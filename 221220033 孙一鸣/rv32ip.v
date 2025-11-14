module rv32ip(
	input         clock,        // CPU时钟周期从时钟的下降沿开始
	input         reset,        // 将PC置0，寄存器可以不清零

	output [31:0] imemaddr,     // 指令地址
	input  [31:0] imemdataout,  // 返回的指令
	output        imemclk,      // 在上升沿，外部存储器读取指令
	
    output [31:0] dmemaddr,     // 数据地址
    output [ 2:0] dmemop,       // 设置对应的memop
    output        dmemrdclk,    // 读：在上升沿，外部存储器读取数据
    input  [31:0] dmemdataout,  // 读：返回的数据
    output        dmemwrclk,    // 写：在上升沿，外部存储器写入数据
    output        dmemwe,       // 写：写数据使能
    output [31:0] dmemdatain,   // 写：要写入的数据

	output [31:0] dbgdata       // PC
);

// 寄存器堆实例
    wire negclk = ~clock;
    wire [ 4:0] ra;
    wire [ 4:0] rb;
    wire [ 4:0] rw;
    wire [31:0] busw;
    wire        regwr;
    wire [31:0] busa;
    wire [31:0] busb;
    regfile myregfile (.ra(ra)      , .rb(rb)      ,
                       .rw(rw)      , .busw(busw)  ,
                       .regwr(regwr), .wrclk(clock),
                       .busa(busa)  , .busb(busb)
    );

// 第一步：取指（IF）
    reg [31:0] PC = 0;
    assign dbgdata = PC;
    reg init = 1;

    // 舶来客3个
    wire stallIF;
    wire PCsrc;
    wire [31:0] branchtarget;

    // 1.2 上升沿读取指令寄存器
    assign imemaddr = PC;
    assign imemclk = clock;
    wire [31:0] instr = imemdataout;

    // 1.3 存入流水段寄存器
    reg [31:0] IF_PC = 0;
    reg [31:0] IF_instr = 0;
    // 舶来品两个
    wire flushIF;
    wire stallID;

    always @(negedge clock) begin
        if (stallID) begin
        end
        else begin
            IF_PC <= PC;
            IF_instr <= instr;
            if (flushIF | reset) begin
                IF_PC <= 0;
                IF_instr <= 0;
            end
        end

        if (reset | init) begin
            PC = 0;
            init = 0;
        end
        else begin
            if (stallIF) begin
            end
            else begin
                if (PCsrc) begin
                    PC = branchtarget;
                end
                else begin
                    PC = PC + 4;
                end
            end
        end
    end

// 第二步：译码（ID）
    wire [4:0] op    = IF_instr[ 6: 2];
    wire [4:0] rs1   = IF_instr[19:15];
    wire [4:0] rs2   = IF_instr[24:20];
    wire [4:0] rd    = IF_instr[11: 7];
    wire [2:0] func3 = IF_instr[14:12];
    wire [6:0] func7 = IF_instr[31:25];

    assign ra = rs1;
    assign rb = rs2;

    wire [31:0] imms[4:0];


    // IUSBJ
    assign imms[0] = {{20{IF_instr[31]}}, IF_instr[31:20]};
    assign imms[1] = {IF_instr[31:12], 12'b0};
    assign imms[2] = {{20{IF_instr[31]}}, IF_instr[31:25], IF_instr[11:7]};
    assign imms[3] = {{20{IF_instr[31]}}, IF_instr[7], IF_instr[30:25], IF_instr[11:8], 1'b0};
    assign imms[4] = {{12{IF_instr[31]}}, IF_instr[19:12], IF_instr[20], IF_instr[30:21], 1'b0};

    wire [2:0] extOP = (op == 5'b00100 | op == 5'b00000 | op == 5'b11001) ? 3'b000 :
                    (op == 5'b00101 | op == 5'b01101) ? 3'b001 :
                    (op == 5'b01000) ? 3'b010 : 
                    (op == 5'b11000) ? 3'b011 : 
                    (op == 5'b11011) ? 3'b100 : 3'b000;
    wire [31:0] imm = imms[extOP];

    // 送往EX阶段
    wire [2:0] branch = (op == 5'b11011) ? 3'b001 :
                    (op == 5'b11001) ? 3'b010 :
                    (op == 5'b11000) ? {1'b1, func3[2], func3[0]} :
                    3'b000;
    wire aluasrc = (op == 5'b00101 | op == 5'b11011 | op == 5'b11001) ? 1 : 0;
    wire [1:0] alubsrc = (op == 5'b01100 | op == 5'b11000) ? 2'b00 :
                        (op == 5'b00000 | op == 5'b01000 | op == 5'b01101 | op == 5'b00101 | op == 5'b00100)? 2'b01 :
                        (op == 5'b11011 | op == 5'b11001) ? 2'b10 : 2'b00;
    wire [3:0] aluctr = (op == 5'b01101) ? 4'b0011 :
                        (op == 5'b00101) ? 4'b0000 :
                        (op == 5'b00100) ? 
                            (func3 == 3'b011) ? 4'b1010 :
                            {(func3[1:0] == 2'b01) ? func7[5] : ((func3 == 3'b011) ? 1'b1 : 1'b0) , func3}
                        :
                        (op == 5'b01100) ?  
                            (func3 == 3'b011) ? 4'b1010 :
                            {func7[5], func3}
                        : 
                        (op == 5'b11011 | op == 5'b11001) ? 4'b0000 :
                        (op == 5'b11000) ? {(func3[2:1] == 2'b11) ,3'b010} :
                        (op == 5'b00000 | op == 5'b01000) ? 4'b0000 : 4'b0000;

    // 送往MEM阶段
    wire memwr = (op == 5'b01000) ? 1 : 0;
    wire [2:0] memop = func3;

    // 送往WB阶段
    wire is_regwr  = (op == 5'b11000 | op == 5'b01000 | IF_instr == 0) ? 0 : 1;
    wire is_memtoreg = (op == 5'b00000 & IF_instr != 0) ? 1 : 0;

    // 存入段寄存器
    reg [31:0] ID_PC = 0;
    reg [31:0] ID_imm = 0;
    reg [ 9:0] ID_to_EX = 0;
    reg [31:0] ID_rs1data = 0;
    reg [31:0] ID_rs2data = 0;
    reg [ 3:0] ID_to_MEM = 0;
    reg [ 1:0] ID_to_WB = 0;
    reg [ 4:0] ID_rwaddr = 0;
    reg [ 9:0] ID_rs12 = 0;
    // 舶来品两个
    wire flushID;
    wire stallEX;
    always @(negedge clock) begin
        if (stallEX) begin
        end
        else begin
            if (flushID | reset) begin
                ID_PC <= 0;
                ID_imm <= 0;
                ID_to_EX <= 0;
                ID_rs1data <= 0;
                ID_rs2data <= 0;
                ID_to_MEM <= 0;
                ID_to_WB <= 0;
                ID_rwaddr <= 0;
                ID_rs12  <= 0;
            end
            else begin
                ID_PC <= IF_PC;
                ID_imm <= imm;
                ID_to_EX <= {branch, aluasrc, alubsrc, aluctr};
                ID_rs1data <= busa;
                ID_rs2data <= busb;
                ID_to_MEM <= {memwr, memop};
                ID_to_WB <= {is_regwr, is_memtoreg};
                ID_rwaddr <= rd;
                ID_rs12 <= {rs2, rs1};
            end
        end
    end

// 第三步：执行（EX）
    // ALU计算
    wire [3:0] ID_aluctr  = ID_to_EX[3:0];
    wire [1:0] ID_alubsrc = ID_to_EX[5:4];
    wire       ID_aluasrc = ID_to_EX[  6];
    wire [2:0] ID_branch  = ID_to_EX[9:7];
    wire [4:0] ID_rs1 = ID_rs12[4:0];
    wire [4:0] ID_rs2 = ID_rs12[9:5];
    
    // 好耶，是大冒险！（大雾

    // 用于MEM->EX冒险
    wire [ 4:0] MEM_rw   ;
    wire        MEM_regwr;
    wire [31:0] MEM_busw ;

    wire [31:0] dataa = ID_aluasrc ? ID_PC : 
                        ((ID_rs1 == MEM_rw) & MEM_regwr) ? MEM_busw : 
                        ((ID_rs1 == rw) & regwr) ? busw : ID_rs1data;
    wire [31:0] new_busb = ((ID_rs2 == MEM_rw) & MEM_regwr) ? MEM_busw : 
                        ((ID_rs2 == rw) & regwr) ? busw : ID_rs2data;
    wire [31:0] datab = (ID_alubsrc == 2'b00) ? new_busb   :
                        (ID_alubsrc == 2'b01) ? ID_imm     :
                        (ID_alubsrc == 2'b10) ? 4 : 0      ;

    wire MEM_memtoreg;
    // assign stallIF = ((ID_rs1 == MEM_rw) | (ID_rs2 == MEM_rw)) & MEM_memtoreg;
    // assign stallID = stallIF;
    // assign stallEX = stallIF;
    wire flushEX;//  = stallIF;
    
    wire less, zero;
    wire [31:0] aluresult;
    alu myalu(.dataa(dataa),
            .datab(datab),
            .ALUctr(ID_aluctr),
            .less(less),
            .zero(zero),
            .aluresult(aluresult)
    );

    wire [31:0] pcb = (ID_branch == 3'b010) ? 
                        ((ID_rs1 == MEM_rw) & MEM_regwr) ? MEM_busw : 
                        ((ID_rs1 == rw) & regwr) ? busw : ID_rs1data
                         : ID_PC;
    wire [31:0] pca = ID_imm;
    assign PCsrc = ID_branch == 3'b001 | ID_branch == 3'b010 |
                    (ID_branch == 3'b100 & zero == 1) | 
                    (ID_branch == 3'b101 & zero == 0) |
                    (ID_branch == 3'b110 & less == 1) | 
                    (ID_branch == 3'b111 & less == 0) ;
    assign flushIF = PCsrc;
    assign flushID = PCsrc;
    adder PCadder(.A(pca), .B(pcb), .cin(1'b0), .F(branchtarget));    

    // 存入段寄存器
    reg [31:0] EX_aluresult = 0;
    reg [31:0] EX_rs2data = 0;
    reg [ 3:0] EX_to_MEM = 0;
    reg [ 1:0] EX_to_WB = 0;
    reg [ 4:0] EX_rwaddr = 0;
    // 舶来品1个
    
    always @(negedge clock) begin
        if (flushEX | reset) begin
            EX_aluresult <= 0;
            EX_rs2data   <= 0;
            EX_to_MEM    <= 0;
            EX_to_WB     <= 0;
            EX_rwaddr    <= 0;
        end
        else begin
            EX_aluresult <= aluresult ;
            EX_rs2data   <= new_busb  ;
            EX_to_MEM    <= ID_to_MEM ;
            EX_to_WB     <= ID_to_WB  ;
            EX_rwaddr    <= ID_rwaddr ;
        end
    end

// 第四步：访存（MEM）
    // tips: XX_to_MEM = {memwr, memop(3)}
    wire EX_memwr = EX_to_MEM[3];
    assign dmemop = EX_to_MEM[2:0];
    assign dmemaddr = EX_aluresult;

    // 为数据冒险提供支持
    assign MEM_regwr = EX_to_WB[1];
    assign MEM_memtoreg = EX_to_WB[0];
    assign MEM_rw = EX_rwaddr;
    assign MEM_busw = (MEM_rw == 0) ? 0 :
                   MEM_memtoreg ? dmemdataout : EX_aluresult;
    
    // 数据存储器：读
    assign dmemrdclk = clock;

    // 数据存储器：写
    assign dmemwrclk = negclk;
    assign dmemdatain = EX_rs2data;
    assign dmemwe = EX_memwr;

    // 存入段寄存器
    reg [31:0] MEM_aluresult = 0;
    reg [31:0] MEM_memout = 0;
    reg [ 1:0] MEM_to_WB = 0;
    reg [ 4:0] MEM_rwaddr = 0;

    always @(negedge clock) begin
        MEM_aluresult <= EX_aluresult;
        MEM_memout    <= dmemdataout ;
        MEM_to_WB     <= EX_to_WB    ;
        MEM_rwaddr    <= EX_rwaddr   ;
    end

// 第五步：写回（WB）
    // tips: XX_to_WB = {is_regwr, is_memtoreg}
    assign rw = MEM_rwaddr;
    assign regwr = MEM_to_WB[1];
    assign memtoreg = MEM_to_WB[0];
    assign busw = (rw == 0) ? 0 :
                   memtoreg ? MEM_memout : MEM_aluresult;

endmodule

// 子模块

module regfile (
    input  [ 4:0] ra,
    input  [ 4:0] rb,
    input  [ 4:0] rw,
    input  [31:0] busw,
    input         regwr,
    input         wrclk,
    output [31:0] busa,
    output [31:0] busb
    );

    reg [31:0] regs[31:0];

    assign busa = (ra == 0) ? 0 : regs[ra];
    assign busb = (rb == 0) ? 0 : regs[rb];

    always @(posedge wrclk) begin
        regs[0] <= 0;
        if (regwr & (rw != 0)) begin
            regs[rw] <= busw;
            // $display(rw, busw);
        end
    end
endmodule

module alu(
	input [31:0] dataa,
	input [31:0] datab,
	input [3:0]  ALUctr,
	output less,
	output zero,
	output reg [31:0] aluresult
    );

    wire is_sub = ALUctr == 4'b1000 | ALUctr[2:0] == 3'b010;
    wire[31:0] adder_res;
    wire cf;
    wire of;
    adder adder1(.A(dataa), .B(datab), .cin(is_sub),
                 .F(adder_res),
                 .cf(cf), .zero(zero), .of(of));
    reg is_left, is_arith;
    wire [31:0] barrel_res;
    barrel barrel1(.indata(dataa), .shamt(datab[4:0]), .lr(is_left), .al(is_arith), .outdata(barrel_res));
    reg is_less;
    assign less = is_less;

    always @(*) begin
        case (ALUctr[2:0])
            3'b000: aluresult <= adder_res;
            3'b001: begin
                is_left <= 1;
                aluresult <= barrel_res;
            end
            3'b010: begin
                if (ALUctr[3] == 0)
                    is_less <= adder_res[31] ^ of;
                else
                    is_less <= cf;
                aluresult <= {{30'b0}, is_less};
            end
            3'b011: aluresult <= datab;
            3'b100: aluresult <= dataa ^ datab;
            3'b101: begin
                is_left <= 0;
                is_arith <= ALUctr[3];
                aluresult <= barrel_res;
            end
            3'b110: aluresult <= dataa | datab;
            3'b111: aluresult <= dataa & datab;
        endcase
    end
endmodule

module adder(
	input  [31:0] A,
	input  [31:0] B,
	input  cin,
	output [31:0] F,
	output cf,
	output zero,
	output of
	);

    wire[31:0] num2;
    wire out_c;
    assign num2 = {32{cin}} ^ B;
    assign {out_c, F} = A + num2 + cin;
    assign cf = out_c ^ cin;
    assign of = (A[31] == num2[31]) & (F[31] != A[31]);
    assign zero = ~(|F);
endmodule

module barrel(
    input signed [31:0] indata,
	input signed [4:0] shamt,
	input lr,
	input al,
	output [31:0] outdata
    );
    
    assign outdata = (lr == 0) ? 
                        (al == 1) ? indata >>> shamt : indata >> shamt 
                    :
                        indata << shamt; 
endmodule