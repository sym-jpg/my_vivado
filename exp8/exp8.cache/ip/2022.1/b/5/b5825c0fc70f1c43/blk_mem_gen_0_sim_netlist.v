// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (win64) Build 3526262 Mon Apr 18 15:48:16 MDT 2022
// Date        : Tue Nov 14 15:56:08 2023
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 26464)
`pragma protect data_block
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
V1pt7lr4mp5ufQERJHhZog==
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
