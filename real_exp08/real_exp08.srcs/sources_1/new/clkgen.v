`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/12/24 17:34:07
// Design Name: 
// Module Name: clkgen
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


module clkgen(
input clkin,
input rst,
input clken,
output reg clkout
);
parameter clk_freq = 1000;
parameter countlimit = 50000000/2/clk_freq; // 自 动 计 算 计 数 次 数

reg[31:0] clkcount;
always @ (posedge clkin)
if(rst) begin
	clkcount=0;
	clkout=1'b0;
end
else begin
if(clken)
	begin
		clkcount = clkcount + 1;
	if(clkcount >= countlimit) begin
		clkcount = 32'd0;
		clkout = ~clkout;
	end
	else
		clkout=clkout;
	end
	else begin
		clkcount=clkcount;
		clkout=clkout;
	end
end
endmodule 
