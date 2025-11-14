`timescale 1ns / 1ps

module ROM_font(
    input [11:0] raddr0,
    input [3:0] raddr1,
    output rout
);
reg [11:0] rom_data[4095:0];

assign rout = rom_data[raddr0][raddr1];


initial begin
    $readmemh("C:/Users/lenovo/Desktop/vga_font.txt", rom_data, 0, 4095);
end
endmodule