`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/09/27 14:19:08
// Design Name: 
// Module Name: adder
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


module adder(
    input clk,
    input en,
    input clr,
    input set,
    input  [2:0] in_q,
    output reg [2:0] out_q
    );
    reg [26:0] clk_count;
    initial begin 
        clk_count=0;
    end
    always @ (posedge clk) begin
        if(clk_count==49999999)begin
            if (en) begin
                clk_count=0;
                if(set) begin
                    out_q = in_q;
                end
                else begin
                    if(out_q==7)begin
                        out_q <= 0;
                    end
                    else
                        out_q <= out_q +1;
               end 
            end    
            else out_q <= 0;   
           
            
        end
        else
        clk_count= clk_count+1;
        if (clr) begin 
            clk_count = 0;
            out_q=0;
        end
        end
endmodule
