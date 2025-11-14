`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/09/21 14:30:03
// Design Name: 
// Module Name: simm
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


module simm(

    );
    reg clk;//时钟信号
    reg en;//开关
    reg rst;//清零
    reg start;//秒表开始 /结束
    reg clr;//秒表清零
    reg [1:0] clock_ctr;//功能选择 00：时钟 01：时间设置 10：设置闹钟 11：秒表模式 
    reg  [2:0] choose_pos; // 设置时间各位，共六位
    reg   [3:0] in_time; // 输入时间
    wire [6:0] display; //七段数码管输出数字
    wire reminder;//提示灯
    wire [7:0]choose;
    clock c(
    .clk(clk),//时钟信号
    .en(en),//开关
    .rst(rst),//清零
    .start(start),//秒表开始 /结束
    .clr(clr),//秒表清零
    .clock_ctr(clock_ctr),//功能选择 00：时钟 01：时间设置 10：设置闹钟 11：秒表模式 
    .choose_pos(choose_pos), // 设置时间各位，共六位
    .in_time(in_time), // 输入时间
    .display(display), //七段数码管输出数字
    .reminder(reminder),
    .choose(choose) //提示灯
    );
    initial begin
        clk=1'b0;
        en= 1'b1;
        rst=1'b0;
        start=1'b0;
        clr=1'b0;
        clock_ctr=2'b00;
        choose_pos=3'b000;
        in_time=4'b0000;
        forever
            #5 clk=~clk;
    end


endmodule
