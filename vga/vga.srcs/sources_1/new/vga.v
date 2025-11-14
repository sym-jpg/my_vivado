`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/10/27 16:24:50
// Design Name: 
// Module Name: vga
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


module vga(
        input clk,
        input rst,
        input en,
        input [7:0] ascii_in,
        output  [3:0] vga_r,
        output  [3:0] vga_g,
        output  [3:0] vga_b,
        output  hsync,
        output  vsync,
        output  valid,
        output reg [11:0]address,
        output reg wen
    );
    wire vga_clk;
    reg[11:0] current_pos=0;
    reg [11:0]data;
    wire keyboard_clk;
    wire cursur_clk;
    wire [9:0] h_addr;
    wire [9:0] v_addr;
    wire [11:0] vga_data=12'hfff;
    reg [11:0]ram_index[29:0];
    reg [11:0]preindex;	//ending of last line
    reg backspace_state = 1;
    reg enter_state = 1;
    wire [7:0]font;	
    
    assign cur=current_pos;
    clk_wiz_0 myvgaclk(
                        .clk_in1(clk),
                        .reset(rst),
                        .locked(),
                        .clk_out1(vga_clk)
    );
    clk_wiz_1 keyboardclk(
                        .clk_in1(clk),
                        .reset(rst),
                        .locked(),
                        .clk_out1(keyboard_clk)
    );
//    clkgen #25000000 c(clk,1'b0,1'b1,vga_clk);
//    clkgen #240 c2(clk,1'b0,1'b1,keyboard_clk);
//    clkgen #120 cursur_clk(clk,1'b0,1'b1,cursur_clk);
    wire [11:0]pos;
    assign pos=h_addr/9+(v_addr>>4)*70;
    blk_mem_gen_1 myram(.addra(current_pos),//a∂À–¥»Î
                        .addrb(block_addr),//b∂À∂¡»°
                        .clka(keyboard_clk),
                        .clkb(vga_clk),
                        .dina(ascii_in),
                        .doutb(ram_vga_ret),//ascii
                        .ena(1'b1),
                        .enb(1'b1),
                        .wea(wen));
    vga_ctrl my_ctr( .pclk(vga_clk),
                     .reset(rst),
                     .vga_data(data),
                     .h_addr(h_addr),
                     .v_addr(v_addr),
                     .hsync(hsync),
                     .vsync(vsync),
                     .valid(valid),
                     .vga_r(vga_r),
                     .vga_g(vga_g),
                     .vga_b(vga_b)
    );
    reg [7:0] ascii_data;
    lattice rf(.address(address),.clock(clk_vga),.q(font));
   always @(posedge keyboard_clk)begin
	if(current_pos < 12'd70)begin
		preindex <= 0;
	end
	else begin
		preindex <= ram_index[(current_pos/70)-1];
	end
end
    reg[11:0] block_addr;
    reg[11:0] address;
    reg [3:0]cnt = 0;
    always @(posedge vga_clk)begin
        block_addr <= (v_addr >> 4) * 70 + ((h_addr) / 9);
	    address <= (ram_vga_ret << 4) + (v_addr % 16);
	    if(v_addr > (current_pos / 70) * 16 && v_addr < (1 + current_pos / 70) * 16
		                              && h_addr > (current_pos % 70 + 1) * 9 + 5 && h_addr < (current_pos % 70 + 2) * 9)
		if(keyboard_clk) data <= 12'hfff;
		else data <= 12'h000;
	
	//show the font
	    else if(font[(h_addr + 2) % 9] == 1'b1)
		          data <= 12'hfff;
	    else
		          data <= 12'h000;
		
	//current line: (index - 1)/70
	//cursur pos: (index - 1) % 70
end	

reg [7:0]ascii=0;
reg [2:0]cnt_c;
always @(posedge keyboard_clk)begin 
	if(cnt_c == 3'd12) begin
		cnt_c <= 3'd0;
		ascii <= ascii_in;
	end
	else cnt_c <= cnt_c + 3'd1;
end




        
endmodule
module vga_ctrl(
    input pclk, 
    input reset,
    input [11:0] vga_data, 
    output [9:0] h_addr, 
    output [9:0] v_addr,
    output hsync,
    output vsync,
    output valid,
    output [3:0] vga_r, 
    output [3:0] vga_g,
    output [3:0] vga_b
);

    parameter h_frontporch = 96;
    parameter h_active = 144;
    parameter h_backporch = 784;
    parameter h_total = 800;
    parameter v_frontporch = 2;
    parameter v_active = 35;
    parameter v_backporch = 515;
    parameter v_total = 525;
    reg [9:0] x_cnt;
    reg [9:0] y_cnt;
    wire h_valid;
    wire v_valid;
always @(posedge reset or posedge pclk)
    if (reset == 1'b1)
        x_cnt <= 1;
    else
    begin
        if (x_cnt == h_total)
            x_cnt <= 1;
        else
        x_cnt <= x_cnt + 10'd1;
    end
always @(posedge pclk) 
    if (reset == 1'b1) y_cnt <= 1;
    else begin
        if (y_cnt == v_total & x_cnt == h_total)
            y_cnt <= 1;
        else if (x_cnt == h_total)
            y_cnt <= y_cnt + 10'd1;
        end
    assign hsync = (x_cnt > h_frontporch);
    assign vsync = (y_cnt > v_frontporch);
    assign h_valid = (x_cnt > h_active) & (x_cnt <= h_backporch);
    assign v_valid = (y_cnt > v_active) & (y_cnt <= v_backporch);
    assign valid = h_valid & v_valid;
    assign h_addr = h_valid ? (x_cnt - 10'd145) : {10{1'b0}};
    assign v_addr = v_valid ? (y_cnt - 10'd36) : {10{1'b0}};
    assign vga_r = valid?vga_data[11:8]:0;
    assign vga_g = valid?vga_data[7:4]:0;
    assign vga_b = valid?vga_data[3:0]:0;
endmodule
module lattice (
              input [11:0]address,
              input clock,
              output reg[11:0] q);
         reg [11:0] regs[4095:0];
         initial
        begin
            $readmemh("E:\\my_vivado\\exp8\\vga_font.txt", regs, 0, 4095);
        end
        always@(posedge clock)begin
            q<=regs[address];
        end
       
endmodule










