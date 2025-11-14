`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/10/19 17:28:14
// Design Name: 
// Module Name: kb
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


module keyboard(
    input clk,
	input clrn,
	input ps2_clk,
	input ps2_data,
	output reg caps_state,
    output reg ctrl_state,
    output reg shift_state,
    output reg [6:0] display_sig,
    output reg [7:0] choose,
    output reg [7:0] ascii_key,
    output reg [7:0] key_count,
    output reg [7:0] cur_key
	);
	reg [7:0] cur_key;
    reg [7:0] key_count;
    wire [7:0] keydata;
    wire ready;
    wire overflow;
    reg flag;
    reg flag2;
    reg [3:0] display;
    reg [26:0] count;
    reg release_flag;
    reg en;
    wire [7:0] ascii_key;
    initial begin
        en=0;
        cur_key=0;
        key_count=0;
        flag=0;
        flag2=1;
        display=0;
        choose=0;
        count=0;
        caps_state=0;
        ctrl_state=0;
        shift_state=0;
        release_flag=0;
    end
    scancode_ram myram(clk, cur_key,shift_state,caps_state,ctrl_state, ascii_key);
    ps2_keyboard mykey(clk, clrn, ps2_clk, ps2_data, keydata, ready, nextdata_n, overflow);

    reg ndata=0;
    assign nextdata_n=ndata;

    always@ (posedge clk) begin
        if(count==49999999) begin
            count<=0;
        end
        else begin
            count<=count+1;
        end
        
        case(count[12:10]) 
             3'b000: begin choose<=8'b11111110; display <= cur_key[3:0];    end
             3'b001: begin choose<=8'b11111101; display <= cur_key[7:4];    end
             3'b010: begin choose<=8'b11111011; display <= ascii_key[3:0]; end
             3'b011: begin choose<=8'b11110111; display <= ascii_key[7:4]; end
             3'b100: begin choose<=8'b10111111; display <= key_count[3:0]; end
             3'b101: begin choose<=8'b01111111; display <= key_count[7:4]; end
        endcase 
       if(en) begin     
       case(display)
             4'b1111: display_sig <= 7'b0001110;
             4'b1110: display_sig <= 7'b0000110;
             4'b1101: display_sig <= 7'b0100001;
             4'b1100: display_sig <= 7'b1000110;
             4'b1011: display_sig <= 7'b0000011;
             4'b1010: display_sig <= 7'b0001000;
             4'b1001: display_sig <= 7'b0011000;
             4'b1000: display_sig <= 7'b0000000;
             4'b0111: display_sig <= 7'b1111000; 
             4'b0110: display_sig <= 7'b0000010;
             4'b0101: display_sig <= 7'b0010010; 
             4'b0100: display_sig <= 7'b0011001;
             4'b0011: display_sig <= 7'b0110000;
             4'b0010: display_sig <= 7'b0100100;
             4'b0001: display_sig <= 7'b1111001;
             4'b0000: display_sig <= 7'b1000000;
        endcase 
        end
        else begin
            display_sig<=7'b11111111;
        end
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
                else en<=1;
		    end
	    end
	    else begin
		    ndata <= 1;
	    end
    end

endmodule

module ps2_keyboard(clk,clrn,ps2_clk,ps2_data,data,ready,nextdata_n,overflow);
    input clk,clrn,ps2_clk,ps2_data;
	 input nextdata_n;
    output [7:0] data;
    output reg ready;
    output reg overflow;     // fifo overflow  
    // internal signal, for test
    reg [9:0] buffer;        // ps2_data bits
    reg [7:0] fifo[7:0];     // data fifo
	 reg [2:0] w_ptr,r_ptr;   // fifo write and read pointers	
    reg [3:0] count;  // count ps2_data bits
    // detect falling edge of ps2_clk
    reg [2:0] ps2_clk_sync;

    always @(posedge clk) begin
        ps2_clk_sync <=  {ps2_clk_sync[1:0],ps2_clk};
    end

    wire sampling = ps2_clk_sync[2] & ~ps2_clk_sync[1];
    
    always @(posedge clk) begin
        if (clrn == 0) begin // reset 
            count <= 0; w_ptr <= 0; r_ptr <= 0; overflow <= 0; ready<= 0;
        end 
		else if (sampling) begin
            if (count == 4'd10) begin
                if ((buffer[0] == 0) &&  // start bit
                    (ps2_data)       &&  // stop bit
                    (^buffer[9:1])) begin      // odd  parity
                    fifo[w_ptr] <= buffer[8:1];  // kbd scan code
                    w_ptr <= w_ptr+3'b1;
                    ready <= 1'b1;
                    overflow <= overflow | (r_ptr == (w_ptr + 3'b1));
                end
                count <= 0;     // for next
            end else begin
                buffer[count] <= ps2_data;  // store ps2_data 
                count <= count + 3'b1;
            end      
        end
        if ( ready ) begin // read to output next data
				if(nextdata_n == 1'b0) //read next data
				begin
				   r_ptr <= r_ptr + 3'b1; 
					if(w_ptr==(r_ptr+1'b1)) //empty
					     ready <= 1'b0;
				end           
        end
    end

    assign data = fifo[r_ptr];
endmodule 

module scancode_ram(clk, addr,shift_state,caps_state,ctrl_state,outdata);
input clk;
input [7:0] addr;
input shift_state;	
input caps_state;	
input ctrl_state;
output reg [7:0] outdata;
//Do not change the name of this ram, testbench will initialize this
reg [7:0] ascii_tab[255:0];
reg [7:0] ascii_shift [255:0];
reg [7:0] ascii_caps [255:0];

initial
begin
	$readmemh("E:\\my_vivado\\kb\\ascii_init.txt", ascii_tab, 0, 255); 
	$readmemh("E:\\my_vivado\\kb\\ascii_init_shift.txt", ascii_shift, 0, 255);
	$readmemh("E:\\my_vivado\\kb\\ascii_init_caps.txt", ascii_caps, 0, 255);
	
end

always @(posedge clk)
begin
      if(shift_state && !caps_state) begin
		  outdata <= ascii_shift[addr];
	   end
	   else if(caps_state && !shift_state) begin
		  outdata <= ascii_caps[addr];
	   end
	   else  outdata <= ascii_tab[addr];
end

endmodule
