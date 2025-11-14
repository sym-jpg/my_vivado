`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/10/28 09:11:43
// Design Name: 
// Module Name: sim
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


module sim(

    );
    reg clk;
    reg x;
    wire z;
    v_ram_8 f(clk,x,z);
    initial begin
        clk=1'b0;
        forever begin
            #2 clk=~clk;
        end       
    end
    initial begin
        x=1;#2;
        x=1;#2;
        x=1;#2;
        x=1;#2;
        x=1;#2;
    end
endmodule
