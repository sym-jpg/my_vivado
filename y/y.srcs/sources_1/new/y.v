`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/10/08 21:11:12
// Design Name: 
// Module Name: lfsr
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


module lfsr(
    input  [7:0]  seed,
	input  clk,
	input  load,
	input button,
	output reg [6:0] display,
	output reg [7:0] choose,
    output reg [7:0] dout
	);
    reg temp;
    reg[6:0] d1;
    reg[6:0] d2;
    reg[26:0] count;
    reg c;
    initial begin 
        c=1'b0;
        count=0;
    end
    always@ (posedge clk) begin
        c=~c;
        if(button)begin
            
            if(load==1) begin
                dout<=seed;
            end
            else begin
                temp=dout[4]^dout[3]^dout[1]^dout[0];
                dout<={temp,dout[7:1]};
            end
            
         end
         case(dout[3:0])
                    4'b1111: d1 = 7'b0001110;
                    4'b1110: d1 = 7'b0000110;
                    4'b1101: d1 = 7'b0100001; 
                    4'b1100: d1 = 7'b1000110;
                    4'b1011: d1 = 7'b0000011; 
                    4'b1010: d1 = 7'b0001000;
                    4'b1001: d1 = 7'b0011000;
                    4'b1000: d1 = 7'b0000000;
                    4'b0111: d1 = 7'b1111000; 
                    4'b0110: d1 = 7'b0000010;
                    4'b0101: d1 = 7'b0010010; 
                    4'b0100: d1 = 7'b0011001;
                    4'b0011: d1 = 7'b0110000;
                    4'b0010: d1 = 7'b0100100;
                    4'b0001: d1 = 7'b1111001;
                    4'b0000: d1 = 7'b1000000;
        endcase
        case(dout[7:4])
                    4'b1111: d2 = 7'b0001110;
                    4'b1110: d2 = 7'b0000110;
                    4'b1101: d2 = 7'b0100001; 
                    4'b1100: d2 = 7'b1000110;
                    4'b1011: d2 = 7'b0000011; 
                    4'b1010: d2 = 7'b0001000;
                    4'b1001: d2 = 7'b0011000;
                    4'b1000: d2 = 7'b0000000;
                    4'b0111: d2 = 7'b1111000; 
                    4'b0110: d2 = 7'b0000010;
                    4'b0101: d2 = 7'b0010010; 
                    4'b0100: d2 = 7'b0011001;
                    4'b0011: d2 = 7'b0110000;
                    4'b0010: d2 = 7'b0100100;
                    4'b0001: d2 = 7'b1111001;
                    4'b0000: d2 = 7'b1000000;
        endcase
        if(count==49999999)begin
            count=0;
        end
        else count=count+1;
         if(count[18])begin
            display<=d2;
            choose<=8'b11111101;
        end
        else begin
            display<=d1;
            choose<=8'b11111110;
        end
        
        

    end
endmodule
