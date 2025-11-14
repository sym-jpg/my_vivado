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
    wire [6:0] h5;
    wire [6:0] h9;
    wire a;
    wire b;
    combination nine(
                    .clk(clk),
                    .en(en),
                    .rst(rst),
                    .h5(h5),
                    .h9(h9),
                    .rco(a),
                    .ti(b));
    initial
        begin
            clk=1'b0;
            en=1;
            rst=0;
            forever
                #5 clk=~clk;
           
        end    
endmodule
