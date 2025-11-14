`timescale 1ns / 1ps

module vga_m(
    input clk,
    input [5:0] begin_line,
    input [7:0] dis_ascii_code,
    input [7:0] color_now,
    output [3:0] VGA_R,
    output [3:0] VGA_G,
    output [3:0] VGA_B,
    output VGA_HS, VGA_VS,
    output [11:0] read_vmem 
    );

    wire VGA_CLK;
    clkgen #(25000000) clkgen_25MHZ(clk, 0, 1, VGA_CLK);

    wire [9:0] h_addr; 
    wire [9:0] v_addr; 

    wire [5:0] top = v_addr >> 4;
    wire [7:0] h = h_addr / 9;

    assign read_vmem = ((top < begin_line) ? (30 - begin_line + top) : (top + begin_line)) * 70 + h;

    wire [3:0] height = v_addr[3:0];
    wire [3:0] width = h_addr % 9;

    wire wea;
    wire is_white;
    ROM_font my_ROM_font(dis_ascii_code * 16 + height, width, is_white);

    wire valid;
    wire [11:0] color = (color_now == 2) ? 
                        12'hF00 //ºìÉ«
                        : 
                         (color_now == 3) ? 
                            12'h0F0 //ÂÌÉ«
                            :
                            (color_now == 4) ? 
                                12'h00F //À¶
                                :
                                12'hFFF;

    wire[11:0] VGA_DATA = valid?color:0;

    vga_ctrl c(
        .pclk(VGA_CLK),
        .reset(0),
        .vga_data(VGA_DATA),
        .h_addr(h_addr),
        .v_addr(v_addr),
        .hsync(VGA_HS),
        .vsync(VGA_VS),
        .valid(valid),
        .vga_r(VGA_R),
        .vga_g(VGA_G),
        .vga_b(VGA_B)
    );
endmodule