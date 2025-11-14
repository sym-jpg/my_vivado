// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (win64) Build 3526262 Mon Apr 18 15:48:16 MDT 2022
// Date        : Tue Nov 14 16:30:04 2023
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
