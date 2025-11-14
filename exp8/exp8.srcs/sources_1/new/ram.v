`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/11/14 11:09:21
// Design Name: 
// Module Name: ram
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


 module ram(
    input  [11:0]  ra,
	input  [11:0]  rw,
	input  [7:0] wrdata,
	input b,
	input wb,
	input  regwr,
	
	output [7:0] outa
	);
	reg [7:0] regs[2100:0];	
	
    assign outa=regs[ra];
	always @(*) begin
        if(wb) begin
        if(regwr) begin
            regs[rw] <= wrdata;
       
        end
        end
    end 
	
endmodule
