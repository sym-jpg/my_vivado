`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/11/21 15:08:27
// Design Name: 
// Module Name: dmem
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


module dmem(
	input  [31:0] addr,
	output reg [31:0] dataout,
	input  [31:0] datain,
	input  rdclk,
	input  wrclk,
	input [2:0] memop,
	input we);
	reg [31:0] ram [1000:0];
    reg [31:0] temp=0;
    reg [31:0] temp1=0;
    always@(posedge rdclk)begin
    
        if(addr%4==0)begin
            temp={ram[addr][7:0],ram[addr][15:8],ram[addr][23:16],ram[addr][31:24]};
        end
        else if(addr%4==1)begin
            temp={ram[addr+3][31:24],ram[addr-1][7:0],ram[addr-1][15:8],ram[addr-1][23:16]};
        end
        else if(addr%4==2)begin
            temp={ram[addr+2][23:16],ram[addr+2][31:24],ram[addr-2][7:0],ram[addr-2][15:8]};
        end
        else if(addr%4==3)begin
            temp={ram[addr+1][15:8],ram[addr+1][23:16],ram[addr+1][31:24],ram[addr-3][7:0]};
        end

        if(memop==3'b000) begin
             if(temp[7]==1)dataout={24'hffffff,temp[7:0]};
             else dataout={24'b0,temp[7:0]};
        end
        else if(memop==3'b001) begin
            if(temp[15]==1)dataout={16'hffff,temp[15:0]};
            else dataout={16'b0,temp[15:0]};
        end
        else if(memop==3'b010) begin
            dataout=temp;
        end
        else if(memop==3'b100) begin
            dataout={24'b0,temp[7:0]};
        end
        else if(memop==3'b101) begin
            dataout={16'b0,temp[15:0]};
        end
    end

    always@(posedge wrclk)begin
        if(we)begin
            if(memop==3'b000)begin
                if(addr%4==0)begin
                    ram[addr][31:24]=datain[7:0];
                end
                else if(addr%4==1)begin
                    ram[addr-1][23:16]=datain[7:0];
                    
                end
                else if(addr%4==2)begin
                    ram[addr-2][15:8]=datain[7:0];    
                end
                else if(addr%4==3)begin
                    ram[addr-3][7:0]=datain[7:0];    
                    
                end
            end
            else if(memop==3'b001)begin
                if(addr%4==0)begin
                    ram[addr][31:24]=datain[7:0];
                    ram[addr][23:16]=datain[15:8];
                end
                else if(addr%4==1)begin
                    ram[addr-1][23:8]={datain[7:0],datain[15:8]};
                    
                end
                else if(addr%4==2)begin
                    ram[addr-2][15:0]={datain[7:0],datain[15:8]};    
                end
                else if(addr%4==3)begin
                    ram[addr-3][7:0]={datain[7:0]};
                    ram[addr+1][31:8]=datain[15:8];    
                    
                end
            end
            else if(memop==3'b010)begin
                if(addr%4==0)begin
                    ram[addr]={datain[7:0],datain[15:8],datain[23:16],datain[31:24]};
                end
                else if(addr%4==1)begin
                    ram[addr-1][23:0]={datain[7:0],datain[15:8],datain[23:16]};
                    ram[addr+3][31:24]=datain[31:24];
                end
                else if(addr%4==2)begin
                    ram[addr-2][15:0]={datain[7:0],datain[15:8]};
                    ram[addr+2][31:16]={datain[23:16],datain[31:24]};    
                end
                else if(addr%4==3)begin
                    ram[addr-3][7:0]={datain[7:0]};
                    ram[addr+1][31:8]={datain[15:8],datain[23:16],datain[31:24]};    
                    
                end
            end
        end
    end
endmodule
