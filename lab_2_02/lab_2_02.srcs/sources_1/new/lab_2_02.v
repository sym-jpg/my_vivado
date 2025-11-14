`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/09/12 20:07:50
// Design Name: 
// Module Name: lab_2_02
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


module lab_2_02(
    input [3:0] A,
    input [3:0] B,
    input [2:0] ALUctr,
    output reg [3:0] F,
    output reg cf,
    output reg zero,
    output reg of
    );
    reg [5:0] D;
reg [4:0] E;
reg [4:0] G;
reg [4:0] Ftemp;
always @ (*) begin
    case(ALUctr)
        3'b000: begin
                
                E=(5'b00000^{1'b0,B} );
                G=E+ 1'b0; 
                {cf,F} = A + G ;
                of = (A[3] == E[3])&&(F[3]!= A[3]);
                zero = ~(| F);
                end
        3'b001: begin
                
                E=(5'b11111^{1'b0,B} );
                G=E+ 1'b1; 
                {cf,F} = A + G ;
                of = (A[3] == E[3])&&(F[3]!= A[3]);
                zero = ~(| F);
                end
        3'b010: begin
                    F=~A;
                    zero=1'b0;
                    of=1'b0;
                    cf=1'b0;
                end
        3'b011: 
                begin
                    F=A&B;
                    zero=1'b0;
                    of=1'b0;
                    cf=1'b0;
                end
        3'b100: 
                begin
                    F=A|B;
                    zero=1'b0;
                    of=1'b0;
                    cf=1'b0;
                end
        3'b101: 
                begin
                    F=A^B;
                    zero=1'b0;
                    of=1'b0;
                    cf=1'b0;
                end
        3'b110: begin
                
                E=(5'b11111^{1'b0,B} );
                G=E+ 1'b1; 
                {cf,Ftemp} = A + G ;
                of = (A[3] == E[3])&&(Ftemp[3]!= A[3]);
                zero = ~(| Ftemp);
                if((Ftemp[3] ^ of )) F=4'b0001;
                else F=4'b0000;
                end
        3'b111: begin
                
                
                E=(5'b11111^{1'b0,B} );
                G=E+ 1'b1; 
                {cf,Ftemp} = A + G ;
                of = (A[3] == E[3])&&(Ftemp[3]!= A[3]);
                zero = ~(| Ftemp);
                if(zero) F=4'b0001;
                else F=4'b0000;
                end
    endcase

end
endmodule
