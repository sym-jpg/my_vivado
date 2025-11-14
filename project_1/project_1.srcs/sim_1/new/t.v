`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/10/26 15:23:59
// Design Name: 
// Module Name: t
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


module t(

    );
    reg rst;
    reg clk;
    reg [3:0] name;
    reg[1:0] cmd;
    wire [3:0] dataout;
    ttt m(name,clk,rst,cmd,dataout);
    initial begin
        clk=1'b0;
        forever begin
           #5 clk=~clk;
        end 
    end
    initial begin
         rst=1; cmd=1; name=0;#10;
         rst=0; cmd=1; name=4'b0001;#10;
         rst=0; cmd=1; name=4'b0010;#10;
         rst=0; cmd=1; name=4'b0100;#10;
         rst=0; cmd=1; name=4'b1000;#10;
         rst=0; cmd=2; name=4'b0100;#10;
         rst=0; cmd=2; name=4'b1000;#10;
         rst=0; cmd=2; name=4'b0010;#10;
    end
    
endmodule
