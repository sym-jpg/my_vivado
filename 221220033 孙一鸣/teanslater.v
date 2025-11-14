`timescale 1ns / 1ps


module translater(
    input clk,
    input PS2_CLK, PS2_DATA,
    output reg [2:0] tail = 0,
    output [7:0] ascii_code,
    output reg is_vaild,
    output reg is_capslock = 0,
    output reg is_shift = 0,
    output reg is_ctrl = 0,
    output reg is_alt = 0
);

    reg clrn = 1'b1;
    reg nextdata_n = 1'b1;
    wire [7:0] data;
    wire ready;
    wire overflow;
    reg is_first = 1;

    ps2_keyboard my_ps2_keyboard(.clk(clk), .clrn(clrn),
                                 .PS2_CLK(PS2_CLK), 
                                 .PS2_DATA(PS2_DATA),
                                 .nextdata_n(nextdata_n),

                                 .data(data), .ready(ready),
                                 .overflow(overflow));

    reg  [7:0] scancode;
    reg  [1:0] is_display = 2'b00;
    ROM scanshart(scancode, is_shift, is_capslock, ascii_code);
    reg add_tail = 0;
    always@(negedge clk) begin
        if (add_tail) begin
            tail = tail + 1;
            add_tail = 0;
        end
        clrn <= ~overflow;
        if (ready) begin
            if (is_display == 2'b10) begin
                is_display <= 2'b00;
                if (data == 8'b00010010 || data == 8'b01011001)
                    is_shift <= 0;
                else if (data == 8'b00010100)
                    is_ctrl <= 0;
                else if (data == 8'b00010001)
                    is_alt <= 0;
                is_first = 1;
            end
            else begin
                if (data == 8'b11110000) begin // F0
                    is_display <= 2'b10;
                end
                else begin
                    is_display <= 2'b01;
                    scancode <= data;
                    if (data == 8'b01011000 && is_first)
                        is_capslock <= 1 - is_capslock;
                    else if (data == 8'b00010010 || data == 8'b01011001)
                        is_shift <= 1;
                    else if (data == 8'b00010100)
                        is_ctrl <= 1;
                    else if (data == 8'b00010001)
                        is_alt <= 1;
                    else begin
                        is_vaild = 1;
                        add_tail = 1;
                    end
                    is_first = 0;
                end
            end
            nextdata_n <= 1'b0;
        end
        else
            nextdata_n <= 1'b1;
    end

endmodule
