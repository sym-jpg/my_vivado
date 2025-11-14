`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/12/26 13:17:52
// Design Name: 
// Module Name: sim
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


module sim(

    );
    reg clock;
    initial begin
        clock=0;
        forever 
            #20 clock=~clock;
    end
    wire [7:0] an;
    wire [7:0] hex;
    wire [3:0] vga_R;
    wire [3:0] vga_G;
    wire [3:0] vga_B;
    wire [15:0] led;
    wire vga_HS;
    wire vga_VS;
    Top t(
    clock,
    0,
    an,
    hex,

    0,0,
    vga_R,
    vga_G,
    vga_B,
    vga_HS, 
    vga_VS,
    led
);
endmodule
