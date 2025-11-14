`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/12/25 14:12:10
// Design Name: 
// Module Name: videomem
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


module video_mem (
    input rdclk,
    input wrclk,
    input [11:0] addrread,
	input [19:0]addr,
    input wren,
    input [7:0] datain,
    output reg [7:0] dataout
);
reg [7:0] letter[64 * 128:0]; //2的13次方 行优先 64行70列

always @(negedge rdclk) begin
    dataout <= letter[{row, col}];
end

always @(posedge wrclk) begin
    if(wren==1)
    begin       
        letter[addr[12:0]] <= datain;
    end  
end

endmodule
