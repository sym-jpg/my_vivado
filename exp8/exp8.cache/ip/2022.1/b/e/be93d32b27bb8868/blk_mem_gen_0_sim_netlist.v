// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (win64) Build 3526262 Mon Apr 18 15:48:16 MDT 2022
// Date        : Tue Nov 14 15:54:45 2023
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
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [8:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [8:0]douta;

  wire [11:0]addra;
  wire clka;
  wire [8:0]dina;
  wire [8:0]douta;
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
  wire [8:0]NLW_U0_doutb_UNCONNECTED;
  wire [11:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [11:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [8:0]NLW_U0_s_axi_rdata_UNCONNECTED;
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     2.562899 mW" *) 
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
  (* C_READ_WIDTH_A = "9" *) 
  (* C_READ_WIDTH_B = "9" *) 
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
  (* C_WRITE_WIDTH_A = "9" *) 
  (* C_WRITE_WIDTH_B = "9" *) 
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
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[8:0]),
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
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[8:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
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
