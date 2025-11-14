`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/10/20 21:20:07
// Design Name: 
// Module Name: test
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
 module keyboard_sim;

     /* parameter */
    parameter [31:0] clock_period = 10;

 /* ps2_keyboard interface signals */
    reg clk,clrn;
    wire [7:0] data;
    wire [7:0] ascii;
    wire ready,overflow;
    wire kbd_clk, kbd_data;
    reg nextdata_n;
    wire ctrl;
    wire shift;
    wire caps;

    ps2_keyboard_model model(
        .ps2_clk(kbd_clk),
        .ps2_data(kbd_data)
    );

    keyboard inst(
        .clk(clk),
        .clrn(clrn),
        .ps2_clk(kbd_clk),
        .ps2_data(kbd_data),
	    .key_count(),
	    .cur_key(data),
	    .caps_state(caps),
        .ctrl_state(ctrl),
        .shift_state(shift),
        .display_sig(),
        .choose(),
	    .ascii_key(ascii)
    );

    initial begin /* clock driver */
        clk = 0;
        forever
        #5 clk = ~clk;
    end

    initial begin
        clrn = 1'b0; #20;
        clrn = 1'b1; #20;
        model.kbd_sendcode(8'h12); // press 'A'
        #20 nextdata_n =1'b0; #20 nextdata_n =1'b1;//read data
         model.kbd_sendcode(8'hF0); // break code
        #20 nextdata_n =1'b0; #20 nextdata_n =1'b1; //read data
        model.kbd_sendcode(8'h1C); // release 'A'
        #20 nextdata_n =1'b0; #20 nextdata_n =1'b1; //read data
        model.kbd_sendcode(8'h1B); // press 'S'
        #20 model.kbd_sendcode(8'h1B); // keep pressing 'S'
        #20 model.kbd_sendcode(8'h1B); // keep pressing 'S'
        model.kbd_sendcode(8'hF0); // break code
        model.kbd_sendcode(8'h1B); // release 'S'
        #20;
        $stop;
 end

 endmodule

 module ps2_keyboard_model(
    output reg ps2_clk,
    output reg ps2_data
 );
 parameter [31:0] kbd_clk_period = 60;
 initial ps2_clk = 1'b1;

 task kbd_sendcode;
    input [7:0] code; // key to be sent
    integer i;

    reg[10:0] send_buffer;
    begin
        send_buffer[0] = 1'b0; // start bit
        send_buffer[8:1] = code; // code
        send_buffer[9] = ~(^code); // odd parity bit
        send_buffer[10] = 1'b1; // stop bit
        i = 0;
        while( i < 11) begin
        // set kbd_data
            ps2_data = send_buffer[i];
            #(kbd_clk_period/2) ps2_clk = 1'b0;
            #(kbd_clk_period/2) ps2_clk = 1'b1;
            i = i + 1;
        end
    end
 endtask

 endmodule
