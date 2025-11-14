`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/10/10 11:35:24
// Design Name: 
// Module Name: final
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


module final(
    input  [3:0]  ra,
	input  [3:0]  rw,
	input  [3:0] wrdata1,
	input  regwr,
	input ch,
	input  wrclk,
	output reg [6:0] seg,
	output reg [7:0] choose
    );
    wire [3:0] outa1;
	wire [3:0] outa2;
	reg[3:0] outa;
	reg c;
	initial begin
	   c=0;
	end
    ram r1(
            .ra(ra),
            .rw(rw),
            .wrdata({4'b1111,wrdata1}),
            .regwr(ch&regwr),
            .wrclk(wrclk),
            .outa(outa1)
    );
    
    regfile r2(
            .ra(ra),
            .rw(rw),
            .wrdata({4'b1111,wrdata1}),
            .regwr(~ch&regwr),
            .b(wrclk),
            .outa(outa2)
    );
    always@ (*) begin
        if(wrclk)begin
            c=~c;
        end
        
        
        if(c)begin
            outa=outa1;
            choose=8'b11111101;
        end
        else begin
            outa=outa2;
            choose=8'b11111110;
        end
       case(outa)
                    4'b1001: seg = 7'b0011000;
                    4'b1000: seg = 7'b0000000;
                    4'b0111: seg = 7'b1111000; 
                    4'b0110: seg = 7'b0000010;
                    4'b0101: seg = 7'b0010010; 
                    4'b0100: seg = 7'b0011001;
                    4'b0011: seg = 7'b0110000;
                    4'b0010: seg = 7'b0100100;
                    4'b0001: seg = 7'b1111001;
                    4'b0000: seg = 7'b1000000;
        endcase
    end
endmodule
