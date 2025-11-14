`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/11/28 16:30:40
// Design Name: 
// Module Name: rv32is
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

module rv32is(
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

    reg [31:0]pc=0;
    reg [31:0]nextpc=0;
    wire [6:0] op;
    wire [4:0] rs1;
    wire [4:0] rs2;
    wire [4:0] rd;
    wire [2:0] func3;
    wire [6:0] func7;
    //指令译码
    assign op = imemdataout[6:0];
    assign rs1 = imemdataout[19:15];
    assign rs2 = imemdataout[24:20];
    assign rd = imemdataout[11:7];
    assign func3 = imemdataout[14:12];
    assign func7 = imemdataout[31:25];
    
    wire [31:0] immI;
    wire [31:0] immU;
    wire [31:0] immS;
    wire [31:0] immB;
    wire [31:0] immJ;
    //立即数生成
    assign immI = {{20{imemdataout[31]}}, imemdataout[31:20]};
    assign immU = {imemdataout[31:12], 12'b0};
    assign immS = {{20{imemdataout[31]}}, imemdataout[31:25], imemdataout[11:7]};
    assign immB = {{20{imemdataout[31]}}, imemdataout[7], imemdataout[30:25], imemdataout[11:8], 1'b0};
    assign immJ = {{12{imemdataout[31]}}, imemdataout[19:12], imemdataout[20], imemdataout[30:21], 1'b0};
    
    wire [2:0] extop;
    wire regwr;
    wire aluasrc;
    wire [1:0] alubsrc;
    wire [3:0] aluctr;
    wire [2:0] branch;
    wire memtoreg;
    wire memwr;
    wire [2:0] memop;
    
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
    );
    
    wire [31:0] dataa;
    wire [31:0] datab;
    wire [3:0] ALUctr;
    wire less;
    wire zero;
    wire [31:0] aluresult;
    wire [31:0] outa;
    wire [31:0] outb;
    reg [31:0] wr;
    wire [31:0] wrresult;
    assign wrresult=wr;
    regfile myregfile(
            .ra(rs1),
	        .rb(rs2),
	        .rw(rd),
	        .wrdata(wrresult),
	        .regwr(regwr),
	        .wrclk(clock),
	        .outa(outa),
	        .outb(outb)
    );
    reg [6:0] top=0;
    reg [31:0] temp2=0;
    reg tempa=0;
    always@(*) begin
        tempa=aluasrc;
        top=op; 
        if(tempa==1) begin
            if(top[6:2]==5'b11011 || top[6:2]==5'b11001) temp2=pc;
            else temp2=imemdataout;
        end
        else temp2=outa;
    end
    assign dataa=temp2;
    reg [31:0] temp=0;
    reg [1:0] tempb=0;
    reg [2:0] tbranch;
    always@(*) begin
        if(top[6:2]==0)wr=dmemdataout;
        
        else wr=aluresult;
    end
    always@(*) begin
        tempb=alubsrc;
        top=op; 
        if(tempb==2'b00) temp=outb;
        else if(tempb==2'b01) begin 
            case (top[6:2])
                5'b01101: temp =immU;
                5'b00101: temp =immU;
                5'b00100: temp =immI;
                5'b00000: temp =immI;
                5'b01000: temp =immS;
            endcase
        end
        else if(tempb==2'b10) temp=4;
    end
    assign datab=temp;
    
    alu myalu(
            .dataa(dataa),
	        .datab(datab),
	        .ALUctr(aluctr),
	        .less(less),
	        .zero(zero),
	        .aluresult(aluresult)
    );
    always@(negedge clock) begin
        if(!reset)begin
            pc=nextpc;
            tbranch=branch;
            if(tbranch==3'b000) nextpc=pc+4;
            else if(tbranch==3'b001)nextpc=pc+immJ;
            else if(tbranch==3'b010)nextpc=outa+immI;
            else if(tbranch==3'b100)begin
                if(zero)nextpc=pc+immB;
                else nextpc=pc+4;
            end
            else if(tbranch==3'b101)begin
                if(zero==0)nextpc=pc+immB;
                else nextpc=pc+4;
            end
            else if(tbranch==3'b110)begin
                if(less)nextpc=pc+immB;
                else nextpc=pc+4;
            end
            else if(tbranch==3'b111)begin
                if(less==0)nextpc=pc+immB;
                else nextpc=pc+4;
            end
        end
        else nextpc=0;
    end 
    assign imemaddr=nextpc;
    assign imemclk=clock;
    assign dmemaddr=aluresult;
    assign dmemdatain=outb;
    assign dmemrdclk=clock;
    assign dmemwrclk=clock;
    assign dmemwe=memwr;
    assign dmemop=memop;
    assign dbgdata=nextpc;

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
                            rmemop=0;
                            raluasrc=0;
                            ralubsrc=2'b01;
                            raluctr=4'b0011;
            end
            5'b00101: begin
                            rextop=3'b001;
                            rregwr=1;
                            rbranch=3'b000;
                            rmemtoreg=0;
                            rmemwr=0;
                            rmemop=0;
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
                            rmemop=0;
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
                                                if(rfunc7==0)raluctr=4'b0101;
                                                else raluctr=4'b1101;
                                                end
            end
            5'b01100: begin
                            rextop=3'b000;
                            rregwr=1;
                            rbranch=3'b000;
                            rmemtoreg=0;
                            rmemwr=0;
                            rmemop=0;
                            raluasrc=0;
                            ralubsrc=2'b00;
                            if(rfunc3==3'b101)begin 
                                                if(rfunc7==0)raluctr=4'b0101;
                                                else raluctr=4'b1101;
                                                end
                            else if(rfunc3==3'b010)raluctr=4'b0010;
                            else if(rfunc3==3'b011)raluctr=4'b1010;
                            else if(rfunc3==3'b100)raluctr=4'b0100;
                            else if(rfunc3==3'b110)raluctr=4'b0110;
                            else if(rfunc3==3'b111)raluctr=4'b0111;
                            else if(rfunc3==3'b001)raluctr=4'b0001;
                            else if(rfunc3==3'b101)raluctr=4'b1101;
                            else if(rfunc3==3'b000)begin 
                                                if(rfunc7==0)raluctr=4'b0000;
                                                else raluctr=4'b1000;
                                                end
            end
            5'b11011: begin
                            rextop=3'b100;
                            rregwr=1;
                            rbranch=3'b001;
                            rmemtoreg=0;
                            rmemwr=0;
                            rmemop=0;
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
                            rmemop=0;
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
                            rmemtoreg=0;
                            rmemwr=0;
                            rmemop=0;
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
                            rbranch=3'b000;
                            if(rfunc3==3'b000)rmemop=3'b000;
                            else if(rfunc3==3'b001)rmemop=3'b000;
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
                            rmemtoreg=0;
                            rmemwr=1;
                            if(rfunc3==3'b000)rmemop=3'b000;
                            else if(rfunc3==3'b001)rmemop=3'b001;
                            else if(rfunc3==3'b010)rmemop=3'b010;
                            
                            raluasrc=0;
                            ralubsrc=2'b01;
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

module barrel(input [31:0] indata,//桶形移位器
			  input [4:0] shamt,
			  input lr,
			  input al,
			  output reg [31:0] outdata);
              reg temp;
            always@ (*) begin
                if(lr==1) begin
                    outdata = indata<<shamt;
                end
                else begin
                    if(al==1) begin
                       temp=indata[31]; 
                       outdata=indata;
                        for(int i=0;i<shamt;i++)begin
                            
                            outdata={temp,outdata[31:1]};
                        end
                    end
                    else outdata = indata>>shamt;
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
    reg [34:0] D=0;
    reg [32:0] E=0;
    reg [32:0] G=0;
    reg [32:0] Ftemp=0;
    reg tless=0;
    reg tzero=0;
    reg temp=0;
    always @ (*) begin
    case(ALUctr)
        4'b0000: begin
                parameter D = 34'b0000000000000000000000000000000000;
                E=(D[32:0]^{1'b0,datab} );
                G=E+ D[33]; 
                {cf,aluresult} = dataa + G ;
                of = (dataa[31] == E[31])&&(aluresult[31]!= dataa[31]);
                tzero = ~(| aluresult);
                end
        4'b1000: begin
                parameter D = 34'b1111111111111111111111111111111111;
                E=(D[32:0]^{1'b0,datab} );
                G=E+ D[33]; 
                {cf,aluresult} = dataa + G ;
                of = (dataa[31] == E[31])&&(aluresult[31]!= dataa[31]);
                tzero = ~(| aluresult);
                end
        4'b0010: begin
                parameter D = 34'b1111111111111111111111111111111111;
                E=(D[32:0]^{1'b0,datab} );
                G=E+ D[33]; 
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
                    for(int i=0;i<datab[4:0];i++)begin        
                        aluresult={temp,aluresult[31:1]};
                    end
                    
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
