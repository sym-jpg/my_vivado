// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (win64) Build 3526262 Mon Apr 18 15:48:16 MDT 2022
// Date        : Tue Nov 14 19:52:39 2023
// Host        : LAPTOP-1KQBGA1A running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               e:/my_vivado/real_exp08/real_exp08.gen/sources_1/ip/blk_mem_gen_0/blk_mem_gen_0_sim_netlist.v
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
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [11:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [11:0]douta;

  wire [11:0]addra;
  wire clka;
  wire [11:0]dina;
  wire [11:0]douta;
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
  wire [11:0]NLW_U0_doutb_UNCONNECTED;
  wire [11:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [11:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [11:0]NLW_U0_s_axi_rdata_UNCONNECTED;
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
  (* C_COUNT_18K_BRAM = "1" *) 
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     3.822999 mW" *) 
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
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "0" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "2100" *) 
  (* C_READ_DEPTH_B = "2100" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "12" *) 
  (* C_READ_WIDTH_B = "12" *) 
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
  (* C_WRITE_WIDTH_A = "12" *) 
  (* C_WRITE_WIDTH_B = "12" *) 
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
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[11:0]),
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
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[11:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 36448)
`pragma protect data_block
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
bkZrq3hxYUBIVvgL7EEgjSlt+2gq9BhVKw==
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
