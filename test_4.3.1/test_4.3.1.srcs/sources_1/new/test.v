`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/10/11 16:17:33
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


module v_ram_8 (input clk,input x,output reg z);
    reg[3:0] fifo=0;
    always @ (posedge clk) begin
        fifo={fifo[2:0] ,x};
        if(fifo==0 || fifo==15) begin
            z=1;
        end
        else z=0;
    end
endmodule
