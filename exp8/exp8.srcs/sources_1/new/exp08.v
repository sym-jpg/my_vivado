`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/11/13 17:36:17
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


module exp08(
        input clk,
	    input clrn,
	    input ps2_clk,
	    input ps2_data,
	    output	 [3:0]vga_b,
	    output	 [3:0]vga_g,
	    output	 [3:0]vga_r,
	    output	 hsync,
	    output	 vsync
    );
    wire [7:0]keydata;
    wire [7:0]ascii_key;
    reg [7:0]key_count = 8'h00;
    reg e_out;
    wire ready;
    wire overflow;
    reg next_data_n = 0;
    reg caps_state = 0;
    reg ctrl_state = 0;
    reg shift_state = 0;
    reg flag = 0;
    reg flag2= 0;
    reg en;
    reg [7:0]cur_key;

    reg enable;
    wire [7:0]ascii_in;
    wire [11:0]vga_data;
    reg [11:0]data = 24'hffffff;
    wire [9:0] h_addr;
    wire [9:0] v_addr;
    wire[11:0]last_index;
    
    scancode_ram myram(clk, cur_key,shift_state,caps_state,ctrl_state, ascii_key);
    ps2_keyboard mykey(clk, clrn, ps2_clk, ps2_data, keydata, ready, nextdata_n, overflow);
    
    
    reg ndata=0;
    assign nextdata_n=ndata;

    always@ (posedge clk) begin
        if(ready == 1 && ndata == 1)begin
		    cur_key <= keydata;
            if(flag2) begin
                    key_count <= key_count + 1;
                    flag2<=0;
            end
		    ndata <= 0;
		    if(keydata == 8'hf0) begin
			    flag <= 1;
		    end
		    else if(keydata==8'h12 || keydata==8'h59) begin
		        if(flag) begin
		          shift_state<=0;
		          flag<=0;
		          en<=0;
		        end
		        else begin
		          shift_state <=1;
		          en<=1;
		        end
		    end
		    else if(keydata == 8'h14) begin 
			if(flag) begin
				ctrl_state <= 0;
				flag <= 0;
				en<=0;
			end
			else begin
				ctrl_state <= 1;
				en<=1;
			end
		end
		    else begin
			    if(flag) begin
			        en<=0;
				    cur_key <= 0;
			    	flag <= 0;
                    flag2<=1;
                    if(keydata == 8'h58) caps_state <= ~caps_state;
			    end
                else begin 
                        en<=1;
		                enable<=1;
                    end
		    end
	    end
	    else begin
		    ndata <= 1;
	    end
    end
    
    assign ascii_in = ascii_key & {{7{enable}},enable};
    vga c1(clk,0,1,0,
ascii_in,vga_r,vga_g,vga_b,hsync,vsync,valid);

endmodule
