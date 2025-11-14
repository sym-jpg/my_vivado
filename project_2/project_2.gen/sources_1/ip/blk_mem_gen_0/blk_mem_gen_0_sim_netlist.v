// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (win64) Build 3526262 Mon Apr 18 15:48:16 MDT 2022
// Date        : Tue Nov 14 16:30:04 2023
// Host        : LAPTOP-1KQBGA1A running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               e:/my_vivado/project_2/project_2.gen/sources_1/ip/blk_mem_gen_0/blk_mem_gen_0_sim_netlist.v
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
