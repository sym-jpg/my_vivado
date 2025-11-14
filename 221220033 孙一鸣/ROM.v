`timescale 1ns / 1ps

module ROM(
    input [7:0] raddr,
    input is_shift, is_capslock,
    output [7:0] rout
);
reg [7:0] rom_data[255:0];

assign rout = ((is_capslock ^ is_shift) & rom_data[raddr] >= 97 & rom_data[raddr] <= 122) ? rom_data[raddr] - 32 : rom_data[raddr];

initial begin
    $readmemh("C:/Users/lenovo/Desktop/scancode.txt", rom_data, 0, 255);
end
endmodule