`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/09/26 13:26:09
// Design Name: 
// Module Name: register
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


 module regfile(
    input  [3:0]  ra,
	input  [3:0]  rw,
	input  [7:0] wrdata,
	input b,
	input  regwr,
	
	output [7:0] outa
	);
	reg [7:0] regs[15:0];	
	initial
    begin
        $readmemh("E:\\my_vivado\\ram\\data.txt", regs, 0, 15);
    end
    assign outa=regs[ra];
	always @(*) begin
        if(b) begin
        if(regwr) begin
            regs[rw] <= wrdata;
       
        end
        end
    end 
	
endmodule
