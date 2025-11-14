`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/09/20 16:30:23
// Design Name: 
// Module Name: clock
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


module clock(
    input clk,//时钟信号
    input en,//开关
    input rst,//清零
    input start,//秒表开始 /结束
    input clr,//秒表清零
    input [1:0] clock_ctr,//功能选择 00：时钟 01：时间设置 10：设置闹钟 11：秒表模式 
    input  [2:0] choose_pos, // 设置时间各位，共六位
    input   [3:0] in_time, // 输入时间
    output reg [6:0] display, //七段数码管输出数字
    output reg reminder, //提示灯
    output reg [7:0] choose
    );
    //分频，6灯同时显时
    reg halt;
    reg f;
    reg [6:0]temp;
	reg [3:0] count_sec1;
    reg [3:0] count_sec2;//以上为秒的两位
    reg [3:0] count_minute1;
    reg [3:0] count_minute2;//以上为分的两位
    reg [3:0] count_hour1;
    reg [3:0] count_hour2;//以上为时的两位
    reg [3:0] help_10sec1;
    reg [3:0] help_10sec2;
    reg [3:0] help_sec1;
    reg [3:0] help_sec2;//以上为秒的两位
	reg [3:0] help_minute1;
    reg [3:0] help_minute2;
	reg [6:0] display_sec1;
    reg [6:0] display_sec2;//秒七段数码管编码
    reg [6:0] display_minute1;
    reg [6:0] display_minute2;//分七段数码管编码
    reg [6:0] display_hour1;
    reg [6:0] display_hour2;//时七段数码管编码
    reg [6:0] display_c_sec1;
    reg [6:0] display_c_sec2;//闹钟秒七段数码管编码
    reg [6:0] display_c_minute1;
    reg [6:0] display_c_minute2;//闹钟分七段数码管编码
    reg [6:0] display_c_hour1;
    reg [6:0] display_c_hour2;//闹钟时七段数码管编码
    reg [3:0] clock_sec1;
    reg [3:0] clock_sec2;//以上为闹钟秒的两位
    reg [3:0] clock_minute1;
    reg [3:0] clock_minute2;//以上为闹钟分的两位
    reg [3:0] clock_hour1;
    reg [3:0] clock_hour2;//以上为闹钟时的两位
    reg clock_on; // 闹钟开启
    reg flag; //达到闹钟时间
	reg [27:0] count_clk;//时钟周期计数
	initial begin //初始化
	   halt=0;
	   f=0;
	   temp=7'b1000000;
	   count_sec1=0;
	   count_sec2=0;
	   count_minute1=0;
	   count_minute2=0;
	   count_hour1=0;
	   count_hour2=0;
	   help_minute1=0;
       help_minute2=0;
       help_10sec1=0;
       help_10sec2=0;
       help_sec1=0;
       help_sec2=0;
	   display_sec1=7'b1000000;
	   display_sec2=7'b1000000;
	   display_minute1=7'b1000000;
	   display_minute2=7'b1000000;
	   display_hour1=7'b1000000;
	   display_hour2=7'b1000000;
	   display_c_sec1=7'b1000000;
	   display_c_sec2=7'b1000000;
	   display_c_minute1=7'b1000000;
	   display_c_minute2=7'b1000000;
	   display_c_hour1=7'b1000000;
	   display_c_hour2=7'b1000000;
	   choose=8'b11111111;
	   count_clk=0;
	   reminder =0;
	end
    always @ (posedge clk) begin
        if(rst==1) begin //清零
            
	        count_sec1=0;
	        count_sec2=0;
	        count_minute1=0;
	        count_minute2=0;
	        count_hour1=0;
	        count_hour2=0;
	        display_sec1=7'b1000000;
	        display_sec2=7'b1000000;
	        display_minute1=7'b1000000;
	        display_minute2=7'b1000000;
	        display_hour1=7'b1000000;
	        display_hour2=7'b1000000;
	        choose=8'b11111111;
	        count_clk=0;
         end
         if(clr==1)begin
            choose=8'b11111100;
	        count_clk=0;
	        display_sec1=7'b1000000;
	        display_sec2=7'b1000000;
	        display_minute1=7'b1000000;
	        display_minute2=7'b1000000;
	        display_hour1=7'b1000000;
	        display_hour2=7'b1000000;
	        help_minute1=0;
            help_minute2=0;
            help_10sec1=0;
            help_10sec2=0;
            help_sec1=0;
            help_sec2=0;
         end
        if(en==1)  begin //打开开关
            if(start)begin
                if (count_clk >=10000000 && (count_clk %10000000==0)) begin
                    if(help_10sec1==9) help_10sec1=0;
                    else help_10sec1=help_10sec1+1;
                end
                case(help_10sec1)
                    4'b1001: display_sec1 = 7'b0011000;
                    4'b1000: display_sec1 = 7'b0000000;
                    4'b0111: display_sec1 = 7'b1111000; 
                    4'b0110: display_sec1 = 7'b0000010;
                    4'b0101: display_sec1 = 7'b0010010; 
                    4'b0100: display_sec1 = 7'b0011001;
                    4'b0011: display_sec1 = 7'b0110000;
                    4'b0010: display_sec1 = 7'b0100100;
                    4'b0001: display_sec1 = 7'b1111001;
                    4'b0000: display_sec1 = 7'b1000000;
                endcase
                if (count_clk >=1000000 && (count_clk %1000000==0)) begin
                    if(help_10sec2==9) help_10sec2=0;
                    else help_10sec2=help_10sec2+1;
                end
                case(help_10sec2)
                    4'b1001: display_sec2 = 7'b0011000;
                    4'b1000: display_sec2 = 7'b0000000;
                    4'b0111: display_sec2 = 7'b1111000; 
                    4'b0110: display_sec2 = 7'b0000010;
                    4'b0101: display_sec2 = 7'b0010010; 
                    4'b0100: display_sec2 = 7'b0011001;
                    4'b0011: display_sec2 = 7'b0110000;
                    4'b0010: display_sec2 = 7'b0100100;
                    4'b0001: display_sec2 = 7'b1111001;
                    4'b0000: display_sec2 = 7'b1000000;
                endcase
            end
            if(count_clk==99999999) begin //经过1秒
                count_clk <=0;
                if(~halt) begin
                if(count_sec2==9) begin //经过10秒
                    count_sec2 =0;              
                    if(count_sec1==5) begin //经过60秒
                        count_sec1 =0;            
                        if(count_minute2==9) begin //经过10分
                            count_minute2 =0;
                            if(count_minute1==5) begin //经过60分
                                count_minute1 =0;
                                if(count_hour2==3) begin //经过10时
                                    count_hour2 =0;
                                    if(count_hour1==2) begin //经过24时
                                        count_hour1 =0;
                                    end
                                    else count_hour1 = count_hour1 + 1;
                                    if(~start) begin
                                        case(count_hour1)
                                            4'b0010: display_hour1 = 7'b0100100;
                                            4'b0001: display_hour1 = 7'b1111001;
                                            4'b0000: display_hour1 = 7'b1000000;
                                        endcase
                                    end
                                end
                                else count_hour2 = count_hour2 + 1;
                                if(~start) begin
                                    case(count_hour2) 
                                        4'b0011: display_hour2 = 7'b0110000;
                                        4'b0010: display_hour2 = 7'b0100100;
                                        4'b0001: display_hour2 = 7'b1111001;
                                        4'b0000: display_hour2 = 7'b1000000;
                                    endcase
                                end
                            end
                            else count_minute1 = count_minute1 + 1;
                            if(~start) begin
                                case(count_minute1)
                                    4'b0101: display_minute1 = 7'b0010010; 
                                    4'b0100: display_minute1 = 7'b0011001;
                                    4'b0011: display_minute1 = 7'b0110000;
                                    4'b0010: display_minute1 = 7'b0100100;
                                    4'b0001: display_minute1 = 7'b1111001;
                                    4'b0000: display_minute1 = 7'b1000000;
                                endcase
                            end
                        end
                        else count_minute2 = count_minute2 + 1;
                        if(~start) begin
                            case(count_minute2)
                                4'b1001: display_minute2 = 7'b0011000;
                                4'b1000: display_minute2 = 7'b0000000;
                                4'b0111: display_minute2 = 7'b1111000; 
                                4'b0110: display_minute2 = 7'b0000010;
                                4'b0101: display_minute2 = 7'b0010010; 
                                4'b0100: display_minute2 = 7'b0011001;
                                4'b0011: display_minute2 = 7'b0110000;
                                4'b0010: display_minute2 = 7'b0100100;
                                4'b0001: display_minute2 = 7'b1111001;
                                4'b0000: display_minute2 = 7'b1000000;
                            endcase
                        end
                    end
                    else count_sec1 = count_sec1 + 1;
                    if(~start) begin
                        case(count_sec1)
                            4'b0101: display_sec1 = 7'b0010010; 
                            4'b0100: display_sec1 = 7'b0011001;
                            4'b0011: display_sec1 = 7'b0110000;
                            4'b0010: display_sec1 = 7'b0100100;
                            4'b0001: display_sec1 = 7'b1111001;
                            4'b0000: display_sec1 = 7'b1000000;
                        endcase
                    end
                end
                else count_sec2 = count_sec2 + 1;
                end
                if(~start) begin   
                    case(count_sec2)
                        4'b1001: display_sec2 = 7'b0011000;
                        4'b1000: display_sec2 = 7'b0000000;
                        4'b0111: display_sec2 = 7'b1111000; 
                        4'b0110: display_sec2 = 7'b0000010;
                        4'b0101: display_sec2 = 7'b0010010; 
                        4'b0100: display_sec2 = 7'b0011001;
                        4'b0011: display_sec2 = 7'b0110000;
                        4'b0010: display_sec2 = 7'b0100100;
                        4'b0001: display_sec2 = 7'b1111001;
                        4'b0000: display_sec2 = 7'b1000000;
                    endcase
                end
                
                if(start) begin
                    if(help_sec2==9) begin //经过10秒
                        help_sec2 =0;
                        if(help_sec1==5) begin //经过60秒
                            help_sec1 =0;            
                            if(help_minute2==9) begin //经过10分
                                help_minute2 =0;
                                if(help_minute1==5) begin //经过60分
                                    help_minute1 =0;
                                end
                                else help_minute1 = help_minute1 + 1;
                                case(help_minute1)
                                    4'b0101: display_hour1 = 7'b0010010; 
                                    4'b0100: display_hour1 = 7'b0011001;
                                    4'b0011: display_hour1 = 7'b0110000;
                                    4'b0010: display_hour1 = 7'b0100100;
                                    4'b0001: display_hour1 = 7'b1111001;
                                    4'b0000: display_hour1 = 7'b1000000;
                                endcase
                            end
                            else help_minute2 = help_minute2 + 1;
                            case(help_minute2)
                                4'b1001: display_hour2 = 7'b0011000;
                                4'b1000: display_hour2 = 7'b0000000;
                                4'b0111: display_hour2 = 7'b1111000; 
                                4'b0110: display_hour2 = 7'b0000010;
                                4'b0101: display_hour2 = 7'b0010010; 
                                4'b0100: display_hour2 = 7'b0011001;
                                4'b0011: display_hour2 = 7'b0110000;
                                4'b0010: display_hour2 = 7'b0100100;
                                4'b0001: display_hour2 = 7'b1111001;
                                4'b0000: display_hour2 = 7'b1000000;
                            endcase
                        end
                        else help_sec1 = help_sec1 + 1;
                        case(help_sec1)
                            4'b0101: display_minute1 = 7'b0010010; 
                            4'b0100: display_minute1 = 7'b0011001;
                            4'b0011: display_minute1 = 7'b0110000;
                            4'b0010: display_minute1 = 7'b0100100;
                            4'b0001: display_minute1 = 7'b1111001;
                            4'b0000: display_minute1 = 7'b1000000;
                        endcase
                        end
                        else help_sec2 = help_sec2 + 1;
                    case(help_sec2)
                        4'b1001: display_minute2 = 7'b0011000;
                        4'b1000: display_minute2 = 7'b0000000;
                        4'b0111: display_minute2 = 7'b1111000; 
                        4'b0110: display_minute2 = 7'b0000010;
                        4'b0101: display_minute2 = 7'b0010010; 
                        4'b0100: display_minute2 = 7'b0011001;
                        4'b0011: display_minute2 = 7'b0110000;
                        4'b0010: display_minute2 = 7'b0100100;
                        4'b0001: display_minute2 = 7'b1111001;
                        4'b0000: display_minute2 = 7'b1000000;
                    endcase
                end
                end
                else count_clk <= count_clk+1;
            
        if(count_sec1==clock_sec1 && count_sec2==clock_sec2 && count_minute1==clock_minute1 && count_minute2==clock_minute2 && count_hour1==clock_hour1 && count_hour2==clock_hour2)
            reminder=1;
        else reminder=0;
        if (clock_ctr==2'b01) begin //时间设置
            halt=1;
            case(in_time)
                        4'b1001: temp = 7'b0011000;
                        4'b1000: temp = 7'b0000000;
                        4'b0111: temp = 7'b1111000; 
                        4'b0110: temp = 7'b0000010;
                        4'b0101: temp = 7'b0010010; 
                        4'b0100: temp = 7'b0011001;
                        4'b0011: temp = 7'b0110000;
                        4'b0010: temp = 7'b0100100;
                        4'b0001: temp = 7'b1111001;
                        4'b0000: temp = 7'b1000000;
            endcase 
            case(choose_pos[2:0])
                3'b000: begin count_sec2=in_time; display_sec2=temp;    end
                3'b001: begin
                            if(in_time != 4'b0110 && in_time != 4'b0111 && in_time != 4'b1000 && in_time != 4'b1001) begin 
                                count_sec1=in_time; 
                                display_sec1=temp;   
                            end
                         end
                3'b010: begin count_minute2=in_time; display_minute2=temp; end
                3'b011: begin
                             if(in_time != 4'b0110 && in_time != 4'b0111 && in_time != 4'b1000 && in_time != 4'b1001) begin
                                count_minute1=in_time; 
                                display_minute1=temp; 
                             end
                        end
                3'b100: begin 
                            if(in_time == 4'b0001 || in_time == 4'b0010  ||in_time == 4'b0000 || in_time == 4'b0011)begin
                                count_hour2=in_time; display_hour2=temp;   end
                        end
                3'b101: begin 
                            if(in_time == 4'b0001 || in_time == 4'b0010  ||in_time == 4'b0000) begin
                                count_hour1=in_time; 
                                display_hour1=temp;   
                            end
                        end
                default:begin count_sec2=in_time; display_sec2=temp;    end
            endcase 
            
            case(count_clk[12:10]) //正常显示时间
                3'b000: begin choose=8'b11111110; display = display_sec2;    end
                3'b001: begin choose=8'b11111101; display = display_sec1;    end
                3'b010: begin choose=8'b11111011; display = display_minute2; end
                3'b011: begin choose=8'b11110111; display = display_minute1; end
                3'b100: begin choose=8'b11101111; display = display_hour2;   end
                3'b101: begin choose=8'b11011111; display = display_hour1;   end
                
            endcase
            
        end
        else if (clock_ctr==2'b10) begin //闹钟设置
            case(in_time)
                        4'b1001: temp = 7'b0011000;
                        4'b1110: temp = 7'b0000110;
                        4'b1101: temp = 7'b0100001;
                        4'b1100: temp = 7'b1000110;
                        4'b1011: temp = 7'b0000011;
                        4'b1010: temp = 7'b0001000;
                        4'b1001: temp = 7'b0011000;
                        4'b1000: temp = 7'b0000000;
                        4'b0111: temp = 7'b1111000; 
                        4'b0110: temp = 7'b0000010;
                        4'b0101: temp = 7'b0010010; 
                        4'b0100: temp = 7'b0011001;
                        4'b0011: temp = 7'b0110000;
                        4'b0010: temp = 7'b0100100;
                        4'b0001: temp = 7'b1111001;
                        4'b0000: temp = 7'b1000000;
            endcase 
            case(choose_pos[2:0])
                3'b000: begin clock_sec2=in_time; display_c_sec2=temp;   end
                3'b001: begin 
                            if(in_time != 4'b0110 && in_time != 4'b0111 && in_time != 4'b1000 && in_time != 4'b1001) begin
                                clock_sec1=in_time; display_c_sec1=temp;   
                            end
                        end
                3'b010: begin clock_minute2=in_time; display_c_minute2=temp; end
                3'b011: begin 
                            if(in_time != 4'b0110 && in_time != 4'b0111 && in_time != 4'b1000 && in_time != 4'b1001) begin
                                clock_minute1=in_time; display_c_minute1=temp; 
                            end
                        end
                3'b100: begin 
                            if(in_time == 4'b0001 || in_time == 4'b0010 || in_time == 4'b0000 || in_time == 4'b0011)begin
                                clock_hour2=in_time; display_c_hour2=temp;   
                            end
                        end
                3'b101: begin 
                            if(in_time == 4'b0001 || in_time == 4'b0010  ||in_time == 4'b0000) begin
                                clock_hour1=in_time; display_c_hour1=temp;   
                            end
                        end
                default:begin clock_sec2=in_time; display_c_sec2=temp;    end
            endcase
            case(count_clk[12:10]) //正常显示时间
                3'b000: begin choose=8'b11111110; display = display_c_sec2;    end
                3'b001: begin choose=8'b11111101; display = display_c_sec1;    end
                3'b010: begin choose=8'b11111011; display = display_c_minute2; end
                3'b011: begin choose=8'b11110111; display = display_c_minute1; end
                3'b100: begin choose=8'b11101111; display = display_c_hour2;   end
                3'b101: begin choose=8'b11011111; display = display_c_hour1;   end
            endcase 
        end 
        else if (clock_ctr==2'b11) begin//秒表模式
//            if(start)begin
            case(count_clk[12:10]) 
                3'b000: begin choose=8'b11111110; display = display_sec2;    end
                3'b001: begin choose=8'b11111101; display = display_sec1;    end
                3'b010: begin choose=8'b11111011; display = display_minute2;      end
                3'b011: begin choose=8'b11110111; display = display_minute1;      end
                3'b100: begin choose=8'b11101111; display = display_hour2;   end
                3'b101: begin choose=8'b11011111; display = display_hour1;   end
            endcase
//            end
//            else begin
//                display=7'b10000000;
//                case(count_clk[12:10]) 
//                    3'b000: begin choose=8'b11111110;    end
//                    3'b001: begin choose=8'b11111101;    end
//                    3'b010: begin choose=8'b11111011;    end
//                    3'b011: begin choose=8'b11110111;    end
//                    3'b100: begin choose=8'b11101111;    end
//                    3'b101: begin choose=8'b11011111;    end
//            endcase    
//            end
        end 
        else if (clock_ctr==2'b00) begin
            halt=0;
            case(count_clk[12:10]) //正常显示时间
                3'b000: begin choose=8'b11111110; display = display_sec2;    end
                3'b001: begin choose=8'b11111101; display = display_sec1;    end
                3'b010: begin choose=8'b11111011; display = display_minute2; end
                3'b011: begin choose=8'b11110111; display = display_minute1; end
                3'b100: begin choose=8'b11101111; display = display_hour2;   end
                3'b101: begin choose=8'b11011111; display = display_hour1;   end
            endcase 
            
        end
    end
    end
endmodule
