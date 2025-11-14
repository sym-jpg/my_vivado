`timescale 1ns / 1ps

module ps2_keyboard(
    input clk,
    input clrn,
    input PS2_CLK, PS2_DATA,
    input nextdata_n,
    output [7:0] data,
    output reg ready = 0,
    output reg overflow = 0 // fifo overflow
);

    // internal signal, for test
    reg [9:0] buffer;        // PS2_DATA bits
    reg [7:0] fifo[7:0];     // data fifo  
    reg [2:0] w_ptr = 0, r_ptr = 0;   // fifo write and read pointers
    reg [3:0] count = 0;         // count PS2_DATA bits

    // detect falling edge of PS2_CLK
    reg [2:0] PS2_CLK_sync;

    always @(posedge clk) begin
        PS2_CLK_sync <= {PS2_CLK_sync[1:0], PS2_CLK};
    end

    wire sampling = PS2_CLK_sync[2] & ~PS2_CLK_sync[1];
    /// 检测到先高后低，自然中间是下降沿

    always @(posedge clk) begin
        if (clrn == 0) begin // reset
            count <= 0;
            w_ptr <= 0;
            r_ptr <= 0;
            overflow <= 0;
            ready <= 0;
        end
        else begin
            if (ready) begin // read to output next data
                if (nextdata_n == 1'b0) begin  // read next data
                    r_ptr <= r_ptr + 3'b1;
                    if (w_ptr == (r_ptr + 1'b1)) // empty
                        ready <= 1'b0;
                end
            end
            
            if (sampling) begin
                if (count == 4'd10) begin
                    if ((buffer[0] == 0) &&    // start bit
                        (PS2_DATA) &&          // stop bit
                        (^buffer[9:1]))        // odd parity
                    begin 
                        fifo[w_ptr] <= buffer[8:1]; // kbd scan code
                        w_ptr <= w_ptr + 3'b1;
                        ready <= 1'b1;
                        overflow <= overflow | (r_ptr == (w_ptr + 3'b1));
                    end
                    count <= 0; // for next
                end
                else begin
                    buffer[count] <= PS2_DATA; // store PS2_DATA
                    count <= count + 3'b1;
                end
            end
        end
    end

    assign data = fifo[r_ptr]; //always set output data

endmodule