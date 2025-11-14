`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/11/14 18:43:23
// Design Name: 
// Module Name: exp08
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


module real_exp08(
       input clk,
	   input clrn,
	   input ps2_clk,
	   input ps2_data,
	   output [3:0]vga_r,
       output [3:0]vga_g,
       output [3:0]vga_b,
       output hsync,
       output vsync,
       output [11:0]cur,
       output [7:0]choose,
       output [6:0]display_sig
    );
    wire caps_state;
    wire ctrl_state;
    wire shift_state;
    wire [6:0] display_sig;
    wire [7:0] choose;
    wire [7:0] ascii_key;
    wire [7:0] key_count;
    wire [7:0] cur_key;
    reg [7:0] help_c=0;
    reg [11:0]current_pos=0;
    wire valid;
    
    keyboard kb(
                clk,
	            clrn,
	            ps2_clk,
	            ps2_data,
	            caps_state,
                ctrl_state,
                shift_state,
                display_sig,
                choose,
                ascii_key,
                key_count,
                cur_key
	);
//	always @(posedge clk)begin
//	   if(key_count>help_c)begin
//	       help_c<=key_count;
//	       current_pos<=current_pos+1;
//	   end
//	end
	vga v(clk,0,1,ascii_key,vga_r,vga_g,vga_b,hsync,vsync,valid,cur,wen);
endmodule
