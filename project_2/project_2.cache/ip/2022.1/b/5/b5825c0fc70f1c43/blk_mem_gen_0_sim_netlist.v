// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (win64) Build 3526262 Mon Apr 18 15:48:16 MDT 2022
// Date        : Tue Nov 14 16:03:15 2023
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
CZ7zlNAh+EBfqGpBqST/GQTmkAr8I3KTjHX84lTCCyAJicgOvL4i+f+rnDuKlzNMA/nPQsgr5C4S
o8DK7+s7lvajv109Bi+BEXiziUy9wYalqE3YrM/APoUKWcKTqb8A0a/uP5Yo5TZbRnGVClcZihNg
WhpiNE7EPFGYquAfzeoBlsGJDesEj2oulueP+w0XF7FGTyM8jLbrPQpOw1jB6IHfKcdnhG03hOo/
oMwROjiPnPEFQZ41NNCH+X1ma0RZHRkow4/Z7D87nq/7ODp3wUS2INGb8BzkBzBv/DtTO8CgDciZ
uoMIXY2CrJE7OVecpQ9BWXY6vyroYjN7uOAXF5tHHF/sbP9b37qrOclIFRZ1M+OztIwtCzx2OtLg
mnqw+SA3pKNnsz2BbFT6ZZm5WCaJlOu6VwTfaOxtFjyFO+1z/Wyv0YPa9k8lP2trmZlVKXxA4h4y
GwwiLRccnAQ6zLzlKLaYlny1kU5B+wclxyYvYEw952ycia/CAViBm3phxhywDWSIB0JzzxGWU6FT
5zz30zCHWq6vog2plXItud+J5FKRVOmGm/bYEIYiGZeI45d9j6+rWAqkcKxp6lf7TXGr2Ew62Zxa
WkADOcwJIevelgPbwoVAEJ766icjsU/yqJ81dQQ6hm8X+fRkgbWSRatjHD44QtJ2KO8rUHnZnvNA
UpPoj1p4CtDuPIM9jS2ZJVqksyTRG9EWVJfJf+zNcLtKVyXiCpC8wBZRSOATgV2Zjwrh8UogLPAp
CeJeRvD3B4q9cuENsV57q1P7ezf7a4Vet3L02RbKTYh7Ba8QedKQYb02O5xSaNsO6PKFwIxHVJaq
ebUtbpSHyZCOXZe+roxj5+DseSJn+zebaC6W1slew9xMQ7kT384KEciqcHnZDh3bhY4GS89PP0Sj
RyKt9JUCckbWaEYqbqcbWlZRMr3ZzQgozMizy+RxerUuiGFnfgorUloJItS3jDhu1wHS4qN3uDMh
CR4UZZpJxPV115JAaJLlCHm55CJR5pBMShrkQ7Y7oq6Tg+By3I/FYDzEq0AoNzyC7riWNFXy32fH
2bnsnaEn/YoJJL/eRKSxAw9q2s1hiZV+npM+Pl36nh+17+vRTS2CDxShRS9qsr6njb1UngbceRu7
QSl6gvZTbR0Ayp5Lo44D1iq7j18T+AUP0yHXFeFSywHDa84qWtsxyu2uTU8tqxiC2+j5XUNBsv8y
RvsGEL77TF9yDpEsxnaplGhIsfddBZlrK9YsnmqwC2526S9liVTVcysmut7XYJMPkURWiG5Syemh
Ynsb/Y+3xux0vnTj6wSMrf2UumxMmPejO0lAUjAOBsudMEAYyKt0v3+NEEiO0kM6PS4UbCzpB8XV
cL3b5LK7f87L1bTCXGuAPN6sm4smnRxQrqt7AkB6Vur2cl/MczY0USfImtPt20tjw0cl6bZE7Led
4Wt25Mnc5eqVXL3izZaKO6dC9ZWUu950qEn3EgoVq5/72td9iEs0oEWa7Eet5/DNd/J5niEBJko6
HUmfj6TqIqfduZOdjOcqluUbhX+Dqblsv40jsivvUVm/gUB5OdV6Gc1dTzzVM0OQEIMBF/5+lWGL
tLA5KbXJbrorNOEa2m9+tYm2qfk0pU1Y+D4y5QvJF+6d7i5dwOtv10UKzH06LLvBzi6dWb3vjlXq
nnVfWokj0/Boqg2VsVJEL9w95PwwHEpfvCaLW3/G6bf1iPFUJrsJdZkucrI8hFR7IubcI5ByTPuS
v/jdtqdK+5NHv6O5DpE5NAcOO6Eij1ybKmSifudpFWnUnV5kR5mwm88cLvCjB/lkWpJe3pFY0AD4
hXsq7btyQMZB7DKTtPO90du8rXbjE6q9SpOdnjI39WuYJ+Qb5wdotRkaeY26a+l/M3wItIzDtgo3
wxEiWJj83QoVGODGxZHgrlvtbYnfIaTLL+4iMel8y+7dzf0vjuThi41L3CzkXOZGOJ2WJ73JJTkw
xREz3hRBw7agjmkupsPrZf46Sjpae0mZoZ3aL1vfa6yYmHrIDIzFtTiEiaJSXPvNctKw47mHly3g
1o6DGVlwprgB1ES0AZGydcum8KjeEpuIKnP0cBnI29bMoJFo1Iokv5V8N/bNZDqdFpaT0IGNNg5I
xTn2e8FBy1bxQNvf/8+15tDue5gryNXJuO2yW8jIg5gGz4Ztnh4LxivbT7wbVM71hyU9kiTIQz7c
lEz5RacKKOgmyv+eu4bvawWakHAcurrWuXcm40G/QQY4wuC68sAPlPARzwHhXzElIclnwFtHi7zK
O/SgbILL6zaIpchn3jyxloKMk0ywQrSSq77ZJRByBwBXhsVfmem4BrfWC9Amtw2L8FfpLhyTccNJ
+Wti0XRNViGxehuD4zgSHjWU2lyUFzTV5At2soCJl2i+8Zx0xbM17LtFrPIWpTqnXSdyR2h2wiSj
4UuEer8pLkm2TeHkCc139/R0FWhdeiQJahYepAOAu0oqyMESWdmFj1bgmuA7UFRlcQ/VxGWS/Nlg
sIImTqWz7+PwkbK8IncfvD+lqx8b1EiekSV+3mhS059xnYwHeq3ArwA9skE+RZs+vJYlsYuGncAw
9BL1h5mlM/+CspGIwvUEzZPUAJntFCfrvLbC56qUGxrmsfLVO4y80oyN48ZiAEkhSOQB+/FvyVFg
GpU5BHqtAAt1QDxF2PLYMFygMh3u7o5ZjNHG8mvM738ok4z85Zx8y59SmDUwD7a03ljMBVyJTlMr
W+EMuRODeYUGw5xj/e2AGKFtY6PW1UbpB/kpufdAFk2j00Dey/Uqw0GwGlrUEw8PVA8bc1nkKj3w
KepK1mBhY7CXjX/ZaQjhBJA7maCpAot3VsY1p5dPza1MDIrSwBBivD1mUZuhgXMxIqeLEjrs+3Vh
ruWkRf3MUkU4HJg6UUk2n17CIIcQ9X5yIDykTMaqN7oSF6CzbNj8Vm2ML8W5SFQcXYFkKSVMXlGY
vH7rW385WufMEV2t63DtqSwc1Dh7+oiEMzqhOKpl5z4FSCKKb1IM+Tkl+cFGeTc72AOeVcpiMK84
VGZ75tkikm8hGjDkDENRk1wxV/Ax7g37qugihdrm52aNwfG2vzv7i9xqI7FTK6EnJaRR+ltEcCwb
zgDqj4gzoUeLEaIfA3+wuhoD7bXHH49zokitYXDFcZZZsvmSW+UJscCSnSaLtUegLVnd1ibJte5x
RjcJQKn7LW+j7XhSZQg6fwp3XPei1zYTsG4NW/JElbLovS94q1DASSzHqFjOxkyk+gzjOhx/zF/5
CkmQGIWKk9ql6fS3ToLocQ5GhQ9AsU0CJox0iDvnVoickU1ooyUbrGAfljl2tcbr7MSS6mEymCsY
Gc7gtrDn1T7OIeG+sBbvt1WIwSunvRSehiar607eqG64DUw6zVuN+ChaeY2quQkxZqn9fF0Aaypl
g4Id5205tbhqW7YGgGbXnE/tgcn+FOjU8VcicX0hyP+JzMsg7CvkOFbx4SXf4wFuyFlaZgLyRDqo
JscXyFsJAYYLiPTvapEdLgwHo5JXTWdIsfHhiBneveCN9/0/KfcOZvQGDVTzFG7wQdwfDByqX4mI
rOScK9v4D98EuKIYam/EVmGiUwTj96qLaYWheLjCWSWD5ngcQx84geQ76XdPxLuXfW7H19Up3Xhq
qRSOEvFe1HOe+PnPnY9l+Mfyu29TG2E7ksr48hxghQUKxmOEezmQHJ/nxB0gS8fqneh2oPll3y9T
PlQgBZhMJ63jJxooNDNzJjnzf02eHSfm0ZrL3V+BlkaB20ZkTyapcEdPC0f90OyWkXiLpnJVhDOS
SRswfClw+66aGL2J9TzivLT7kkV1p420j0hJa5Aci75oV5uHguV+xCPFuO+ZU2CCKPbwNlGG0bcE
smGLFNi0yhHGbIbXEXY1AfmpXxMM+r7X4ijk+4qn+M7giPaeh+txoj5VDuq7OF1LgC+Rw/tOefD/
HkT75Tc3AMScfecGlp7EkVkHhKPMQKPTvNHyGTA3kGf46QwRhO7T2ZtVkyH/suKpxYpZoo32RYYM
6jMgbYdE4qCfWnNowNTOo3Nb5Vu0ryfLPqTNECK/wVv5DAjIrh9m0N61Xjf+3971aeLr5CxL1rC4
EN3xrdnPVZgjlv4xyRMgnPdNILavpKUcn4gfy+v7a2yBi+eMmOHXsdxPfb0T4iExRV3V92Ud+s8K
cZXVoCk0h4dan1BRbkA1cmsXW+PMX9IFQnOTEXYiSPoEcl8/WFDmoBvvOAoqWK14vdYe2e0wgoFa
XIrDe1O69rX/5MMz/f6gX5N++fboTYqY2X4eGCDZxI/gkXd/mQvhVSfy8+7V3NLNPA53z79WULGx
t/vCiYAxSYz5V8Img3XAJ2OSTUJC8aiDVCvgYDCvMTR0Jck+uJglhkiG3PSBulymfW7FvDgaULhI
YPxpW1gEjFnRZFTOWNCAvRaECjPM0y69UCKqHAsCAFJTiUwcCrgDiZKU8+NQcdxeGUQZ5D8F4gbA
rX3p7jWoJTzAcm9v5Rp2MbQJhv73B6rf/XFkem/cYwBvjm0ut7JrTolM0Q/mmRlL79ZMznCafHhc
ytLxMiJ/LPkExMlrPrVjkqgFtp+LbpLY9c2dWaP2gQAP8pg4j+aYmSuSKKvcaJVMDBMkzfTsDdTw
WcT9SvB2LLlVw8qSf9nxA9X32V6VJ8WvhY7J5SDSUQZE2w45CySBs7mLz5boA931kaJgN8ivFQEG
1Ue2IPuzMm27Eew70jhcj/bVJ5TYrlbb5oZGjRYiKirAS8iTDIoe+KkMJQHBi1BLn1LQgW0Gyar4
0sAiZMp5x0OZZ22BKnTutvi7+2OccKQbtvDBsDiL9K3bvzlFRdMddsuT3IWr+AvfoseNjlLBgdXU
onPbgr/f6glGOzqYYaI0qAJQXNyRPTpcn5W5hJREhQ5KQNCs/h2OVtD8PxVKfc7Lu05/z2/jv/r7
pc1pA+R/CDLcLqA1/TCDzbpYiJqpPz7cWqZHneD8vV+7KD0FcVBns3bxIb8qohz9VlxrjDZ/72Cd
0LER/8YLRZNcVU96iclkLBEX/GmtPLBZ9sN10A20Pf46p1du1d2HB9I3Pn5t2nJOkK1/vOlNv89o
H66GPZPQukwPh2qyoRRtenu8LrEm4bIboR5s3avyQzIIY2vtxTZfnIW4XfWZTVefem7GGClB57Px
28F/WQ9hwiq/I+lZWWYLtWbjgONUa0gA59PeC2aoLU2X+6baounYsOC4VN3nUliOzULggbM9M4XS
WvWKN6CZl0ztwFJqAwssCYzbYBIuamkNOtxSPDDxflpucEPNUI8Py5cCrtVM6rRwAa/6okWbIC71
1ox8NRDaJcYP/wNI5sP8g2ibjyn5x4xKr2r9B3kgbHDUmL9N4ViLRRMx2Fpjx4bwiJyrURFrQQUF
TAyocOesny/ft2Wm4t1Cw8CYdBf2pDsAQE0aDIAGnyZauki9yyO00bhM+FFZCykVwyxYTd2tD5Tu
qMR718T0WxReV8Aqlho8lZ0dOvL4NTSQvR2q5Te0Y7jrbdTpk5KjsSSXBnc+s1iuePC1z0spjcGj
Yyax2MOU1zLprpPS1rbCMS8RsT2667J8R6CWsj1G8u/aaQ1uTjcia9YNwUZnpy9/r+cNMWrEEFZU
vSY2Zw8Ups4NjpsIbdPuL/SzLYOsz5WkGoKMFwLiln1rVm/KV9LPaSp/TDs8J3fdapI7vR+DKCBW
pS2NvwcAogMagvEwtX1tNLA5+31WG4C5AZ8FiuVIWyw8L8Qz0EqhDzwo6MdkENkJw4tRqxUCARQq
KaAAwdmZsWqvQQ7tLFjtYh/L5/RdU4DIsPqIqLK76P1AygcHyiYoYb+z6CKCr8uMELRjrGUZFV8V
bA/sSo5O5uqrX0vfg7ahHVG/twLGIVEe/7lSdL9fjMw5zljGMOpX68s+ABae5TKRCnaa5fmsRHU4
ZnSDDYwy2UnYdYMCcJuIuGZvXuyyYuywviE7WI7lY60Req8Tn7oSQoy+BPI3md599lI1Q9CuqxxT
MK8y4fR4wbOGF/1cqUDadUjs0765nUF1xnthdzsIo2UZc06B8RfRpnSZ+wf9jlLAXlbmup0E4n4a
KeJhG4UX8+5IY+YAIbwIhqYatLBEr8trOQiVGEP5oKR7qslrxF0fyCEd2ZkA0/T6/qxBoUAq+16C
QuV3qexnG6e8IyRJqIsFDrSVj0NCozQLN8DDmF7+4MouTpTtH5Cj6CtbAEEg1hYmsLOSCtcH9R7b
5iaUmrLrQl6EFvhUPoTzwGFsUc3Lu2pAN0ipZ4kR0O2QHk0mmR5HzaUPkGklb5y6KmL3qbYEmwx1
iyXkqhliH8hGhdo5DljMca3G75omtK9VYA/4QmJ5rbIYE8DCEz/aedBC2LOU4T8FyZXY3S35ZaM6
DQshrb3m+ygqpkW2saEx7kOCSzPp49DkICCKtW5bFa3r4FyJaStKGM+yCDw+xoRj1KI1eYzPOQQM
Suji9UqKLmTXDU8SJ1H7z8SA66SC40PGzNDDLHFuw+nDBuHI4ieOK1cEE8mQdXL8B1g7cnb14JOc
OC0Wl40DutxTkyqDv75mTh571qJkus9iW5ohLC0wNSXPNQDsL+NDE9MH3nTWxCn6YNSKaO85FhT8
QpkL9L46oqkRXWS07M4zOVRydoDfpZB6iYMOcS0nM3JvnTu67KiUacSUecWfDbxlf4mTw2wWSDs3
yT5mjWZkqlsHiaIQM7VOyxF6HvwPTz0Tp0+9ZiAyW04dDNniur583K5fWlZxDXOnEEKyajMHm0KB
eQqP+76OSX6E+4KmESR5huhauEtm7ugs/+JnUO9+OpFS0FOREstKmM5K++W1u6no+/2FXyfsPQ/N
x0DwyFZxx2bCFQbUQ3evTHfnAO521LEfjwQTfZxMPfuyTKbUjCBmTUUD+Ync2c4MBXyU55fZn/t8
TUNd60qPPd08W2p1zaC0Eug+JMjHJrhqGl9lXgWElTQaMsB2PCxKNItTh/FvoZHkEHqOdJ+Fujyn
SxQ+mAAwNubDMOqFR8N1NVGOm1Yz/BjscWtDkhRkwNa9Rzwiwz7j2qhsW5YM/enArzsceiwoPKWV
Sgjqp8aRjohoys32x5YU2QyDq/Ea+kKR0yQ08kgF2OHERSkkxsqX7O3ABLVEPcYEuVf9sUTSvr5q
jMZotBiUxmevtjMqXhyiPI70892ZXmw+4RFuvaW08K6eCOTQ1NJMpg4kMyabojDicpaCUWVGnIoy
nPGWnOrbhxCfRujjg2GebQ1OCWxtNcnAGG0ILaOgcNlSjuKBM+9KCUOlUTdgbcRvEi5sNQO2E+Qb
BZGthIFBWvNx719CsSb/hAbChTR9X3ovR5G26lue4Va+allpGjYFQ5EPsmjP2o/LzUr280Cnfpas
xOPNZUN6gB0DxzVPql10tYjVupIddSvpilKoLPArhYKbS5HKqga8QI0lagwKlDmHsump+IAcU8Xc
VqCCdDmwhuJhN7WqPV5G/lVXmZbBSU4SjwbU5qfSidkK9bm3S6fWaGr3i4dC4XftuhBeonvX6BD/
AL3H56eWrKSQVWhflk3LMdEqYVfKsaeqxFRsIKFMSYtoSOSr/U0eeP0b3UxyxQPGGucBHs15wSft
hBvCj0105oZb+O3kdlG6z5xhFkH3iCvIfTioqOy0gs2JnE+YuoqhLNxQGqAooC6ZhExmmifFB23q
SkYED1OpwVDAGU+O+XJVwVn2FIeN5QbsyWDS0V0NrXOH/gQ2Um4dfteNet7b5PetAnmsJgtocUzi
/skWefyHCXg9/vTdnqPKUkhMhrI0Qr3cTb5LeFVBy03e4uSbqHblU+0MHqN/4iIPGgsw7G2aAdpC
G1hYdauLuJ81YrLS/rhGg8KYD4r+CKINrooG4kfMlGiiFnwBJBV1oRCEbusXvX2uZh9oB9M1JORu
zuogwUF0C09yWGu1tVh2GD4HIsIbtqGWMBMpQ2Sk7IzpUnWtDTyL+mnbKRo1n7aYpnzQVGcElEIo
p1z8NLSRo20HAgsd550jpbnAqYgoUPNp9OliN6cKEbbemwNkTSj9l0Ynpt2L3sU+p2jPK8H0FoK4
LRdTqdf+gtAAhEaBa5E0FuBPpFoOkI8dn6k7NTnY8quwgWvXRPpsvsmOygKiiwSWTQOYOlDaf9oD
Y48e5yReNi0TJCgQ7SrZziX4y8GOWenzfe4JwuogoDTNkEMvi4Al6wOZvtRzRfjo324fHupBL0G1
O12GVMQ4/odoyNly1ydkRW0gjLiUIL+9uNPQMvMfkP46/YNM/JGvz/9LE7VS+7+nwRyAPAnVLq9G
l/CNLYG282A+Pg8VPqsdKriICceYsuf381W/IculytJZkEuMu96BYsMst7eHlXazoGsdpcf7rH4q
K1goH/rNKfPb+tGKQfjbBXdlrhYOj0r69uwGnbG5JqjaNqsgN0AqdkwN7js5d5OCrt2yEHFfkQx7
XLfmn8NXSMPPNj2o/cge9pnBfBlo/xfZwHkt3/r8qe6Dnup+u2jRWZJWiaEirNIjMoMvkQyBdSfZ
wZ7Jf6FHc1hM140qhhfO6ykgpX+wd9sQu2hsKMi41uiLfqPxg2lG+Y7lPWQopJDqRYVUSH26TkV/
xBlIjSL73IMlcseLO+XHH6pBIpdhcUY7IBcU0i1bGygUl0X4WkiYsEodlGHD95L33qWajVkjJ4W+
7+Jczw/g23kNB5iGpwFnJSc6ybvVukog99TMh+iuuvdcy6OWhYm8xWA7AUfwijQhp6rtmCVT1+ER
7+yO5758QwneLYkevSyutt7LU/b+E4q/mODkiWQV5dQr4kCx1+H8oS5WlHX+rqkZZR15ShRpXkoN
Er7cgiItUBhEKqExytfk2HrnDQIu4lxZu9MfNrJb37+7pTE4hp+1alZEGNGBVmfdOavYMRRswTiz
QFs5D7YJiS2U8SIVvjH4SqOq8/r505WyYu4gVFlyCE2GbKyPdHP/szRNwogcjyyuIRJAeHPAszoL
K7N4xkrluvNCsUBOBUutgPDY19HM9//5UHDo/TF6UAWOvMEr/BxObgQ8y0BqfwJbXS9rK6JQ48st
guma4bHyARmXL7L1RSQdar1GyEu8W9Xt79O/Yjg5LNU5+czw3byEHeWHyuo85CBvSMXSSgL+Z0O9
86q8ZDuBksLCDouzpCGx+QVrTGRYoM+CK645NUDGCkNOJIEUk0Xp38gH2wINY3oQsj5VRpkjHhii
EW1I5/fnRe5oXHRtTaVwvVEQDCnRM1epmuaYllHovoiWt5+Fz0vhPWsg/nD63RcsAYaonmYPGckI
+3qaPtRj3gwesG2cj6863X41ckzpri/3NoQdlI4Npk/Lmxzh6BfX9bgTN+Wd7vasaKDPG1V/DQ7a
q8U0QiBDIqUiSO9AnIXK+z7mSYQHC182YzQ15qBb234VKPP5XYt112Z+Q2dcTUBeRcxe1twf+07d
wRDDznlJLt9ZBcZeNNCXYl+RgN7NpyJhdjUEGbZ3x5cB7PYqdejZvQRyoaw60LwVO8mcWsjEq/el
RBD4zpw4cqNpEfUENSwa+Inc1H1IyNbVMoGIVST9M++s+7rHgrPx/gOj5ngOYInxhf0dpSGkejKs
0OUSnFFY3n3wLLakLPY3LKfal20+BZciiaQAcf0b3OWgs0E/6/A0ivxswCayGNm/IqXNgG89GSbn
XbbrtA1VeOEb4nC5CymEdmbgTI9nWgCvb2TY15Uc101o1EKkHNeaz3//4ZikKrFfi5wJ1pElPlPm
oORSJeROWo7wor1Nw3qah4zZOKMi1x3uF/VEUc3Kj0mASuzFKumNzwcrdEwozx/ASUzDojx2X8up
hVI5bv+xNOmnmu+JBsIDsrfjOvrRei5ukzVqwfrRW1ZlgbZKfxs56bOmXNiPy8flpHsO6tTUGqd1
euLfK6iphnVS975CPpsNNz7VLGoXbHzqwOi8Em972ZvRNC4g8MJ0gdKZ3A/qIFL6MLMWmbZ8m8Xb
hzrJ6oa0IRD39XLLJMlvT1Z9JV/leNuAiG+5Ixgt1OCDxJTgEFVG0ZaAfpXH31XvG0lrhWN29JQc
FeROTLU3WQZ1ei5kPUqKqWlun6vIUin+vrIZ5RTsqCHugyy47uDaXweYoEDEpEBVumM4AQp6fPQv
Q/EDsQkRlthmjjibv8ePsS4UG+DuXElm1Az1f+MnpcRc2QVK9iNQV0eqIlZouhNMqU5TLGcUrbLL
HtSey88zaBIYQpWkXE935vonMjoe15QkA4l4ljrcod3SdwUAlMMruEhHEr/zAyrHR2vK8+9Bm5Uy
foLcva7k9qeSqbm0tuoKa+moMaEK8t8l4V/0lJIdZDmx9OUlMCJyGm7U8pQsU/vG35jE73+6WZV0
JOZb0UiLFdzVi157qr8GMHkVWuKdu9S15t/VFuguv3x37t0zpPgv6ZB+6M03LUDuSv+k2YqZZfuM
pncFn6EU2+y60TxOuFVLbdVzZ6iIjKLb44PHiUsT7JreoInFoaIaTj28yE/8P9oC1TNO1ChVJUIg
eVaDDELnLWgXIshmEakeeRr45LdzIvldzVnmoyX0Ds6WRtCwK8XZIw33SxoAQJG8rJEYMwC4D0D/
4/Icb9dBbgcTRjvxdOGYPPWJQR41ZeGFypVSm9Q72TlDR8ezutklHojzQZfzWpRAqryFAq7AtZe0
lgH+pWHtQ6h/lQMm+wp8YkLOTwBKXtYgHbe8tUtaObve6t6yoDlv/EmIsfEHLQsPrW9pGUAxNt1f
rUb8VY8LHFz5gM3Gv1x90ghVyKgyPfwcr8+sufgchRTT30jxTlEFsYAs1PrH1YazW8036lBXjcu8
NXEyVBYTZ+Z4vFUIL4RTuXUt2XWM3fnf/JkhgfKJSz0gEq0dov65k59d3EBOKEadEBn99qlgjmm6
WN0RHWM9g2NdT5edQCQdcMQWx8P6LRzsLa1yF2dH3B2hs8vp5WYeleTWI80/mN7bCXEsJK9z0wHo
zVz2nIJPAlzJ2A2Imvdgt5IgH4TicYvtzoTcm9lmfeoZjGeeocuDeP6LAexj+AM6gDsKOTJw8k+c
v8Zd80nsZbr1VVk6g2ATejYJWA97DfbMfIYQVpOqERVUaJKN3LOYARYB/506SnztfwByqpFr9Z/H
mUWkiGTKmtdmasS3njDzu6ogM87OUu4f82UGumIjnxwDFMRlqlhFi3p0xb0Brnfz0iz+Kd8d7zdu
UUQ5kNNXYUmxtgz48btjJWIn4mnJ7VIKMqQ8QiXr74cLvxLR6DEF9Rbt8vQdlseuVNrrzdcSqVxF
Sx3jXkXK5ATSnRyhgMciB+lDeGNYwJ7p0GCztabesfVLc2we+F+klOsr6uJlwOOrUQx11xbzHLrW
9iuIPJh5A6ElZT7b76gffukGHrgbLkGDmJFwIOL/8vC2o8CoZcB4/urLZTuJXghPwMjpG6U80zfm
15nIlmUP7AYH8+WU6rc8g9tjfJxU6SH4FtCUJCIKqOVvNMeIfPcf07hMffXndT/fAipOY8EMBv5v
fJffaLL5ezfl66khsoFglTyXLNmQKbKwDTM+yCrMafHv35zcqpFQnvejgDFsxSgFkHjgeEKGl4hD
4a8MuUBOttq84G36Vx3ti9AIM3KeDV8XqLsPqk5hdzrO9OR+g7YxDFqb4EPbjbI3ZP5HQdTd7Jvg
b5/bB7e2LwhCowGjMrvDn6CrvLYm7/iA5jokPg+gtigxY5IFx+RQ6vPZUaKKFzrbSOK50LrejTcH
gco62wc0O9dpJTcC3LbQbr45ub2vO2rUwIy/+/98V84qZAfJ2kqLGkRGyryTQoXa2k7YVfdcg3SH
uBpxsrWCO6WuzgFakCG6BfRogrZtaeclMBXCf0aHKa400shu3QTOLS8XAoNSffkmZkH4b61tWcmB
iN4E+ncH2UTl2dtC9tl1pRgcYILqHG6cXZlAnS5MATX9+5GdDAqwaGrIsZBPQcLQkcF5J6w41yTn
bOxFmBjT+UBs2fKOyPV0ZC4rzjv6s+vmPJwhhVLvS52p3GbbGG+m2AN/XJHnMt54HLurdkPDWrVA
HItC4uH1QM3yOsqEHGioiRh4or7NpzzzVNetkodIqX1xFZtvrXOWiCoKb9XqSRNqRV7FejEdZsvM
vNNmoTL5DZZE4+tS/ynktuzq5YbpY/wYbRGuTwHBiqM9p7pFj9qzefxEr3JrmRXyce5DyUAV8UT1
MpUabPV7ozVen5sFehyXhYtIKtIxnoTj4r+8bJQtSPei6W8LWIC8MXvZ2e0QW5sZdRpIOElGAiRY
lys946/rzn6QKaLlrEF+Is3TP4fdJYwzqT2rla81wg3GRIfMhSJWl+mJ1vFM/tSLp26L9T08jZ35
gMl+1m7RfLQ6ipTFJu9mJNOi31ISVefrU6LPxKg1ZYkh3R0e7uXzqDEYCOvU9Wbnu66c2wqdR8IV
R1sOAJDfUmeJam8yqRqhDg5GU4bj0AaXcyPXuLgUJSL8nXSTkLdKri+Gl3P6yRFU7mO1SXKj2tzo
3X8J8gb+sbxzVkNEUIZBrrqd5NPzM687W5hrfOwfunL1RpiU4Zc/KSbmzk3skWxSFX85rNtbQe43
NlEwpeXQI3/Rva9YhndxYDLFS6uL4u+v+otDhzUsFmY5q/LdyOIWMl2soeGpAGyz0iLp+3gbjAhf
2ooSjr1TJI5UrpJrsSIPMLroR4ITsEcFZlQiGPTFpAzxM+WsscIkvTz48NtAgSrsmfIDqoic5znD
jB86q51dA3nT7E59UcfYVO/9DATZryYLXFSEajhEjGCOifzaFxaZ7zBL9bCSJSIDOQm1gz4Q4oA+
9AGWz/vckxPSuZnC8rC1BNzQmDYYYdJv69mp8vPyTKgLSm6BRfMhOaRthAW2YzbBK4qXlKKF8f40
5ZuVkZFRvKGa3C8NblfIMmT3XipJDb1Mv3PfF8W3sQLWIKUKT/PbQp3MSD86ifgxhlNrRGOvsBC0
ANpGcBrsl+DKMmQw02/YV882BTXyLxanT15ibafFaIAG6EDv4Kvn4PR84wWqiYs0rg7biVBmwh0V
KQynp3dfZC++3macud5Fr1Dg8eWjhtvPJBZpfxzTDiGwvL95x2eJDgZmsiUPvwy+CVOQBPTvZtT9
5+e8F1/2fspqb1dKdLnZz6xo317Ydsa8QVR4pZkkJZjsSywWVUXj4w1TsGokXrN5DlUHlM+7qSRP
WRRNsT7fHDT2ckXONyJKrbm4LDlzKdrV6VezXIRCiTw8CEFSeQtehh6LpU67Qwul9PB7iDIMVO6o
miJYvCeBl9NLmM4xs8mP+FpwU42MLcwNV7ZFGQZWb4yIpkDOz8z3xxrcqD+HLYo1nYzlqrYuCC0m
+yjnpM1D9yUMBk2Ssxu3pRkcdib86rLlr0BPf6m3CkcPF2Sa0JjFiT50fRoVHvoj0KYLqxz2ull2
tBp8QxR55DozEWQdlGrUbdD6TEcIcrepZf67KeIMADVB8d5/cVKtOif3SmuDie7xtpVO7bp2e6lz
0Mv9iXY4uCc0d6wjkKLyvNo8ld44XOEJFZq7vnu9e+ssAJyOqTKhFg8HDr0i7R6FtvdsGC/ptU04
6PETHTkKYTiDRXLJ3zuvtcsthqggPKgX+mMN8Pa+FQDIiQ+ETGXZ0NksN6zIS5Z6HBSiI0WxBRna
B4x8Cc0Cr46Q3Dwg9chYhieuCqDn2K4sRm9nWmuEPmyJ+Rj+jSYFC83he82F416sUjkNwrQykkzN
Ue4vhfYAnaYLT257wwnu0iIyI8Hix5nE2IcU2vzCYXQ1V7rNyzN6Kj0DZCNJ01EiOI+tILgA50yr
JLAhz+cHBX51CZ04tQ7sIpbC7JwYI/f7/XVBxZXKCVP8KQY9tCxpXj6jwL+Sw6ZRarzOHdZZXwh/
BqecZp0hqdwNmtzRzGGdXtOHPHzgcAd5j7JDsRf2KJu+NPvLWsPJZ0chWnOo4JIYRQFFlwE+AkeJ
UiUxFtE2OgGAsmQd5Pr6e2L13nqa7j4qOx0TC7p2I3406Apl5WwXIrs42avPKS0ASiaFhp1+yc/y
WVIjYzJfUhlHqCpsngrZmtsYYA3ru/CGW+qo3kft1bfGaiZZngoLGWWpbT+Ik+RBOWxKCQFBpPhJ
yXtW3GUsctNwWkGu3psPDAJXRg16gdjBJ+Fwrve69zB1hKwXMgpqzBR1OpG9qYrfrYR02uQNBZCa
cV05heoZ45tWC/Dhyddq6hi60htqxfeDW15UU5S/9X6cv+WCimNILDi6vzHCp5WG+4lTju8/TYWE
ovlE38A4jNITod89g4KoqA/DKUbUsaXzGPSK8vTsx8ytc9U2zhtUZXzf8PS6t/JSEqWAffc8JqdN
REJi/zfxqLSQPe58NtcQi7iYobzfHV94Mz03YffowEgu15rCMiU73PpprNI5QpkjSpsrYEy1AfMe
Pp96vhBDlCnYhHfqctYPf48jFyWH3wsgYIuA08lWMWffpUWzwXyEdzhOg+M1jEK4Qtmccw1NhpPc
kiqNArNyYadJwAvLLZsQNhdFKTucoF4BaxOart8WW9Q/RzkGIgXUcSKSEZ9d7nYIBW4xAst7YkjH
/E52/n06LWxHwzpCQK3qwzAa/faJPiUBc2l9hCRu/O1yLIQe9g4o3UTOSvsM3EgWdFHS9le5QeaR
4ayEBHvREIVdYmFIGV0R+bknjpzG1O1QTYYrhmhSBhx46wyrtV78CJqkYpwJBzl8iIDh2yHy08py
tHk1jcslXWXqbxVPkoW5zRM9RpdjGrW3Ak4utek+w4m15+DsjnUcnT/CwP0TTf18RlqgZPbIyM3B
ndWmH6P5xjA53Ttak+f3ghn0M1ZucvZjfYzaoo0yY2izoEfixDTei9/vwrG91O7/ee3Lx2K59pYQ
pXuu6VxM8fFYY6MOyZM1S9r+dnhrl89HGl4l495hmvaKCB3ByLGov2fvcEnTg25YCfHfHBo/JOPk
K9sHfR0NT5cYSyKmA1HevxN9R4EVUr6NZEn5LM6M8uYrP/42KkqNGd1Ai24Vg2eR/XfE7/uZ3lbr
NH9sQ1kZ1xaqCgdwnhO63x413gumyhpoYYEScj2E1fwXHqTl3+HLKjEN0mgxpizJlxNbKBIKMqWf
b0hKM45xzMNeoaZ1CzXET3GOzoM/5fBw7iv54PYCyRYO3lqyQvW+1fQChLI9zdfwqX/CqlXFgPKG
aW9cuogDOgWTgo44BGznaXHtXzBFswnR5yFYsqPjzbHEn1LR/U5gA/ACyVkisvp7wki8quDWb+Fk
Ve7Ytc8XDX1/nLFSsPSA6UMe92osn4Gp/POMIVUy+XyIa+30YPQBrsm4eF+wInfzFi7B+Ofv0HlM
4GhO4pF+FOZXupje1G60kvPnIAqJToEN0TzG76MRVlxrJpu9xbWDZyz8BFB2kpw2oPWIYvqTG6Bu
GoGE2twwrlHg8en/MRUicG4+GB1l6novFhj3LNfpQPT3DJzl0wIZqtJ7QTRzYnrGcQIMbYIi48mY
Vvbuto3569M7nVZYRW+ZywDBzhV77vjWDRWIRalcEojcfNoVbz9aPe0FdS3ajAQPviCko6hcxkQV
DbhDkybS/sFeisf/oRfYRaSmzeZWe6t1XP+kSjyFQhbqJNiI0ocxHvAK7vwxeRjykGLB+uq+CW9n
Ky2IEWG2XUcCxeZ5/VEfOz8EO8I17ZMpdy2kVOJIzxKlbOpyBjWbKqXNvGVkytJLDPwGCnQvNVBE
xl8P9PAjs1stwZ6x0BXV4RSUhCnJOJ958pPv7r5eFGd62rWrfqaZN/khcV0z6JwpF5n+Vmge7WGt
JbWoIJromO+tyhaRjOAFvWAa2N8OX6oHFBmjt15XnMeQoWHREl0uFhiAJWY30frqoN7elXEa7p5v
UtfJ848RIR0QMCsNwFtikhRnfn2iZDNGYSKYiO3jMmhegXdMVhHkN+DZxeXcyRpOcOwYEfViw4oT
fKVlxGXimPX83zZqYqFG6xAj4SAukBThUz3z0z8bQtabvc5iLB/O0qF4N/Tb4WzZaF2LsEGJIFfo
nHGNifZECkF1z7aWjrwylfrhC2h88TZFRUUcBETlZN4se92t4H2RpqQEmjjfHEB8zb2ZpdRg4GRz
2VipF1Z4Z0xFXttQ+Z8a5KEM9zy743DJXBJmNQnPR57o1JP4ySU1kolP5FvQEW7d8RCgEsbshE4E
APAJzfzOBVDtKKxUiG8Q3oVB9cX6vPP4l52xcAYkzYPKspcQidBWQnuOhfzna589WIoZnjUgxs0u
Rmg8DUdWzURydXekJ/onqXetszFTTmJA10Y+QPeCqSgnVbiALEZ38ZtJUqbpcwyiJjOMZHiMhIHR
kcdd3Ut0Ub2vgMu3E0SZPwtOuyad5XXqLrGbzemEpowc3pNc+QAJXStSEUQBU8JymCdEbJafnrdq
Yhgszva6OdArFLdyUaUDFHiElx2znrAWM3or54ZLT5YaANXThqGx4OJp9glmwi4ujV5LE8dU1v91
lTcvuYyeR1OVbvwhsa0iqAaPXina1Enu7SiFY+pGJDDQta9JvAVlt/OqfLt8UHd7qmpX43d50gyc
ZozYGUolf8uFhXOYKd4VrFWkV1qVGwQUxrNPVQ0xw1rHWVF5DOxXk6q58gAlLdLIrvjj+ihx3lH3
zQGEWcUtrB2Jr4OmsH7OY1wySEx11UTMmjUhMlkQIXzN9cdDBRvLjhv4PBQuTjKuy84y9nf1tNDA
65cr6jvLNyiTlhpIQ9igm2V7UFfnCX7OEdlBIDHXhhqQ4nlXh5yoZJODaRIT0QQonFcAnTAaliFS
1xIkiG++mPD159svwmZ61yHWHg1Y8CtlfNYU5oobZkQFCZqymKIFPZ+XryIkks4zmlJ59TIJgwGY
euWYmu6CmemVJR/k7ryz3Epl36cL9M1iq+PVWNBj5LSw1g7phKfBuIlhxbZP9hQ174Sn6uiXIs8H
Svh1y8CxIQk8hCkj88AuJGrdc4J52ywb1BbNolfXS7cSLxEeG37Fy4sdJezDbtUVyBcXyyOsfyWM
f1QmAUZhTCqWZuMMeHsx6EXAZ8z7v1Mr7c55fLJ0DSExmELmaIyA2n0qgz+gMQ8mIai0QJxphjGH
Q+qyuql05qV4pFxN9bpmWkmsJSINyyH+lNndYSVcH0Cch/RKZZQ4SoQJ5zFlzSx5SI7ZL9ON6PHu
DOBnwUvAcPpAW4WyuiRrURQqpf5pemxjjaWR605VWWkijDO8pItEqrWZdaJLsN3BM4Y+1kytnwI+
LyKO/I4DM5mF1MdfgEs6yog4xnzmZDREX4V7QFojEFo4U2l9TFrEsIUgbBxbIyS9kztyL3YpmRv7
sSaSw0d5kclRFW/vutFInwNfiXFY2iR6oVyZfuVQJD/nMVgSm2/3UUyjGMlS5ghla2XTcCeNWSWV
iU+Alvb7mV5iPz/B26dIP0VVkQKeUlgMAjMhZl1gUqoDTGZnI0PrVgs5oIJdrp4MfWEZcHxG0tIs
fkkmIN97thp7mZpRt4JpyNdGrp1ZqH+TsnFI9TyS3h4vp+P02Bg/eF5zRVjTxX8keZorAejTl35u
blMT88qCU+8PzhDIVNlZeBStQWJ3eJVzjTwyzujoadQ/E/o/8q3D2jr3R923k0Y9zTtFufLlMAhW
TocLmWQUBkP3EgSS8tSZtG1RBb9A8RFpwh4JH16mUkyUc5LGmGgdyIFCWrn2y8qrS9rZ1I0h/jKe
7U46liTqLZlGSJwS7dXEerQ/V4wRzrotteWs2yOOYyp7PH+zC6y2JG/LYU2zYnahlogLdV2MBkXu
2CD0/gdYzFg9V7mFrBdAn1ItmesB7mGUzgf6I3IHRs1x8ZVmji5b2NUSF/yxvED5TVitikllwdzr
E1bOeOuQ91w/ztCXVSRacdKeuIGIviOy+VF4583dNghEq8tvfknTv+u1D3DiNTu0lSTZCVe+sg4Z
7GeyeDDJCPKHWbEkmZuK6kTEYa0PI3kuZS1l2eEOfTvFaK3V6G0VwoeAUqP6rKfaRbhlxoldRMNI
/1wQUK06Qb8fyEQGNwW6qzxiJeBQxDpaP6Xtpe95+ahiFb/sw5Tp8dyt2UjV4gl6TdEIOz65+X9Z
mopZohs8bs647Jmo7/ke0t0owZfXcu1UNqEl4+/NRBtOqPSFTUM0QAdhjpd4p3uSJ+1pbeKGj0Kr
IBdpPdeM949IadEI/X0RsrdXbYr1pvG3YXSCdiybE60xyL6XzyXAmJL3B00MUvOfKN5yEQ/jCcNF
pbAF5oOz5nkN2tZz1C+Y/Z+rzMXOWF1R2A63mRPH4kbdlshE50/Pd8qZbO1nu1uZLM08q61nYH94
OEkzYVHixDQyljKbvQ0ss8HDc9NOs3kYanG77fnhl3yft9kGYEcXHfcFJurFl0tI4489r9htLNI4
sG8L3cWmLXIMPZhUpmqHHxsCBsg/fu+srrQXYBvWslVUuX05O8poLX2zHDnACQugJJKN3ZP9P9FX
8E62jU+2n4KlZh27d/t/TX25d1eJWyODwHPVVwzBZXA0jOVcp7lWELbpRTIO9fgrul9do/0Sx90M
BTwvDjPdqLRTjcPOUeGpO8wfzM9DOg1fQGNNesMRbQC0HpaE21Qqz6OvhVBzRzSGS1Z/HpFwvM7W
jZJ2L0K3PrCPFCG278DpK3yBQDAm2aZ5/3A6n4MNj70iIq2ToW5B55BUOlgVWFwMNV+8V4CLmNqy
M4I5dBNyz6EOJXjBPhAQFAkjpFhrjhlhfymm8S4qMJ2fYRQ/1BLxsMTxKX+VPJbrDeak3dPMMwOT
fzpvMBdm/yehuLYiRZlgpUhAgClYa86Ujvv69nM4lXXhovFl2vo2ls+GzNGTxE9bIldjw8UN3ouk
YgSFz8qt2nTO9TKNMkhLINIGV4yRz4+hXj3P+Zc2N/6od5EGQGL32MErC3egYMZNwP89NC4d7fg4
NJ7cO4hxlwhIBFstTGxEuhy1gf4l9CAUp3cvr43wqUpTXHCRnvyxMJrLOFP92uZsql3w/H3Xs/gB
+SQS9Lhe03QLADSvYy+RMRqkih0xtb1Sgpdq09+I632Evixwul5bVETaOy9optwAePT7MzzBGBul
F/pvC9Y25rzqhv8YOPrji3nz9DN0b0/F0LQRO31uLel6eWsJx0Z85ofmvb/kd/ggUixTzfq8r96+
prBAPyvXr0ev76Szz5NCt5+eX+gPXbvEHGrgM+9ljUgoU9ryoG6MB2p0PX92cQJPpdasLlSev8Ya
jzyCuj+EFFcM2bW83BuzqCtJQ2hoNhOCN6uzPIQb/hJD9AzfhaHd5C/IPPMfPHNox3LYpHGjSoKo
x+6ykK/4y6FZAtQlK7jE6iYRPyxPWQ2hp0RU2MDBEG0k9Bo4KrfwVfHC0IS3TAJzDOuUF0qFs70A
wmrWHkE2ovFlj3r/klykmuFUGRfCjuVHTLenGsqXHaL2PRZCL9Ci5Rh6tklUNxKqx/Ay3rbm4Uag
gZsSmyVjXfXFYmVoOmWJIH3hlPnY3Yr9nAG866R5mDIjW88YyuSlh72S+Wa7TTzsJi8h6i3W/xiN
/yykX8KP+6zyEyFPJIVCI5Pb7oOJ/DgurfsQY3Z272a+BDhSk6s/u8h+hMPhk489MZenwtKI2ozk
WxoKlCZzu4ja7UeUW1WKv9AbSz6Zc5V8MShn/c+g4CC/FO4erKakuIr9RbWcqFJU7e29a4w8uN5d
dAENtSRS8Fiz4LEHQtZ0NHtGxXhbES/Hopjlch44F/OquCT48dVxd1W8LIzIXdaf8CLWXqb1UHaB
gMAqViOfhWSKUt69VFkKXdhso8Hm3u3gsJewjGVofYMyQbSWyv1wg5Tc0R05Lrwbo/M5G/MGZDSf
6PFGo4EBiy7CkyTQNDqxybg8jNkHCNLsM3HbMAGBGH9Xr9141Hs95uCoAumgBCdIY4x//uIOFVET
RZKYzsT7gSGSP2N5bUfAIExDBM/gqgNvtFuknLHtamnXNXfP72HFhAXP+/hhmmKr4+PoeVELqm7+
TUfvN0gANS7CmcfW0ntUTne3XqCA2/C85h5pC0wyxncTeJkVAUf0UQdiXHKljEahF5u/7kxFIdu1
qUY0bDX9kDIZkNWnUwr1JMJjzNh72DwrIxa6uKlQOWi44HBL6xAUjoxrSJonsxASEJqB4/6cIVBs
+hIlt6Yd7NMOO5AGNFkChcNLH7M61I+pTaefd71fZsstXCXTkw8zPHHrhoB6QgGp3Og5ivSTYfZk
5QVCQaU3jce2Ialjz0mwrgLRfR9pbMslDc6iWPjl8BlqWV1ZqNct2yAurS0VqR35ihddBiXCiysg
3y9xhAEi+ZPPpnxBD4I4L194OHezG2RMmWWKKlrnSJa61dqKJYZ1xA4afepebFdoNQqvawGNL3le
jumKIqFLwOqB9X8gd8aEXk+AsvlbD3kdfuEmI82AdzpCebRFZVwmCIIIC4nXO4qRAzmV94u34ohY
8hf8l0FYSfMQ5ZBSwPpodLGATSVnD+OTQAXuL5FdMiB/6dkbRRbwJG7i/Md7pw24yy53w2Y2WoH9
ug5gzuq1ri7/EQertGnIXeWGNT/4uZuzxyptYlEohAbPEWvZQNdRKKScFYuq+Xs4qx7rh9tCr7Ms
cEVwf8zOai3CMmm1bykfV+1q9dyXeF0l19BQwhEkThB0tpzdz03u/9zpHzhwUza2PC2qLogKQDMq
d/ZmYy7vDTNLxYoHsON51nYE10Ua5DrASELFjo2nWHPPJh91VsGAu3QyzNCDMBvjselBo/xahkPl
s0icJG58vjPSz7UHnkvEr2Ho0ADrmcdP7LBpGmVGRHQNr2Og5JpPws+Hbjfg73kNDsDZAfLfvdIe
JQKdV3+JxBjqHT/NpJeXd4SgHfeojtVOCA6fCYGe+HFo8M9jeFWsaiaqaUUpvkohTfCNhnzyl69u
CPcj/YdIxRGd7ofVCNUxBxKn/rNVHfFFW9SXWaRhdMwF2xnvyOiHavdgsEDN9BTUXQmFTmGVnF10
S5kM4/HYiwS+/iYzUgVSJqz/5tx/t4ZJlgejXbkGA/hcAApftpfFLp/Z5A+lBgeIKoqe0gAroVCC
XUJJD9EWho5Y9HeNPjrdJoAKHEy+3UmXqncWy0XFlBAVIRx7ud4NUgerpNFmOFWYcuDEf/DaHpUh
iHnJBeJFiC5ISK3Q+Fb000bUkIjidECKge0zUCoyv8WRQp2pjQHQRrx7CRdeZm0ctKLXYsFnbGJA
UYegwOLxrXbkQGrL42HouTsyt4Og3dV0JhL8WLwIVZh3ZxouU1hDejavtGmgTazeyQ6KcUMiTk1D
sGyB/yoNxDaekKq18np4tj7R2FaKVPfcH5q2xk4dmGZ6wgLOy4nlhcOfj7ImbrEoaAsa4tfbIFO5
MeX7rwRJ5PSaSP0t1kdXkGQ9tboZ0Ez3mP7GtyiTyo+jXXAfZHrHQxWFaWhQNNFosnCy+Gluv0r1
sRy9V3u4eBw5pEUFG0h2/ZZ4BJYMqdho8twqCjxQr4q830C3YQqEGGVt0qL45JFc53RMxDPC6gLH
6mwERjbaeDIkmzUBzNqW2XA26C63zwJAz8gn9CZopLykprHpJaMvXysPYqdNnocTagfM3YXuJ4sP
hWzKJtAYrLzvNOCbd8B8l3BH4UDLD5DupG+HAKXr+zF32cVUk0aTfn53cqRebarQfVaaYzb6XXoi
v9aGt8Zm+626RzqJzevBrMMqyKjHY1ftZcU15wAaT2VHdXb20kF7o9JuQf7SF17x9pWmmskBE4UL
1GX67ePYzhMUWfjfSaDC9frK44L0rTG5M5dk/FxCNkuyFUKfoFla6W/TsDyGpiYZEq7+CDeHPYCj
200id2WX7He48uMYPYdvd0xQ90+RWBVge89swDGBgNJEky2D+waHeoir5ZVJZxcZiD4HqlOv2Tzk
0NPAAQndHfqM3WBOETuUWylBGOghQLPY/dh99EPsMndjdrj66pkhL01yXgucbjEE+lAo9jGlMbwC
AR8tbw634cHIfejE/qqski0CZQCT55xwEf4VTWoFeQIxScb9+M/P9ZJd1UpkUT+Z5JYNp5+gQTv6
iUE29cEwo/S5+VR8CKwOrTdDYGErO8MN1cMM/BNUXTPRynmZ0kbNHenVMoyxnDlUGK53BIaQ3fQJ
VrK6pieN7Ssp6VMKGUBnWQArMfO/Un4vbvNcOXKwpI4oW9zUIpJcDKhfex/ER4kFVay/ZjFlYSJw
dEl51AzXGeJNbZED6zNV2aw2pTFyd+xZE56w5A1ezRN8LHxojbn86IHafpLeFGTe6IWxZvj0/Shd
ZuJ4Pp4q6LQHYjSXTAFd2wjoNrIU2HTLEWQ7wnbqwKwdfhyT/9x4VWsz8V19z7OApAkFVGoOdQP6
U80Vlq+9nd4+unSwMyxAg/6T06BVUv1uNZwcULaLiAjYHqSxG4rfKA9b+ISGn4xmVADteN0GegbI
8AOet+h4bBFCb2O8PGYccopHUTYmvmZLE2NqA1IMnJk58XyhBwdBNoTuD/jmeyV+A2ecc3eAISLz
NwBNUq5THxb0QopajMVl89KS9y8zr3wJlvlCzQ/Jl3pRCB4W3ETjWi7f4OBsCq2sC6TRGbb9Fy05
hOw/s3jVreCGMbhTXk/xF+5ZbZhqym2tccdrb8Sfmwj65LtXCdaNZ9TCCwjcxXUC8OhsJxqInYiF
iWn5ZkN8gRjN0FF1Y0VlxXPri6xf+iZXPSznGd+/XrYaWTLAmgtQnPQoeebBd1837NAER7vIFjUi
e0Ab1/kQZrsfLPJ3LHwMCSbmV1Zg63bjPhcODBqHppHE3noOzFveM10gjZUhLk6B+aRysmNyGaUV
Hnq8Vh/KppsJgHl0Xd1/Pc1FwhvBCsgrqhcmplTwBkmX4z+sK/66brRye0U/i8/1oQKqHwzCIjyO
EFtg/U1MpmVNhcS+nf2fS3zL206KKpwqdIH0YvYk8VQL9NmUX2PDJ1cVrGKU1pxi0ySWNyKJJFrW
paG1wHCnBAH5zzN3IxBA8AcvKmWxpOhBNrm8xnTNxMOfELFXnstzIRWDy2PSm+D7DkKwvtMQ2xT/
fYqv8wH7MI+Jmv+rTotuLcacwbxJ752RWJSKYOpkyYyJuAsazDBzjaRHQD0M28TG2WsAY8AZRwHO
BvpINIk1yxNmelTfRpj8taZorvauSoOD67WYN9DR67r9avEeiMY6t8ZDy9sCx8yUQDeib/yuUgqH
Rg3tkXUbqR7Jl9qzLoRqe9DlMi/2msYvKUkx64o8LYBH9+2cKGHvDyv8TNY/Hg2jJij/U5+U0S52
oRAal7uyWzzREJr4Fa6+X63CmrwERHLJJWURAmEek4IpZGC9HxQhvqZEkgzepcoAmNiFkDXysFHS
ZwjG7ilObcKow8PXUs/b3nxOFsK/edjNgR72Vesd8VQOK0/lTPBkQRfCGhPqnWqgai6AS002xb15
SY1QCE22VXfUis3wSJ+p0jVdyTqm2rZXnQ+wX0FgaHqC2Q93GL41NC0v54yCX0Lf8jka+n6WpdAZ
4+wB8Bo1Jjb+BLqTfoDQdRhyWnoyJmLXq3fFTguBuXr7cvlcACSfz/LyHsw70MZjrCXhEmD3tMHz
vSzihisBtGatYVL3KfGT9cHxUT7xWDe1c7rcn+KbJ4jhP6L+vkMRwGmlj1ZNNVjYJYvK+yVmHIvR
8QszrZWaX9ThBUCeV/lx2k7wglZb0JaVW5YiuiRW8xXWPrdRvce6Yp/aCWoI8XqnYFx2lv7Gcq/Q
v3WLbp2MwJlnp+ey8dUqpMvQtUuNeyNY8mYZd3AWw9XVvmHzl7vXL50LWsDUPVPziaIjWkJmHhOZ
Xli2lBjrrsumesIpycMU1lUuwAq9eatr38UBkm9OznPt9H4ayPCZe1feYfNcEje1m2RHCr2ZnqAl
+0sjXRFAfyINMm4fD/b9iNnbkmoTv8nWPYOtjA75lVDqQ1du+7NZtsv7oVneKrwUnwwgV/SrXX9J
8tLDmrGxpm24YTjUXqZnoDcuVQrbcEu7/YAjV2k07gGNp+aXQJJ7fZke9jpXn6O9vtb3rt6Vlr3/
j1HJk5ZdDX0sa2teH92Ak5DO8wi2wXLm6sSnfVy5cB06zAQO7v51a8cVVeqQHd4neJtGF+sGAHUu
xTaJ9zsGLVgeObGl2XAkvV1RdLIxNoaV04Ht4+G/hO5MYFgRcqwrXPLp8X4VWqrL4Gkx4CHy+7Ap
6aGzzIhFvz0R0+0+dPyZ0zaIiSDiV3gL6sfyrhjZdv16nn8z9BMX7ol+/rUdAskdKLhYveJkrMSu
h0Nbzi9iuHiD2Ho5zz/xhyiUD4Mo2dicjPcv7OcKxCZwCVtlAvMgXNcVijasBjX/inkm9ilFaHK2
5MttKNLimvnS+JSDgbuYTTtelw5pYKflCr8Yzwl94FCtfXpOencuK9nsvjRCa0pC1usMiZf6GMhb
AxMeS3XatKQ0yOaLM/wN9pjOBVf7VN0JP12Dnrr86CbdGc6QCco0pFBD2OtFj/XHzfuF4c5o+2++
z/srOrSt3xxbkPZeZlT7IZr7+k9KuMSU5Ps6/lXB6PivxGVxynXg8N7uE16XTxlD/iPcvagGkehA
sKYAME8P34Y6Xc6q1RqoXMuDhfuMCqf+vImJfEvBupxjA1czZK9Nq8BOlzmZ8ZXcF9/5c3xbEYm/
pvhGmJmdW9KMX+aG2aDwsldymL6v1mNHzRN8Wdrn5GxKsg6xCxQZT92G3QJ+uJ7J/v9k2hwYwbsK
S1DBuUZRXhjmvic1o1+jWpH98yWQQcx0UHeUAnk+y6c8GVUrkyei96BPJZoPSb+IfaioBVZLy68c
6A0oR2pxq/H6FZ0YFLfBIoaAACuq3LDmHNPHq9iQEhJq5vFZiPtRuQwx5uB65oAO/EPXpK7LxJaa
PXcb8r3NxQQMiiDNQrG8Fq3T+Umj9bY8XilSe4hlBHsrHtu2IO5jYn3wFsctQgjbBw2Nr3ITXkmB
V21ikj6wYdb+u2LURX9d0MEEzOw8fzaeHRGLhbhF5djgFu6H0j50ZwyaAeGpyH/pNGPk0PH54GPx
yGvttNUjIYjAO0daQyGzbSAL64+FciJAQEumHu6WbVPA2ma2ulGMmRVIupoFVdQB2e8T0T42oFpV
z47iF4oUiiKLtbpRZju+IclHx+KlpsYHUs6UHZqcm6YgrE+9zJ7vcO7VSH4/S9MA8D8f5RIBqvyJ
h8G8ibw6Z0UBZ2sLJCtU2kExAbBr6dIxjqZ3ZWvmfcD+cL/w/E71u3+fvE4UzjOYvsPRdTMTg/K/
fKfL3a6UGYBU9zdHI626Cl16AFoKz/LEscwu7mUWZ58KkwVPTsRQUbJRJRZ+N5OGP50UgBLHUVL1
CE3bAQwke6PS0ImHvwubh6MsXwizGCLVa73v2l48Ca6UezEGWCc211r/Jl8L7vxJBvMx+bioFe+1
ujG0KOhRAq63Ng5w3txiDYd8i0SBp30DkTkC/LhEFdcPohlBcGqFU6w40HjCFac2H3ApKttQ65gR
LEXtalun0vn859q1PmH/J4xdzcO7cKplWyh6ZK4fRA3FijBb8CczlXs9Ce4sI9Sp/C4uw6AO+xOh
NHySs8C4APHfheazpLToCEc8eVl1gJL4q6r1OIM/uVcRiIiqQpuDpot7Aeyf45/6LMKJMKeCavAh
OLrKqWToR8h2+Vuze92QRdUQGPaLEq7x8npgcE6WQFMGilTl0o90GNftr0c4O4afI3DD2NFmESHX
VGeZhBOfhDVBfWPb5Bt4cT1GOKEIMZp1dWPRhV61Csays/0FdD+OTi+YBsdezOQjahuLOXBjfY4k
ZM4+dPdIoEMj4YLfMzOyPvk8YgqbtWY/E/ENQgL6Zza/HueL060G5eVEjitmIdSmbFHEBGDogsRQ
F86EdsThVrQJX9iPwXLtZpbV/aDB3llOxEFZ7YEbBU37E9GEbd+aS2pfpMM3y8ztNZi3L7gl1i2G
88WpPmOAlag+3+5RpZNP95YNZMZF0Z5XU5fB2eqeMVRIHmXwU9Te2TDnSKxx6fVyEXgnkWGzRdt5
Y+maDNP7CFaXQXAaWqLo0EF3UABKSidm53IZ95Cihe5Krd9PbX2/+eEWfmtFh4dy016VZLgiE7yR
yMAeUUTnz3Kn0n4IGOQPdoWJM/0C2CskpIbgK5lT6pXXnK09e2IQiH7I4rlLZfrfAHGeiFpoDn/u
0NqC67BkqsGr2O7OmeJkCRytaeUX3fG7LB7f6ebAFpMOA4MX2/g1pIzNOPxfTGmdfq+C+6zpi+oe
n/Bz0/sI37G5t1+6Hx0Yz3TeZI+2v+K1JR1oywVCY21deORenHLxavMAq8+/UUcrLpbEpbjiQbeA
1MTj9h6myZ7auBSe/1zPqa44me16lbL99Yhmy7bi434Y1yrlwm1l9stWCFitppv3n2xlXB4cQq2c
mopCvNgM47SHKKwfU1fCGxXDYpbfK9ZNUmiKlqok/n78cv6kQpGwhINrGC2QMXod8AgqpLEKOudd
c0KMnQk3B55xFCujVVZWQc2dqY3r1RSf/NQ9uPVeQBTT1u5hAyUROv36/dJsjWEGdyIUTQBMq2n2
asH551/WshesZkM4drfV2elGVAoV6s3FaLs06mBCdRaH9KbbOQNwlNURMHwEMbr1Ia04PkJGPoWx
Zep2vNWXAcQkHxXARN8j2W5IsEjja7HbeUIKLPYRsTR/0q1GpreQDWjbbV24eUfmunjg9q0yTRAl
8ROlrUvZn4fm1VFccGklIZgKelQr4kZ/sp4hTFQGhoRSVxek9wFEvv6EQymm+dJft/8p+mhJaiqn
VXVCLDk966bFlFUqgwyFsNBOkJ6LqbjUlErDUM9LCfEPhe3gwaitm2f5rzdNxoOWt8w2fCiwqZ+A
F5kniG4p7NWjidH8T2xzBv+SjusAE44Y/8UweRnvDYWhH7CxXSwtZ2VKy5PEZvOUEexkdXz5+D+O
nw6+/5jmxaDinTMjrXE9sK8uzrDezQfE+3DweA+hdbMG6QzbNAZeha56tgXYGpxvTADnn2DpS0R2
tJ2RN6F5oMG2acbZ4g18DfC86Baaaz6BfmyFLhwwOGlt71aPpoVWcM6MAsTYecdoR5syBossgX+h
B3/tusGGvdXXM88NHAUDqwSkIMT38GpwEah4coPaGLxtlm8ZgGo5E/Pa+9nsNQAhod+mhfEzP5oU
v2ZvN00kGEFJilWFzN+bhl3s6ZqIpAC/3rwIYsZil1cDOHk1VPPNfuI3xUxdXPah5fVgPc9tAmiy
2WsUTyYl1Huqea0gmUEkJ8b3wvHZ9dMQoJDDkAPN9wOVjjrN8b8SBMnjIS248hwt6tqxXOdQOF3P
j6sLd4J/JX1SksSCR7+2O0ciVv/Z9ytbNlcX6lV3k9q3sW/N6KSVBAOqCrLAVl0wX9PMW1wPUmsP
9fYTWdY7Fz9+aoluVlSUIHKG1l6JMeRqTFvgvzwlKUIyXFBYBdG8BKi61DFSywbsEtKYo4/Dh2aw
dtjZqrergH/Og49Q6r2acbwX2/CeGvbQbcrqjM4qc7R41Lg6VHkn2ohDlICkShGhnU9bX1vIblsi
oDMqGvDhAFfG+rh+FkTR6lX6jlGUrEXYy29fEfHCEkbrn+Howm0PJXfK+tnSaJ8EFnDJlEFbvR+v
3LvXZKsrQRNGXUjJbPM4qYTEJ6uhh3qkGT4Pw2HtCUgik0zRcn5bXd7h1hLJRjZpIjzw5KKIxKH7
n08rVQUOslzT6DyAWsd+uLdjE0CG+CMSKhnn62Mtep0PUSQRkwLJk26vlYhTDPm8poIkBxNxHW9u
LPawJ6kHIr2Jh1yX69AqDgjN831R3CAe+SWt/4bZlOwY9FDUBGjl2WcpW2/p2Qkdx13BlVdDGsLJ
87BgbmR270VTziKpdomu01sZbTI4pksaBzqf62rJpbzwrm9yKOoxn0/4wLlskBrOGSK1OChJPsT6
XQcr8BEpo8hS9EHIw6w0pc0TpFJYxaJG2H8o09Y0KN3Kf1FjaShKV07kk0qZ1r15OMEYMOrD5pr2
XLhjwO9iHHaEG9FUdH+Zwx5QF8ZEnDA+bozQ8op3PSThf8OiGCJnx4KZQOs9ve5+exOCef0sOHw0
4u03qhzBFVB3gWflgnxHNaV/2Hi3RG2p0c/qHqgQEnuekQ2esKPJO3RjVWEvs8kmX+GWVPPeMvgM
OrXgbEwghLnQ1wXaNV8tP0EEyQpbmTNnYyuauWAPNGXfbUkPQeRODmq6Z8V6yY79Aq88Yc05jRU9
xYk/43EuCvs3oxQCGMuoTUrEV+Os9ZnaV/89wL57oydZARfQUEkJ6YQvmehgEsA1Si20BLMfSxwG
/U6KGm5n+5f2HWROBn4QNAwwxF7BRe0Edg+cIG2AHgY7y02xVH5PSeASfXaFk+DrIYPWtplQuaez
mpUL3RfFnvJZvo1UFEkUwwUEIeFKmEEPonOkfVhqDv+40BI+yLs8bXhHbbDw0epkVaSbEkq25/89
h6O1c6+Lc9ImXX40X2jTkK2lqNy7tsZuH676oVSBMe+iNxroBhizKjRVPlOCUjqYGe4sJogWq5Ix
2nPvs1p1wpeDuv+nRy8hzaJbAx38bnyAqU+bMxQo7CnbcsqtHa9i/jxPVIEt7Wr0hG0DH5w676bn
2GwCWghNq69WrotclCWFu0WGyiImAAsbq2JbcwdC89w5ht2a94h+LPl6hUcyUY3eO76jALn7fqW7
CHjsURyFyEtMWaz3DWrVQC5EkDdSWyQTPLtFFaVms1J39CxBEeNu7PoaLK4Ik4hCsgzDSOk2JuKE
Ys+zKKN0sto5+ykF2j1kel9m+uEvNVbsS6tQzSBqKpb94qg2RZGgZwXiEYqo2MulXSzB+PRFlNYL
ca6r9kKSoJXqyXr0DZ3sX6i11HTmajMEkDikvmztZ1+kyharuiEKD6CqVkIhBWtZLVHSQ2/HijCg
Dc0Wzs1XK8t/VuDbRUg/CK4n6SK+i8sg3WDdQxftC25bPYdE/QzUOuCf1k2QhIjVu8TDYeC4YHZy
xO1L9BOHoiG7B2Cy0q25uoljpNrHEJ2ljrvzGLFDenPx5g206jtqfIE5hloa0MHVTsvIMJ1Cs1rh
vSQy6cMfME64sFwezy4KiG16XVJqOyjWR+gFpAD1OPeK8Ld4BH529RlX9LxvdgtK873cXrs2551+
xPuwixiGS4m6sHnvHbg5Y0jdtczzALGVCxLy/YdBxc073zuwJJhJucKCiUEvKLm5PDXKsFKhmt4C
cHcja1JMJjKd97NmQDbyLf0b56/mJva+V+FEzgGssvmx1qqtp+LqwlsYT0Cu7zpK/l0+lnTWUurA
gtbKfCeJQdKmXytVVYkK0WAHpailNv6CccjiNPPiXx+LqkzFdHyWMDwInImCaOY5/EE6BLuJVn0Z
49X20d+rocaG63SqkgP7K3jhuG6ZJGqC+qv8LDiH6eE0c5j5l4pg4Z0ljvUL/dbOz4vaZcKGFpX7
8hTx1h2YmoAWS9BafYYwL9ffPCM3auRyEjkZ9hFFHlG6sMRWFfJG62RLJURFgWr+aVnXTvhoMW1T
7jCYIRc4J7D2Z9tY21h/hcOpCMS8ZgHJKNGP278bvajZLuH+TKyykiqBCrCoTydq6ISdYWhNMJyF
uLW7t93GiX2Gcqo5EEL5qVjgNS1UQ8EOBnkVXtqgjXjXzyp9Jzx/zYbOPHcb6UPc97u0ZzplACQT
paEOblqhg/PxJIBE0f65qrz7kswAPCLA2s56/+0oGLJtbZGr4q85kz4S7cwbperI/bMeHpG989U0
gisMaRD+I3nnTdZPBCNcVI8qsPUqEZHs2SXJqSh7KsLZMCl7j8ux6L4ORHz0g3EOx0I13sA0PUbi
JHQ0z5Vmlpk9KGoUZNkhF0zcbLrHNN5OhHu6k7frBbS8ojwFRtrGZ9TxXfH7UCklE5reTJsfAsZG
GY+18e/gwRNHV6Ylho4kgwfwSq9+UqY49tLAxkm/aXM/795P3keZZUCpbSY33ySsZFBXC6wZsarC
6yaSRSOvUs/8htrmkBl1CMtmuVYM+HWOp8kpFr005frJEGZWRjPPZIT1o0XmOzVW+RP5rPBZYUWj
/TwSEhoZ3r4gN8Dg0OK1xZq6LOBKSPkcsLvfN9tujxjbSFDb4U9RxQ5QATV8JCkNA6vM0TzJQTvz
4Nrpi5N8f45KuUjzytyOIwQChJ3Xaiz9F66kzAbMfycx6+IVXsJDK5cO1vR6UEujSUwchdszasbW
rQi8y5lyXhIRypEXLUh+zCqF/b29kZodzWyeuo7DaxTMaCm4NsQmsN7kIG6xk27un6LxzCOUxW5f
crIw/gpw1F4i6fORSK9Y3TNGir+QoP8ebzBwDKaT0oidQI7e/rZMov0Ss9VtC9/IWA71M8z8oMnE
cNxokSjWnlFWxj5urgN88jsmwZ0pR16tR2XPIhPd4hHz69W3WiXvtEb6t9JhBUbWI/+fe4RkPeC4
uFWgTvNaotcUkMS+j7PiCb8ncpmi/qut97DbBSy0W5I8sxy6udbn7MSuVsxmxJzwyrs1fgWC8M+U
BZrLJuq8xGkrPWfrbvo0IbK4GufedrixWLbAXAlboR4j3CyMbvomw76nyvw1g8O/fAn5KmgLgeJH
EQHPyXCAs71IcIaSUymgONYMxfoLD6nitixQ8qjx3EGopO25OByR7DO5zgPFpv68MANtsxoA4td+
TrQ+neypL2h/WoS7GD2kTqkseCQra4jf8qEm9muZS3Sxa3gT1KNMAOb2dzVh0NDv2lL15uAFKZiU
PMhZy7qwjUjpDgsALxaQHuB6m1SwDDXBn2FCXGslkHE/ISS+ln+SRkYegJMrrCmpBuP5yGxMVS6i
4uSwygh9VXK0KrKnpZ+ZInaKEp0FE+j9vf8TyRGS86t17sKHsAzC0yQSs1nc4G5YBC6F3WfmfLVP
RwUWpqpRrx08P38FgR/7OtPozTKBqfuNelbkKLFpfeNHbawHK5/ktYzkSOHA4ueNUjeiozznR+pu
gwJzYiLStULMnnf+oUQdNQqugx2sVjUwP/hLQNoiQZFQJE4/8vwzcKS/S0jb1uwit7nsLlltz8b+
C6cbtyGQqeXAiLXsE4bAcF3sbv/HJt3SmJb5/QZrNenrW3p0UnolVxh3fmYoDDM9baslxqOoN2r4
ShuSIWS+DWVobUvxT04XsnPtDeS3ZKRit4Mf0zgL8819pTD5otUq5tqsCvgVQh37vhIDtIDaT7FN
ugzcSjVG4cJWYyzZlLFxEegYL99SzS8Mt0oyC9zTSodMPKrE8JlJuUWhj3bUO1bmfnbt7VbNBxgf
1gT80w8EHyEcoX0sPmywJ+PLghkM8DUaPjrlKxzNcLSpwhGNp9ZtOon6dJ4OQ8PonkhCbnS366bj
8mFTze5FlVWeKuRwH+r6HGy3KrD4pIcl6SdMaaeNYdvrxL77Sx8a3/F04TiD/2E96np3tAjO0Fug
oPEuaUiMBqFNP8Lfpv0E1khQ6AQzCzd+Zxg0/aF+A/IkoZCvDQzMW0o8UPQA1M+TCb8knYJ/e+PF
IVEIfV/6G9TMD+YsJukLIR0HvWnAdsQIp6dhJ/J/T2D4txlY/1HmoGH6XK2pwYq4b5J40mCnBhPt
J/atZ9shSBChgNmXEUNwc7eb0vqsgr2r3IbHSU/aJzhOG4Aqym4dy6lCzusblneGljJImxmmmZI9
SwLbOcabZYwQDHo2IlojUtgMqSESNjNXZQELsYnSzht8AAgpESNAZzobeQhDfCwfbkuhfbG9m7Ec
W5awoYwL6ScrAbpzuL1UOggSXQ+6aTbLDwnL+iheOiumjbdP35qStbm8RpU3RKfFxPx5Oy+awI//
9ceiyrBpYFsBzYZcEYBhWpuc0KZuDtxDKCkoLsKWYXaqNq3vlRQqU++dHCtuvS4Wr3Ep9NTCBtTF
OaEsPZeu/PQGfgfCJyaELNYVQS31RXTW6xDEGPh4JDxopuujcTGxARY40oeKqYborQc10mr3itLu
BJiXI8v74uiGqmc7ocLfrovJZzUAPH8GeKOyc1oLEGUKCKhgIag9rHvcjX0BYXWpwecFtpO3lr/i
nHccjfymbsMonnRXj5eivhoykwJKp6ZCdVOk75r5wK35fUiZTnez28SlP9xFt0VHsOvedD8XSWhD
dcu/HsltSIglp3yzENE8IYUN8pvhEk60+S/OX+c/rN8zNRm5OJKs8HNH4QWRMl6ydGzJ1BfjwgN2
HsdLtxNPqfsMaKnVUsD8KPaODErDFmw2YuqBgjrJOZg0PyylmNQcN8BaqUYMRGWl6Wx0PPpnA+RB
7g6x4IyH609GfZP5+Uq303e1noBRU912hItxwPuBmy0IMH3GTfVP3tNHJWpg4LeP7Bhqz8UOcvl2
hkYG4wR9MJf5evGM8Rao9jfx6qvicx2+n/ui5xZvK9mtQP/0ELgljW/qsD+rXjkDi5bs4xYwtLZ1
3qL/vl3kO7FYa3nIm5eFJC5423dlDOvyWyCz/zAa4ShKGTI9XBG4sL0wWPOT71XV+ryDng62gNvE
LzvdO65YEino5P0wc/0KkBANYBQuXdquLjeiT/Tqht4VnYhZ0SdZpThhpEkcnvT9dMZLdIPfLZJ/
IRmdHWq6MnmA0VzzZr80bShD/jfJLW6Kq1Rjw8cpZb4SFHWrNH/vmp6hoCqlaa+y4EWMkNRUGNJ9
W2FE+pN8ZKNrljeP1alSfwkCuEm11RL/UVjmKC9a/q4gj3dKnbZ4wmnC8EhHXkBLkAWm/uJV0rUo
WWX8yVGbNunJHXV9aW8Z12I8pOJr4oWFg3n8jIFVLBdCWJXyOQR7efVl6030VB5XYO5vyaf96PC4
eIbD68OH3V/Qhf2CEguv3w6k25mHq8jyNbGDgs8UFbe366pa9kWpZ/9fpHd2+mA5Bi+5yiMeX5Vt
Ho+HhOQu0fIk9Y2CNWDP+ugj9nTi+/37u5XZhBpgH9IXBWA1tX17T5r0uJm6rnrd+F/OWg+l6008
6Ijt/9oekiVAK4uWDFJN8koesWpIAUZIyS78W6/Lnlf7CH5y/Mm972qZSOZiWBnUSIBj/inWSQSV
oubWZsZUe35wCWGqe4E4Z6NoGWGtGBauyeFjHnwrpO2u7kLTqCQ9ZMiNMPaY0fm2WOuciE2yAzgh
P+G6A4lnrkxwezJs+FJ6OWZLsoRPY/RLlE9k+fkcusmkrfvzNt+BfaivAZTCxOgWccLdCmhSX8ys
rkS/yhroGlASOaI5r2p7DuJFacCUh/PiwWuwqTWmMjoFeYfml1ujogdxpnKJH/M5UqwzJftK+doO
PXmUYt/jzwhrAXLb+bnJr4WZcfpe13os/aHAfg/vjqroKQfdJmE71VtGeQNsLmZLPeKz3IkW5yUv
CO1CAUDlwRTFuKs6RUnDfb/RKIncxclwriVQDhPupsK3tSwjPPMoxwkaaaLYxP8pNmRy6XsvbVSP
bbypbxiDyrPKlIyJhOmQ7tNhtoh4wkR938xi4A+i+swKU6jYvQDKu8JA3slhlljMl6jY2VOvSu9e
rROtqOi2khAcNniWaoyen4gNjZZnfcUsa4EoDg/Y2MNFVxkdsHZznG+rwDjXXc6O+h6utWwyNooL
3yP/Ny4VK3BeQnZS4cMlwGsBzLL6xPWgy4QlzDygqzqupeYiTxH8kruXp6g0UbxK0UVqi+Feuywm
ufof/bMpuDD7nOwRGQeSgFge9tNu55xCyDirKV315sOQCziW6ZXGEXmOppi9X0sdz03XqJ9eoMvi
PlD4oXMPSfTtNO90H/dccCRCgXJKqANW7+tiIUHIHfxfSxk34mnnL4fGZbqr8FS0B7peSqHWTfIo
T7toFrLGuYoopmKE/pIIg1aX414WoKusuEvmfT14FLUjjbKq52GFfUEU4jrWQ+hFy9OetNsaf03P
XFdeVnybyVQQ164GHpNliwUWs44QYJFXZJA19moZ7yG+O1Y7CjuTy2cmrKsUzi0juSeMm62SeJ2+
gyrgJ3dIbQgC0NoBHlL4Dh54OU+4aWrbbN10ZyzZG848wkZbKbuPsWWQ4JOyNv7Sv5rA9ZVO5S9V
3LmGI1GVN2ntPATEFjbevGq+7fQ7p7ynxqx/dq3F5W2julNLbLQNoK3DF4UZ7EneYnQqAwkhVe5k
Iq7CorzN+R5Z9JZZpgLY90g+FXd49VHjaw06iuLV2HMaHs18Q5uwvXUt920oWe+bv7ofkblT6A3r
0Emf2TEKdmCQ1nmKR3NuFxM80F4DMf90N2sk0Vc66X/cbzQYzw8UkWcOmk7G9hSYPyGseC69JTqt
R6Y1WxQrWXDudfB6AzLgc5MAe0YYkqt52zriPIxmaZ6Tocu41U3vqWOMjoBfTQp3jyqrdvh9+Ubg
Zw1b53U5mk/1LbR2E5m8PXcVSnovTPd+27mGdqPItoig/Fejc7xXFitWryT1jBMtdjGn03eRMV8b
pSnS7FQvG1pHwu6JIbqRpTbxLuak3Hvxkr94iJDe7L2UWpCZDLUtMaNooFpVvJSmzJ3NmSZrEhK6
+eb+KEcEn/1f3yRp9tJtSD9zNB2+qdl2eEOoHU96uMiX02oQHK7TyqeO7Xn2hftRQmv5f5CBrmQp
YjDeg4g9h/AMcdVASN+EHUTgBJWWP8KcFPrdMRahhwmCoK8As7ZXaVAogQK2mSwjqzhxnGmigre5
TTLnv7SP6acOZKd0TPgP7f5wEObmtX4/8ZrTdXJIqsV3CkvKmChxYFUAQVViWQnqiKjoLccuoAba
U/DArZ76qsT7Jp1p6u2F0A2xSHBXw9pkT99twHglAI5lGZbIrZVEERVSUHgEtKHeC28do+L4gV3r
kmtP+Qlg4UiKVZdMOQ5k9x23PGjMfck4/maksXGEjku+/uzg67csgLczmaDGbdNinHXhutVNJ9Qc
nrQLr8ceBVl9vEVGvBzTgs3zUha+Oj82pmE4EQp7pKf3BJMbKddWr3nHFXT+YIZbA8C/lAnTXbqG
1Fzp2mw1NudgoeoWLxW3HHIJevW1du9gccaRdx8g6E0z4pje7y1HM26PPMLcFZ4JuwLAov/OQc+Q
Td9auHlJDaFu+e2KIfkaE51atg4lo2i2RgAtMuF0mxZuIBcBAh9jjivYpClPJIVJwBTY/1+SKRlV
Ze2/CRk5MaeDf8NvS/UOvxt3HhT/ksyCcJY07W7cWFh2EvdQqbwyVaWsLq96ihlk2Bhrcx582vcY
MZxYjxC9m4Ql8IFVLdenkHvDnaXher+jZgzxANzbcMLpTYm3L16xlzu0hgPIc0CLIUlNZKiy2bwA
WtL6PbDaJ/g/8BumkCBcq3rZrBKdGBxqJcK98q90O5xgQkc5g+ILcKhM4eJrE8OfQT49wq4lr1ZF
hZm75EV1eVJcOz7FK2KbKIEkFiC7Q70X0mQ63AQy9ZOSRKvg4hbwqEayT0OoBtDP8XDkugw5v7cu
cIY8FMTvgIIsAOFIwS7rdg==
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
