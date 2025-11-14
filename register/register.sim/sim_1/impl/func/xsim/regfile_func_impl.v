// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (win64) Build 3526262 Mon Apr 18 15:48:16 MDT 2022
// Date        : Tue Sep 26 15:16:43 2023
// Host        : LAPTOP-1KQBGA1A running 64-bit major release  (build 9200)
// Command     : write_verilog -mode funcsim -nolib -force -file
//               E:/my_vivado/register/register.sim/sim_1/impl/func/xsim/regfile_func_impl.v
// Design      : regfile
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* ECO_CHECKSUM = "8570c454" *) 
(* NotValidForBitStream *)
module regfile
   (ra,
    rw,
    wrdata,
    regwr,
    wrclk,
    outa);
  input [3:0]ra;
  input [3:0]rw;
  input [7:0]wrdata;
  input regwr;
  input wrclk;
  output [7:0]outa;

  wire [7:0]outa;
  wire [7:0]outa_OBUF;
  wire \outa_OBUF[0]_inst_i_2_n_0 ;
  wire \outa_OBUF[0]_inst_i_3_n_0 ;
  wire \outa_OBUF[0]_inst_i_4_n_0 ;
  wire \outa_OBUF[0]_inst_i_5_n_0 ;
  wire \outa_OBUF[0]_inst_i_6_n_0 ;
  wire \outa_OBUF[0]_inst_i_7_n_0 ;
  wire \outa_OBUF[1]_inst_i_2_n_0 ;
  wire \outa_OBUF[1]_inst_i_3_n_0 ;
  wire \outa_OBUF[1]_inst_i_4_n_0 ;
  wire \outa_OBUF[1]_inst_i_5_n_0 ;
  wire \outa_OBUF[1]_inst_i_6_n_0 ;
  wire \outa_OBUF[1]_inst_i_7_n_0 ;
  wire \outa_OBUF[2]_inst_i_2_n_0 ;
  wire \outa_OBUF[2]_inst_i_3_n_0 ;
  wire \outa_OBUF[2]_inst_i_4_n_0 ;
  wire \outa_OBUF[2]_inst_i_5_n_0 ;
  wire \outa_OBUF[2]_inst_i_6_n_0 ;
  wire \outa_OBUF[2]_inst_i_7_n_0 ;
  wire \outa_OBUF[3]_inst_i_2_n_0 ;
  wire \outa_OBUF[3]_inst_i_3_n_0 ;
  wire \outa_OBUF[3]_inst_i_4_n_0 ;
  wire \outa_OBUF[3]_inst_i_5_n_0 ;
  wire \outa_OBUF[3]_inst_i_6_n_0 ;
  wire \outa_OBUF[3]_inst_i_7_n_0 ;
  wire \outa_OBUF[4]_inst_i_2_n_0 ;
  wire \outa_OBUF[4]_inst_i_3_n_0 ;
  wire \outa_OBUF[4]_inst_i_4_n_0 ;
  wire \outa_OBUF[4]_inst_i_5_n_0 ;
  wire \outa_OBUF[4]_inst_i_6_n_0 ;
  wire \outa_OBUF[4]_inst_i_7_n_0 ;
  wire \outa_OBUF[5]_inst_i_2_n_0 ;
  wire \outa_OBUF[5]_inst_i_3_n_0 ;
  wire \outa_OBUF[5]_inst_i_4_n_0 ;
  wire \outa_OBUF[5]_inst_i_5_n_0 ;
  wire \outa_OBUF[5]_inst_i_6_n_0 ;
  wire \outa_OBUF[5]_inst_i_7_n_0 ;
  wire \outa_OBUF[6]_inst_i_2_n_0 ;
  wire \outa_OBUF[6]_inst_i_3_n_0 ;
  wire \outa_OBUF[6]_inst_i_4_n_0 ;
  wire \outa_OBUF[6]_inst_i_5_n_0 ;
  wire \outa_OBUF[6]_inst_i_6_n_0 ;
  wire \outa_OBUF[6]_inst_i_7_n_0 ;
  wire \outa_OBUF[7]_inst_i_2_n_0 ;
  wire \outa_OBUF[7]_inst_i_3_n_0 ;
  wire \outa_OBUF[7]_inst_i_4_n_0 ;
  wire \outa_OBUF[7]_inst_i_5_n_0 ;
  wire \outa_OBUF[7]_inst_i_6_n_0 ;
  wire \outa_OBUF[7]_inst_i_7_n_0 ;
  wire [7:0]p_1_in;
  wire [3:0]ra;
  wire [3:0]ra_IBUF;
  wire \regs[0][0]_i_1_n_0 ;
  wire \regs[0][1]_i_1_n_0 ;
  wire \regs[0][2]_i_1_n_0 ;
  wire \regs[0][3]_i_1_n_0 ;
  wire \regs[0][4]_i_1_n_0 ;
  wire \regs[0][5]_i_1_n_0 ;
  wire \regs[0][6]_i_1_n_0 ;
  wire \regs[0][7]_i_1_n_0 ;
  wire \regs[0][7]_i_2_n_0 ;
  wire \regs[0][7]_i_3_n_0 ;
  wire \regs[10][0]_i_1_n_0 ;
  wire \regs[10][1]_i_1_n_0 ;
  wire \regs[10][2]_i_1_n_0 ;
  wire \regs[10][3]_i_1_n_0 ;
  wire \regs[10][4]_i_1_n_0 ;
  wire \regs[10][5]_i_1_n_0 ;
  wire \regs[10][6]_i_1_n_0 ;
  wire \regs[10][7]_i_1_n_0 ;
  wire \regs[11][0]_i_1_n_0 ;
  wire \regs[11][1]_i_1_n_0 ;
  wire \regs[11][2]_i_1_n_0 ;
  wire \regs[11][3]_i_1_n_0 ;
  wire \regs[11][4]_i_1_n_0 ;
  wire \regs[11][5]_i_1_n_0 ;
  wire \regs[11][6]_i_1_n_0 ;
  wire \regs[11][7]_i_1_n_0 ;
  wire \regs[12][0]_i_1_n_0 ;
  wire \regs[12][1]_i_1_n_0 ;
  wire \regs[12][2]_i_1_n_0 ;
  wire \regs[12][3]_i_1_n_0 ;
  wire \regs[12][4]_i_1_n_0 ;
  wire \regs[12][5]_i_1_n_0 ;
  wire \regs[12][6]_i_1_n_0 ;
  wire \regs[12][7]_i_1_n_0 ;
  wire \regs[13][0]_i_1_n_0 ;
  wire \regs[13][1]_i_1_n_0 ;
  wire \regs[13][2]_i_1_n_0 ;
  wire \regs[13][3]_i_1_n_0 ;
  wire \regs[13][4]_i_1_n_0 ;
  wire \regs[13][5]_i_1_n_0 ;
  wire \regs[13][6]_i_1_n_0 ;
  wire \regs[13][7]_i_1_n_0 ;
  wire \regs[14][0]_i_1_n_0 ;
  wire \regs[14][1]_i_1_n_0 ;
  wire \regs[14][2]_i_1_n_0 ;
  wire \regs[14][3]_i_1_n_0 ;
  wire \regs[14][4]_i_1_n_0 ;
  wire \regs[14][5]_i_1_n_0 ;
  wire \regs[14][6]_i_1_n_0 ;
  wire \regs[14][7]_i_1_n_0 ;
  wire \regs[15][0]_i_1_n_0 ;
  wire \regs[15][1]_i_1_n_0 ;
  wire \regs[15][2]_i_1_n_0 ;
  wire \regs[15][3]_i_1_n_0 ;
  wire \regs[15][4]_i_1_n_0 ;
  wire \regs[15][5]_i_1_n_0 ;
  wire \regs[15][6]_i_1_n_0 ;
  wire \regs[15][7]_i_1_n_0 ;
  wire \regs[2][0]_i_1_n_0 ;
  wire \regs[2][1]_i_1_n_0 ;
  wire \regs[2][2]_i_1_n_0 ;
  wire \regs[2][3]_i_1_n_0 ;
  wire \regs[2][4]_i_1_n_0 ;
  wire \regs[2][5]_i_1_n_0 ;
  wire \regs[2][6]_i_1_n_0 ;
  wire \regs[2][7]_i_1_n_0 ;
  wire \regs[3][0]_i_1_n_0 ;
  wire \regs[3][1]_i_1_n_0 ;
  wire \regs[3][2]_i_1_n_0 ;
  wire \regs[3][3]_i_1_n_0 ;
  wire \regs[3][4]_i_1_n_0 ;
  wire \regs[3][5]_i_1_n_0 ;
  wire \regs[3][6]_i_1_n_0 ;
  wire \regs[3][7]_i_1_n_0 ;
  wire \regs[4][0]_i_1_n_0 ;
  wire \regs[4][1]_i_1_n_0 ;
  wire \regs[4][2]_i_1_n_0 ;
  wire \regs[4][3]_i_1_n_0 ;
  wire \regs[4][4]_i_1_n_0 ;
  wire \regs[4][5]_i_1_n_0 ;
  wire \regs[4][6]_i_1_n_0 ;
  wire \regs[4][7]_i_1_n_0 ;
  wire \regs[5][0]_i_1_n_0 ;
  wire \regs[5][1]_i_1_n_0 ;
  wire \regs[5][2]_i_1_n_0 ;
  wire \regs[5][3]_i_1_n_0 ;
  wire \regs[5][4]_i_1_n_0 ;
  wire \regs[5][5]_i_1_n_0 ;
  wire \regs[5][6]_i_1_n_0 ;
  wire \regs[5][7]_i_1_n_0 ;
  wire \regs[6][0]_i_1_n_0 ;
  wire \regs[6][1]_i_1_n_0 ;
  wire \regs[6][2]_i_1_n_0 ;
  wire \regs[6][3]_i_1_n_0 ;
  wire \regs[6][4]_i_1_n_0 ;
  wire \regs[6][5]_i_1_n_0 ;
  wire \regs[6][6]_i_1_n_0 ;
  wire \regs[6][7]_i_1_n_0 ;
  wire \regs[7][0]_i_1_n_0 ;
  wire \regs[7][1]_i_1_n_0 ;
  wire \regs[7][2]_i_1_n_0 ;
  wire \regs[7][3]_i_1_n_0 ;
  wire \regs[7][4]_i_1_n_0 ;
  wire \regs[7][5]_i_1_n_0 ;
  wire \regs[7][6]_i_1_n_0 ;
  wire \regs[7][7]_i_1_n_0 ;
  wire \regs[8][0]_i_1_n_0 ;
  wire \regs[8][1]_i_1_n_0 ;
  wire \regs[8][2]_i_1_n_0 ;
  wire \regs[8][3]_i_1_n_0 ;
  wire \regs[8][4]_i_1_n_0 ;
  wire \regs[8][5]_i_1_n_0 ;
  wire \regs[8][6]_i_1_n_0 ;
  wire \regs[8][7]_i_1_n_0 ;
  wire \regs[9][0]_i_1_n_0 ;
  wire \regs[9][1]_i_1_n_0 ;
  wire \regs[9][2]_i_1_n_0 ;
  wire \regs[9][3]_i_1_n_0 ;
  wire \regs[9][4]_i_1_n_0 ;
  wire \regs[9][5]_i_1_n_0 ;
  wire \regs[9][6]_i_1_n_0 ;
  wire \regs[9][7]_i_1_n_0 ;
  wire [7:0]\regs_reg[0] ;
  wire [7:0]\regs_reg[10] ;
  wire [7:0]\regs_reg[11] ;
  wire [7:0]\regs_reg[12] ;
  wire [7:0]\regs_reg[13] ;
  wire [7:0]\regs_reg[14] ;
  wire [7:0]\regs_reg[15] ;
  wire [7:0]\regs_reg[1] ;
  wire [7:0]\regs_reg[2] ;
  wire [7:0]\regs_reg[3] ;
  wire [7:0]\regs_reg[4] ;
  wire [7:0]\regs_reg[5] ;
  wire [7:0]\regs_reg[6] ;
  wire [7:0]\regs_reg[7] ;
  wire [7:0]\regs_reg[8] ;
  wire [7:0]\regs_reg[9] ;
  wire regwr;
  wire regwr_IBUF;
  wire [3:0]rw;
  wire [3:0]rw_IBUF;
  wire wrclk;
  wire wrclk_IBUF;
  wire wrclk_IBUF_BUFG;
  wire [7:0]wrdata;
  wire [7:0]wrdata_IBUF;

  OBUF \outa_OBUF[0]_inst 
       (.I(outa_OBUF[0]),
        .O(outa[0]));
  MUXF8 \outa_OBUF[0]_inst_i_1 
       (.I0(\outa_OBUF[0]_inst_i_2_n_0 ),
        .I1(\outa_OBUF[0]_inst_i_3_n_0 ),
        .O(outa_OBUF[0]),
        .S(ra_IBUF[3]));
  MUXF7 \outa_OBUF[0]_inst_i_2 
       (.I0(\outa_OBUF[0]_inst_i_4_n_0 ),
        .I1(\outa_OBUF[0]_inst_i_5_n_0 ),
        .O(\outa_OBUF[0]_inst_i_2_n_0 ),
        .S(ra_IBUF[2]));
  MUXF7 \outa_OBUF[0]_inst_i_3 
       (.I0(\outa_OBUF[0]_inst_i_6_n_0 ),
        .I1(\outa_OBUF[0]_inst_i_7_n_0 ),
        .O(\outa_OBUF[0]_inst_i_3_n_0 ),
        .S(ra_IBUF[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[0]_inst_i_4 
       (.I0(\regs_reg[3] [0]),
        .I1(\regs_reg[2] [0]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[1] [0]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[0] [0]),
        .O(\outa_OBUF[0]_inst_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[0]_inst_i_5 
       (.I0(\regs_reg[7] [0]),
        .I1(\regs_reg[6] [0]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[5] [0]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[4] [0]),
        .O(\outa_OBUF[0]_inst_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[0]_inst_i_6 
       (.I0(\regs_reg[11] [0]),
        .I1(\regs_reg[10] [0]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[9] [0]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[8] [0]),
        .O(\outa_OBUF[0]_inst_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[0]_inst_i_7 
       (.I0(\regs_reg[15] [0]),
        .I1(\regs_reg[14] [0]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[13] [0]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[12] [0]),
        .O(\outa_OBUF[0]_inst_i_7_n_0 ));
  OBUF \outa_OBUF[1]_inst 
       (.I(outa_OBUF[1]),
        .O(outa[1]));
  MUXF8 \outa_OBUF[1]_inst_i_1 
       (.I0(\outa_OBUF[1]_inst_i_2_n_0 ),
        .I1(\outa_OBUF[1]_inst_i_3_n_0 ),
        .O(outa_OBUF[1]),
        .S(ra_IBUF[3]));
  MUXF7 \outa_OBUF[1]_inst_i_2 
       (.I0(\outa_OBUF[1]_inst_i_4_n_0 ),
        .I1(\outa_OBUF[1]_inst_i_5_n_0 ),
        .O(\outa_OBUF[1]_inst_i_2_n_0 ),
        .S(ra_IBUF[2]));
  MUXF7 \outa_OBUF[1]_inst_i_3 
       (.I0(\outa_OBUF[1]_inst_i_6_n_0 ),
        .I1(\outa_OBUF[1]_inst_i_7_n_0 ),
        .O(\outa_OBUF[1]_inst_i_3_n_0 ),
        .S(ra_IBUF[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[1]_inst_i_4 
       (.I0(\regs_reg[3] [1]),
        .I1(\regs_reg[2] [1]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[1] [1]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[0] [1]),
        .O(\outa_OBUF[1]_inst_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[1]_inst_i_5 
       (.I0(\regs_reg[7] [1]),
        .I1(\regs_reg[6] [1]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[5] [1]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[4] [1]),
        .O(\outa_OBUF[1]_inst_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[1]_inst_i_6 
       (.I0(\regs_reg[11] [1]),
        .I1(\regs_reg[10] [1]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[9] [1]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[8] [1]),
        .O(\outa_OBUF[1]_inst_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[1]_inst_i_7 
       (.I0(\regs_reg[15] [1]),
        .I1(\regs_reg[14] [1]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[13] [1]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[12] [1]),
        .O(\outa_OBUF[1]_inst_i_7_n_0 ));
  OBUF \outa_OBUF[2]_inst 
       (.I(outa_OBUF[2]),
        .O(outa[2]));
  MUXF8 \outa_OBUF[2]_inst_i_1 
       (.I0(\outa_OBUF[2]_inst_i_2_n_0 ),
        .I1(\outa_OBUF[2]_inst_i_3_n_0 ),
        .O(outa_OBUF[2]),
        .S(ra_IBUF[3]));
  MUXF7 \outa_OBUF[2]_inst_i_2 
       (.I0(\outa_OBUF[2]_inst_i_4_n_0 ),
        .I1(\outa_OBUF[2]_inst_i_5_n_0 ),
        .O(\outa_OBUF[2]_inst_i_2_n_0 ),
        .S(ra_IBUF[2]));
  MUXF7 \outa_OBUF[2]_inst_i_3 
       (.I0(\outa_OBUF[2]_inst_i_6_n_0 ),
        .I1(\outa_OBUF[2]_inst_i_7_n_0 ),
        .O(\outa_OBUF[2]_inst_i_3_n_0 ),
        .S(ra_IBUF[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[2]_inst_i_4 
       (.I0(\regs_reg[3] [2]),
        .I1(\regs_reg[2] [2]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[1] [2]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[0] [2]),
        .O(\outa_OBUF[2]_inst_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[2]_inst_i_5 
       (.I0(\regs_reg[7] [2]),
        .I1(\regs_reg[6] [2]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[5] [2]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[4] [2]),
        .O(\outa_OBUF[2]_inst_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[2]_inst_i_6 
       (.I0(\regs_reg[11] [2]),
        .I1(\regs_reg[10] [2]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[9] [2]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[8] [2]),
        .O(\outa_OBUF[2]_inst_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[2]_inst_i_7 
       (.I0(\regs_reg[15] [2]),
        .I1(\regs_reg[14] [2]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[13] [2]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[12] [2]),
        .O(\outa_OBUF[2]_inst_i_7_n_0 ));
  OBUF \outa_OBUF[3]_inst 
       (.I(outa_OBUF[3]),
        .O(outa[3]));
  MUXF8 \outa_OBUF[3]_inst_i_1 
       (.I0(\outa_OBUF[3]_inst_i_2_n_0 ),
        .I1(\outa_OBUF[3]_inst_i_3_n_0 ),
        .O(outa_OBUF[3]),
        .S(ra_IBUF[3]));
  MUXF7 \outa_OBUF[3]_inst_i_2 
       (.I0(\outa_OBUF[3]_inst_i_4_n_0 ),
        .I1(\outa_OBUF[3]_inst_i_5_n_0 ),
        .O(\outa_OBUF[3]_inst_i_2_n_0 ),
        .S(ra_IBUF[2]));
  MUXF7 \outa_OBUF[3]_inst_i_3 
       (.I0(\outa_OBUF[3]_inst_i_6_n_0 ),
        .I1(\outa_OBUF[3]_inst_i_7_n_0 ),
        .O(\outa_OBUF[3]_inst_i_3_n_0 ),
        .S(ra_IBUF[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[3]_inst_i_4 
       (.I0(\regs_reg[3] [3]),
        .I1(\regs_reg[2] [3]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[1] [3]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[0] [3]),
        .O(\outa_OBUF[3]_inst_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[3]_inst_i_5 
       (.I0(\regs_reg[7] [3]),
        .I1(\regs_reg[6] [3]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[5] [3]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[4] [3]),
        .O(\outa_OBUF[3]_inst_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[3]_inst_i_6 
       (.I0(\regs_reg[11] [3]),
        .I1(\regs_reg[10] [3]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[9] [3]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[8] [3]),
        .O(\outa_OBUF[3]_inst_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[3]_inst_i_7 
       (.I0(\regs_reg[15] [3]),
        .I1(\regs_reg[14] [3]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[13] [3]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[12] [3]),
        .O(\outa_OBUF[3]_inst_i_7_n_0 ));
  OBUF \outa_OBUF[4]_inst 
       (.I(outa_OBUF[4]),
        .O(outa[4]));
  MUXF8 \outa_OBUF[4]_inst_i_1 
       (.I0(\outa_OBUF[4]_inst_i_2_n_0 ),
        .I1(\outa_OBUF[4]_inst_i_3_n_0 ),
        .O(outa_OBUF[4]),
        .S(ra_IBUF[3]));
  MUXF7 \outa_OBUF[4]_inst_i_2 
       (.I0(\outa_OBUF[4]_inst_i_4_n_0 ),
        .I1(\outa_OBUF[4]_inst_i_5_n_0 ),
        .O(\outa_OBUF[4]_inst_i_2_n_0 ),
        .S(ra_IBUF[2]));
  MUXF7 \outa_OBUF[4]_inst_i_3 
       (.I0(\outa_OBUF[4]_inst_i_6_n_0 ),
        .I1(\outa_OBUF[4]_inst_i_7_n_0 ),
        .O(\outa_OBUF[4]_inst_i_3_n_0 ),
        .S(ra_IBUF[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[4]_inst_i_4 
       (.I0(\regs_reg[3] [4]),
        .I1(\regs_reg[2] [4]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[1] [4]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[0] [4]),
        .O(\outa_OBUF[4]_inst_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[4]_inst_i_5 
       (.I0(\regs_reg[7] [4]),
        .I1(\regs_reg[6] [4]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[5] [4]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[4] [4]),
        .O(\outa_OBUF[4]_inst_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[4]_inst_i_6 
       (.I0(\regs_reg[11] [4]),
        .I1(\regs_reg[10] [4]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[9] [4]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[8] [4]),
        .O(\outa_OBUF[4]_inst_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[4]_inst_i_7 
       (.I0(\regs_reg[15] [4]),
        .I1(\regs_reg[14] [4]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[13] [4]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[12] [4]),
        .O(\outa_OBUF[4]_inst_i_7_n_0 ));
  OBUF \outa_OBUF[5]_inst 
       (.I(outa_OBUF[5]),
        .O(outa[5]));
  MUXF8 \outa_OBUF[5]_inst_i_1 
       (.I0(\outa_OBUF[5]_inst_i_2_n_0 ),
        .I1(\outa_OBUF[5]_inst_i_3_n_0 ),
        .O(outa_OBUF[5]),
        .S(ra_IBUF[3]));
  MUXF7 \outa_OBUF[5]_inst_i_2 
       (.I0(\outa_OBUF[5]_inst_i_4_n_0 ),
        .I1(\outa_OBUF[5]_inst_i_5_n_0 ),
        .O(\outa_OBUF[5]_inst_i_2_n_0 ),
        .S(ra_IBUF[2]));
  MUXF7 \outa_OBUF[5]_inst_i_3 
       (.I0(\outa_OBUF[5]_inst_i_6_n_0 ),
        .I1(\outa_OBUF[5]_inst_i_7_n_0 ),
        .O(\outa_OBUF[5]_inst_i_3_n_0 ),
        .S(ra_IBUF[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[5]_inst_i_4 
       (.I0(\regs_reg[3] [5]),
        .I1(\regs_reg[2] [5]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[1] [5]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[0] [5]),
        .O(\outa_OBUF[5]_inst_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[5]_inst_i_5 
       (.I0(\regs_reg[7] [5]),
        .I1(\regs_reg[6] [5]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[5] [5]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[4] [5]),
        .O(\outa_OBUF[5]_inst_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[5]_inst_i_6 
       (.I0(\regs_reg[11] [5]),
        .I1(\regs_reg[10] [5]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[9] [5]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[8] [5]),
        .O(\outa_OBUF[5]_inst_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[5]_inst_i_7 
       (.I0(\regs_reg[15] [5]),
        .I1(\regs_reg[14] [5]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[13] [5]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[12] [5]),
        .O(\outa_OBUF[5]_inst_i_7_n_0 ));
  OBUF \outa_OBUF[6]_inst 
       (.I(outa_OBUF[6]),
        .O(outa[6]));
  MUXF8 \outa_OBUF[6]_inst_i_1 
       (.I0(\outa_OBUF[6]_inst_i_2_n_0 ),
        .I1(\outa_OBUF[6]_inst_i_3_n_0 ),
        .O(outa_OBUF[6]),
        .S(ra_IBUF[3]));
  MUXF7 \outa_OBUF[6]_inst_i_2 
       (.I0(\outa_OBUF[6]_inst_i_4_n_0 ),
        .I1(\outa_OBUF[6]_inst_i_5_n_0 ),
        .O(\outa_OBUF[6]_inst_i_2_n_0 ),
        .S(ra_IBUF[2]));
  MUXF7 \outa_OBUF[6]_inst_i_3 
       (.I0(\outa_OBUF[6]_inst_i_6_n_0 ),
        .I1(\outa_OBUF[6]_inst_i_7_n_0 ),
        .O(\outa_OBUF[6]_inst_i_3_n_0 ),
        .S(ra_IBUF[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[6]_inst_i_4 
       (.I0(\regs_reg[3] [6]),
        .I1(\regs_reg[2] [6]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[1] [6]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[0] [6]),
        .O(\outa_OBUF[6]_inst_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[6]_inst_i_5 
       (.I0(\regs_reg[7] [6]),
        .I1(\regs_reg[6] [6]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[5] [6]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[4] [6]),
        .O(\outa_OBUF[6]_inst_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[6]_inst_i_6 
       (.I0(\regs_reg[11] [6]),
        .I1(\regs_reg[10] [6]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[9] [6]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[8] [6]),
        .O(\outa_OBUF[6]_inst_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[6]_inst_i_7 
       (.I0(\regs_reg[15] [6]),
        .I1(\regs_reg[14] [6]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[13] [6]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[12] [6]),
        .O(\outa_OBUF[6]_inst_i_7_n_0 ));
  OBUF \outa_OBUF[7]_inst 
       (.I(outa_OBUF[7]),
        .O(outa[7]));
  MUXF8 \outa_OBUF[7]_inst_i_1 
       (.I0(\outa_OBUF[7]_inst_i_2_n_0 ),
        .I1(\outa_OBUF[7]_inst_i_3_n_0 ),
        .O(outa_OBUF[7]),
        .S(ra_IBUF[3]));
  MUXF7 \outa_OBUF[7]_inst_i_2 
       (.I0(\outa_OBUF[7]_inst_i_4_n_0 ),
        .I1(\outa_OBUF[7]_inst_i_5_n_0 ),
        .O(\outa_OBUF[7]_inst_i_2_n_0 ),
        .S(ra_IBUF[2]));
  MUXF7 \outa_OBUF[7]_inst_i_3 
       (.I0(\outa_OBUF[7]_inst_i_6_n_0 ),
        .I1(\outa_OBUF[7]_inst_i_7_n_0 ),
        .O(\outa_OBUF[7]_inst_i_3_n_0 ),
        .S(ra_IBUF[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[7]_inst_i_4 
       (.I0(\regs_reg[3] [7]),
        .I1(\regs_reg[2] [7]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[1] [7]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[0] [7]),
        .O(\outa_OBUF[7]_inst_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[7]_inst_i_5 
       (.I0(\regs_reg[7] [7]),
        .I1(\regs_reg[6] [7]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[5] [7]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[4] [7]),
        .O(\outa_OBUF[7]_inst_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[7]_inst_i_6 
       (.I0(\regs_reg[11] [7]),
        .I1(\regs_reg[10] [7]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[9] [7]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[8] [7]),
        .O(\outa_OBUF[7]_inst_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \outa_OBUF[7]_inst_i_7 
       (.I0(\regs_reg[15] [7]),
        .I1(\regs_reg[14] [7]),
        .I2(ra_IBUF[1]),
        .I3(\regs_reg[13] [7]),
        .I4(ra_IBUF[0]),
        .I5(\regs_reg[12] [7]),
        .O(\outa_OBUF[7]_inst_i_7_n_0 ));
  IBUF \ra_IBUF[0]_inst 
       (.I(ra[0]),
        .O(ra_IBUF[0]));
  IBUF \ra_IBUF[1]_inst 
       (.I(ra[1]),
        .O(ra_IBUF[1]));
  IBUF \ra_IBUF[2]_inst 
       (.I(ra[2]),
        .O(ra_IBUF[2]));
  IBUF \ra_IBUF[3]_inst 
       (.I(ra[3]),
        .O(ra_IBUF[3]));
  LUT5 #(
    .INIT(32'hBF8F8080)) 
    \regs[0][0]_i_1 
       (.I0(wrdata_IBUF[0]),
        .I1(\regs[0][7]_i_2_n_0 ),
        .I2(regwr_IBUF),
        .I3(\regs[0][7]_i_3_n_0 ),
        .I4(\regs_reg[0] [0]),
        .O(\regs[0][0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hBF8F8080)) 
    \regs[0][1]_i_1 
       (.I0(wrdata_IBUF[1]),
        .I1(\regs[0][7]_i_2_n_0 ),
        .I2(regwr_IBUF),
        .I3(\regs[0][7]_i_3_n_0 ),
        .I4(\regs_reg[0] [1]),
        .O(\regs[0][1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hBF8F8080)) 
    \regs[0][2]_i_1 
       (.I0(wrdata_IBUF[2]),
        .I1(\regs[0][7]_i_2_n_0 ),
        .I2(regwr_IBUF),
        .I3(\regs[0][7]_i_3_n_0 ),
        .I4(\regs_reg[0] [2]),
        .O(\regs[0][2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hBF8F8080)) 
    \regs[0][3]_i_1 
       (.I0(wrdata_IBUF[3]),
        .I1(\regs[0][7]_i_2_n_0 ),
        .I2(regwr_IBUF),
        .I3(\regs[0][7]_i_3_n_0 ),
        .I4(\regs_reg[0] [3]),
        .O(\regs[0][3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hBF8F8080)) 
    \regs[0][4]_i_1 
       (.I0(wrdata_IBUF[4]),
        .I1(\regs[0][7]_i_2_n_0 ),
        .I2(regwr_IBUF),
        .I3(\regs[0][7]_i_3_n_0 ),
        .I4(\regs_reg[0] [4]),
        .O(\regs[0][4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hBF8F8080)) 
    \regs[0][5]_i_1 
       (.I0(wrdata_IBUF[5]),
        .I1(\regs[0][7]_i_2_n_0 ),
        .I2(regwr_IBUF),
        .I3(\regs[0][7]_i_3_n_0 ),
        .I4(\regs_reg[0] [5]),
        .O(\regs[0][5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hBF8F8080)) 
    \regs[0][6]_i_1 
       (.I0(wrdata_IBUF[6]),
        .I1(\regs[0][7]_i_2_n_0 ),
        .I2(regwr_IBUF),
        .I3(\regs[0][7]_i_3_n_0 ),
        .I4(\regs_reg[0] [6]),
        .O(\regs[0][6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hBF8F8080)) 
    \regs[0][7]_i_1 
       (.I0(wrdata_IBUF[7]),
        .I1(\regs[0][7]_i_2_n_0 ),
        .I2(regwr_IBUF),
        .I3(\regs[0][7]_i_3_n_0 ),
        .I4(\regs_reg[0] [7]),
        .O(\regs[0][7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \regs[0][7]_i_2 
       (.I0(rw_IBUF[1]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[3]),
        .I3(rw_IBUF[2]),
        .O(\regs[0][7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \regs[0][7]_i_3 
       (.I0(rw_IBUF[3]),
        .I1(rw_IBUF[2]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[1]),
        .O(\regs[0][7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[10][0]_i_1 
       (.I0(wrdata_IBUF[0]),
        .I1(rw_IBUF[2]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[10] [0]),
        .O(\regs[10][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[10][1]_i_1 
       (.I0(wrdata_IBUF[1]),
        .I1(rw_IBUF[2]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[10] [1]),
        .O(\regs[10][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[10][2]_i_1 
       (.I0(wrdata_IBUF[2]),
        .I1(rw_IBUF[2]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[10] [2]),
        .O(\regs[10][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[10][3]_i_1 
       (.I0(wrdata_IBUF[3]),
        .I1(rw_IBUF[2]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[10] [3]),
        .O(\regs[10][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[10][4]_i_1 
       (.I0(wrdata_IBUF[4]),
        .I1(rw_IBUF[2]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[10] [4]),
        .O(\regs[10][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[10][5]_i_1 
       (.I0(wrdata_IBUF[5]),
        .I1(rw_IBUF[2]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[10] [5]),
        .O(\regs[10][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[10][6]_i_1 
       (.I0(wrdata_IBUF[6]),
        .I1(rw_IBUF[2]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[10] [6]),
        .O(\regs[10][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[10][7]_i_1 
       (.I0(wrdata_IBUF[7]),
        .I1(rw_IBUF[2]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[10] [7]),
        .O(\regs[10][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[11][0]_i_1 
       (.I0(wrdata_IBUF[0]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[2]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[11] [0]),
        .O(\regs[11][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[11][1]_i_1 
       (.I0(wrdata_IBUF[1]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[2]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[11] [1]),
        .O(\regs[11][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[11][2]_i_1 
       (.I0(wrdata_IBUF[2]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[2]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[11] [2]),
        .O(\regs[11][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[11][3]_i_1 
       (.I0(wrdata_IBUF[3]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[2]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[11] [3]),
        .O(\regs[11][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[11][4]_i_1 
       (.I0(wrdata_IBUF[4]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[2]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[11] [4]),
        .O(\regs[11][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[11][5]_i_1 
       (.I0(wrdata_IBUF[5]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[2]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[11] [5]),
        .O(\regs[11][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[11][6]_i_1 
       (.I0(wrdata_IBUF[6]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[2]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[11] [6]),
        .O(\regs[11][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[11][7]_i_1 
       (.I0(wrdata_IBUF[7]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[2]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[11] [7]),
        .O(\regs[11][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[12][0]_i_1 
       (.I0(wrdata_IBUF[0]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[12] [0]),
        .O(\regs[12][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[12][1]_i_1 
       (.I0(wrdata_IBUF[1]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[12] [1]),
        .O(\regs[12][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[12][2]_i_1 
       (.I0(wrdata_IBUF[2]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[12] [2]),
        .O(\regs[12][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[12][3]_i_1 
       (.I0(wrdata_IBUF[3]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[12] [3]),
        .O(\regs[12][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[12][4]_i_1 
       (.I0(wrdata_IBUF[4]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[12] [4]),
        .O(\regs[12][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[12][5]_i_1 
       (.I0(wrdata_IBUF[5]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[12] [5]),
        .O(\regs[12][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[12][6]_i_1 
       (.I0(wrdata_IBUF[6]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[12] [6]),
        .O(\regs[12][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[12][7]_i_1 
       (.I0(wrdata_IBUF[7]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[12] [7]),
        .O(\regs[12][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[13][0]_i_1 
       (.I0(wrdata_IBUF[0]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[13] [0]),
        .O(\regs[13][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[13][1]_i_1 
       (.I0(wrdata_IBUF[1]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[13] [1]),
        .O(\regs[13][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[13][2]_i_1 
       (.I0(wrdata_IBUF[2]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[13] [2]),
        .O(\regs[13][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[13][3]_i_1 
       (.I0(wrdata_IBUF[3]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[13] [3]),
        .O(\regs[13][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[13][4]_i_1 
       (.I0(wrdata_IBUF[4]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[13] [4]),
        .O(\regs[13][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[13][5]_i_1 
       (.I0(wrdata_IBUF[5]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[13] [5]),
        .O(\regs[13][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[13][6]_i_1 
       (.I0(wrdata_IBUF[6]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[13] [6]),
        .O(\regs[13][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[13][7]_i_1 
       (.I0(wrdata_IBUF[7]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[13] [7]),
        .O(\regs[13][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[14][0]_i_1 
       (.I0(wrdata_IBUF[0]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[14] [0]),
        .O(\regs[14][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[14][1]_i_1 
       (.I0(wrdata_IBUF[1]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[14] [1]),
        .O(\regs[14][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[14][2]_i_1 
       (.I0(wrdata_IBUF[2]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[14] [2]),
        .O(\regs[14][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[14][3]_i_1 
       (.I0(wrdata_IBUF[3]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[14] [3]),
        .O(\regs[14][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[14][4]_i_1 
       (.I0(wrdata_IBUF[4]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[14] [4]),
        .O(\regs[14][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[14][5]_i_1 
       (.I0(wrdata_IBUF[5]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[14] [5]),
        .O(\regs[14][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[14][6]_i_1 
       (.I0(wrdata_IBUF[6]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[14] [6]),
        .O(\regs[14][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[14][7]_i_1 
       (.I0(wrdata_IBUF[7]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[14] [7]),
        .O(\regs[14][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBFFFFFFF80000000)) 
    \regs[15][0]_i_1 
       (.I0(wrdata_IBUF[0]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[15] [0]),
        .O(\regs[15][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBFFFFFFF80000000)) 
    \regs[15][1]_i_1 
       (.I0(wrdata_IBUF[1]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[15] [1]),
        .O(\regs[15][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBFFFFFFF80000000)) 
    \regs[15][2]_i_1 
       (.I0(wrdata_IBUF[2]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[15] [2]),
        .O(\regs[15][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBFFFFFFF80000000)) 
    \regs[15][3]_i_1 
       (.I0(wrdata_IBUF[3]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[15] [3]),
        .O(\regs[15][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBFFFFFFF80000000)) 
    \regs[15][4]_i_1 
       (.I0(wrdata_IBUF[4]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[15] [4]),
        .O(\regs[15][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBFFFFFFF80000000)) 
    \regs[15][5]_i_1 
       (.I0(wrdata_IBUF[5]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[15] [5]),
        .O(\regs[15][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBFFFFFFF80000000)) 
    \regs[15][6]_i_1 
       (.I0(wrdata_IBUF[6]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[15] [6]),
        .O(\regs[15][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBFFFFFFF80000000)) 
    \regs[15][7]_i_1 
       (.I0(wrdata_IBUF[7]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[15] [7]),
        .O(\regs[15][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[1][0]_i_1 
       (.I0(wrdata_IBUF[0]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[1] [0]),
        .O(p_1_in[0]));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[1][1]_i_1 
       (.I0(wrdata_IBUF[1]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[1] [1]),
        .O(p_1_in[1]));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[1][2]_i_1 
       (.I0(wrdata_IBUF[2]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[1] [2]),
        .O(p_1_in[2]));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[1][3]_i_1 
       (.I0(wrdata_IBUF[3]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[1] [3]),
        .O(p_1_in[3]));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[1][4]_i_1 
       (.I0(wrdata_IBUF[4]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[1] [4]),
        .O(p_1_in[4]));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[1][5]_i_1 
       (.I0(wrdata_IBUF[5]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[1] [5]),
        .O(p_1_in[5]));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[1][6]_i_1 
       (.I0(wrdata_IBUF[6]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[1] [6]),
        .O(p_1_in[6]));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[1][7]_i_1 
       (.I0(wrdata_IBUF[7]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[1] [7]),
        .O(p_1_in[7]));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[2][0]_i_1 
       (.I0(wrdata_IBUF[0]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[2] [0]),
        .O(\regs[2][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[2][1]_i_1 
       (.I0(wrdata_IBUF[1]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[2] [1]),
        .O(\regs[2][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[2][2]_i_1 
       (.I0(wrdata_IBUF[2]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[2] [2]),
        .O(\regs[2][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[2][3]_i_1 
       (.I0(wrdata_IBUF[3]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[2] [3]),
        .O(\regs[2][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[2][4]_i_1 
       (.I0(wrdata_IBUF[4]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[2] [4]),
        .O(\regs[2][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[2][5]_i_1 
       (.I0(wrdata_IBUF[5]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[2] [5]),
        .O(\regs[2][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[2][6]_i_1 
       (.I0(wrdata_IBUF[6]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[2] [6]),
        .O(\regs[2][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[2][7]_i_1 
       (.I0(wrdata_IBUF[7]),
        .I1(rw_IBUF[1]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[2]),
        .I5(\regs_reg[2] [7]),
        .O(\regs[2][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[3][0]_i_1 
       (.I0(wrdata_IBUF[0]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[2]),
        .I3(rw_IBUF[1]),
        .I4(rw_IBUF[0]),
        .I5(\regs_reg[3] [0]),
        .O(\regs[3][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[3][1]_i_1 
       (.I0(wrdata_IBUF[1]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[2]),
        .I3(rw_IBUF[1]),
        .I4(rw_IBUF[0]),
        .I5(\regs_reg[3] [1]),
        .O(\regs[3][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[3][2]_i_1 
       (.I0(wrdata_IBUF[2]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[2]),
        .I3(rw_IBUF[1]),
        .I4(rw_IBUF[0]),
        .I5(\regs_reg[3] [2]),
        .O(\regs[3][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[3][3]_i_1 
       (.I0(wrdata_IBUF[3]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[2]),
        .I3(rw_IBUF[1]),
        .I4(rw_IBUF[0]),
        .I5(\regs_reg[3] [3]),
        .O(\regs[3][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[3][4]_i_1 
       (.I0(wrdata_IBUF[4]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[2]),
        .I3(rw_IBUF[1]),
        .I4(rw_IBUF[0]),
        .I5(\regs_reg[3] [4]),
        .O(\regs[3][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[3][5]_i_1 
       (.I0(wrdata_IBUF[5]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[2]),
        .I3(rw_IBUF[1]),
        .I4(rw_IBUF[0]),
        .I5(\regs_reg[3] [5]),
        .O(\regs[3][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[3][6]_i_1 
       (.I0(wrdata_IBUF[6]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[2]),
        .I3(rw_IBUF[1]),
        .I4(rw_IBUF[0]),
        .I5(\regs_reg[3] [6]),
        .O(\regs[3][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[3][7]_i_1 
       (.I0(wrdata_IBUF[7]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[2]),
        .I3(rw_IBUF[1]),
        .I4(rw_IBUF[0]),
        .I5(\regs_reg[3] [7]),
        .O(\regs[3][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[4][0]_i_1 
       (.I0(wrdata_IBUF[0]),
        .I1(rw_IBUF[2]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[4] [0]),
        .O(\regs[4][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[4][1]_i_1 
       (.I0(wrdata_IBUF[1]),
        .I1(rw_IBUF[2]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[4] [1]),
        .O(\regs[4][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[4][2]_i_1 
       (.I0(wrdata_IBUF[2]),
        .I1(rw_IBUF[2]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[4] [2]),
        .O(\regs[4][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[4][3]_i_1 
       (.I0(wrdata_IBUF[3]),
        .I1(rw_IBUF[2]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[4] [3]),
        .O(\regs[4][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[4][4]_i_1 
       (.I0(wrdata_IBUF[4]),
        .I1(rw_IBUF[2]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[4] [4]),
        .O(\regs[4][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[4][5]_i_1 
       (.I0(wrdata_IBUF[5]),
        .I1(rw_IBUF[2]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[4] [5]),
        .O(\regs[4][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[4][6]_i_1 
       (.I0(wrdata_IBUF[6]),
        .I1(rw_IBUF[2]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[4] [6]),
        .O(\regs[4][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[4][7]_i_1 
       (.I0(wrdata_IBUF[7]),
        .I1(rw_IBUF[2]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[4] [7]),
        .O(\regs[4][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[5][0]_i_1 
       (.I0(wrdata_IBUF[0]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[0]),
        .I5(\regs_reg[5] [0]),
        .O(\regs[5][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[5][1]_i_1 
       (.I0(wrdata_IBUF[1]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[0]),
        .I5(\regs_reg[5] [1]),
        .O(\regs[5][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[5][2]_i_1 
       (.I0(wrdata_IBUF[2]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[0]),
        .I5(\regs_reg[5] [2]),
        .O(\regs[5][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[5][3]_i_1 
       (.I0(wrdata_IBUF[3]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[0]),
        .I5(\regs_reg[5] [3]),
        .O(\regs[5][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[5][4]_i_1 
       (.I0(wrdata_IBUF[4]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[0]),
        .I5(\regs_reg[5] [4]),
        .O(\regs[5][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[5][5]_i_1 
       (.I0(wrdata_IBUF[5]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[0]),
        .I5(\regs_reg[5] [5]),
        .O(\regs[5][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[5][6]_i_1 
       (.I0(wrdata_IBUF[6]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[0]),
        .I5(\regs_reg[5] [6]),
        .O(\regs[5][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[5][7]_i_1 
       (.I0(wrdata_IBUF[7]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[0]),
        .I5(\regs_reg[5] [7]),
        .O(\regs[5][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[6][0]_i_1 
       (.I0(wrdata_IBUF[0]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[6] [0]),
        .O(\regs[6][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[6][1]_i_1 
       (.I0(wrdata_IBUF[1]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[6] [1]),
        .O(\regs[6][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[6][2]_i_1 
       (.I0(wrdata_IBUF[2]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[6] [2]),
        .O(\regs[6][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[6][3]_i_1 
       (.I0(wrdata_IBUF[3]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[6] [3]),
        .O(\regs[6][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[6][4]_i_1 
       (.I0(wrdata_IBUF[4]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[6] [4]),
        .O(\regs[6][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[6][5]_i_1 
       (.I0(wrdata_IBUF[5]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[6] [5]),
        .O(\regs[6][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[6][6]_i_1 
       (.I0(wrdata_IBUF[6]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[6] [6]),
        .O(\regs[6][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[6][7]_i_1 
       (.I0(wrdata_IBUF[7]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[6] [7]),
        .O(\regs[6][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[7][0]_i_1 
       (.I0(wrdata_IBUF[0]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[3]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[7] [0]),
        .O(\regs[7][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[7][1]_i_1 
       (.I0(wrdata_IBUF[1]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[3]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[7] [1]),
        .O(\regs[7][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[7][2]_i_1 
       (.I0(wrdata_IBUF[2]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[3]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[7] [2]),
        .O(\regs[7][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[7][3]_i_1 
       (.I0(wrdata_IBUF[3]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[3]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[7] [3]),
        .O(\regs[7][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[7][4]_i_1 
       (.I0(wrdata_IBUF[4]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[3]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[7] [4]),
        .O(\regs[7][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[7][5]_i_1 
       (.I0(wrdata_IBUF[5]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[3]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[7] [5]),
        .O(\regs[7][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[7][6]_i_1 
       (.I0(wrdata_IBUF[6]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[3]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[7] [6]),
        .O(\regs[7][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \regs[7][7]_i_1 
       (.I0(wrdata_IBUF[7]),
        .I1(rw_IBUF[0]),
        .I2(rw_IBUF[3]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[7] [7]),
        .O(\regs[7][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[8][0]_i_1 
       (.I0(wrdata_IBUF[0]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[8] [0]),
        .O(\regs[8][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[8][1]_i_1 
       (.I0(wrdata_IBUF[1]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[8] [1]),
        .O(\regs[8][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[8][2]_i_1 
       (.I0(wrdata_IBUF[2]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[8] [2]),
        .O(\regs[8][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[8][3]_i_1 
       (.I0(wrdata_IBUF[3]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[8] [3]),
        .O(\regs[8][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[8][4]_i_1 
       (.I0(wrdata_IBUF[4]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[8] [4]),
        .O(\regs[8][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[8][5]_i_1 
       (.I0(wrdata_IBUF[5]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[8] [5]),
        .O(\regs[8][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[8][6]_i_1 
       (.I0(wrdata_IBUF[6]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[8] [6]),
        .O(\regs[8][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    \regs[8][7]_i_1 
       (.I0(wrdata_IBUF[7]),
        .I1(rw_IBUF[3]),
        .I2(rw_IBUF[0]),
        .I3(rw_IBUF[2]),
        .I4(rw_IBUF[1]),
        .I5(\regs_reg[8] [7]),
        .O(\regs[8][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[9][0]_i_1 
       (.I0(wrdata_IBUF[0]),
        .I1(rw_IBUF[2]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[0]),
        .I5(\regs_reg[9] [0]),
        .O(\regs[9][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[9][1]_i_1 
       (.I0(wrdata_IBUF[1]),
        .I1(rw_IBUF[2]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[0]),
        .I5(\regs_reg[9] [1]),
        .O(\regs[9][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[9][2]_i_1 
       (.I0(wrdata_IBUF[2]),
        .I1(rw_IBUF[2]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[0]),
        .I5(\regs_reg[9] [2]),
        .O(\regs[9][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[9][3]_i_1 
       (.I0(wrdata_IBUF[3]),
        .I1(rw_IBUF[2]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[0]),
        .I5(\regs_reg[9] [3]),
        .O(\regs[9][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[9][4]_i_1 
       (.I0(wrdata_IBUF[4]),
        .I1(rw_IBUF[2]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[0]),
        .I5(\regs_reg[9] [4]),
        .O(\regs[9][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[9][5]_i_1 
       (.I0(wrdata_IBUF[5]),
        .I1(rw_IBUF[2]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[0]),
        .I5(\regs_reg[9] [5]),
        .O(\regs[9][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[9][6]_i_1 
       (.I0(wrdata_IBUF[6]),
        .I1(rw_IBUF[2]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[0]),
        .I5(\regs_reg[9] [6]),
        .O(\regs[9][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \regs[9][7]_i_1 
       (.I0(wrdata_IBUF[7]),
        .I1(rw_IBUF[2]),
        .I2(rw_IBUF[1]),
        .I3(rw_IBUF[3]),
        .I4(rw_IBUF[0]),
        .I5(\regs_reg[9] [7]),
        .O(\regs[9][7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[0][0] 
       (.C(wrclk_IBUF_BUFG),
        .CE(1'b1),
        .D(\regs[0][0]_i_1_n_0 ),
        .Q(\regs_reg[0] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[0][1] 
       (.C(wrclk_IBUF_BUFG),
        .CE(1'b1),
        .D(\regs[0][1]_i_1_n_0 ),
        .Q(\regs_reg[0] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[0][2] 
       (.C(wrclk_IBUF_BUFG),
        .CE(1'b1),
        .D(\regs[0][2]_i_1_n_0 ),
        .Q(\regs_reg[0] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[0][3] 
       (.C(wrclk_IBUF_BUFG),
        .CE(1'b1),
        .D(\regs[0][3]_i_1_n_0 ),
        .Q(\regs_reg[0] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[0][4] 
       (.C(wrclk_IBUF_BUFG),
        .CE(1'b1),
        .D(\regs[0][4]_i_1_n_0 ),
        .Q(\regs_reg[0] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[0][5] 
       (.C(wrclk_IBUF_BUFG),
        .CE(1'b1),
        .D(\regs[0][5]_i_1_n_0 ),
        .Q(\regs_reg[0] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[0][6] 
       (.C(wrclk_IBUF_BUFG),
        .CE(1'b1),
        .D(\regs[0][6]_i_1_n_0 ),
        .Q(\regs_reg[0] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[0][7] 
       (.C(wrclk_IBUF_BUFG),
        .CE(1'b1),
        .D(\regs[0][7]_i_1_n_0 ),
        .Q(\regs_reg[0] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[10][0] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[10][0]_i_1_n_0 ),
        .Q(\regs_reg[10] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[10][1] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[10][1]_i_1_n_0 ),
        .Q(\regs_reg[10] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[10][2] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[10][2]_i_1_n_0 ),
        .Q(\regs_reg[10] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[10][3] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[10][3]_i_1_n_0 ),
        .Q(\regs_reg[10] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[10][4] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[10][4]_i_1_n_0 ),
        .Q(\regs_reg[10] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[10][5] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[10][5]_i_1_n_0 ),
        .Q(\regs_reg[10] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[10][6] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[10][6]_i_1_n_0 ),
        .Q(\regs_reg[10] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[10][7] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[10][7]_i_1_n_0 ),
        .Q(\regs_reg[10] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[11][0] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[11][0]_i_1_n_0 ),
        .Q(\regs_reg[11] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[11][1] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[11][1]_i_1_n_0 ),
        .Q(\regs_reg[11] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[11][2] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[11][2]_i_1_n_0 ),
        .Q(\regs_reg[11] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[11][3] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[11][3]_i_1_n_0 ),
        .Q(\regs_reg[11] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[11][4] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[11][4]_i_1_n_0 ),
        .Q(\regs_reg[11] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[11][5] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[11][5]_i_1_n_0 ),
        .Q(\regs_reg[11] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[11][6] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[11][6]_i_1_n_0 ),
        .Q(\regs_reg[11] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[11][7] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[11][7]_i_1_n_0 ),
        .Q(\regs_reg[11] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[12][0] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[12][0]_i_1_n_0 ),
        .Q(\regs_reg[12] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[12][1] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[12][1]_i_1_n_0 ),
        .Q(\regs_reg[12] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[12][2] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[12][2]_i_1_n_0 ),
        .Q(\regs_reg[12] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[12][3] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[12][3]_i_1_n_0 ),
        .Q(\regs_reg[12] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[12][4] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[12][4]_i_1_n_0 ),
        .Q(\regs_reg[12] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[12][5] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[12][5]_i_1_n_0 ),
        .Q(\regs_reg[12] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[12][6] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[12][6]_i_1_n_0 ),
        .Q(\regs_reg[12] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[12][7] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[12][7]_i_1_n_0 ),
        .Q(\regs_reg[12] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[13][0] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[13][0]_i_1_n_0 ),
        .Q(\regs_reg[13] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[13][1] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[13][1]_i_1_n_0 ),
        .Q(\regs_reg[13] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[13][2] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[13][2]_i_1_n_0 ),
        .Q(\regs_reg[13] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[13][3] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[13][3]_i_1_n_0 ),
        .Q(\regs_reg[13] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[13][4] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[13][4]_i_1_n_0 ),
        .Q(\regs_reg[13] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[13][5] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[13][5]_i_1_n_0 ),
        .Q(\regs_reg[13] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[13][6] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[13][6]_i_1_n_0 ),
        .Q(\regs_reg[13] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[13][7] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[13][7]_i_1_n_0 ),
        .Q(\regs_reg[13] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[14][0] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[14][0]_i_1_n_0 ),
        .Q(\regs_reg[14] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[14][1] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[14][1]_i_1_n_0 ),
        .Q(\regs_reg[14] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[14][2] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[14][2]_i_1_n_0 ),
        .Q(\regs_reg[14] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[14][3] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[14][3]_i_1_n_0 ),
        .Q(\regs_reg[14] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[14][4] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[14][4]_i_1_n_0 ),
        .Q(\regs_reg[14] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[14][5] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[14][5]_i_1_n_0 ),
        .Q(\regs_reg[14] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[14][6] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[14][6]_i_1_n_0 ),
        .Q(\regs_reg[14] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[14][7] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[14][7]_i_1_n_0 ),
        .Q(\regs_reg[14] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[15][0] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[15][0]_i_1_n_0 ),
        .Q(\regs_reg[15] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[15][1] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[15][1]_i_1_n_0 ),
        .Q(\regs_reg[15] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[15][2] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[15][2]_i_1_n_0 ),
        .Q(\regs_reg[15] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[15][3] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[15][3]_i_1_n_0 ),
        .Q(\regs_reg[15] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[15][4] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[15][4]_i_1_n_0 ),
        .Q(\regs_reg[15] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[15][5] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[15][5]_i_1_n_0 ),
        .Q(\regs_reg[15] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[15][6] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[15][6]_i_1_n_0 ),
        .Q(\regs_reg[15] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[15][7] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[15][7]_i_1_n_0 ),
        .Q(\regs_reg[15] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[1][0] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(p_1_in[0]),
        .Q(\regs_reg[1] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[1][1] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(p_1_in[1]),
        .Q(\regs_reg[1] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[1][2] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(p_1_in[2]),
        .Q(\regs_reg[1] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[1][3] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(p_1_in[3]),
        .Q(\regs_reg[1] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[1][4] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(p_1_in[4]),
        .Q(\regs_reg[1] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[1][5] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(p_1_in[5]),
        .Q(\regs_reg[1] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[1][6] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(p_1_in[6]),
        .Q(\regs_reg[1] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[1][7] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(p_1_in[7]),
        .Q(\regs_reg[1] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[2][0] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[2][0]_i_1_n_0 ),
        .Q(\regs_reg[2] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[2][1] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[2][1]_i_1_n_0 ),
        .Q(\regs_reg[2] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[2][2] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[2][2]_i_1_n_0 ),
        .Q(\regs_reg[2] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[2][3] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[2][3]_i_1_n_0 ),
        .Q(\regs_reg[2] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[2][4] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[2][4]_i_1_n_0 ),
        .Q(\regs_reg[2] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[2][5] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[2][5]_i_1_n_0 ),
        .Q(\regs_reg[2] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[2][6] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[2][6]_i_1_n_0 ),
        .Q(\regs_reg[2] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[2][7] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[2][7]_i_1_n_0 ),
        .Q(\regs_reg[2] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[3][0] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[3][0]_i_1_n_0 ),
        .Q(\regs_reg[3] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[3][1] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[3][1]_i_1_n_0 ),
        .Q(\regs_reg[3] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[3][2] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[3][2]_i_1_n_0 ),
        .Q(\regs_reg[3] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[3][3] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[3][3]_i_1_n_0 ),
        .Q(\regs_reg[3] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[3][4] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[3][4]_i_1_n_0 ),
        .Q(\regs_reg[3] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[3][5] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[3][5]_i_1_n_0 ),
        .Q(\regs_reg[3] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[3][6] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[3][6]_i_1_n_0 ),
        .Q(\regs_reg[3] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[3][7] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[3][7]_i_1_n_0 ),
        .Q(\regs_reg[3] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[4][0] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[4][0]_i_1_n_0 ),
        .Q(\regs_reg[4] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[4][1] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[4][1]_i_1_n_0 ),
        .Q(\regs_reg[4] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[4][2] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[4][2]_i_1_n_0 ),
        .Q(\regs_reg[4] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[4][3] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[4][3]_i_1_n_0 ),
        .Q(\regs_reg[4] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[4][4] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[4][4]_i_1_n_0 ),
        .Q(\regs_reg[4] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[4][5] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[4][5]_i_1_n_0 ),
        .Q(\regs_reg[4] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[4][6] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[4][6]_i_1_n_0 ),
        .Q(\regs_reg[4] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[4][7] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[4][7]_i_1_n_0 ),
        .Q(\regs_reg[4] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[5][0] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[5][0]_i_1_n_0 ),
        .Q(\regs_reg[5] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[5][1] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[5][1]_i_1_n_0 ),
        .Q(\regs_reg[5] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[5][2] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[5][2]_i_1_n_0 ),
        .Q(\regs_reg[5] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[5][3] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[5][3]_i_1_n_0 ),
        .Q(\regs_reg[5] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[5][4] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[5][4]_i_1_n_0 ),
        .Q(\regs_reg[5] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[5][5] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[5][5]_i_1_n_0 ),
        .Q(\regs_reg[5] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[5][6] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[5][6]_i_1_n_0 ),
        .Q(\regs_reg[5] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[5][7] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[5][7]_i_1_n_0 ),
        .Q(\regs_reg[5] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[6][0] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[6][0]_i_1_n_0 ),
        .Q(\regs_reg[6] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[6][1] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[6][1]_i_1_n_0 ),
        .Q(\regs_reg[6] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[6][2] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[6][2]_i_1_n_0 ),
        .Q(\regs_reg[6] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[6][3] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[6][3]_i_1_n_0 ),
        .Q(\regs_reg[6] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[6][4] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[6][4]_i_1_n_0 ),
        .Q(\regs_reg[6] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[6][5] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[6][5]_i_1_n_0 ),
        .Q(\regs_reg[6] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[6][6] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[6][6]_i_1_n_0 ),
        .Q(\regs_reg[6] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[6][7] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[6][7]_i_1_n_0 ),
        .Q(\regs_reg[6] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[7][0] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[7][0]_i_1_n_0 ),
        .Q(\regs_reg[7] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[7][1] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[7][1]_i_1_n_0 ),
        .Q(\regs_reg[7] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[7][2] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[7][2]_i_1_n_0 ),
        .Q(\regs_reg[7] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[7][3] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[7][3]_i_1_n_0 ),
        .Q(\regs_reg[7] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[7][4] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[7][4]_i_1_n_0 ),
        .Q(\regs_reg[7] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[7][5] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[7][5]_i_1_n_0 ),
        .Q(\regs_reg[7] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[7][6] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[7][6]_i_1_n_0 ),
        .Q(\regs_reg[7] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[7][7] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[7][7]_i_1_n_0 ),
        .Q(\regs_reg[7] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[8][0] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[8][0]_i_1_n_0 ),
        .Q(\regs_reg[8] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[8][1] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[8][1]_i_1_n_0 ),
        .Q(\regs_reg[8] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[8][2] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[8][2]_i_1_n_0 ),
        .Q(\regs_reg[8] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[8][3] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[8][3]_i_1_n_0 ),
        .Q(\regs_reg[8] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[8][4] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[8][4]_i_1_n_0 ),
        .Q(\regs_reg[8] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[8][5] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[8][5]_i_1_n_0 ),
        .Q(\regs_reg[8] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[8][6] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[8][6]_i_1_n_0 ),
        .Q(\regs_reg[8] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[8][7] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[8][7]_i_1_n_0 ),
        .Q(\regs_reg[8] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[9][0] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[9][0]_i_1_n_0 ),
        .Q(\regs_reg[9] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[9][1] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[9][1]_i_1_n_0 ),
        .Q(\regs_reg[9] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[9][2] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[9][2]_i_1_n_0 ),
        .Q(\regs_reg[9] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[9][3] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[9][3]_i_1_n_0 ),
        .Q(\regs_reg[9] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[9][4] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[9][4]_i_1_n_0 ),
        .Q(\regs_reg[9] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[9][5] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[9][5]_i_1_n_0 ),
        .Q(\regs_reg[9] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[9][6] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[9][6]_i_1_n_0 ),
        .Q(\regs_reg[9] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \regs_reg[9][7] 
       (.C(wrclk_IBUF_BUFG),
        .CE(regwr_IBUF),
        .D(\regs[9][7]_i_1_n_0 ),
        .Q(\regs_reg[9] [7]),
        .R(1'b0));
  IBUF regwr_IBUF_inst
       (.I(regwr),
        .O(regwr_IBUF));
  IBUF \rw_IBUF[0]_inst 
       (.I(rw[0]),
        .O(rw_IBUF[0]));
  IBUF \rw_IBUF[1]_inst 
       (.I(rw[1]),
        .O(rw_IBUF[1]));
  IBUF \rw_IBUF[2]_inst 
       (.I(rw[2]),
        .O(rw_IBUF[2]));
  IBUF \rw_IBUF[3]_inst 
       (.I(rw[3]),
        .O(rw_IBUF[3]));
  BUFG wrclk_IBUF_BUFG_inst
       (.I(wrclk_IBUF),
        .O(wrclk_IBUF_BUFG));
  IBUF wrclk_IBUF_inst
       (.I(wrclk),
        .O(wrclk_IBUF));
  IBUF \wrdata_IBUF[0]_inst 
       (.I(wrdata[0]),
        .O(wrdata_IBUF[0]));
  IBUF \wrdata_IBUF[1]_inst 
       (.I(wrdata[1]),
        .O(wrdata_IBUF[1]));
  IBUF \wrdata_IBUF[2]_inst 
       (.I(wrdata[2]),
        .O(wrdata_IBUF[2]));
  IBUF \wrdata_IBUF[3]_inst 
       (.I(wrdata[3]),
        .O(wrdata_IBUF[3]));
  IBUF \wrdata_IBUF[4]_inst 
       (.I(wrdata[4]),
        .O(wrdata_IBUF[4]));
  IBUF \wrdata_IBUF[5]_inst 
       (.I(wrdata[5]),
        .O(wrdata_IBUF[5]));
  IBUF \wrdata_IBUF[6]_inst 
       (.I(wrdata[6]),
        .O(wrdata_IBUF[6]));
  IBUF \wrdata_IBUF[7]_inst 
       (.I(wrdata[7]),
        .O(wrdata_IBUF[7]));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
