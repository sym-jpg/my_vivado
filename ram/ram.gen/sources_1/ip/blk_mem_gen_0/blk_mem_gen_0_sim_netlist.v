// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (win64) Build 3526262 Mon Apr 18 15:48:16 MDT 2022
// Date        : Tue Oct 10 12:10:38 2023
// Host        : LAPTOP-1KQBGA1A running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top blk_mem_gen_0 -prefix
//               blk_mem_gen_0_ blk_mem_gen_0_sim_netlist.v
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
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [1:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [3:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [15:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [15:0]douta;

  wire [3:0]addra;
  wire clka;
  wire [15:0]dina;
  wire [15:0]douta;
  wire ena;
  wire [1:0]wea;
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
  wire [15:0]NLW_U0_doutb_UNCONNECTED;
  wire [3:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [15:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "4" *) 
  (* C_ADDRB_WIDTH = "4" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "8" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "1" *) 
  (* C_COUNT_36K_BRAM = "0" *) 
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     2.87285 mW" *) 
  (* C_FAMILY = "artix7" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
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
  (* C_READ_DEPTH_A = "16" *) 
  (* C_READ_DEPTH_B = "16" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "16" *) 
  (* C_READ_WIDTH_B = "16" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "0" *) 
  (* C_USE_BYTE_WEA = "1" *) 
  (* C_USE_BYTE_WEB = "1" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "2" *) 
  (* C_WEB_WIDTH = "2" *) 
  (* C_WRITE_DEPTH_A = "16" *) 
  (* C_WRITE_DEPTH_B = "16" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "16" *) 
  (* C_WRITE_WIDTH_B = "16" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  blk_mem_gen_0_blk_mem_gen_v8_4_5 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[15:0]),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[3:0]),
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
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[3:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[15:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb({1'b0,1'b0}),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(wea),
        .web({1'b0,1'b0}));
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 19888)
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
