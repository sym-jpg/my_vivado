// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (win64) Build 3526262 Mon Apr 18 15:48:16 MDT 2022
// Date        : Tue Nov 14 16:26:54 2023
// Host        : LAPTOP-1KQBGA1A running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ blk_mem_gen_0_sim_netlist.v
// Design      : blk_mem_gen_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_0,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_5 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 26480)
`pragma protect data_block
230kwzuxaNECC2haJwTHJqdCmdKfyeXxQn5tTHtY5qiftcjrXIrJroCTF7DPGWqaylAm8zUJbiib
OiGMjX0GcVbdST0LTNxRNYvrMXzrunK050TZCQMx/7Mz3ICkdj6D8P4KOkAAd4/cprSZTm4GdYBN
Qy1xykcxlqVdfUmYWytQUUJ6QFD935U9FnB2fSy/mWPPZRETTJ4i17aUWiw/gZUVy0R0Z09hlYV/
29+j9h1g5tobW3tv3VYOqA4Rd4FL2DM5PaQqerNgodZp0hPIXqI7U0DBmcqItZNfqXSsTwbi4h/M
3jfXmzCOGZfOd1PY0rBd+GqyveKLRMbhxYdbfdHIyQ6ehWIDCDTT0AC7M7O9GC4XYd/p8QcLg/Vb
t79i9ntMfScgs8Cua8+qvQ/D2FvUOGRqlrPteNws8ZQjvzmfN6X/QAipf2GUr36dnbO+CGXxfMiT
b4G/xeWupwVrxiALfRdBgaIfYYaxfrH8xiF+6IabWf/8quGtujPKCWsZIcYWJj2UhgQkE7iW7fbb
ubDvHjYwZXepYUCQ4pdIEr1usd3ZNmuf7zO/zmftlODKytvuf4OU8J5+L48G4uK8TVbkohn3TJ6U
tGh/AG+KQfeRGzjAoYk9c/gU6nIMz6sw9ENSVoSrxezsRz4t5RIHV9SaeAM4LUvjHMeN8/MajEEV
ePHZfSeSd2q3XtTk861/GCpd41/7MCSMmR1Dat5R2Qfjg5qEZJpb5VSGVF09ygWwpvzfK12RlEKQ
S00DqqaOVtoxRyPlS8/TTGYXoKJ2nyAghbhQBYCYHauJ9zvjr7BH3LbcmDbz9x8E48EpPZh2ruW4
tPHh4mAdAlYqlkg80aUjUE1DSp90obdYLlAhRB52CT/M4AV6KdBvfMS14CKGg1UjcyULwV1FR1li
fAIwiMvcCVD1B/SE3S2mGZE27fhxuYxxCWfX9tT8b1lWCpsSV1rxeLbNChopAedTUoU3eaZlTYRx
AN6vrsQZ+pqNtgoUgjevm2on+r9LzQv8+KUwOXxJgLA+dslEF2oN9zHrlfrQRF8yRqS0Ny3gdFOW
7/umPUiIeRUd6yaD6YXnp82UAyORnsapF7bIFEu8XhFf3pFKx0se9ClVRL1DM1LCwXGm8GUalMb4
JnwuV8DoH+MeLmSVKdTytTxvtGA5nouoX2NEhbg2UU/x9vHeFGuV9Au7vT3EDQWDTg0LNpXW6a7j
6EjBfx1fb9z+n/4WN6Zsf5DLwEK68erXaeEuXS7cgNBVNe4NDV2NCM/MtgD2BTbY6WqFMOddBaqi
SKACMYto7VWP8LEeGI15htlo+i2x24cIKE0p09Q5S6abMBhKB2te/+lMYEvB38cMQRCHNJLNqqvZ
9kMq8pKh2DaGMF0hA8UUA+W8SDkXssVV6O50BxuArg5P/fLelVxc4q2ySv/H4djFFHeSbVI1StUj
rvZTZyHkk/Q4mEeAzEv0cdKHEb2SEdpAMtdKKWFBqbpI8YPYkod37PLT6rQDLoYOYsGjcFZN9ms2
Gz5lCtKGpWibuqi+DdMZKMo+RIBcTP4J7B5KpdJkyS9552kTrfFjzMdCsDEwKvxECw7G9+1CKJmI
98aQiBfqSWTFFcS77s1zkCUQff6GF0+slt/mLoghYDg4RIP/Lyuh1Hj1Ee+K8bNhmsDJt2gjC5tl
doCLPLzAuqOk3XIJXXRAWdYwyWPIQEOnDkycGYHrolbjH8eAFlEa9g1zqU3xAPA16Pqbl3dXhKae
FpIPETERog0BlQi8A/jyy4Z1czEZszoWBTF0S3SCV3PgkKhwWercSbZT8EL0KE7a+ALSMI7kgkUX
H+bwwdixzfhKWT0s9HgML0nFRQmM3EjPoW362Dzz+lGgC7xNH04PlLQ/qxN67tm5IkGdknQYj1zW
e0AN3JCWnpjkTSWiX7ATBpKpBJnEPCyNtvP/MbmwW1jT6btRGMlCX2sWO3huorXzYC/eLZJZQOt3
XJ65I808G0neCGsJ1dJUlA02oUQ1oQmKZ0N7xnSA1E7d6nGsa1tkIliIgGgsmfGOxHL3csbtiu6Z
0968hs6zy/sSgDVk31cf8XuZm3OyfffmSnK84f8FpGPdZwPG8RTQVjQO74L4Z/nxjVof4KkV2Rj7
oRU09w/rnfz/ap09veNgu7WfhW88q1Gk5zoIiisDBNm62Z/Z5NDYLxJVNVDXgIZVKVI1uKv6VSzj
fX9rYEd4vVPM4iPgFCbxmJo+oRaZ3v1miiRnAX3qL2QYriQSpJTt5tIWL1MSF8Dyjh02rb4WUeaa
8OxXRVZIrSc3Akkj2UV/1EBrIx2tSzJAtxzv7pBbOkfUTEIB07+91bo6gSRm/cvcc9cDOI9u7bwM
vBYiPXhfo/yGnahUqhVMhMHvKr8xhuPwxnMRBVzCYnkZzbpprvW4UTQxFr3ilwq8iWm3X0f614m/
Sz6QCvu38D0e8q3dCr8Dp/ZUV78W44Azd7nNgfp8IPz59eTigZBEYPMX4JLweAYkhhHtZgIhX9R0
aXwv/9VwMH+5VVB1yamw5mgxBFAZpQHGlh/x66OVLfSvl/NVBiM6JJ5YXINna2vnD0qjwjPJMiRr
rsjjd0+d4HaRifD9qAACwBTDHslLxzGTfXK42al8Dug0Ugh9LG+SE2d4DcjAeKLPi6HDbbg5fk+y
VeALudmm3X5+TQ9x92ZUxM+GfCuOYYetjVHdnmAlrltYzmzzqiomttWOYtA6RFnPZB5m0BqDl/dI
KCzFBp7F80NkDea+oJzt3VCm/un/kolMnBZW7d3h0I25LTeR+1VcjayFt92+cnH80vw0bMChcAiE
GrYHEIjnBNJlNO5IPKRhEQ6kKPViikp111Czrx0iTCx9YOK7GgW9k2ljBanG7Mx/uQSN1FErhTL9
WAud+UXBpuwpH+dFaW8eH+BZDy1y4NXo+067l1DMuTA91XtbZ1Q1uwXnMQ5lJVbJLCpAXbSQxE5o
atjp9IiVSRUGC0paFzJijgLwsqGHC+A5DhSvRRagMGZPEgx/ASYB7VbrPzK1FRkIAsc08feSpnau
urllmGGt0ClmomASTBMyiXtjfm/6Y6+JzRAmbEWQp7n+MKe9MZiZ2f9teuw4Do8O/jW1cEtp2Aod
y7bRC76sSiF+LorVRK/Nj3MNrKfltg5Vf5CvfUevIINKlyEvz8VMKNbEiriqm1GB6depv1uPAAbm
iBXoq2k5dvndo6ZbtSDmK5KUteKVYn5CnDdvoUuO8R1HsKzgxc0DNnHeOrksCQPBAjRhhHpdRDmk
LclZPjCxJrYf9DkqYop94qd4FRGGK2KTzyuE3dCwnX5tX6Ix+GuVJGgOC98wuPO1R8yhQJmvPDLK
tRE63QhRlG99Vy7pB3shF/5KxU1H9lvbb9q/m04iiPdcE32OtFIQ26Fk/SAksgp013WN4n3B9F8N
SOxWX5xL35ouirhrCGdrtUUHwzpHk33X0wyAkhFinLmhdkeBdpCCWMbABuAvvygXqTim9wA7kZcs
seJ6oEqvq6hUbbE6APWlH/snvFJkgdiOlp77VW6ZoYeNnj4iSL6tLMOvDw0yhNSxrvqoTQ8npFpK
wazA4h79BaEi3D7+KFxxfrZcbClEE92tIP6zGlTtSEwF3rQnqacQrpAAbTEyef4fc5UN7NuzuStr
GQZFV7Q/jrsERnQOB/LK5EazcxIi2xEih3HAzYH1az3an08HLVt4a8TD9F/kbF1W7CS5udyePJdz
+4ZZDL+dhN+huFSdli5XDFhCZENLDOlJHIRbOW+xSTF1iA3BXX+c8GduA3jq1uIqc0opJcpzx4Zk
M74wu7eQ7VK8Fn/Vw3Z5TVSGPzjMkG90aGJkiF7FD5QqtH8LS4tFC98tAfbpEwKd0guBh6LG9DyS
p1jLybK9uFdkD3i4equVO9175UG7FJwIUb8SULfhsLMErjMKcE6JvybJjam90izkqdxdujSfFywm
0XhssvgqzGaR73ivVjLFL5rq1PSRjiFY5pdRODvdzZZH5TIBABqujwoXxPM+WirNgn/eBaJ/3IhD
zRB6BJ3aQLgy8+bjhcYypfXUz3/WVPJ/0jUl2BVFVfO3KAJYu22rTERHJiu9d4u+WZsphYptYXin
XEa5HmxU+9a6ycLiQOrcSbc0Md6b172rYWj4A+4tIr2AyPlo2VZylKxVMuKC2pjNggTPnvl41zyN
ww64POFEm0nMka/7c/AEGUPxdqWv/yTo/XUtUYvF5Q4U9jLrbty0tl5cs5BqnL3BBTlV120TTp2d
exmS40EerhwAFKx71nekyktnlwVrReV8K+FNny2juikNGj5PtqjMNcdzpW7+yNhxkcvDnuFeRsc1
ykaQkC/nN4bOrdhtu6YvtHec3LVuZbbkXKWkl4dNi8aKNeq1gZfrfr/HwCys2TMkeeHIhwUbmD0r
cZV9nEuuUQUHHICBzzVAwY4CY9Vt5ilTcV8CK5i+nOCUZdOBy2/lhGN4FQOg8JTDw7GrOUDDioNv
j0QgQzzGF0hvgyvCG6B6hAuLZgXh1i75vx06XbpLdXxrVLNs69hxd3yQH58KpQ0mH61UwTLUie6d
8CScimA6PVI3rzKQDuBO8sIzr+HPw9ZFcVMvDVGNWkZPVqvA59R1J+hXecC4atJiiOf8T5itO5/n
EHuazDQSeFE/rwIkvzD1oVWHYg4kV8N6EW/xWikjM4J99P9kHgDyIi3V7jyOk5SWU/YMlbZFQVGJ
C6Vh07SEAapbZNvr6KDPC0jTlYB6tSHGCyzXyK8FzSveOiAzSpfR8g7DNq0zUvC7YJnp5QfoEHOr
Qqh/9M6d+kI8ZGQm7+OSUtMD2dXp3EaRI7HguxKILF0pLs0xmZ09/XwrVfTuVEonKKLIH8TeCHLt
F1LGsGcexyPWKQCtAHg+EYArkfRCckw9LAKdAts2G7+H3eHF+HdgULk6lBgwoOIphh72Oaz3lU74
kBUXLlD6a283+BnhwU80EJs0mHf+9Ds2tbGoB2p6YeyHJIWUdFiYBRHJ8+TlI6fjsCGaPN2P5DgI
QWUSkd1znBneCHfM0a6a8y0SFVD4T4SirKW1++L9Fr4yhdbmnJWDrGfHWLGXI/4PhxHcxcB0LLa7
mcnif4oDSwx4358oknqrfg7ECdIfXixwj93YaxlWyQgvst3ur0C5Lk/h4udagzCUJS+WSjBHiwXt
CLDxdv/rhT0vQlHLKysvhsQvstWgDCqf44R7fj+WxqM9WspPbmtfQ1pcBHpV3bhPvIh4I4CEQW4j
y2HRn4a3JGSLleQ0BBI2iRswLWdGd3HAkNhmJ6L1/eYoX1ajQxhvbACqD2Wzltf8YkAPnNaTvnF5
kjNIHSbBALTnr9G5My/Y2qFTpJELm50VFAg7CdAfmJ9wlq+zT6z/f4qKLdUAfQE7+vyjxx1U/zNu
PjjHzI4mOzBhWbR9eO2VYmrGIJjcafMoRuFaCSbJe+nC3EGeMqXZl/ZjFuXLVxR/lorx7IkxhOIW
dQNHNDI7HcQvftctvkq60pwM0SmHGGS8VONO1iL6iBYm+DU9L6YoaUpmF3d86d05cWm0H0L3Ea+8
qEAW9Fjxc7A2CC8N8rkWIBLTzUtdFeuLjbOen67sP/zh4bidOQi2YSODhRLZLieDfkIdqjeKZVq2
EyeT6GywbbflW5YiIdu/FEcKqiEzCfo/b5vDFtZKNdWPTNrmgK1W/bHeFo9dhrxSK9TqXsFjdOdG
7FjrPKKt9pi9Jl+TcRFG9dkHxR0f3eLX5qb/dW1yJnentR/V/o3QgmDq6lB4/VtvWNufRfykLfyZ
2mwbGyFKLT7705Gk4gmm486monlkigYilQJtmOetWYTUciiNmMeIdrhuvJViXQhtydls5zYju0//
QOiUwg2t/3OToTptMbjKzyYRfL5sc4eBU86I4BbWOGTNqTrv6KFdtEw2xkUj/PvLVG5WFjmUO1BP
W55qO+2EP6DHSVVzGe3WCYEEvL8yC8nnoS5zwNWHlVVsW3Y7JoplwPZLAns3gi/iLOBAFeTwX+Tq
P11sT6uZ/j39NwN5eLCxvA/tMSDtfO0f5V7K9VSvwmTM0jB8LOSY+gzGYRUfvF+nVDfrt8uJ+d98
m6McUYK7ofrjhX9kldBw00bDOBxj33+jHvxFy2mb9Ej8puYr99gnA1Xk1ZxS/fGXmH5iKJegpSnR
7ROGlRIaPAMkqH/U4qM8ry1dFBWFr4XB38/a3TtSfI5kKvkOsHzxoPTxkCQ7GMw6ysrz8QedCibo
GT+dHh/EAQu/UKRYJfucwvq6KXsrNgUZCmgu5/Y8L6FquqSBOT4vC6Z3Vo/U+jW6q3vB2VjukQw9
gvUjLJg1KZQ7K358OyK/N8Ra7loH5lUqCZTlJL1Tkdl4jOhWVuc+6+nHW7jG26PMcH10WXhXqR6n
T83SZxHYg64avMJh+Y+zkRPb6tVQQzeEeW7LVZkY6ObfWwEb5jNJLogkLlrHVyu3ln1eRyCoxBTS
pXPOy7Eag2lYXYUYJXVo01fCb/MkzsIRVBmz5A1HZILDzvs08JbRmgrPe6uDCLy27nl9YBKPi3ap
DfIApz53afuhjClC6/68rovv59FEQZJaPsrlgQvQbqyBUnFB8a5Z70FJMkSf7QXkoYl/seZR6F+l
SMvf+byq+9io5duu2p4C6zmswQuo4eGZQZ4WgxRrmgKvCkgIjw7pcbfuEhOZqr2PRD3qIPaopLhK
8Nf7oCFxe0573kiC2yxMVfzWp6XKMORjZI4nB1PhTv+mm7QAXywh3oGvwHbL9tNzJkgHkaBu78Ie
M4WbcZG2c64y0NLOCk4SRMTXtJq5gsCBEjg3T7eHzn4kFFQZRXAlH+w1Mad/Xk6CX5vaxKGmloKj
UtpWqfmuXIcLNDNye7kcR2eqaqgfASkhtxNRufxpes0vAseGoO+mhfnTkZLqcJ4QIzM418CmozAo
8PYFolQTHaC2eiwz4YELQT49CcaDEOmYbP+VuGgbcGR9t8hLFdF6C3lAJzhdZRxtKr6uv6KM8vIl
ibXC+guKynK007YqiU7upvx6ODFe1OsuqHknby+42mWSXYE0d8v1M7EjIx5uXO44iYpJsHfP3AIY
+SOlBzqZB/kMa3sYTH06ZgMVl3cjiDvemGoU0PBVPryh3WzdSvBuizPaf16Zj4dtAXXzhXCsTVks
V+3Z+zdjBtgZEX8tggkROcnW96VseeBOeGDTe+UayldWYLHRWS6goRTjR897PaawM8qrIgxSePiS
9CDJMCcY7zjFd0ekZ/E8D1KuR6e+tXNLt6XL1dzb+giukQJ8UZTKPrp5ZfxttY2ebGNDI2U5BZr2
iwqiDSUvDYwV9xbto1SGl5BzBi8/YLN9RCwGqAnPUEOXXM54Uz6lfo0y6IK5mCx5n8853cqnbUU6
sMqsw/bYGrRwGNF9EcZFNbtknYSe3UK2hDqQvwvRjFkUWA7wefDRilDdy4BLMr9lx2mMFRYsvkfJ
alvVKgfry+pgUG8p7o1AZFWUxOWpVU461HI0Q/h9He/c0Ois56tsiHxgVquey2NbeLRA7p6qm9DG
sq8OZVE+Dc3ZEGLy23ltKSyqXVIC5dEB/mV1rWo5js+fAI5rmpQlKc+fDzpQ+sE9TzyZs7npbFoO
sQMcd9uYEedFiIBBFJcsgRcjOXgsW9AzMfHZvDKQTMIk0V5IIZcZKN+dPQjW4YqCaIB1Z8fS3TOU
FO4q5dKFB5hTCb3gOfJsoBeTjUyv2aqE//5eOb6bnN4FKCQQw8iqB6TqQ2+cDRKXYPptK0sqGDVH
S+a1kDRTYIu62e0kwWsk32/6OuQLpZuW99WWP6pcXk82dCvdhu9VkyhelMmQnc7ONuWngnPJbjt1
MiV325o8GKAFSzbLwdVTcgNmI97O9i2iT4TzCxF4j7dUl0Xj5rBTc12wSmmn9pcCCQLSJF3MgsAc
3N0/6577R+sP1FM+P7CQOlUXVNzGc0RoPkTatTor3RXvynnH44Og2KJJCdxbuoE9o04SJyR6TQ4S
C5/NzgpjMveWJ5XFSvGGkabnhW0fOExSLSHb6VXTf822u6cgwdZ1rxtpELrRsdZLQ8swmESiHsEO
GthVgHPdJbpiel2ve5TEH6KsGu4u1rEZV9V2/V9Jri4FsQroVfhiCLJ+Chnc4zrffiCWvKbv4V/g
g9SP+hpS9Gh0SriBWO3weB0n8cYh5laOH7DgDLECG6RBbQfeGtwYF5pJ8u6cge1BcjHk8Zt5qJRZ
/H8HFvFzKP4f/QI7SYfj+O2UReT4Mxvn5mJbXf7XMQMI7AAz1rjykNDjJ9gzfERoqpuYYC9nAs0g
/byXxCit1ZFZEHr7ohM5xpzAymHFR9qeLzd9BKHOpKRQBlNSwBhNzAyJdEnL3aM55cIAf9ybaEzg
yKFP26iMjsph5mu5FiUeZBWjb7+Ym6+1BC58rQYJOzA6RwYuuNehTJqvhOAiQ1ViNIPm2+sTP+60
89VSRwobGEywS7Qo1cJFZOowpcqcw1yA0y+mIEcfnqRvR4p0wY4W5/4wlKpJTwdHJNuupAWQORay
3Z2u1X0MzdKtbAVKu/tuUkIqRrJujW8QoJ+voYZcPF5aIwgP8nyOp+9rtXYLQkLGd0CRV3GqR05V
E0a4I2Mt8D+CD1zsbWI3c8/+2TiWaEusx5mCKBlb5BPCm9VTlPOt5RMFPrhOKqTUPsZ3fan3+K/s
STdG/fXFCROzFn4IWQUuXgR+Jcf0RyARoWx/NIB17fIRjf4FDAUk/8Tl4mQLN+DnHMEu1uO4NmkM
3w2HsqzXY6mOhKHxgbyOp1BPzte4CatsbfgUCmZEmc4s8dlChfcqBQAcW8yItTiRIR+2SC6fHkp/
lwsZv9FYWqt38/k3RNPOJKdijH5eQhLqzgK+arIhxgxlSrH0nwMj4AQoX9ezHtuvQUiUFILaZyj1
aK7FiWOAK0D9xU39K21VHs4qdNlL3ULj505XtlhLFG3NhO1AvK6xhoCMEKUR+lbbVpKY+f8nm5LH
Ft0PxIyep58vq68sHuYHu9JPWZ3g4zmdHE7nkxETR6tyS4ivrq/Ty8l7EeGOPtzjPYb5w+6QaS1D
NH9dMP5WQdDQZ1Muukr26ZeGclVikLGR4Fh3ugZBUE5e+kdPhTbZaMz6TZJf654Fvxfo2YySX70T
HlJz3mJluPLgwh/VWVd2eMTu7MPUitIhYREg3h9ZfyjNk2JpSRDcdpLtE6YQv742FxMnYTu7R6Ax
ZS4BKQOFn6Z7hxNK/GaotbbOWqUXfTdsacWspNOwsanJKgLQMLXBoDUpJvPWdL7IEdw2hbMUa8KL
UPhPIrv+JZXByKeKnFs1y1VxUQ3HIsQy3LKuJp/Yk//DTyhcOsBkMSrnvGN+1lb2N8EwiE3GxCpO
/KbeTVwF8r7bX6BdhazQEA9mrYm1YVbpYuFY5S3iuAqsynDZoNjPBUmzWvZR1sa5aW5kEihgyKYH
518BiQ02AwvSqF4Dv7Kq8WyhwtZqqzuwmIlEQ9/tr34Sjmr5ZJGq0u+3EO9bPPn19PT79cK0jb9S
OueBAHKgD92xRC9Fi7LtcrK9eFnMozXPKyOU+FFEC5/SceettmepXov1E62wmjGrSgHNCJBgcFGm
bSe/Zqac0sSe2bwjMg3it9LDPOnWggGgemt+IkmlBd7ZIrK40lyIF2D5lD2M29lKEnM++GpETazP
q8cenGkifCdfbCSjt4F4CGowY/vwdTdIcedv/j60kKFJiBaTt0JygET9Fm79TifeJ9okEANShcl9
p9Ja26yBVKp0y1/ODd5neQMO0vzHTU8528djHJjc4OTx8MQed9E+At7/BvSJBMi69Trt7h9nBW4q
xQQP3meoxbFX66Mru+SzQRkmFhlAzXLvqQmeFvNWFnyhH3fyeN/QahycDIldzkYULUpY//4XME+t
DOYGRk1VCFlVNXYRVVaCLnhLB2y0dORaqVw0aQlkajj0LeMoXACW0nn5qXOz7GLQbXbjkgtNM56s
EPfgk6kWhezw73DEzdggf4EvqmeWBnw9Ht9yyYpM/k/7P8FW3ZQx0MrLpN6Zy709BDYMhYZaPKWB
r7c1VupKMlyGNTqMysGcrnNfH8gPmNGpc6Y/s1/bzOf3niC6w24JPRoi23jt+AyBgiT9qT5FzVJ/
yKVOK3fz2W+lacx4a4+BnDyapOHjKxWtc9C8Kkv3N5CC8B5qIXGKLJW7OECZqj3fvsGNovyJM/go
gBeS7uc942kQZdH12NOTIWX+pPxKfLIqS6VKOh//TQAub/FTdCMxjxZSJdPY9j0wBTv8GFOcYd1g
HDuYugBVtFkOWpk5Xi2MeQ8f+S8UgDZrrPnFJwFCha6uxpc7QcLKpF98jqiFBhHNk+6MrG7Nh8wi
Uv1K16uTbjX/qqF2wiy3Vzi9yFgijRY2WmBj6RunxUu8nlFetOIn/tcQZKrN+AkeSbVsFtihC8rv
zZoxNgo5Ly4htFfgRxG7BKb5XrfyS2kzs9gvVxjrTwOr7U2ZGuaPznlQAAZUb2yrw2ORc9zKVcAw
k3NHwOAcnQGS8CfLNRCV8kOavxEUUA1RHuVjkmYI/IybHzZCXDW6NWru7Z/IlySmI0JHxHUOQxSb
Ew5Ov2XLCAdGN0CIVTT/6tkb7bPmydLW7PeA1s487i+HAPIbxZkjbgbJW2DHhVS4JDwORQ+2wtyi
l69nqW1nSCGJlm+34XhmNbxBHAwJndSyueylTXU2fn2JheR0FB5XMvxI/tWLJyb9BaEVy2mOZSix
ydvdG7Z/ieCPnn92ORqS266jMZL7QMcJ+CNV6QubSx3CnqDpph1rbd+c5yBac5WK3q94uTcpF1CW
lO3H/1nvuapxBPgtaA3K+LZb4aNZSXxQqRJuR/zkrAKJFz3CBPBcjijTyHWtOw8YAD8FIWA//P5N
Dx/Pabhm9/YzIv8UUJ6ri5vpUv3NRpJBEO3Fg82d3X+RkbNFt3jnpByjXAg75/PNOKY2pNShdgcj
fn+xhOM16mbFG1Rw5GaaAfwXp1KQS9J6XxRSqxiyi83djFXOXNXIURwit9at1tS6POZLzVeaB79s
WuJxx19dbbcWscg4DrBllavoaYLdSB0m4bTNAHWWY4RRk2L1zXpa+Zuhktovlqf1JkSH6zydL9pb
hwigOEXI+Rc+2Bd0tI21XBCOG0xITbx6V/Tx5+7QciouhOFb1L2rNiZt8w5/DtuhGOQ6BeobIRT8
DQA6vip1hW9QPxl98JTdqZ6rhqVAR85ZYF1pJYihndWUhCb4Dx4LR0duN4qnU1VVBtn23iQTfY2U
diPloiixZqSx7YeVzVlrRW0Vk7k+OXLYuTWoH1fGY24pEEK59PGdMx7P+WaKpVSplQwnvm/XnV0K
m7qag7d6oyKTqDNMoxg3MRiBjSdZmA9gw391TuLT/psWZBu/CIz8fRytnlEyuIfG7ySvgK022WJ9
JkpBVR4EWXMkE1AiMNIvj6TpHwGkUXsSxnyrhTjcLpvHPVl8yuIRcySASQeymd/xUp2rt24PSIsC
VJTRzdDoZQgpVUDMUfqJCZ4Sgw+aagor5cna8nCJPlK1ePpSpY/LuN1Qy2AGFuQvNPmEBwjM8rNN
8wcQtpANMq4K/A2LoieCb3Hrlt74HiIAvRZx+NZnLO+1hooAInd6vvW6Az6kknITeg2Bzs7tzT6Q
h7WMV5hiEMnXGqI6LrSiCGkDjY7+X0r/HZwV4N/KO3rkku//wTxiWTPOWX0UX9r8Joo0nPoIr8RD
GBGN+eCbgT6DGN0gVnN4jfDauGJitIpxEFoJxobntvHksJaCyBeBMfJdnG9oAp/vMMrPks+QAgi5
ifz3w0viJ7vMBdCYjU7K2Ns5WlsTZA6zAiKOASGc0w4lf0OcPBsR05vInD++QmWIXh2FKAFeMuPs
OUftmtmNwr6GIshRT5VMAdUcFcVh1X/u9aX7+JZL0HAY5SWsvxbcOxOoMTQmN9/6UecEvFjb0dZQ
PIWW+0CYK6yLuObuvVpw4Z4EKbxeQ+mzAqcWV1MCQDoPxwuqV+yWzJ5yW3dfM2YJyTEOxE/he/3+
OvEO8BJI7uCw+QTVbtxEXJb254xGeYRXryw7xUnD7fp62ciQwkjvmP9KisE4UQkIYOGbuOEGuYmX
sfI55lhsuLGsr4p2Ljf0x2dm8CMHuJyF70q5p94QpwGj2lLJah0dAKQET1QEpRzBY9793AVEC1An
gzvbeZW/eE9k376yIrW9dv17TvaAAzBZD6isSSYH/O4QtYWfffq0xfys3EnqLwNbma6Vc0TUOifk
Z++WQA+S7Y5M4cXXafburhQ0Z3MkhHeXXKsMRcViSdo7k/gyoAd6ZVNgvOwGuhAXqYnRgeK3sLcn
Bp+vohhv4TyAyvtbJDB0SesUgItB7huwjEUtwttu+tqSSw3SaQ4GHXTk/FLafxOS5fPC/jDuaMSZ
EDDrnXXw1afLcemHmrDy77A4yhPZ+dTBax9iV24LnD7MavKGsouqK/U26WXEiVugyCRMkeIa+/lb
+HD6F8l5ApWcqVWm87jODsZ8yDswNffu6g8fRkI+dv8cwVsIQDoaJsboe5DhBFDPmgt8fY8PbDM9
EgP116W/2J11RA5HWaNrhjrSD9gRr2wI+8bk1JZ0+WniQLQhKIsnsJkPzw6snIpHWSO/UudNgyp3
NiQ6GehGlIC7G4nes6juDXHPSIPqfug303VrHWfZDRvHMfTcht5d7NwGPvNwrY76JWw5b3X9qarZ
TdZxTbq7C8iRP6AHl/0q2uMCpvhQSHHuNS1LYotfZvgbD4q+3gGDpYUcGEZZkyPzXw83gkUMGPcW
p9MIE1XR9XXAqp3zss6978tRe4s0z/8IZt+TNyJUVIhrJZebA/5/USLOYe1jSKLJK6Lv+bxIkHhc
hGVKsMyaHaZMbNVIO75brIsp8/fgawBnf4WY4Frftwmno/yIcNqg9t4vMk2vWnOgb8tJ+Msh3ONE
IPHK0IUD12+RKj5irAFnelBoAXDJbg6sNjSha2e3qFm57lULbcRPOOryv3KNUfBnLn2K1McV9SsV
dcHuuNDHWC7lzm6bOrxC6KEpdJRX9YeNMrLzY8sFbO39CWGxKMa+uIRlnrse8kw8+rvlQv2Z5h0+
5h4RzTNiGtfBiLS7PJ7TMJTiyEnJtkGEpyw1xGCCYIxz+kJ5vmxDbL4zCi3viDfMPikVehLVUsRQ
e1f3t4VJn/oDO7uXP6YkBtTGmDbetn6hR9ejizc2H+TnSo37WtsZl3KpLQikXnK7NPXgCowuJXNc
BCu9mGARKCHNIwgeirQd34G8T9Gita1UoBgY4rxBVliKd1WEDG+focqe/izgzduaiQzq5tEYzqlL
XA7/C0A/RUKdMxmiuvg/29CxC4L9RkDKioO03dXBsOlFgeR8L1vIbSDfrUKzfRP2VAG/0/jxJqZc
ILR+fb4KeoKXnaiZBJVT0YaqL0DD2eoSJBRrdFnH0rW752I/C4SuCQW/KpECjM4/jqIlnbq/gGtd
wmYgHDWx7tIkNPYSVKbjDrua6T642ROQvyTw/sEUs9EKOakCYLavRHcFJvqyn1GOegof9WvEOCm3
5zM2PyxIWADNDBjwBuOmIxe2W6/K+Uulq8TAaobCIqdomMficgjxGfJ2b62N/PFaUysDbbF9rDAn
T6hYPLmJ+89CkoNgAnOP9o8wkG9Fmg9p6XSHrj6p8Vu8M3atgLhArgEpZrUX0k7UuuLEqLV3rbvZ
vSeOF/7ohpJBxbn9JLtyQgX5M78D12+dAagx8EyYOFkKpPHF1N1ifmA0mByXw/uGf3EuUDQUDt03
ZWUySCuS15aL7wkrSiA+jB9ixJadxab8zF99Kgle/6PJzYmf07yGvRmozMNJlHLqhcfBYjwrTQ5j
bY77FKZtKna3Giia/iJFdQ4mR2Dp9w6HQTfUQEV7/WiZ0lp6FUz8jZYuVgPipDLkWxxS8lkGtqUi
cCwNObrUhImmF5dsqK3SJnFfKscBL0jzFnUE8DAD6J9WH7g+5yrMd1Hr3Q4/9z2McCzuEnD7YeJ8
hQjkV7bA2LN8sm7bdKYVS76YKB8n89t7OD4GRGByzXk6asBG8BytQi/8cVu/b6jKtPXm7e7jjLDE
WfoaOEkMKcn+3S6n6S2+57ecSPVro0gURzTwVAj6iBTmKpoHDdR3deDNbWzjHdIRz6Hxd9FM8bsk
mksO0o+zlCTU17zYvy8E5n/2m31tB6xnH/EDS5GuGGahSPaBUmTQiOv0Q9t3WEotUjLCDO27O/dv
EqcH9Ue5ISF/pgdmWAvmdYGy2AzaaxM5mma+gJUdr3k2n6lbPLUJTPXqzMfSuc6XyhvDphvwq2Ag
XPmBfzvfmALb+Fk405FJzp7F1AR24k3n/iLoHF4q96DQdRK0Il9tzfnAXhl3GTHiXqJCVbqvhyMa
5Q3Y+plgf9QUp7fZFg7rMhb6jm9YEEYLYhBXunz/U1HPSLy7NMSI43fCBfii2id4uo79FlByMJlu
K3A45arRKwthrZGaOvGRj77fEbNJrfyPwKpI6TPomCd4EQTRrzF+cRwYjslefe/yRou2rrx1+IL3
Ib5GW8mjcHZQhKPeUiQMTAQ4jSwlF1123gYVKWpQV17rgyN4b6/h+DbmrN/MpPgWG8EUm4eAF0qJ
k6cZI5tESgGISMSAAU/I98NKEGAL6q/wJqfF1559ePFXd5QDiuwXaUm1wSBvRoGcZVnfW7JMGXD3
bZ/5TSS1Ul9nXKahLjBL6Ljgn0oAH1nIbRLK/l6zWzfyHW1906IefhuWIezYS/OX7PTRPpwI6CxW
FePSp6weBenCwK3Vnd95Fwf/7ePwKGorO2sE/H/UCzPm1lGJEP30TMutQb1qVg+DPDIQ88aaBMDB
sRcgsZQZo7sz4RVUFOSKnRUJo/ynWx2Q4x/3vQw/UgTB4wIC08oyuZuXQEIcQ/Qq3Udzu2l8+fmU
TmDi6uvgLmMBKn2aWRMR8NLNRyDU9L3S3pcQnJ36Yp7VUfY73FCyQ5mM67/Wpv/Zu35OqL2SyRGg
ZAGzgvOI8agNZ6M5hv+Nt4ShaRStHXAqFwKziAFuyQ+t6wIhVKpeERquVO1Q2dCfgCtBtH2iJO/H
6QG+YRoDAUZba4JZjs66w4+0AdZ+PwsBZtN4/fmRg6/l/5F+ZR0KPEMP4ZiJ7kUVlRzspul74a+E
pjUQ84lEyJJxfzIo+yAM6RA10kFDi5gwiacUorUd8moVZWrAzOdRY62TXRXc6z3hrxx/c5QAcfJJ
zD00fsxeHulUxnSsaZ1ZeZGash8DOSeqlRaiK6rSwpqgt5O/WNSDlRpCPQ++P63h75nOHDnWE6QR
7+6BVBprS7i8KnLjS0Ll+ba+0/QZOCayyZA97ImJH+EQuv1ZA7QqiskOMfntJv3z/oL0X/sa/+Vt
d+wyVORBP0FCMu1Vm8u/0grXDUn8mCJ5D6v284BxQPW5iSnly1ztuC+XGAiXJ+0ZVD1HZugUsAvF
jtVMgREXaj6eYQycU781EjjMm/+SBMwJtCjHU30JHvc+nJVSneCkmF8seijQ9M+IduS/jDV+f/8O
VoVJBSEJtJE746rwVzZf9BAePJACmOi2kkGuyE+EktinO14M4jxAC9fcvYjE7da2xAa/OW7PQcR4
z+hnOEOkMguopgV3ZCPy/O/t7jtbk9cfC1GCzfyPapBNdBjP1X48kntcsLVDJslioGndhig4DNnZ
iDEJ3Qh0ghTPpYp680ubJsqea39+olZZjKUBK4zSbSPjREiuT2tyfbv7e/AvtzoKcwc3DwNW/es/
WYtX0qvk7T+U/XWNX72bzXf+NL1bFylVcTlvmuQYbQIx+3CZd/fjrLuB8ZiWaOidd8jlu0aSIHv+
gLo3OZIL4XCTAqoTejhvBvsvvEybF7Uwq2euoVa4gSBdRMMTQ3zCMLc+nwSw1RAFROPPa6Pks2sZ
bC3e0y1n0OJ/0awH7Xa5lOBpiRI9ZoZoiX+0rFoVXvOxjVw5LPkO1pSPoch+jJaJxPCyn+1I11HZ
YrsXhas6T4qYn2kHKcil9VW84C7i/ayg9AnR/orzrX14+yv1dsuMXfWJhUMRzPqflKIGFId3wMal
KKac3qyU6cUgFVW0CuzNzLH1rF9dCt32Z7uxRy7rf+l6ZUKvfFpZCNx7Zc8pGzTlWr9z5V19kFt3
r6Ke8ez2UZBryRYLxXCypw1RXVjLViFENTGPVXqDYFrU7fpiKZrBWqy+T/4VCoXtc7YEMEG7dtuI
aSQGsEZqU92VlYbfMTikBIVUvw48mWoY58iKi36A79d9gAtOMo5rSuyObPRLdPys7geElUhzTxyD
nrn0qEc9lxdctMu1do623UYaMZIWemYtcfM/94IdeWc5BEudOLr7Up1zUX7bfruzCdDURHW/rKen
IMKQ+34E/xpiyKA0dQ1B1jL/T6vR/YzxtX6DmgXiFadgQ2Nsxv7zS4BtxvVNonqTn6cpaVMpIhvZ
cqiwwMr/Uavqy96/j4719s+Uhug9uawfpVsXKKKW7p8xwXaHOBuTilUcRTx7TR0ngQAW5xVDgVw/
F+UMoCfY0T9WcvSptqeJQRaD0MELIUPcYcHgfkCYICxMbr6T44QNCB24vZvwUPcmK/dd1eDc8BC3
Y9y8fpqTP3Q2RrEfEIyMUfmzvRTY5lVB7FTUiMikBQ5FU7xjZAxugTC83/+betQDDndOlzKhhC9r
p6kH6m4YCaQNebzoVT8K3Xlh5CUKzg5y6Ccz0ttcMs0WDVCM20xa/5Xd5fVv5xuXzDegDcvItUro
aarBuoZdamxnQg8cH71phpV+NnLsewsUtVTE1fNufA30TukBI8M2MKUULQQol/xGD1tKvhjPGZQv
jap1uLf8mb562zch4jtrUwXmxZrkcAg4fIJfR04fBuoFo2/ZJ0+f48O3geR7noTMCJUjo80+FhxE
YdeVMVty2fQmc3wJcZniozrm4v/3yGcBPbAbYlFr4YkpAwUToQp2pHKsmzmg9/3C5aHo7RR4ehl8
UF39GYb7bVWp2dcZAD4G8PV3Pt7pt+3UG3icsgzoBfU5Nx6VEEDkff7m410IJ0ijuOgbgBKq/+rd
wqwAwZu/3ejjY1WPLHjvCnQcRCBjItNO+qye2Ra2akv2joLUEm+LbyJ/PzeXEPN94A0PqdqGnHeZ
kdWzZhvo0eDNjDHHkKLyBVu2sB3xzRgFBiuj6sl+JvuJtq6LVdb3bCL2HtHPmDneXmwCjRp4uVd1
HceTk+UyEMemUqvvgaEz8ISw1KFYqB4f9IcAuuGrkcQm9MtjWbfvrZp6xPh/tgxwL4JRaOay0lXA
v6+eavRqukbs40Q3RU15KV7An2UDdKxZT5VFR3sXNI+JQLVfCoj5EvV24K6F86dIYFEXuaBMT6xZ
WoFxEHnuo15fMPCkTVpJaDldn2OuLlQiQ9s1yMyBgavcei8rXu2miqgFFOLsgivLQsQpCBCjEOP9
1Dir9FIll+r1Qie22b3ho42/3n9g1aDS6wY8WI1aePi/Kl4+3HH64Rgdwux6gQyW5iSWqFx0wqed
oktt9k646fh+5ouyEQaLbQP0deZPAUncPGBn/AGE7Y6kQWKXLdgFoiFjib92MPW0QT6oe/asghHa
9/w4TyuTGNxaRh0laNtvnTL8pnHVa3azBSFf/6VOA2f2PpxC5IyJaSnWSxVChOUOQeqS5ZFFW3mp
n2IU5k8lt0/E+U0Diw+eDiiRlIjsNqD96utazmUeBTKg391t5Z+MzwnBA/uPegLIGO4YT0e5bxu6
r9jIDx2ELDEwI/8K2cMtsTwu6yLc4uCgbmjjw0R+586c577mDp0+3om9qtTrx0sozdoXJq+HFbWu
9s8n9FflnUe+/YVWDi3qGoWrDqR5MXlu+ffavw6kbCcqwwFNGMNIfblKH69gdeGCH9iSIV6Ctaq9
mhMHYvefZmz57BcRalxwe7FHP63Al3N/1oWIanCGoKDZIBveCq/SsF6nqJVPoCMsA/6jt9SmUHeC
zp9PH+2eI6nKuXEeYMX7Iq4o2ZsdAnIfiRVUWHxa1yPOx1MvvrjvypQgVKimu+mUr4JBGdDN+7d6
eXBOQWosMtQx1zcIkmwsq9W2IWgFSRCgdAD59YkgbdJUujzo9Oc4GUGPzhY4v1Aby3qZ9zPmt6EG
CPQPtIZ0Vjs9mhQP2EVj+jYq9VUqn2JZ+gcbEnxOtpprTWZ9u/Xxf3P8ITI5JMJxgGaXGXau4jPS
dJDEwggw2wNjObbrFAKGHVMhwLXK1f9xnFQnJxjYgSQzcm5SZXHBjgOyvyiH53c55SnbOoJJCGcS
+R0Zs/ddxSHXL7KmMrW3f8euCoEGDgKvfr5YpY7s9UEOnPcBrM0sBoHOlV2Hj4DfkQnlh5u9VzPf
+QAC3ijk58oe/qvt6DOMd+cKqocOHFm8b95z0TwY4EUEVax952ZhN9jeEOvkueNaWpim3Lw+mCOX
SaGUKMRi4aloNf8mqk4Rwca2MPGOuY+epXUInTMtENVroueN07kJhP8671o5T2f/TAbYZl255Rwx
HcBok3SXO9dRAhdWOdjpIeqkA355nz9U4bvH3FQHhoYGcYAoeBZzvKxNwHGuIEEwN+2UJPp2tAIv
XAOMtczpTVP/7aQDU1aKFxj1XGkmvp4LQnGPf9eTDo34ch+dyCx9mspbsuQcHOgm1gnPOPQ8VtLB
goKYMlm6WVSsILe7fLRqMY3iWOsTx7QAkYMopls+62R9F2CkEhWEk7pNEETuV5tQDmnSsVrVbmPU
6oypgkOBIbiGIhIwxT3l8amiQsVvLAFll+w3xQBLcrUwrODVrDvVfKPEp+XP4zCcDcoP57MXyWDy
5gkt6F6WrDUZRX0oOf6QGnj+UNIdPdVsGHZMsfvxgHgWRg1l7XCuN/y8dDL4j8DNAk11Ncap3g+2
R/IOTwUEowZZjrwY/ORAQEZVRioBUoalhQBw/MzZNDVByfNqK4YDqq5R0Fz8IoMsvIOu3N6NeMiJ
MQuHmvOa8zUZKqCbtoQMTVH3uW+GIho47MaNAkbz8R7cYdejp+g3CmShVkb2OAOifSIIeVPfgtWi
9JU2tHnEyKqhw1BG/A3+6PL+7n1NVMhP1wBsaTbN2DKHM8KZZ2W2c3eUxB24pM+dneRY8jPhewU7
pmPClwCk9qcO87vHLrw6zDS+PWJGv7rkwi2bO2Eo7U5VSNvsBXzWl0u1TonmEd7qh14jOnCpvOu5
2ijck1dXu+RzIvkDjWNTYWX1teMpsY0KSXASEwWAdkBlzMKD/f/RpLzH9upKT38WkhdOsl/n3Q6m
JfyWOHy0XnbvkaI19Qr7bpKLEXWluqcT5wo1VmJ3LLBBeDv0ZnIe4Jw3ZudPd00eZbC9uFgAPIdz
ufOcO+IHEZ0RHmTaxIqVjJT3GxLR1lY5nlanQ3tTHd4vyVGEUgJ25iAvE2AOspiDhoKboAl90ZSD
PjKCF9OWIzaSUYSljwCkJDfNsccUGFKkITWulJ7ZyacU6LQgufiFgf5riLCbnQMp17TG8KBYOm+O
8IpVOng/rhBQ6V/BsWqLjPQktmIAXLCLoIXGPIvgVZBLt9nn9hbF3Hslg+To2wAmQgmz5nVAaPUP
WJ4hi+sL3DgsDuSslLrvZPhhi5yb6TzFGOmOiiqGXiB/UvvURQzKR93SvooDJz3ABRamnGCv4TIX
VjBQcC1mv2e99RRwiovtq74y2cnAM6hoglPc1d7OVFT+7CUSjjv/YwanZpzymH+6oCG3Gyrf0e/r
C8+2q4yVWZXFlWQMLc6HevmRg7AbwjYGFR33e2PGDJ5vByBtWtBy+0t6yDCrjM295eBpjCD100lZ
OJ67/1WBYwHYIipjwcRD+KigJLCKJAkiZVrqmoMMAUqMPXOmc1aWsfXpVzaOK8j6bq/wtN9dr1DD
kZ5+M99g/1J1ocSWqg7lY3suDQignMvABZJdIH3RVMsoug5TtvlMe3M5KRZd09LNAd0k4tohOQqB
3TBp9u6++a2MJYWu/gJtLPfmIZ11zWtRCwFV3no3tyNZO4I8U3ok49Py80XwxB/SUJhSOk7lznAT
FFQ7xyvC3KT20EBGUV2lY+U4DpMrC3CW/zU1pte0x7A1snBlCWWuAfOQykkv5+FjtUa1AaUOx6L5
WLiH4KAtQ9hE/Op27K2ZPJvsE/w4/iA+DlWTTZTRRwCATzhEgH307+WCWG8Wl6h5Q1AadVcmNan/
0Dhfa8Ggd5B5EM3hhIUXLxnofkU23Pum3jdYHfDI0jX8hPNothbzHRaWldTGP7xij8VXmtH7Nfi3
VYYuS6tqyc+q55onIeU6MwVG+XfiMswVYxUIa+H11ybHd15H+2hT/s6vu7IhU+gg77JFI3tk6H6H
dfx7CKgzQmIiyc1Iw+/dasJdtfgXfP2CP0wiusOvS73sxL6HaRpw3ARUnsAlEOJrTGLeSeMVcJ5y
7Ylpi5nQ4dVr/+ZBK8ov1phER2PuASzxydhQiRw+PW/N2NCqpQgeljqvsqZ5xn6lWmWl7ZUhbZhu
BSmSsszIIuiwfGzsiSLwJ5ZMfwY11/8l7gU4Tecrgz1pn7HQ774vtUqa1vkdKmndvw3t/YkwymNo
+zXK5tSvlunMPl5965/C0gBMtOCfTibp5MYX4Ao4TqKiaeGVsG4cL1Kox7sHM4oG2wxT6G+YOn0W
7wkxMz3jJqwN9qXwA5I6DOWBY69Xke7dLxVgOHT0AjUDBIEZ4KuuOa56mDYrlg1nVyUfogyYQsmO
bI9evvcqNfixk9w6ETZ3zh7lKl+957mD4G7VS2DzmpPTvEvz8cGQqN5YXTQmGOt5CdUegv1I0gSD
5gQhH67vqfSheN7/hLAOSHfAC59vS+QP9dChUvPAWru2B9Ek+9xdlfnJVZizBiCuwtnYQ9EQ0kdt
4bcfiGpsW0lc8oRqvWZ0GP7f2PPWXoy5n0QZW7nx+RwZykN3mYCcw35UyCYa5iX+br29cxyesM9s
qgoscSC0e/bDKSOTR7YFQ63V0c0dE+2gc87dWFTG8Sc1IQAXxYqx8D2Gw7qgStM7iNcVZtdfTRG0
//VDC3an+IWJLAAYP63bnzZOiukMG5towqZ5wOzG5aayrPL16YSsVx62r+6JMjlenYYL6N1pCWRD
E78rGn8uC0wYXanH6YzRmlrs4JuInh8iw02tj4kOeehevHbZ38lykcldUWIZP0sOQddDINqPyYMj
eFA57ClaxqtUQJa2WrO8DnCgKLyjg9e9Kc8BeQQqpLsKunVma7xRskYi2E68i7MrHzdFe5OfOJR7
jBzGU4jd+1K1kw4VsN76HxGEChhE5dCIx9qOcLZxL5d8WHN8pAlIRACQqelwH7ogOVXuJOzzjICg
aHF3X2m4OqTUbIdiwsGRDwuK/A9pR5uxLL1gatuyc2nRG87Isk+/Ji0Az99MyoSrv8RO0uFGm9M8
K191IYoxVEHvFy6umSBUgS/fQkiosF41gW0YF/NLPwuVy8dgPKYtLhN9VREDVHrs2yVKfEakO1vo
0Lj769XIOoRkr7Kn7CQSPmHP0iRmplcEoT2xAmfgM1f9b4SfYpR0Sv8bBCCr0JZxCqcNdvffVuPU
r0UhHsoe3avkL+wxAbUHwy5PtHx+MTBh5mbp3StGwtyamGSHEVjFjWjK2v+5PJTGScaYjAZ/yEMC
okDzKg+wwcOnPDbU4IUiOkxk77OH2MbTddywlIeVHN/rOTBz/YlBgFrfsBSUhfTqOPcKSLY06bxK
OIqljGawt5c1OaQkLlULVU492ILX8hDjZ5DGyGtWoe+KGNbikouqETdsiVQQu4hhl7pK0cSAi3P+
j/s/I/qqaVQGA7EBdhFtbvthRpErdyZJ6dxMbYy7j96/3ZJV72vFCefAE7AiULV7B5/eFJJWk/up
SVViesM8r0Pv6gqIHFUdifhZyLIcOMnZU8SFkDpexgWN0QVNpydu8q/DUItyOkHIPfmb6JKSUnPC
ny9un7NIQmbXSRgqb8OQE6VbLH9PIU0irXgTwy4BqrERF96TCnsidoacyIursdZ5OAYzFBsStuRG
a4KkGmiLnWDMpyldg0B3XaUVQD1F/o4+6LCKvYc2IajOKhntDNuJBfMYA55EklGvj43jomkPfDfY
5AHKKBHhNI4nv9uMPVQmHqaZVK/b4m4hj0NUJ6aWXgyA6mBlSt1YNnedYSthU25vfe/8Aw0k3UeT
kl73ZSeoSdCurKiKcWI1KcdDXHyOQT4eWIlTIl0NLKv7QPoRw828kJBBw54kqLHAbwyVgn7x0CIc
rkCjc9Gdq8tB/7orBhAnAOAtm9lY/e6hxLDXrlwtKjMZm9JYen3nGYYlnKU47qFR0NBYPr2ESO3P
2Q7uHHhCIgGwnnF0eTDYa5Ktq128+a0LX+R0pl8ZoanwX2kI9Dv0PR5DQdllTH90hp8tFtiuHnvw
aVFZr4RKftTZLCmyoE+BA4JvsjevqJBt7kcWqH5bYh2X06kyaDFe/PlsXMeIqWO6tD/h90gUyn4Z
h7+3NS916GOSFPkyRaigu/Bcy+syq5sPnqR7g7es051Vf5Nfw+J9K0gimbl1XFfTk7ajdu6Wnjks
aAIVzGsMc7YpKR+fCe6vvJNpF2R24RsIe+WxIUd2jkQzlJMnykRygoXcHdHOuo8NUok9oipExABT
svIoB0gYFeJY/nK5UVDjPM63HvWBPebhp0fYjHdGufY9nYZTyidoFMSz6duUoUK4v6FNOQO7HD4e
T99Id++Q358ghPGBTVSKr68vLrJuhlH1CuCZPOK1RbFOL52AFVs/1OkcYiFpqRpQydXi/AA3e608
g5UI8Sn6LQztkdemELx72qFDZfJ3vdguJypgbphpxeuPR+/zezgtnmI4lGo1KWHQencGt1l9scsS
9IsraNPURkTkLye3GtaOa/oxdZAxcMk6yMLkJhTH68csg2Yusghz58vo6r4q/0iVGgfcNgtMkJqo
WfiLJeuPQj1zLh4zwbJJPyX+ukB0uge6XqrtGAwG08++O6eA1aY2jxsD8ylTTJO75WYVePRtD6Xr
ZIaohYh7Tio0a4CzAj5r2hwnxF2vdQ72dm6QgTvUcDWviy2dTH4c8hNHR/GDcnlnJ3DscbeYVsxE
0dImDmIhZWoffpgsG7+Vm+Wp0PPCzcts6/GGkqNIh1pZEcMkGbqnqN8PUaDWsBpe3wSEfdtDpkti
/cw3Gx8Q+mRGGiCNqHOLEAix/nV3Z3biMk/VAURNmHlPOdcd63MV97AVHQT9ztP7OPxEaHBAhtj1
WfCUlmbuuvwF9b7HwD08FAiywaOYXqfUlyo7ckaPndpfnOxQLMm97PWyMJ0+7XPecOR2qEtr8CaC
30AMRcy6U0mb/64l9OQcovatbWmh1aHSwMWnLo1KiFt7oEALJHCoy7XrWLMv7W/nHUqA+lBMeEew
8Rs2sPikoB8O4GiDZq9vHh4HexEJByKJZskQL+ZfblmA+dEgFOZ1b6X6MwjGrF5wzRjnP8wSGgTe
hSgPhYgEB/0Ycxhvo07ZhDS6bzsA6qDnj7gNg01et8fmGmKqzH7ao8UZopWJK1o42t9L1x0k556/
bbefhSrPY083sKbcwxivd6Mm9xA05qitDqnhKnGvgAc4jg24JOtf4+HNHDO2m1J1F80PHsD4K8MN
Oy/qFyafw8lW4/ToIT27I1c8FaZdcTePgGCZ1LV0uMDlW53CESqouLocCZQs7CoKQoBip2w3tEKF
+OHA/ojDM0TlKf8W1cigEnvwWowaaHOthZ0Afh1RdkqiuZjoH9BzBYxpQUzymIzBWQOKvtGbS4IE
T9JPbDWtc1MQlCjH4vJRVkj1EkhBqSt2N38tiLabwRSivDxJ+g6HVl4PGHlor1f3boyQDP5F82rT
xjAUwEvqIh6okfDc2Yv1syz/Rs5LGbOrZw7zufl+1kKdtDC1yPBANv7Xb0oPljZKCbflBcsm3cIh
33IHqq3BqvwyNicDIsRmU84CWiwi8qoZ3LFqEUku5xheak4DkKdmhYEhv0qu4Xkgv8OHcUcpnZA9
wiGeBUMSbR1DOm6/V97aSsfbvhg/obtV+4Zg3ReHcdcsiXqwU4N8WxjDGg6fzZT9vLjnKxXw1K3f
A07PLMDBfNas4xql98tpv/hGCHwiJkae8CuMzGEpUsHiDE1z4X8P2Az9Lb/JdcEN/SuybaMuc2Dm
c11lLu6IVzURTX0n07o+t4U5qwYgo2tCvxqZ8XsaUqYpiFhmK5pBeMTZTwKCBeuRKHuO9P2mIIZZ
JV2V4Vn6rWlIbrvgyY5851YKUhJKHuOUk1MAb0UaSKWoa65nMnU4dRuj7JxiKJBWcAgAeFYL/T5P
dvV65BzdhD2QWVDXsCQjF+Z5mCLg+QDJWoc4E1YHhGfnNvXHvmbHusVRJFyeKv1ITCEp38oxwBrk
HqnXL7Qq2IhRLG6ZC4q6bUEiN1MhfMxfNiJKkosm59Faxj8Asc6GDQhrnM14BYZZlMbpZlFHama9
o3ZtF3FR78dKrHCNn+jL2cTg+QdlyVotYuh9bMpRKZL6Fd6q4bfvOblvOIvo9L5vyvxB6vk48ThW
0tSk+4wsjkJSVQ82AVZ5sMG1MmZmVt878PD4sAF/u8uXCPm7pO5QRVRUsHgRlXRdaeHlcYmncHL8
Of7jKO7wg7U1wNWj6MNQXVAk/2nog65thc1gi1vU338UPVZzNI2OqFMfo8tPe9Bo5vssVUAYU9W4
Gg3TKwh31C8kVIHPCyeqJYdM8tse1gl17gea1PMotZwqelMfcdnXmipGqsUwEuG6BlEO1XHvkkan
zf2gaMoww79eB8RrP0A1ykZwOislIpQy6/7gaHJv/iElV3fMa7AQ8cjPlkNKrdJfGpW31I33Tu6/
8nKVBuHBdBar6z9xsVuiDL7luzciNRREfzn5PwhLSj8riVJ+I50t5t6hkNlr2nvrrjwk/69iBQ2q
g6DYfDiCEPw25W1AUd5Gh6+fXxKdfzApD6QfYZik4GUreVam2fNo0UWYgT3mdscgS4YTI5Cjlr0Z
tHBj2WTZtMrVQ01Y1fGNgDLgPoY+iAIjakr9da1s2lIBVaydr/iRImuPlYDhZB7ZGomo61K+4a8D
2z6x7+Dun791lEePUx0Bp8D5/jefcA+DAKBMbeIPHDZaqL/v4sf9XAweYxLcYNGr3acR+jaPaXE/
atmp3oc/VgNocr+yxxi4pF7uUxaPRRY6rYa04oPA2S1+Zw0dn0XrFyOXbynzQOm2rEUGAc3asx7Y
JnoQGPFw9zVqYLIyHl7JB3WV/huRSpVkH0KrJ+BmLWVRJRiL8seImno7CdeTkVlsHGTg/MAavhZh
4jGVFgrLbFxTrPSq+1x9j+gdVXgK+qt03qyUgo1NR+seLbU7YFpRNV/zxIyaim+JTvXjZ+300Z+I
RbVZdcfsCqEwGY49cqIQ/xueAl8QxBpY3R0wUEzz4zlV+6Q17VjNUvlxIJsCVUE+5qYE7EnpHej3
OhaLBhvFQhIz9sVHzMza9XihssewCR6D4foMYz35tCoOnK0/mS1HlZX2dQZRqL8kmLvDZGiu3ABS
mPuo4U85+HVXD1dmjZ0KcI8hCY4pzQsFq3uCmpoLz8TomKRCLluByjw8Cp4ryQwIm5w2p7a3GNni
eVDN6945iW8GPVjOZayAUYna/yt6GE/ugPggomqh/ZTgKnZz7dACQ+HYgnelSz//6xupfOOKn5th
Hhv4OTkL7iXSbnRQ89nVudKaqRJwC6hlU8rwn4/GJvaFChEDixdhAC8Vr3FzCDBJZrA0ODpZcRbj
x9aeNcaXdG9lREt/Ey1Nx6Kb07qdLBOr1lSlU6XWuOCP04wKrSL5h+aYnyRpZMt7Pzq6xuwdaCwu
j9LB91b94xcr6zePcOyJGmGYW/skp1ASwTncXHOAwf1kgQq/Idc9U2cs4xo3zx5xCm5GfArA4m6L
RHfeHMg0KuTfca/TzX3LNVoppy0/gkR+Xc+wAzy10MmePXuEQEi+RtqAEsAGhw88w30iDPpmUMY9
PEuakmaqSnGt7/tFaneSVLdjbCmg4NRdluOSJgYmCd9e3Q1cwWfw8kq+vfsfSrnsYgpnkOzPcHWs
l80DaQPmPRrpDNTcGvO9Qk+2NQgzCSjdN2STyk3nAvkn28Pn+OOEYx7pRl5PLd2akQ0KOxW2N7i6
9F6LUxUcHRdZwoU2pYs5hTcrrF7Yex4UPknlzszQGBFMn6h6drzmF6pg20vEvxs+mKMWzZIp+kSq
ESCbck7SBOMncfQFD/ajX7sdUZ1rb44IAseydeTv5rdHJZCuj6ItlfaGv7pCIPwOSFx5hO4j5r0z
G/qJ6E082SPhDua5+FRHuLQ1yfXSsNK3YjAjuDMXgJQen2roHud7EgEeKlZRnpcqYk773EUj5fWq
StsQ4AkX+KqZq+4K35v1iO/D/WertMBQaphJeRiP4LtZfJdFYj12rH4M03PbcfN6z/G9lUWtF6re
nVEvgl9j/6IYYIgqJNFpoewLIxVnYO64hpK+50UDuCAcTjdeeNsIbbxiXV/4mIxyuCBHL7nfQNH9
BCBnOB5u9q6fd5xwPV+BZyAc4L71XDNHLykmEWo870+zxx2HAXOlsHhPFp5PXKXP0jLIqrAG6QR5
oFiZCpyevoSEWNlKloigZuaN+bnelWAhz/phpYIHhGBQr1ATKZ7meYLD6uQ5AI4HWORul59B7Uw9
PanoxKhYoh9yRsmXnL/N5c2aSOzvTraMXvk6MGW5g55YSC3RXmi6Cl67mF06SCkd0poNeLzAZOSW
+0WUn73RRJGJLgSXhEQu4+Jn1MFxPzNae0trydE7guVF23ayMIbNw+XMusyVc+t+FbkRPzYiUMsd
JPuMzPCP7TXh6NtKFFzSYk5udi03+DN9Qi/AB9fvQJIJfPL52WrWevVA/E9qJTG6Njua4Ve2jbhf
VCGtCHtgPAJCwmBW0TdugjiH13kQ39jLazEZ9XDCrf7SpgYhvaoBqHadRJLRby4zagiyEZgIBcAC
aVd/nlEk8xeEX2Q40dLsNtGfNUesqZIH/1CWupiYln9XZMroLVlkRARBULU0RE3RZPfBy4d499jd
jzbhY0iVs+E4NeTpHnH6wLlKFOmLWEH/cqdvrp6VOXQ11ygBAgHtW7vZkA0NPZBKtItXF5O4iO7Z
nOZWzy3jRiQqcrDV6uhOnKl80I+Ovw2dOLzXdMLD7dFsc/7/aHnnUUD4xU2y5HXTLLrmoCrCiLxB
Ypp0B8UolfY8zYl65Vtndr1RIQznMGE+Di5VH41JvdHwbw38Re9bfnzMXTqau97oF3KpbHKcGA/y
hXGvsjJkcWnf1A9NQr6zSr5upwyitolf2awZRNsbikWJkbwZqzOnsd/C69MT92F6C54cYqCUN5Tj
w0dLv2m5Qdd4fOq3470DI7hsjIrPNF5RvOcED5x9IZDfVY1B7mHgy/l0RuSyOcWA90wlW+nIBgEt
5hMsXHK1bbk6cXuFaO+uZgvmQCK8vqs4jn1QrLApU8RI1HgvK3yi7qhwiXdB6ilJFSfYjkcrWGHp
8XAR3WD814r98TamvGXp9VWPNJzveFDaO9g8u+Du2T5YFhtjpxcy1FhqsCBJkSecfv96N7lYs5C+
jVX2H4CIqdLVpvnJfaXcR2N45DUMTOYAW8/cZ/VknERY9DgElQuhPr2QGBj+5QlTXMXFx+sdDBEO
w3f51wgBe46A+KMK1/1c3lt3qXZPCxEGBZQ73a6v6mKGSjtWCBHggmcE+xfpkrJQHkRHqeeFxHt3
F3yCEk1i0LXD6dNf8oM37wGYKYNF+3Hk/7SPoi0NxrWkPwRaqkKoCyd48iT0IKQNrzzwn16CHaGC
SdLRtYuCPbFrqNV2V/1BXqr0B5PgqtNEIpRphTYpyG+ZcrPqPBTRABQD8wX/OLkD9RAFIzosp63w
GfdbcoogVprezEWB4Z5BfhDRlbotp12ZNFNhjFwhidt3PyTGdNz6jx1UCaR890SXOUfXeGCW7LHy
LzswFOUIIyqYz9HtPap+CV0TSyaa9+5lPlgCmcT+TA5trrI4Dbh/SzW+V6iQn2qQlER8aPeo71Dl
YLcp5urpsgfkDGBp5ChcdVlPp2E40WexnbiZ8bWZ7KsVcQS0rcsCgs0unOhzgds5u+d+TdF6AEj0
bFbFzvWWwXU5QPt1ixUz7jDOaYa+AfQ/RH7/vpkwkrkZ1BuMwsJaPXoCNEW/oxM+KeDaUb8iRcGz
/PRaRY4dmdm5MOtbIXENxYpSr+f4j8ijtpSEi0crmKYBxtcW0NICn2WMQgW1bfj/+X0Ug4vX5eD1
4A6UcWviTxF6Dx8/YVWi7n8v2pH4xsyUu0yFcIkyC/DGaUNB3HZZI+BVWV4YxD+wU8r4jKZNkD+M
GAFvaG2XH0dj1wXZ7ZE1YT9OgNqyVVxwkuKUQBXW6heKoDHibwWc9/25i6QxBeMWY7zrxxAPHWWN
XU0HGw3wTRNKQAMcix30dHR+V+I9FjlpXafDQtKUHVY3u8rGjCx48RxsBzDzbQEcKVxc/HJ9wx97
2m0SwfJGH8++LXAet/6vqIUCvpvtxpUc1YEcNjoYOMfZ9Ovu2qvs5b9SoK20gYnHLHWNujAws6fc
ERoUUKvSLN9l3tt+cX/6s5pS5T0PH3wmRBJyWpcDrnyHo6wAWyJoVy0kQNcjJhdk5Evuy6DLhKkO
YJcqCG5tL1lJXhkdVR0+tl6SfeF3VbjJXFbOYf5sWsPp4ac5bCV2lKCeNVLwmD35NI3sQTW6XNkO
bNHzM+kPl6uc1aKyR59bl+45SYyCKdK1suw7EuVefU6Sqry2LnViKOtFXMgdQzr4xOXXM3AzXakJ
L5lUjeKeaRNU4yzyyMZSZmEYgwkDkHMki22QTVv4P0AIGZmiQGzb3v9K3oQZAmWeYZ0FznR90Eqs
SU2y8epIrSGLHTNCEWUtOyc5g4mTxGupi1bVefwlIvpUzWORTgUm8wtlUZb0jeyJlrO89/ujkaZy
r7qN0MICeB7AfClx1EldV3fmf39Es+fKCh0cLW3rjeBYlZj3y24jWo5VFcwSItmdcfCD4kUKJt2E
8s8NTxnvUOB0jfM9SLRccvr5G9EsOvCCOAt/xAJTPZ3kFGxzr9043zmMUL8mDS4Jn92UWHdt2l/v
EZMusJnt0Tu9S2Ip3K7t6ODaijHbIX9gcNi0q5slusWIY51sMAyxCmznD/IdHBZ+I+WbDACS5go5
AvqNSXOiXQ7ZPDsmjS5Lpw6qMt9z53iTFxC3BJMjAb/2lH/IVmja9O82oUCvdYQ0F5mVPf+g+6jd
ZKQeauM8UdxhlmcDteaTSzE+GaEpkanuo4wCc3A1nzUBC6gBT8LASTISNChTh86wppAioQ1aEU35
0XJFXp0BbZOH5JRqf5KdvIXG+uk03xrT6Hbt0fJS2rIe38+XBk/Q+2J/rzdxc4l5PamWpqOy9aj1
uF+X1RvKeuT/OK2VsgIlzX07lqSV7+jG1JPO+VbG9Tcf9d/QQb7xATRzNToqtYlhoyQGh1bCpfGZ
ag8xT/kBo7H7vEguATwx+WMCV3Uk3Fl6FHxC44r6M4ituVjrM1dVl8dVhg5loXFjyWBAncRgjLgf
kOrtouWpFIQUYjoKjR4v7561EjLWVKtzftHJYDy+EDfBadWdDcwSYvZee68za3JDL7y1+J5z4oK5
ttkvdQqZkaymgG+8VM9T9q300xdWDSEncyHIoZDjnYY6dZgv9sehc7F257XlKxXyHEzT3ozk1c6D
W2m/gq4gssNs6UzWl8ltQcQZy+8OtNm/lnNPhD/Qde8Fmic8kF0yalGSne46AQgm9j7J7fMpt+05
i1X7SD0ElAvm7SHoa9Nswceag9ePiGvEgQd7NsaUSUEDD1COT5OqGDwYNeIYysEG1+u4tIHDCig8
3f1SOFDAJiOJeqlZgXJNCxZKjsPPcnHt32G7SWDYRJDZiP+rtEXelv4Z91Mf4ut8jai9iNlrVuUH
VwPO+CQfmgxx/l3h6e+LfdhsxwEN/Lzi2tFUSHeds45vaw3Z08L/LgNCy45X6p3pb9Xuo79g1Y0c
ZDaA8z4vWaocSihhOWLMJrADMQlQNO+RHu1k6kVuSrevBrEIec0lPALXwkTgTPio9dcqrR5Iz5NC
aAFtes/3qDOjfYMv7U/vlLm6tjm/+5HnJ6AW/9EVm81CGgjee+42PQ2Sb9B0XBTXdbVau+o3Afq+
mO49qDNDmWUxl4F2qV8yS5eGWB+5q1o8sZGx3p/rVq/8NJ+/aWhmB4umn3zO6t8uQmMB59NmxUiE
KSaMrB9rFMRzll15Zr+emcmozVQ6IIUF+Sysm2f74AVylxU+Q0C1MVIv8IkO98dHCJagbhnhVsR1
EPSVRNYyvWmDz5wjjVofBHKwU1ZGlrb20PGCDp6OO5gmpK4FHPW/FtjhFPVnYGIncU47UrH3NrD3
3SMWfseqrB1bOIxxQaiggqlOPqt/rkNVwc7evoInU5cVI4aHXpCjsnxxXX5FPoS33nGjiiUKmgkl
U/1KZDYUasoIu9RNkzuPi8pplWHb1x89G3lsAz6u9/dQna5BAz8yRf+ACtGvpq2tE1+X4JkXHnlN
9gyKizdnYNQ5fnNlu0YaXbtXBiyUD4ZJ5/+B4zxAUUIDjjZvuEk27RZqfaU1fcPvcolX00o//ZLL
5b9N3Fj9iIWRjAE9rWgvFqDuv9qJCVnukTOP+zYJ7UAEyByP/n9aKp20wIvs6V6z1oa+4PvMQ0es
65pyi0vrHQ45tHgvHymD0oA3Ve5kujrrEBcRNB2YWl7T40rIwbmSeqr++4FST+SNuMN9LSg4NgaN
KBfhMwM7qvy0iCxd/oNRvm1VpfBHed5A6+rKUuWQICQ2dAnzDTXKntZg+pym6+fLpX7NW6LVZeA1
uk8XAtF36VW4K5IOxThJEa439wcLsmWe7PkTBv4AqF5JTq3xPeoTKvkgh7lyqVqFkA345MCEJhzn
0BVJ8pzOI03Afpfm4oHwIB5ttg8wKrb6Xctl2/IdiVQTrOHl+SFniRTXgLdBQIfAkoH4PSOtp1o8
edkkY2FW5qBhHAco0Ihit8baAhRbgttzmH8aFKj5Vye2VrQvER6Hq1Vtc++ffGq43pihflzz7++k
e22lsco41j6oD48L9SX5huz5xIhS2vDHR8knbTBxvkOGriZW2r2I2mxQ4yilg5RRJMWvdZeC7vwF
q512Cn+kBrI6EhPSLIaftgMxoaUAoNRp3p7bMESCZy9etZcurCvVTaVtH0SARVpnTHBrTR+0F2ET
IzN93cmWVH7Xt4Y1Sg/e+UjknJFV60qnd9YWiHk8xunwOMoUzhkaSRMi5pQPFpp3Tj+BhtMkUwXq
FGItWDEIFxSVmyuHliAyd2yN2xvdsSC4qCnuVNmdlVNc2lTNHmqoVOSONUvOIsEEoC/A+mISSgrn
EykGXuQHjgpg32Pdq2bCuF0Uliyn71eQejUGPXa1bI/mG/x+GgmSee+HoQLgmlhvCqlVycXm07xa
ycRL+PnbdWRApsiGIQjTOCOVQvGJo7Fj1C2aawyPCRdzBZ8+cEAYlilI6ae/KJB8DIo/Lx5Kqokj
p+V9lJ4QId1ac+fwicQiTeyw7ngqJpNMfnpoMg2dlFyNhnh5MVYUGCiTYTelzvmXaePx8ki8JLth
U/FfEzch+e7isPNTl64AwRFmfNek3aD8JAbkodigjvPwUcm5yckIvDyQv2B4XwQaT6u+NF6j2RFI
kMNIxx5VxpeAdIdjWsa6ohHaSAFaMCuPTQAb52yEsDP8ImyWtNtZYAnpOE1rjZHbys1AIkGkU+CY
wALjnD+KMjFxhWx1yze1EvW6Ygtr9ioLAacT2KM7gHBx1trTBDEvUBImrjiUwWHKe1TS3HFMd/Ng
FqPRBoC1Tq1Xj0lqsRkcSNvpN4/uQXlRwiX9cq2VUqlLKrP6XwtjDjs+e+FvFCEvQTs8OJL6J04R
nvWGtVscSGl48sbM/FQLlFewS38kIgGMVKpkbYHKfc4zOqxaOwfFdHouBHUTnns3BbIxUTWGI8Ny
AtNeeIer2iJapa8Bt4UP8NkxyI69EExvzph9NHXZ9xp6qjRz6IcTNBcrzQDgfkAsXVQKjxJI1hKm
VmcAh0ImPeac4HG/tWxxabsomkYL/nfbTANN0cyRkH9k3Abcja38Vsd3CgsPFHKCM26diI3rCFUc
Xmeo+LYQY+fZiWqQmFk5qRGBVtIL1UVGa0WQlYhUxNAZn5VqFRoaXi1eBBYo8kyBAmB/6+vNS56l
kyQ1k93ydSBIXWr1NrAjR79a1kCois/jhV5HsmDfgGGGkETp6j4DqSJS0A8/u4EBmYcyrr0iDsti
PVSfJiu6uLChzspwnY3hchzJCpoR7K0PTltM/ivvkltR6ub6zK48ClTViX7B4AollQ9yAUaQkreC
g7KAsDXXVF7plsJ/JdFHdrd5+RH0aOCyCcG27TE8g5wzEpPfiFX0jasImLlkVjfWxZ9+G9/a5eLL
5PaRKzpb4d0bYQ/HfPUG8iFCycMtPBL3q7BOM83H/Xo3F8Xa9Z2o8qsrc4vvwbtryuPw0Av77sdS
MFeIbNAY45Hx3Dg6bWSaZJqZtnhi3xknort+ssNSoRgji+cJEO3R4xKEMt9gFzRbGBpVxifY+r7Q
96diZBmI3Q3PWxX71df+UxbLR+bPc+H43S9D6SZl0UoxvT0iXCJ1f6+vZXdw6XeN5jb6N14+gGWn
l3Bl1l6z7fPYuugCJ9vqMxoOD+AGWGS3cERWI8jch6n1Ppt7Hbn/q817O9xW1noX2Ot7r2cRKRUW
RgxeFnCC91aYax8Eeo/NfI3aMwpDMKfBJJAWe0y0yBrYyPX1GUiFrVYok3czduqIqBsPAkjXNPdf
VjjFo9Rt/wsGHUnIBlOjUYbSzg8xdzjk3uOkd3CzOfrfs6L3HGcOhLkvFyFdtl2504XC+J3CGNWa
VPUAcMYjuRG5uOw3yeMZqJQDTN+Ka8WzNRrYXUrWjnoIpP6OZIDnAVx8eFfQACM386Fzhmmo1GtT
FNxkzAwwpMWoOOFTnjPS+uYvCIbmExr0lRlXCn5D53/dbm7bl52jbmy3VYMq0z+Kmsit+RAQ8T5d
mqWS0HMLt6szw9NNthLJ3mAmwNb67r7e4AJhZBMeiRXFrJPyZCQtmiprsF+HrxfrNhe5yZgYhqRm
C1otPCtVIu0A0+MPvqIuN9xHlDGVsLvLLBfV2XUlomFjrXeN7gOEMGhttQpY0IM3V/ItmnhDPXL/
K07lDIOUfd4W/Ik1cb7gWK1BXLlKtaaCC6T1o9d1wix/5Ua9PJtWFw9fole2oSPwuAH7cp5lH52E
LDlgR/TnXGcavMsIJ8dx5E+mbJAkPyoa7esbEjYdQOMI3Yl3X4Z1Iy7UcFnELp/MkEdqPJ7HPGBz
6egeaZG+xXq0YXsBpG3adCzLwhizOmcyIpHYtHr5sd2/Npyu+sO/HCCBECoK7XuRUiGKVQAG7uYd
Dlef4ZNY12b94lG6yudDYt88tA0k3Ci2wHYiKBTo8kV90GZ8T9MZ/BKsm4hzN59GM20RQWxHSd1h
YW2Yi6c8N5nrFL9mdSqctC/ekyaWndlGnmwT8G5PIxXiBahJmlgLIhlKo0fw7Hs+QC8hfkwguXW9
TO9UgXToe+5SKktDMmPvkFnvJZqIlYU+2dwWRORUdJEHJxmrrTLeaj58Uc3ltXcjO3eM97R3g/Kf
bcNEBPn1BWhj/6yLrusSYA2FMxLfLh7qyFRozY/dMhlo4KhyUd9fWjFlsLyVVzqWugA1VieytcPY
nUy3QhA8N2DVVj1xCjYxTvG5Xcz+JKYOSOu0G1I+QEZp0+m/6K4KrUL1UAjA63YqkMtNbuswqzck
QYrZrAwNPfjIAGGkmMZYhfcbYgx2GF89O5SzGy5sUFtqE4zB1BPAB+CxHhOpegSBtvIt8D7r/2q5
Q0HelLA7f2Z2RUa/ad8w0LF53ifwzZGePWKhTrQxX+52O0r5SySM68g5lGdrdxz0O9AG9LEeZcBr
9Jhzhv0/iglvEehTWEywyz/mpUb13N0xjDuB6hfmdqPCQRdBv+NsGR7AG0WVlDcdhBRbmwcG0lUX
YVS/ZZXK6ZPPIztEiAR7KSs7db2oCBe1oI/oy4oX/KQFOHJTEQMh7c3MR/SdsDdVVRui/7OUzyA8
yK1aycNdQ/9qxJp01g8tFXSLJD54ZLPE5lC7RwC2/wbw4KCXmBgp3bDsGmfN6HlTouY8CWshA8SY
5Wc1tJihfHJ5mh+edxp2DrBQa+xMfmcXNfcOPXdzViGrSpe0FtTQOMmlGhPAoeAukOoiRRmlWhQ1
nCfPvagSdpIIvdVFAFxI4H3VlMlAdV70lGBpwyP+40biB8Gz7a4mU79+dtJWmUB4nQpiXmoz4fg/
X5yThyGMNFSwo11gL5b+WzTppGrHDm+zcuNyGnIL10WPjN9+aWMKg98qFs+GIZWz4jK2pNAonhO5
nwPDd2cOgXwQvQGV2gLHyPHs/NzsO7q3s4O3U1dMoBaQnBixtgeOuD8JwUEbqO7kzmmfkc5TKcyV
gAon0k5Kz6SUwLl5XnA2YgDzk00Fsa2GPLZMyGcZsDlNEC0WN2p3JysKX5fBfirQUz6tjYs49PML
JXBxdc+nuopZPwMpiN5ykp85gZGTMdBYcgqrCL0j5h48o+VHg7YBiNRH/Q03zin1ly3H730x+p9K
VYSHiqXMt5l3dyeB45cuB698sHkSirQdEVmdOX3+cu7T3MAmCLrDwyUOXmtJizrP76jxTNFUTupu
1pUBylN4lOqvXXEtMoFN3OLu7rIc+3jDwE/J7Vvm82XPGl+PHbUDPcxSD1TvePXLVCIiNy3x9uVt
EHydhFFx0krjb/KYCZlfzzNan6MKOjXFExSzwGtHKTaWp1q1sgHWgTxr5kKZpo3jqkw4bd+8LXag
/z6omrUSOffvOcmgS/RFtzMl4ynmJjDXsPiP1i4kyp4/22OURD+UUjsO7JoK2hvZy9l8CGKsXcwE
46168rZYPqh469wGfK8rB7BP2Zd3kPOgNDm8h4Ne0cvFw5gWTv26aLg7bNTi2HksqYdrpgJKej2g
wEBWUDbVpxNunJrTaHBT8NPHIL4Zux7+Chh42ukWyNzybKt1mWr/OKTuH5+TYdPCMwF+YGGmeKc/
I0v34Um8KUFMLnn0VztEKZ5pUPMBPDwlXj6MDRmi61sOPGdk1qV+efV7T2u9QevOLUa7GtfSubxF
EKml7AQHl3VLZhoAMjALeAI09rJiggkz/rbur0TP0y53PTFtvRUsT329enQ6jgrWYu7xD2+c0M83
g0LwvFUXrBQ2jYhg4sskMQokP6Bz94xKQ3UFU6TM0p5KJSy9ARUJ7v429lBLB5khwY1NkMJEX1nd
MYKF2QCT3UnkziQh5wcPsJoRe8zE5vjAo6LgQc2w1q4=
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
