`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/09/06 19:04:08
// Design Name: 
// Module Name: lab_01_test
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


module lab_01_test(
    );
    reg [1:0] X0;
    reg [1:0] X1;
    reg [1:0] X2;
    reg [1:0] X3;
    reg [1:0] Y;
    wire [1:0] F;
    lab_01 i1 (
        .X0(X0),
        .X1(X1),
        .X2(X2),
        .X3(X3),
        .Y(Y),
        .F(F));
        
        initial begin
        X0= 2'b00; X1=2'b01; X2=2'b10 ;X3=2'b11; Y=2'b00;  #200;
                                                 Y=2'b01;  #200;
                                                 Y=2'b10;  #200;
                                                 Y=2'b11;  #200 ;
        
        end
endmodule
