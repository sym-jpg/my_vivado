`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/09/06 22:16:20
// Design Name: 
// Module Name: lab_01_2_test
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


module lab_01_2_test(

    );
    reg [7:0] X;
    reg en;
    wire valid;
    wire [6:0] F;
    lab_01_2 i1(
        .X(X),
        .en(en),
        .valid(valid),
        .F(F));
        
     initial begin
        X=8'b00000000; en=0;#50;
        X=8'b11111111; en=0;#50;
        X=8'b11111111; en=1;#50;
        X=8'b10110111; en=1;#50;
        X=8'b11100111; en=1;#50;
        X=8'b01111111; en=1;#50;
        X=8'b00111111; en=1;#50;
        X=8'b00011111; en=1;#50;
        X=8'b00011111; en=1;#50;
        X=8'b00001111; en=1;#50;
        X=8'b00000111; en=1;#50;
        X=8'b00000011; en=1;#50;
        X=8'b00000001; en=1;#50;
        X=8'b00000000; en=1;#50;
        end
endmodule
