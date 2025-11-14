`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/10/22 10:10:05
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


module test(
        
    );
    reg [7:0] seed;
    reg load;
    reg button;
    wire [6:0]display;
    wire [7:0]dout;
    reg clk;
    lfsr t(
        .seed(seed),
	    .clk(clk),
	    .load(load),
	    .button(button),
	    .display(display),
	    .choose(),
	    .dout(dout)
    );
    initial begin 
        clk = 1;
        button=1;
        load=1;
        seed=8'b00000001;
        forever begin
        #5 clk = ~clk;
        
        end
             
    end
    initial begin
        forever begin
        #5 button = ~button;
        load=0;
        end   
    end
    
    
endmodule
