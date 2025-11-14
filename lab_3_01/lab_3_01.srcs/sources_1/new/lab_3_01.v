`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/09/19 16:09:29
// Design Name: 
// Module Name: lab_3_01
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
module counter(
	input  clk,
	input  en,
	input  rst,
	output reg [6:0] display,
    output reg tik,
    output reg [7:0] choose
	);
	
	reg [3:0] count_5;
	reg [3:0] count_9;
	reg [6:0] display_5;
	reg [6:0] display_9;
	reg [26:0] count_clk;
	initial begin
	tik=0;
	count_clk=0;
	count_5=0;
	count_9=0;
	display_5=7'b1000000;
	display_9=7'b1000000;
	display=7'b1000000;
	choose=8'b11111111;
	end
	
    always @ (posedge clk)
    begin
        
    if(rst==1) begin
        count_clk=0;
	   count_5=0;
	   count_9=0;
	   display_5=7'b1000000;
	   display_9=7'b1000000;
	   display=7'b1000000;
	   choose=8'b11111111;
    end
    if(en==1)
    begin
       
        if(count_clk==4)
        begin
            count_clk <=0;
            //clk_1s <= ~clk_1s;
            if(count_9==9)
            begin
                count_9 =0;
                    //clk9_1s <= ~clk9_1s;
              
                if(count_5==5)
                begin
                    count_5 =0;
                    
                end
                else
                    count_5 = count_5+1;
                  case(count_5)
                    4'b0111: display_5 = 7'b1111000; 
                    4'b0110: display_5 = 7'b0000010;
                    4'b0101: display_5 = 7'b0010010; 
                    4'b0100: display_5 = 7'b0011001;
                    4'b0011: display_5 = 7'b0110000;
                    4'b0010: display_5 = 7'b0100100;
                    4'b0001: display_5 = 7'b1111001;
                    4'b1000: display_5 = 7'b1111111;
                    4'b0000: display_5 = 7'b1000000;
                endcase
                
                end
            else begin
                count_9 = count_9+1;
               end
                case(count_9)
            4'b0111: display_9 = 7'b1111000; 
            4'b0110: display_9 = 7'b0000010;
            4'b0101: display_9 = 7'b0010010; 
            4'b0100: display_9 = 7'b0011001;
            4'b0011: display_9 = 7'b0110000;
            4'b0010: display_9 = 7'b0100100;
            4'b0001: display_9 = 7'b1111001;
            4'b1000: display_9 = 7'b0000000;
            4'b1001: display_9 = 7'b0011000;
            4'b0000: display_9 = 7'b1000000;
            endcase
         end
      else
         count_clk <= count_clk+1;
      end
    if(count_clk!=0)begin
    case(count_clk[10])
        


    1'b0: begin
        choose=8'b11111101;
       display =display_5;
       
    end
    1'b1: begin
        choose=8'b11111110;
       display = display_9;
       
    end
    endcase 
    end
    if(count_9== 9 && count_5==5)begin
            tik=1;
        end
        else tik=0;
    end
endmodule

   