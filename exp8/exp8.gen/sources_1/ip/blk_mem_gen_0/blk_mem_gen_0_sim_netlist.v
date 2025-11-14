// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (win64) Build 3526262 Mon Apr 18 15:48:16 MDT 2022
// Date        : Tue Nov 14 16:26:54 2023
// Host        : LAPTOP-1KQBGA1A running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               e:/my_vivado/exp8/exp8.gen/sources_1/ip/blk_mem_gen_0/blk_mem_gen_0_sim_netlist.v
// Design      : blk_mem_gen_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_0,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.1" *) 
(* NotValidForBitStream *)
module blk_mem_gen_0
   (clka,
    ena,
    wea,
    addra,
    dina,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [0:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [11:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [7:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [7:0]douta;

  wire [11:0]addra;
  wire clka;
  wire [7:0]dina;
  wire [7:0]douta;
  wire ena;
  wire [0:0]wea;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_rsta_busy_UNCONNECTED;
  wire NLW_U0_rstb_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [7:0]NLW_U0_doutb_UNCONNECTED;
  wire [11:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [11:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [7:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "12" *) 
  (* C_ADDRB_WIDTH = "12" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "9" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "0" *) 
  (* C_COUNT_36K_BRAM = "1" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "0" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "0" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     2.535699 mW" *) 
  (* C_FAMILY = "artix7" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "1" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "0" *) 
  (* C_HAS_RSTB = "0" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "blk_mem_gen_0.mem" *) 
  (* C_INIT_FILE_NAME = "blk_mem_gen_0.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
  (* C_MEM_TYPE = "0" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "2100" *) 
  (* C_READ_DEPTH_B = "2100" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "8" *) 
  (* C_READ_WIDTH_B = "8" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "0" *) 
  (* C_USE_BYTE_WEA = "0" *) 
  (* C_USE_BYTE_WEB = "0" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "1" *) 
  (* C_WEB_WIDTH = "1" *) 
  (* C_WRITE_DEPTH_A = "2100" *) 
  (* C_WRITE_DEPTH_B = "2100" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "8" *) 
  (* C_WRITE_WIDTH_B = "8" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  blk_mem_gen_0_blk_mem_gen_v8_4_5 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[7:0]),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[11:0]),
        .regcea(1'b0),
        .regceb(1'b0),
        .rsta(1'b0),
        .rsta_busy(NLW_U0_rsta_busy_UNCONNECTED),
        .rstb(1'b0),
        .rstb_busy(NLW_U0_rstb_busy_UNCONNECTED),
        .s_aclk(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_dbiterr(NLW_U0_s_axi_dbiterr_UNCONNECTED),
        .s_axi_injectdbiterr(1'b0),
        .s_axi_injectsbiterr(1'b0),
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[11:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[7:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb(1'b0),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(wea),
        .web(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2022.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
RgPKnWr9n0dGgttm3akiFhAlfB96usOQYxnEmPhGyTGg1AbizYAjGPWLXBWl50n/d0IA71ci4aJB
wt6mtfyNADm3ZReK7D3mKu037BOgxryoEwwf1kiC6q/PllxsdAgEMfQrfHJ3E2AzSpdYjoxVYito
y0JW6CUDcWvWa4WV0EA=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
M0l6KpOGH3jL8eRt3NCD7e2USYnkg5H9GAnE1PKmnjiouFN3Y8kjWA2PZDAQLm9UW+TsC1HeVlzO
WjNCHkjR/6ubCsIcWfpPZWdIuAenlsyq8Y9l6b8vMj8JSbDEOiFF/GHSbKsn22MJdDJKEhHFK6GV
s8gR2vywRFwG69gIRE4qGhVB+WIg8GJrDpDMYH6lCjMkTrjXuKDUcNlJN3NPLuhJ7tsditwf1pr5
moJRmGpJnip/rGm0g4o4A6ev4CtePjoao8C1wFtzHkERX9oenhh7cGjDMejU5IrLv8NxFnLj1FpB
9MuF1beTU20NI5oAn6zLiLiOtXjf0ghU3AN4DA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
hAsrUfp6Qgjm8yBjNYTEtQmVQmMxzL8TE/3oiQSxSI3+yEkXAbQCXkT9mo+LCdv+fGECOB0istHd
eLtbsiYbxjxNxYkXiUrRE5O+aSxynIray+uF9DJigTEUZu8JJXUbzxK4DDUu1Lm9tpGps4+Prz1m
0gkj13RT/Y/418s2VTw=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
BP/54Wm/GJmb1jy0bxWJJX4aiKyiWPVh4X3VL30BQrmX4PlEsNKzBJH3Qu8IIYERfnFP0ifAgboa
vypMQ5Ed0BrMePGkWIgT6I8hxJCMFpHdkSK7m1giSKyZzFfTOrVqoNFXE+qdzLfY1J5hBWCvouYo
jllavK4N3gF9FLScH2AUWYVMcVth2QPaTAU2NLnAUNH8kgtBjBfc8/KbPPTznD1QNVqvFstzcbTA
hGQ1ETVPvINQ0KqxxAG5PRhtQD4+pC+hr/Tvk+RSvGyBOfy9zE86OXkJiYs9dSFhNiMFmCPL9DBO
se4OxNNC0/7aBtb1mkSEA9YFDYEb9jS7Jasy2A==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
SnzT9DVH3xlEN8nrr2YrlvTO5qj7L22d7WaBcuKyTaiHoIwwFHrC4HQbfs0TAwkdWcOgmJoATPSF
F6qm0KiddbrlERF3MfKUldeGBJtqLdX+zGw7+3JD7S+HB9dIMOFOHy+IiCZp1/Pz8epKpi238cel
rcVoJQKz406wmXDvOo8KsT+XhRLs9BVCrBErPGGXKYDk6NXAp0duOgQE9DbslzMU83M/kUC7uERV
tQW02240peKQFp2elEZC7Tetvgp0TaFTtJiKN45REi8GQUCKGa85JjNIk1qb/+k95TIIP1xrHirc
6iX7qbwnPetv8TVu2NjkZ0WDEK5RXdOXcxBwHA==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2021_07", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
erkR82V0jX8ytva+9MzEs0c75Z7j7TsgxWRLNAUfbbU28i+U9YzuZlSfYU75M0f9jx1gvxtBrfKv
cNHVdkR+i5zfHDZsDwfMEEBhs8wzDCKqe+eex6BBEvlIOesCPXrr2RozQgaQ1PBh/os2Arfu+873
BjsVxFJkbhpzIqlddOo/XZV9Yi+eih7A7pXXEBR6IL7Poo4Ka49MiVQU0xJrDTm+ddOuMPDRRD7g
dsxS/uzdcBcO2myV6g/7YH/C2Ce9s6+UywJN/0JeXSqwA7bsBqqnfFicVAT0lckLopMLiuzK7dsN
EwhFeqoetciFrDIj9+o0xDMWBZhgNP1u68vURA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
R+BI65BKLT0I9hEtsxGnDyM5XY9gzULeTPOSDXvd3KWOzZJAx6C0xlbyZcFZhAEG/QIK2yd0wAi6
IUWxyF/sx3HsqKjhVi5KxnpuXDBOZVoj811O7JukedFVmDW7OHGtBkuiJ5X5irw7mfsEKRQmF/1i
V6lj9HYHZEjxtDeZjACsLY4y1QxWalSKT4HIMOHznBLL8dLbGMlS+ZmFuFn0gcwZavVl7gTkTtkf
W0gn01A9ru7NKsf+iLX0kj4dgItPu9N2g02M1vWQ9UUQEVvfV7lUc7GY1suibrD8aEkhH9S7lZ7n
bFsT4qxyvzg8ML6v4g4v7N6VuyhEtgFgNd725Q==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
jNUVKiwH68vHsU54idgvKwaVJcoxTUuxfgrQpbpmM/IpesWA3wHsGzYClwAxkKzw3KRnFyQqTWcZ
yj1EQ2CMBxlJ0kyNbZW8OK8pXzeigToZ0U6Aq3Gy+j7wBbhe83wE1Ygn82sK8dHTEulvaRLn/c5r
ispy1s7jMKIvYNzoUuZrgyBQyfaYmdqUia8XlQjFd+VwzhTXKwzvmaqHWyaHjfBKeCooO7+oUxMG
OJg83W54EVe9ronFQ8Wr9EOL8ia7qelCAgyQe/bC0HHCoMAm8apI7sX23iMR/wMiPP5V2bQzycy+
rBX/+SWkqSeIE1FLm+muFPvrE7iLwJaW8d1fzdFFjAZ5aIXArbWNfwbK8S0TczXc9lEzmpb69rwA
UJIrs4alo81qGQ32UFhjuMQjX75O9Od1HWHDj5PFaT/Ja5Ly+bK8Cc3gfO6dCE81m7d+B2JBZ/Hl
tBA19QuOAYwT2EIPOdpaVtCULb33cWODWu3qQFhZMmDzKTb3kwpcr0LL

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
MnzcA2swaxH1LRacKDou0ZmiiMRETbWIdHgeBgyQz7ILronsXLoB/C20WuFNGEVSiL2/51EZ6MXZ
vMHI8fFcMQCJcuTBDBibUMKv6bXI9s8fTbtrBZppbF/R1icG5JYhqmX4aRnv4W/dxJRjI2L35nLN
Y48E9OfgfkD1sr+IRwx8WEKFmUhuk8dLe0VOK7ywe3XEcneYvrz+HhPj16bGmNfMwNnDgZ3gKKZD
hRnys+jzvAX3HyISrErWXhMKrhWMxXeTNFJCqNQ0LWAVHQYwyKnF5xVpyXSuGNSIrva+QXqOrZBG
3VNLirNVtMRiKLfwZeMaqvswkqBDAa53utlAAA==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
d0xXkKtsKM8GvXhDZr16p1+oE3uBtD04BJ76eGGIEj/CFECfHVy9qsJ43oSKjas0+AJr4GFFnVb6
X7gJV6MmX/OboC9ier5joUCGz0mxVzkRZK9a+LPEDcg0K6+cLE36kr+FfxW9Uk2816EHBCMCf5mK
A4eAhSmAb5Nq74F/q0quiG416npbny7faiQ+xmPDfYYiM3UuMKaD4iE8ODlz1w5xThPllWESf3LZ
NTkw6fozyTqZ47vvE21O3dgIGAY1v+C6BwlCK24VwPJa1xs9csY+qTk31j5jjAc1ExlB6QF7t9UH
lk70qdNPWxT87OH7kFT8UvPO1D6BTC3/WkDZfA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
LYhdzKTvo93uJrAaiP5OfCDuOnu2BSvPnxlv6I7h2n1+xHtj34LNNKzWEgOg9dUV9cYDaHYUjjEt
DKdWcz6mZ61d5qyxAhpv67fc90v7JVgtOAcT94/Yb+AuLxXFcGA6Gic7uoJtUgz6JmTnb22Dxdjc
KuIewDj4IOTfP8XGXKTaF+cNp0CFrQgTAcVSQFyLFxr0I/9h3S+GZLecA7ntEeHEOfCJzPvy0ddi
7MCdQWECLb+fXC0IAn8V95TumcpINiRAX1BHi9IGJ4QoMrb3jOCrPkFhDMTJj2aiImUWdi/l/0QE
d7wcXlgIEYVeoKYUOJ4mqy+zZPUbLNeOPADUDQ==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 26448)
`pragma protect data_block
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
`pragma protect end_protected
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
