`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/09/19 19:09:36
// Design Name: 
// Module Name: lab_3_01_sim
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


module lab_3_01_sim(

    );
    reg clk;
    reg en;
    reg rst;
    wire [6:0] display;
    wire tik;
    wire [7:0] choose;
   
    counter nine(
                    .clk(clk),
                    .en(en),
                    .rst(rst),
                    .display(display),
                    .tik(tik),
                    .choose(choose)
                    );
    initial
        begin
            clk=1'b0;
            en=1;
            rst=0;
            forever
                #1 clk=~clk;
           
        end    
endmodule

