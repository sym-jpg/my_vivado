`timescale 1ns / 1ps

 module ram(
    input  [3:0]  ra,
	input  [3:0]  rw,
	input  [7:0] wrdata,
	input  regwr,
	input  wrclk,
	output [7:0] outa
	);
	blk_mem_gen_0 myram(.addra(ra),
                        .clka(wrclk),
                        .dina(wrdata),
                        .douta(outa),
                        .ena(1'b1),
                        .wea(regwr));
	
endmodule