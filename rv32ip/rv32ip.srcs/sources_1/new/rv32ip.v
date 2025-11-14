`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/12/09 13:50:14
// Design Name: 
// Module Name: rv32ip
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////

module rv32ip(
	input 	clock,
	input 	reset,
	output [31:0] imemaddr,
	input  [31:0] imemdataout,
	output 	imemclk,
	output [31:0] dmemaddr,
	input  [31:0] dmemdataout,
	output [31:0] dmemdatain,
	output 	dmemrdclk,
	output	dmemwrclk,
	output [2:0] dmemop,
	output	dmemwe,
	output [31:0] dbgdata
    );

    reg [31:0] pc=0;
    reg [31:0] ori=0;
    reg [31:0] branchtarget=0;

    wire [6:0] op;
    wire [4:0] rs1;
    wire [4:0] rs2;
    wire [4:0] rd;
    wire [2:0] func3;
    wire [6:0] func7;     //指令译码

    reg [31:0] IF_pc;
    reg [31:0] IF_instr; //IF寄存器
    
    reg [31:0]instr;
    reg [4:0] ID_rs1;
    reg [4:0] ID_rs2;
    reg [6:0] ID_op;
    reg [31:0] ID_pc;
    reg [31:0] ID_rs1data;
    reg [31:0] ID_rs2data;
    reg [4:0] ID_rd; 
    reg [31:0] ID_imm;
    reg ID_regwr;
    reg ID_aluasrc;
    reg [31:0] ID_instr;
    reg [1:0] ID_alubsrc;
    reg [3:0] ID_aluctr;
    reg [2:0] ID_branch;
    reg ID_memtoreg;
    reg ID_memwr;
    reg [2:0] ID_memop;  //ID寄存器

    reg [4:0] EX_rd;
    reg EX_regwr;
    reg [31:0] EX_instr;
    reg [31:0] EX_aluresult;
    reg [31:0] EX_rs2data; 
    reg [2:0] EX_memop;
    reg [6:0] EX_OP;
    reg EX_memtoreg;
    reg EX_memwr;        //EX寄存器 

    reg [4:0] MEM_rd;
    reg [31:0] MEM_aluresult;
    reg MEM_regwr;
    reg [31:0]MEM_wr;
    reg MEM_memtoreg;    //MEM寄存器

    wire [31:0] immI;
    wire [31:0] immU;
    wire [31:0] immS;
    wire [31:0] immB;
    wire [31:0] immJ;   

    wire [2:0] extop;
    wire regwr;
    wire aluasrc;
    wire [1:0] alubsrc;
    wire [3:0] aluctr;
    wire [2:0] branch;
    wire memtoreg;
    wire memwr;
    wire [2:0] memop;
    reg [2:0] rextop;

    reg [31:0] ex_datab;
    wire [31:0] dataa;
    wire [31:0] datab;
    wire less;
    wire zero;
    reg tless;
    reg tzero;
    wire [31:0] aluresult;
    wire [31:0] outa;
    wire [31:0] outb;
    reg [31:0] wr;
    wire [31:0] wrresult;

    reg [6:0] top=0;//op

    reg [31:0] temp1=0;
    reg tempa=0;

    reg [31:0] temp2=0;
    reg [1:0] tempb=0;
    reg [2:0] tbranch;

    reg PCsrc=0;
    reg Branchsel=0;
    reg flushIF=0;
    reg flushID=0;       //由branch产生的控制信号

    reg flushEX=0;
    reg stallEX=0;
    reg stallID=0;
    reg stallIF=0;
    reg [1:0] rs1sel=0;
    reg [1:0] rs2sel=0;         //forward uint 产生的控制信号

    assign op = (IF_instr==0)?7'b1111111:IF_instr[6:0];
    assign rs1 = IF_instr[19:15];
    assign rs2 = IF_instr[24:20];
    assign rd = IF_instr[11:7];
    assign func3 = IF_instr[14:12];
    assign func7 = IF_instr[31:25];
    
    
    always @(negedge clock) begin
        if(!reset)begin
            if(stallIF)pc<=pc;
            else begin
                if(h)begin 
                    ori<=branchtarget-4;
                    h=0;
                end
                else if(!PCsrc)ori<=pc;
                else ori<=pc-4;
                if(!PCsrc)pc<=pc+4;
                else begin
                    pc<=branchtarget;
                    PCsrc<=0;
                end
            end
        end
        else begin 
            pc<=0;
            ori<=-4;
        end
    end                         // 得到新的pc

    always @(negedge clock) begin
        if((flushIF && ~stallID )||reset) begin
            IF_pc<=0;
            IF_instr<=0;
            instr<=0;
            flushIF<=0;
        end
        else begin
            if(!reset)begin
                if(!stallID) begin
                    IF_pc<=pc;
                    IF_instr<=imemdataout;
                    instr<=imemdataout;
                    
                end
            end
            else IF_pc<=0;
        end
    end                         //存入IF寄存器

    always @(negedge clock) begin
        if((flushID && ~stallEX ) ||reset )begin
            ID_pc<=0;
            ID_rs1data<=0;
            ID_rs2data<=0;
            ID_rs1<=0;
            ID_rs2<=0;
            ID_instr<=0;
            
            ID_rd<=0;
            ID_regwr<=0;
            ID_aluasrc<=0;
            ID_alubsrc<=0;
            ID_aluctr<=0;
            ID_branch<=0;
            ID_memtoreg<=0;
            ID_memwr<=0;
            ID_memop<=0;
            ID_imm<=0;
            flag=0;
            flushID<=0;
        end
        else begin
            if(!stallEX)begin
                ID_op<=op;
                ID_pc<=IF_pc;
                ID_instr<=IF_instr;
                
                ID_rs1<=rs1;
                ID_rs2<=rs2;
                ID_rs1data<=outa;
                ID_rs2data<=outb;
                ID_rd<=rd;
                ID_regwr<=regwr;
                ID_aluasrc<=aluasrc;
                ID_alubsrc<=alubsrc;
                ID_aluctr<=aluctr;
                ID_branch<=branch;
                ID_memtoreg<=memtoreg;
                ID_memwr<=memwr;
                ID_memop<=memop;
                ID_imm<=imm;
                flag=0;
            end
            else begin
                helpa<=temp1;
                helpb<=temp2;
                flag=1;
            end
        end
    end                         //存入ID寄存器
    reg flag=0;
    reg [31:0] imm;
    reg [31:0] helpa;
    reg [31:0] helpb;
    always @(*) begin
        rextop=extop;
        case(rextop)
            3'b001:imm=immU;
            3'b000:imm=immI;
            3'b100:imm=immJ;
            3'b011:imm=immB;
            3'b010:imm=immS;
        endcase
    end

    always @(negedge clock) begin
        if(flushEX ||reset)begin
            EX_regwr<=0;
            EX_rd<=0;
            EX_aluresult<=0;
            EX_rs2data<=0;
            EX_memop<=0;
            EX_memtoreg<=0;
            EX_memwr<=0;
            flushEX<=0;
        end
        else begin
            EX_regwr<=ID_regwr;
            EX_instr=ID_instr;
            EX_rd<=ID_rd;
            EX_aluresult<=aluresult;
            EX_rs2data<=ex_datab;
            EX_memop<=ID_memop;
            EX_memtoreg<=ID_memtoreg;
            EX_memwr<=ID_memwr;
        end
    end                         //存入EX寄存器

    always @(negedge clock) begin
    if(reset)begin
        MEM_regwr<=0;
        MEM_rd<=0;
        MEM_aluresult<=0;
        MEM_memtoreg<=0; 
    end
    else begin
        MEM_regwr<=EX_regwr;
        MEM_rd<=EX_rd;
        MEM_aluresult<=EX_aluresult;
        MEM_wr<=dmemdataout;
        MEM_memtoreg<=EX_memtoreg;  
    end
    end                         //存入MEM寄存器
       assign wrresult=MEM_memtoreg?MEM_wr:MEM_aluresult;         //写入寄存器的内容
    always @(*)begin
        if(EX_rd==ID_rs1 && EX_regwr)rs1sel=2'b01;
        else if(MEM_rd==ID_rs1  && MEM_regwr)rs1sel=2'b10;
        else rs1sel=0;
        if(EX_rd==ID_rs2 && EX_regwr)rs2sel=2'b01;
        else if(MEM_rd==ID_rs2  && MEM_regwr)rs2sel=2'b10;
        else rs2sel=0;
        if(reset)begin
            stallID=0;
            stallIF=0;
            stallEX=0;
            flushEX=0;
            rs1sel=0;
            rs2sel=0;
        end
        if((EX_rd==ID_rs1 || EX_rd==ID_rs2) && EX_memtoreg ) begin
            stallID=1;
            stallIF=1;
            stallEX=1;
            flushEX=1;
        end
        else begin
            stallID=0;
            stallIF=0;
            stallEX=0;
            flushEX=0;
        end
        
    end                         //forward unit

    assign immI = {{20{IF_instr[31]}}, IF_instr[31:20]};
    assign immU = {IF_instr[31:12], 12'b0};
    assign immS = {{20{IF_instr[31]}}, IF_instr[31:25], IF_instr[11:7]};
    assign immB = {{20{IF_instr[31]}}, IF_instr[7], IF_instr[30:25], IF_instr[11:8], 1'b0};
    assign immJ = {{12{IF_instr[31]}}, IF_instr[19:12], IF_instr[20], IF_instr[30:21], 1'b0};
                                //立即数生成
    
    control c(
            .op(op),
            .func3(func3),
            .func7(func7),
            .extop(extop),
            .regwr(regwr), 
            .aluasrc(aluasrc),
            .alubsrc(alubsrc),
            .aluctr(aluctr),
            .branch(branch),
            .memtoreg(memtoreg),
            .memwr(memwr),
            .memop(memop)   
    );                          //控制信号生成
    wire [31:0] a;
    assign a=reset;

    regfile myregfile(
            .ra(rs1),
	        .rb(rs2),
	        .rw(MEM_rd),
	        .wrdata(wrresult),
	        .regwr(MEM_regwr),
	        .wrclk(clock),
	        .outa(outa),
	        .outb(outb)
    );                          //读写寄存器
    
    always@(*) begin
        if(ID_aluasrc==1)temp1<=ID_pc;
        else if(ID_aluasrc==0) begin
            
            if(rs1sel[0]==1)temp1<=EX_aluresult;
            else if(rs1sel[1]==1)temp1<=MEM_aluresult;
            else temp1<=ID_rs1data;
            
        end
    end
    assign dataa=temp1;         // 决定alu的操作数a

    always@(*) begin 
        if(ID_alubsrc==2'b00) begin
           
            if(rs2sel[0]==1)temp2<=EX_aluresult;
            else if(rs2sel[1]==1)temp2<=wrresult;
            else temp2<=ID_rs2data;
            
        end
        else if(ID_alubsrc==2'b01) temp2<=ID_imm;
        else if(ID_alubsrc==2'b10) temp2<=4;
    end
    assign datab=temp2;         //决定alu的操作数b

    always@(*) begin 
        if(rs2sel[0]==1)ex_datab=EX_aluresult;
        else if(rs2sel[1]==1)ex_datab=wrresult;
        else ex_datab=ID_rs2data;
    end   
                          //决定给EX的rs2data

   reg h;
    always@(*) begin 
        tless=less;
        tzero=zero;
        if(ID_branch==3'b010)Branchsel=1;
        else Branchsel=0;
        if(!Branchsel)branchtarget=ID_pc+ID_imm;
        else branchtarget=ID_rs1data+ID_imm;
        if(reset)begin
            flushID=0;
            flushIF=0;
        end
        if(ID_branch!=0)begin
            if(!ID_branch[2])begin 
                flushID=1;
                flushIF=1;
                PCsrc=1;
                h=1;
            end
            else begin
                if(ID_branch==3'b100 && tzero)begin
                    flushID=1;
                    flushIF=1;
                    PCsrc=1;
                end
                else if(ID_branch==3'b101 && !tzero)begin
                    flushID=1;
                    flushIF=1;
                    PCsrc=1;
                end
                else if(ID_branch==3'b110 && tless)begin
                    flushID=1;
                    flushIF=1;
                    PCsrc=1;
                end
                else if(ID_branch==3'b111 && !tless)begin
                    flushID=1;
                    flushIF=1;
                    PCsrc=1;
                end
                else begin
                    flushID=0;
                    flushIF=0;
                    PCsrc=0;
                end
            end
        end
    end                         //Branch Cond

    
 
wire[31:0] da;
wire[31:0] db;
wire [31:0] x;
assign x=da+db;
assign da=flag?helpa:dataa;
assign db=flag?helpb:datab;
    alu myalu(
            .dataa(da),
	        .datab(db),
	        .ALUctr(ID_aluctr),
	        .less(less),
	        .zero(zero),
	        .aluresult(aluresult)
    );  
                             //alu计算
    
    reg [31:0] memaddr;
    always@(*)begin
        memaddr<=EX_aluresult;
    end
    assign imemaddr=pc;
    assign imemclk=clock;
    assign dmemaddr=memaddr;
    assign dmemdatain=EX_rs2data;
    assign dmemrdclk=clock;
    assign dmemwrclk=~clock;
    assign dmemwe=EX_memwr;
    assign dmemop=EX_memop;
    assign dbgdata=ori+4;

endmodule

module control(
    input [6:0] op,
    input [2:0] func3,
    input [6:0] func7,
    output [2:0] extop,
    output regwr,
    output aluasrc,
    output [1:0] alubsrc,
    output [3:0] aluctr,
    output [2:0] branch,
    output memtoreg,
    output memwr,
    output [2:0] memop
    );
    reg [6:0] rop;
    reg [2:0] rfunc3;
    reg [6:0] rfunc7;
    reg [2:0] rextop;
    reg rregwr;
    reg raluasrc;
    reg [1:0] ralubsrc;
    reg [3:0] raluctr;
    reg [2:0] rbranch;
    reg rmemtoreg;
    reg rmemwr;
    reg [2:0] rmemop;
    always@(*) begin
        rop=op;
        rfunc3=func3;
        rfunc7=func7;
        case (rop[6:2])
            5'b01101: begin
                            rextop=3'b001;
                            rregwr=1;
                            rbranch=3'b000;
                            rmemtoreg=0;
                            rmemwr=0;
                            ralubsrc=2'b01;
                            raluctr=4'b0011;
            end
            5'b00101: begin
                            rextop=3'b001;
                            rregwr=1;
                            rbranch=3'b000;
                            rmemtoreg=0;
                            rmemwr=0;
                            raluasrc=1;
                            ralubsrc=2'b01;
                            raluctr=4'b0000;
            end
            5'b00100: begin
                            rextop=3'b000;
                            rregwr=1;
                            rbranch=3'b000;
                            rmemtoreg=0;
                            rmemwr=0;
                            raluasrc=0;
                            ralubsrc=2'b01;
                            if(rfunc3==3'b000)raluctr=4'b0000;
                            else if(rfunc3==3'b010)raluctr=4'b0010;
                            else if(rfunc3==3'b011)raluctr=4'b1010;
                            else if(rfunc3==3'b100)raluctr=4'b0100;
                            else if(rfunc3==3'b110)raluctr=4'b0110;
                            else if(rfunc3==3'b111)raluctr=4'b0111;
                            else if(rfunc3==3'b001)raluctr=4'b0001;
                            else if(rfunc3==3'b101)begin 
                                                if(rfunc7[5]==0)raluctr=4'b0101;
                                                else raluctr=4'b1101;
                                                end
            end
            5'b01100: begin
                            rregwr=1;
                            rbranch=3'b000;
                            rmemtoreg=0;
                            rmemwr=0;
                            raluasrc=0;
                            ralubsrc=2'b00;
                            if(rfunc3==3'b101)begin 
                                                if(rfunc7[5]==0)raluctr=4'b0101;
                                                else raluctr=4'b1101;
                                                end
                            else if(rfunc3==3'b010)raluctr=4'b0010;
                            else if(rfunc3==3'b011)raluctr=4'b1010;
                            else if(rfunc3==3'b100)raluctr=4'b0100;
                            else if(rfunc3==3'b110)raluctr=4'b0110;
                            else if(rfunc3==3'b111)raluctr=4'b0111;
                            else if(rfunc3==3'b001)raluctr=4'b0001;
                            else if(rfunc3==3'b000)begin 
                                                if(rfunc7[5]==0)raluctr=4'b0000;
                                                else raluctr=4'b1000;
                                                end
            end
            5'b11011: begin
                            rextop=3'b100;
                            rregwr=1;
                            rbranch=3'b001;
                            rmemtoreg=0;
                            rmemwr=0;
                            raluasrc=1;
                            ralubsrc=2'b10;
                            raluctr=4'b0000;
            end
            5'b11001: begin
                            rextop=3'b000;
                            rregwr=1;
                            rbranch=3'b010;
                            rmemtoreg=0;
                            rmemwr=0;
                            raluasrc=1;
                            ralubsrc=2'b10;
                            raluctr=4'b0000;
            end
            5'b11000: begin
                            rextop=3'b011;
                            rregwr=0;
                            if(rfunc3==3'b000)rbranch=3'b100;
                            else if(rfunc3==3'b001)rbranch=3'b101;
                            else if(rfunc3==3'b100)rbranch=3'b110;
                            else if(rfunc3==3'b101)rbranch=3'b111;
                            else if(rfunc3==3'b110)rbranch=3'b110;
                            else if(rfunc3==3'b111)rbranch=3'b111;
                            
                            rmemwr=0;
                            raluasrc=0;
                            ralubsrc=2'b00;
                            if(rfunc3==3'b000 || rfunc3==3'b001 || rfunc3==3'b100 || rfunc3==3'b101)raluctr=4'b0010;
                            else raluctr=4'b1010;
                            
            end
            5'b00000: begin
                            rextop=3'b000;
                            rregwr=1;
                            rbranch=3'b000;
                            rmemtoreg=1;
                            rmemwr=0;
                            if(rfunc3==3'b000)rmemop=3'b000;
                            else if(rfunc3==3'b001)rmemop=3'b001;
                            else if(rfunc3==3'b010)rmemop=3'b010;
                            else if(rfunc3==3'b100)rmemop=3'b100;
                            else if(rfunc3==3'b101)rmemop=3'b101;
                            raluasrc=0;
                            ralubsrc=2'b01;
                            raluctr=4'b0000;
            end
            5'b01000: begin
                            rextop=3'b010;
                            rregwr=0;
                            rbranch=3'b000;
                            rmemwr=1;
                            if(rfunc3==3'b000)rmemop=3'b000;
                            else if(rfunc3==3'b001)rmemop=3'b001;
                            else if(rfunc3==3'b010)rmemop=3'b010;
                            
                            raluasrc=0;
                            ralubsrc=2'b01;
                            raluctr=4'b0000;
            end
            5'b11111: begin
                            rextop=3'b000;
                            rregwr=0;
                            rmemtoreg=0;
                            rbranch=3'b000;
                            rmemwr=0;
                            rmemop=3'b000;
                            raluasrc=0;
                            ralubsrc=2'b00;
                            raluctr=4'b0000;
            end
        endcase
    end
    assign extop=rextop;
    assign regwr= rregwr;
    assign aluasrc= raluasrc;
    assign alubsrc= ralubsrc;
    assign aluctr= raluctr;
    assign branch= rbranch;
    assign memtoreg= rmemtoreg;
    assign memwr= rmemwr;
    assign memop= rmemop;
    
endmodule

module regfile(
    input  [4:0]  ra,
	input  [4:0]  rb,
	input  [4:0]  rw,
	input  [31:0] wrdata,
	input  regwr,
	input  wrclk,
	output [31:0] outa,
	output [31:0] outb
	);
	
	//The regfile
	reg [31:0] regs[31:0];	
	initial begin
        regs[0]=0;
    end
    assign outa=regs[ra];
    assign outb=regs[rb];
	always @(posedge wrclk) begin
        if(regwr) begin
            regs[rw]=wrdata;
            if(rw==0) begin
                regs[rw]=0;
            end
        end
    end 
	
endmodule

module alu(
	input [31:0] dataa,
	input [31:0] datab,
	input [3:0]  ALUctr,
	output less,
	output zero,
	output reg [31:0] aluresult);
    reg cf;
    reg of;
    reg [32:0] E=0;
    reg [32:0] G=0;
    reg [32:0] Ftemp=0;
    reg tless=0;
    reg tzero=0;
    reg temp=0;
    parameter D = 34'b0000000000000000000000000000000000;
    parameter R = 34'b1111111111111111111111111111111111;
    always @ (*) begin
    case(ALUctr)
        4'b0000: begin
                E=(D[32:0]^{1'b0,datab} );
                G=E+ D[33]; 
                {cf,aluresult} = dataa + G ;
                of = (dataa[31] == E[31])&&(aluresult[31]!= dataa[31]);
                
                tzero = ~(| aluresult);
                
                end
        4'b1000: begin
                
                E=(R[32:0]^{1'b0,datab} );
                G=E+ R[33]; 
                {cf,aluresult} = dataa + G ;
                of = (dataa[31] == E[31])&&(aluresult[31]!= dataa[31]);
                tzero = ~(| aluresult);
                end
        4'b0010: begin
                
                E=(R[32:0]^{1'b0,datab} );
                G=E+ R[33]; 
                {cf,Ftemp} = dataa + G ;
                of = (dataa[31] == E[31])&&(Ftemp[31]!= dataa[31]);
                tzero = ~(| Ftemp);
                if((Ftemp[31] ^ of )) begin 
                    aluresult=1;
                    tless=1;
                end
                else begin 
                    aluresult=0;
                    tless=0;
                end
                end
        4'b1010:
                begin 
                if(dataa>=datab) begin
                    aluresult=0;
                    tless=0;
                end
                else begin 
                    aluresult=1;
                    tless=1; 
                end
                end
        4'b0011:begin 
                aluresult=datab;
                tzero = ~(| aluresult);
                end
        4'b1011:begin
                aluresult=datab;
                tzero = ~(| aluresult);
                end
        4'b0001:begin 
                aluresult=dataa<<datab[4:0];
                tzero = ~(| aluresult);
                end
        4'b1001:begin
                aluresult=dataa<<datab[4:0];
                tzero = ~(| aluresult);
                end
        4'b0100:begin 
                aluresult=dataa^datab;
                tzero = ~(| aluresult);
                end
        4'b1100:begin
                aluresult=dataa^datab;
                tzero = ~(| aluresult);
                end
        4'b0101:begin 
                aluresult=dataa>>datab[4:0];
                tzero = ~(| aluresult);
                end
        4'b1101: begin 
                    aluresult=dataa;
                    temp=dataa[31];
                    aluresult=(aluresult>>datab[4:0])|((32'hffffffff>>(32-datab[4:0]))<<(32-datab[4:0]));
                    tzero = ~(| aluresult);
                end
        4'b0110:begin
                aluresult=dataa |datab;
                tzero = ~(| aluresult);
                end
        4'b1110:begin 
                aluresult=dataa |datab;
                tzero = ~(| aluresult);
                end
        4'b0111:begin 
                aluresult=dataa &datab;
                tzero = ~(| aluresult);
                end
        4'b1111:begin 
                aluresult=dataa &datab;
                tzero = ~(| aluresult);
                end
    endcase
  end
    assign less=tless;
    assign zero=tzero;
endmodule