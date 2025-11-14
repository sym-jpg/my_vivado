`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/12/25 11:49:16
// Design Name: 
// Module Name: top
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


module top(
    input clock,
    input 	ps2_CLK,
	input 	ps2_DAT,
	output  [3:0] vga_B,
	output	[3:0] vga_G,
	output	[3:0] vga_R,
	output  vga_HS,
	output	vga_VS
    );
    reg reset;
    reg start;
    wire [31:0] imemaddr; 
    wire [31:0] imemdataout; 
    wire [31:0] memaddr;
    wire [31:0] memdatain;
    wire [31:0] memdataout;
    wire [2:0] memop;
    wire imemclk;
    wire memreclk;
    wire memwrclk;
    wire memwe;
    wire [31:0] pc;
    wire cpuclock;
    clkgen #(12500000) cpuclk(clock, 1'b0, 1'b1, cpuclock);
    initial begin
	   reset = 1'b1;
	   start = 1'b0;
    end
    //reset要先置为有效一个周期，否则会从第二条指令开始执行
    always @(negedge cpuclock) begin
	   start <= 1'b1;
    end
    always @(negedge cpuclock) begin
	   if(start)
		  reset <= 1'b0;
    end
    
    assign datawe=(dwraddr[31:20]==12'h001)? dwe:1'b0;
    assign ddata=(drdaddr[31:20]==12'h001)? ddataout:((drdaddr[31:20]==12'h003)? keymemout :32'b0 );
    
    
    
    
    //instr_mem
    instr_mem i(.addr(imemaddr[14:0]),.clk(imemclk),.dout(imemdataout));
    
    //data_mem
    dmem datamem(	.addr(memaddr), 
				.dataout(dmemdataout), 
				.datain(memdatain), 
				.rdclk(memreclk),
				.wrclk(memwrclk),
				.memop(memop), 
				.we(dmemwe)
				);
	//键盘			
			
	
    //显存
    wire [5:0] row;
    wire [6:0] col;
    wire vmwe;
    wire [7:0] vmemdataout;
    wire [11:0] read_vmem;
    lighter l( clock,scan_code,        vga_R, vga_G, vga_B, vga_HS, vga_VS, read_vmem );
    
    video_mem vmem(	.rdclk(clock),
				.wrclk(memwrclk),
				.addrread(read_vmem), 
				.addr(memaddr),
				.wren(vmwe), 
				.datain(memdatain[7:0]),
				.dataout(vmemdataout)
	);
    
    
    
    
    
    
    
    rv32is mycpu(
	   .clock(cpuclock),
	   .reset(reset),
	   .imemaddr(imemaddr),
	   .imemdataout(imemdataout),
	   .imemclk(imemclk),
	   .dmemaddr(memaddr),
	   .dmemdataout(memdataout),
	   .dmemdatain(memdatain),
	   .dmemrdclk(memreclk),
	   .dmemwrclk(memwrclk),
	   .dmemop(memop),
	   .dmemwe(memwe),
	   .dbgdata(pc)
	);
    
    
  
endmodule
