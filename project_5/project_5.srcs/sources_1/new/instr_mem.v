`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/12/25 11:53:11
// Design Name: 
// Module Name: instr_mem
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


module instrmem(
    input [31:0] addr,
    input clk,
    output [31:0] dout
    );
    
    
    reg [31:0] ram [6480:0];
	initial begin
	   $readmemh("C:\\Users\\lenovo\\Desktop\\hello.txt", ram, 0, 32767);
    end
    reg [31:0]doutb;
    always@(posedge clk)begin
        doutb<=ram[addr];
    end
    assign dout=doutb;
    
    
endmodule
