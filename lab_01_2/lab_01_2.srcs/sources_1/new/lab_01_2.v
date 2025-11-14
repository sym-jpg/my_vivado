`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/09/06 22:06:42
// Design Name: 
// Module Name: lab_01_2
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


module lab_01_2(
    input [7:0] X,
    input en,
    output reg valid,
    output [6:0] F,
    output reg [7:0] avalid,
    output reg [2:0] th,
    output reg point
    );
    reg [3:0] t;
    
    always @(X or en) begin
        point=1;
        if (en) begin
            casez(X)
            8'b1???????: begin t = 4'b0111; valid = 1'b1; end
            8'b01??????: begin t = 4'b0110; valid = 1'b1; end
            8'b001?????: begin t = 4'b0101; valid = 1'b1; end
            8'b0001????: begin t = 4'b0100; valid = 1'b1; end
            8'b00001???: begin t = 4'b0011; valid = 1'b1; end
            8'b000001??: begin t = 4'b0010; valid = 1'b1; end
            8'b0000001?: begin t = 4'b0001; valid = 1'b1; end
            8'b00000001: begin t = 4'b0000; valid = 1'b1; end
            
            default: begin t = 4'b1000; valid = 1'b0; end
            endcase
            end
        else
            begin
            t = 4'b1000; 
            valid = 1'b0;
            end
        avalid=8'b11111110;
        th=t[2:0];
        
    end
        
            bcd7seg a(t,F);
  
endmodule

module bcd7seg(
	 input  [3:0] b,
	 output reg [6:0] h
	 );

    always @(b) begin    
            case(b)
            4'b0111: h = 7'b1111000; 
            4'b0110: h = 7'b0000010;
            4'b0101: h = 7'b0010010; 
            4'b0100: h = 7'b0011001;
            4'b0011: h = 7'b0110000;
            4'b0010: h = 7'b0100100;
            4'b0001: h = 7'b1111001;
            4'b1000: h = 7'b1111111;
            default: h = 7'b1000000;
            endcase
    end
endmodule