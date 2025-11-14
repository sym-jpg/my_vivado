`timescale 1ns / 1ps

module Top(
    input clk,
    input [15:0] SW,
    output reg [7:0] AN,
    output [7:0] HEX,

    input PS2_CLK,
    input PS2_DATA,
    output [3:0] VGA_R,
    output [3:0] VGA_G,
    output [3:0] VGA_B,
    output VGA_HS,
    output VGA_VS,
    output [15:0] LED
);

    // operands
        wire clock2;       
        wire reset;
        wire [31:0] imemdataout;    
        wire [31:0] dmemdataout;
        wire [31:0] imemaddr;       
        wire imemclk;
        wire [31:0] dmemaddr;       
        wire [2:0] dmemop;
        wire dmemrdclk;      
        wire dmemwrclk;
        wire dmemwe;         
        wire [31:0] dmemdatain;
        wire [31:0] dbgdata;

        imem imem(.addra(imemaddr[17:2]), 
                  .clka(imemclk), 
                  .douta(imemdataout), .ena(1)
        );

        wire dmem_flag     = (dmemaddr[31:20] == 12'h1);
        wire display_flag  = (dmemaddr[31:20] == 12'h2);
        wire keyboard_flag = (dmemaddr[31:20] == 12'h3);
        wire clock_flag    = (dmemaddr[31:20] == 12'h4);
        wire switch_flag   = (dmemaddr[31:20] == 12'h5);
        wire color_flag    = (dmemaddr[31:20] == 12'h6);
        wire memop_flag = dmem_flag | clock_flag | switch_flag;
    
    // is_which_data_out
        wire [31:0] dmem_out, keyboard_out, clock_out, switch_out, vctrl_out;
        wire [31:0] r_32_data;
        assign r_32_data = dmem_flag ? 
                                dmem_out 
                                :
                                keyboard_flag ? 
                                    keyboard_out 
                                    :
                                    clock_flag ? 
                                        clock_out 
                                        :
                                        switch_flag ? 
                                            switch_out 
                                            :
                                            color_flag ? 
                                                vctrl_out 
                                                :
                                                0;
        wire [15:0] r_16_data; 
        assign r_16_data= dmemaddr[1] == 1 ? r_32_data[31:16] : r_32_data[15:0];
        wire [ 7:0] r_8_data ;
        assign r_8_data = dmemaddr[0] == 1 ? r_16_data[15: 8] : r_16_data[ 7:0];
        assign dmemdataout = memop_flag ?
                                (dmemop[1:0] == 2'b00) ? 
                                    {{24{(!dmemop[2]) & r_8_data[7]}} , r_8_data} 
                                    :
                                    (dmemop[1:0] == 2'b01) ? 
                                        {{16{(!dmemop[2]) & r_16_data[15]}} , r_16_data} 
                                        :
                                        r_32_data
                             :
                                r_32_data;
        
        
        

    // dmem: 0x001xxxxx  (CPU-R, CPU-W)
        wire [31:0] w_32_data = dmemdatain;
        wire [31:0] w_16_data = dmemaddr[1] == 1 ? 
                                                 {w_32_data_[15:0], 16'b0} 
                                                 : 
                                                 {16'b0, w_32_data[15:0]};

        wire [31:0] w_8_data  = dmemaddr[1] == 1 ? 
                                                dmemaddr[0] == 1 ? 
                                                            {w_32_data[7:0], 24'b0} 
                                                            : 
                                                            { 8'b0, w_32_data[7:0], 16'b0}
                                                :
                                                dmemaddr[0] == 1 ? 
                                                            {16'b0, w_32_data[7:0],  8'b0} 
                                                            : 
                                                            {24'b0, w_32_data[7:0]       };
        wire [31:0] write_data = (dmemop[1:0] == 2'b00) ? w_8_data  :
                                 (dmemop[1:0] == 2'b01) ? w_16_data :
                                 w_32_data;
        wire [3:0] wea = (dmemop[1:0] == 2'b00) ? 
                            (dmemaddr[1:0] == 2'b00) ? 4'b0001 :
                                (dmemaddr[1:0] == 2'b01) ? 4'b0010 :
                                    (dmemaddr[1:0] == 2'b10) ? 4'b0100 : 4'b1000 
                        :
                            (dmemop[1:0] == 2'b01) ? 
                                (dmemaddr[1] == 1'b0) ? 4'b0011 : 4'b1100
                            :
                            4'b1111;
        dmem dmem(.addra(dmemaddr[17:2]), 
                  .clka(dmemwrclk), 
                  .dina(write_data), 
                  .ena(dmemwe & is_dmem), 
                  .wea(wea),
                  .addrb(dmemaddr[17:2]), 
                  .clkb(dmemrdclk), 
                  .doutb(dmem_out), 
                  .enb(1));
    
        wire [11:0] read_vmem;
        wire [7:0] dis_ascii_code; 
        reg [7:0] tcolor = 0;      
        reg [5:0] begin_line = 0;     
        always @(posedge dmemwrclk) begin
            if (dmemwe==1 && color_flag==1) begin
                if (dmemaddr[0] == 0)
                    begin_line = dmemdatain[5:0];
                else tcolor=dmemdatain[7:0];
            end
        end
        assign vctrl_out = color_flag ? 
                                (dmemaddr[0] == 0) ? begin_line :
                                tcolor
                            :
                            0;
        wire [7:0] color_now;
        vga_m v(
            .clk(clk),
            .dis_ascii_code(dis_ascii_code), 
            .color_now(color_now), 
            .begin_line(begin_line),
            .VGA_R(VGA_R), 
            .VGA_G(VGA_G), 
            .VGA_B(VGA_B),
            .VGA_HS(VGA_HS), 
            .VGA_VS(VGA_VS), 
            .read_vmem(read_vmem)
        );
        wire [31:0] vmem_data_out;
        
        assign dis_ascii_code = read_vmem[0] == 0 ? vmem_data_out[7:0] : vmem_data_out[23:16];
        display_RAM vram(
            .addra(dmemaddr[12:2]),
            .clka(clock2), 
            .dina(write_data), 
            .ena(dmemwe ), 
            .wea(wea), 
            .addrb(read_vmem[11:1]), 
            .clkb(clock2), 
            .doutb(vmem_data_out), 
            .enb(1) 
        );
        
        assign color_now = read_vmem[0] == 0 ? vmem_data_out[15:8] : vmem_data_out[31:24];
        reg [7:0] keyboard_ascii_fifo[7:0];
        wire [2:0] tail;    
        reg [2:0] head = 0;            
        wire [7:0] input_ascii;
        wire is_vaild;
        wire is_capslock, is_shift, is_ctrl, is_alt;  
        
        translater keyboard(
                            .clk(clk),            
                            .PS2_CLK(PS2_CLK),          
                            .PS2_DATA(PS2_DATA),
                            .tail(tail),                
                            .ascii_code(input_ascii),   
                            .is_vaild(is_vaild),
                            .is_capslock(is_capslock),  
                            .is_shift(is_shift),        
                            .is_ctrl(is_ctrl),
                            .is_alt(is_alt));
        
        assign keyboard_out = (dmemaddr[3:0] >= 0 & dmemaddr[3:0] <= 7) ? 
                                    {24'b0, keyboard_ascii_fifo[dmemaddr[2:0]]} :
                                        (dmemaddr[3:0] == 8)? 
                                                {29'b0, tail} 
                                                :
                                                (dmemaddr[3:0] == 9)? 
                                                        {29'b0, head} 
                                                        :
                                                        (dmemaddr[3:0] == 10)?
                                                            {31'b0, is_capslock} 
                                                            :
                                                            (dmemaddr[3:0] == 11)?
                                                                {31'b0, is_shift} 
                                                                :
                                                                (dmemaddr[3:0] == 12)? 
                                                                    {31'b0, is_ctrl} 
                                                                    :
                                                                    (dmemaddr[3:0] == 13)? 
                                                                    {31'b0, is_alt} 
                                                                    :
                                                                    0;
        
        wire is_keyboard_head = dmemaddr == 32'h00300009;

        always @(posedge clk) begin
            if (is_vaild & (tail + 1 != head))
                keyboard_ascii_fifo[tail] <= input_ascii;
            if (dmemwe & is_keyboard_head)
                head <= dmemdatain[2:0];
        end

        wire CLK_1ms;
        reg [31:0] count = 0;
        clkgen #(1000) clk1s(clk, 0, 1'b1, CLK_1ms);
        always @(posedge CLK_1ms)
            count = count + 1;
        assign clock_out = count[31:0];

        assign switch_out = {16'b0, SW};

        clkgen #(25000000) cpu_clk(clk, 0, 1'b1,clock2);

        rv32ip cpu(.clock(clock2),        
                .reset(0), 
                .imemdataout(imemdataout),  
                .dmemdataout(dmemdataout),
                .imemaddr(imemaddr),     
                .imemclk(imemclk),
                .dmemaddr(dmemaddr),     
                .dmemop(dmemop),
                .dmemrdclk(dmemrdclk),   
                .dmemwrclk(dmemwrclk),
                .dmemwe(dmemwe),         
                .dmemdatain(dmemdatain),
                .dbgdata(dbgdata)                                 );

endmodule
