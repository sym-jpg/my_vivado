`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/09/12 15:28:04
// Design Name: 
// Module Name: lab_2_01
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


module lab_2_01(
    input  [3:0] A,
    input  [3:0] B,
    input  addsub,
    output  [3:0] F,
    output  cf,
    output  zero,
    output  of
    );
    
        
   
    wire [5:0] D;
    assign D = {6{addsub}};
    wire [4:0] E;
    wire [4:0] G;
    assign E=(D[4:0]^{1'b0,B} );
    assign G=E+ D[5]; 
    assign {cf,F} = A + G ;
    assign   of = (A[3] == E[3])&&(F[3]!= A[3]);
    assign   zero = ~(| F);
    
    
endmodule
