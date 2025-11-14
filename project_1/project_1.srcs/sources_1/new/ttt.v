`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/10/26 15:22:56
// Design Name: 
// Module Name: ttt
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


module ttt(
	input [3:0] name,
	input clk,
	input rst,
	input [1:0] cmd,
	output reg [3:0] dataout
);
    reg[3:0]  regs[10:0];	
    reg [17:0]rw=0;
    reg[10:0] hel=0;
    reg [3:0]tname;
    reg flag=0;
    reg [17:0]h2=0;
    reg [17:0]h1=0;
    reg flag2=1;
	always @(posedge clk) begin
	   tname=name;
        if(rst) begin
            for(reg h3=0;h3<rw;h3=h3+1) begin
                regs[h3]=0;
                hel[h3]=0;
            end 
            rw=0;tname=0;
        end
        else begin
        if(cmd==1) begin
            
            regs[rw] = tname;
            hel[rw] =1;
            rw=rw+1;
            
        end
        else if(cmd==2) begin
            tname=name;
            flag=0;
            for(h1=0;h1<rw;h1=h1+1) begin
                if(regs[h1]==tname && hel[h1]==1 && flag==0) 
                begin
                hel[h1]=0;  
                flag=1; 
            end
            end
        end
            flag2=1;
            for(h2=0;h2<rw ;h2=h2+1) begin
                if(hel[h2]) dataout=regs[h2];
                else flag2=0;
            end
        end
    end 
endmodule
