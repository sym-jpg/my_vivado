// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (win64) Build 3526262 Mon Apr 18 15:48:16 MDT 2022
// Date        : Tue Sep 26 15:40:01 2023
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_5 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 20192)
`pragma protect data_block
LXF8qDq+NQDrZGdyrhk9mrplaBcXxN/VkwEnK0oNnD338K720k2U6QdX6PuK9T5Xbg4ji5b2Bacs
PYQoQUevVjc/nNJyCXVPhhn3iOfIuczZJ1zGm0/CJ637T39IPgBi35KVIGQJbShjb9edjS1qaKpb
W8tXyP2u6b50auJuMHcwkBy7rFBrdYffGssVN0nTtncYpQLuYd0xiURNIDbD1EriNaNyXHpwMemr
ROp9voyjK5ddBk8DfpDYSBT5emvV3OwuJOggB79ymH8sSgUDuExoYgSfl4INjWeLlRUfo3qtjasn
2iN/iZ61lcVlok+1f2GCmyipUBH/FMu3U6SnvVMVx+Lkyk7nllAmbltj6bOjC2tKhgGVa223W/RG
AYQ6ImGB5sbJQw+QKpif6MdLNxqAt8XIuIhP0/eznixhkcp9ogFKFcr5CKuU3OYakdzZZEclnn0H
Rok+CuXmauiR53zaN5b0if6tkfL2h/AUo8bwBPLowrJQZjCs3/sEBKiQ9lzN29q/kGzmd4V38JDS
1RpjtGz2N4bMl+eVhyQCSYCb4DkHAmgoLB06s9qaT1DSjd4L+3mU6780w62Nv5do4KqXCrok76Fw
V8PPr+vq8q4oGLIs3Rz9KtpFRR9JvoGtd0SHLA9xT9LxEegsZn74+7sGBt29Pg+duwywIjA8WzMY
gzP6uSUXwEhvJ0L9GYWgW17M2EkalDIYlZFMZoumxOGu8UBkiw61O2c/HyKImW/WYE0K8uXpRhaC
LNs6b780B0mvPKFBixqfNrZS1MTBJLAjXv3RZk8sKU/+12YqPdszstmJH6Jr/EyGhk6LhA8+52Jb
6zvPBj2XegySaPkrGyTL9Z4yRGLBYKwGe6nd5f0F+wkYd4wv2Hf25IzEFY2twtgL1vS/lt7dihVs
RVYSLqWS0K6z3itEmlF8u+At1WXCR1k0xQMsj8W2ljVrBjnhr4BuD3XnbuG+uglHm/i0ZLj3hSLf
B+rpTQzVLqeT/92nFcCOeGXbIurQy/BC7mT6d8tDdQk6zOHYNVtdB36XX/VsUIxFIOCJ2MxmyviE
kaL/xMfxi4vPWZaPr2tTR9880vDJuLwzPWe8ZUMUzA5UK4hplkMwCCve9Hg8qxm6tw4SRJCG76a7
vgV8qU15dGLo60M1b1THsEqDZ0ABPBh2sIQgEK+0LykyzL3yslk18viq3ecit6qGJTq+b3Ed1dXG
7W6BulNqse1vkNaumEDg00MV6HL1G9kHQiR4lIkBjYyr+ls5jCLGsH60OJqORHJrVEErTniauIkb
2ApoxFEBbVik0sdMkdYrlHLzsp/pmvVfSI4MPBmEs3VGDj32aP9iUSje1zXo0NWOr8dM4qpHsXiF
UHl7rO2Bd+VhoUk3hJBbCDSKDNtygUAeOk8FWs6ZmfiAPVotrGoNnCs39567d+G0nzLG476IZomE
NUpG8PB0RqAM1iF5mxTNtEkC+paGT7N3IBNRKPavjQBRf/cqevuQv52w86A7+xQUPpxad70Nm6y5
XZEywhXPWd/pf/kKBQVnGr7y3jR3WBu3MS5HBRV5QeGi25WwTRQp1Z1xPX/BskZVNH4NgQ4QBz3H
dOxoR5fyFyUifahf7D0GSraeJLki17dI9nqc5pPxvV9FuSgR/1pHCPILQ0NcTf5aaf3gsOTh/5sn
aZ6u6UeUF/J/tA2wwzaUVGBgHLubZFafuDBCvw+roVQjhAfpVZtSqiqrDhj3ES0jty5A5uZdnIn6
ugNwT0Keb+onayoOmI9Cp4V/k7UQRp7zfqNCAHXyBvrwMJXVBTncAHxmlV5Mc9W0G7c/riLKTyVS
xJVpKHCc7FBBMD36oLSGbMCz/vdBqlMU5gnzs2Z63qylOeG5JPjoVzGerZwtZ7vPUeHsMbvFqeEw
b3NrrQ43fxk6TKxgjt2RMyP1A+d1ycsY8O9J+mK8zNpBeIOWihV0EMimmefk/55Tzz9bezByCIRx
9A4Rn6tIryINhZftyRqg925rSoroJ45KuT0fSgpx2ylD0UGjIi45G5YQtWA/EOFUCJAfTPOwY/FL
xha8ReXLJgFW5ij1ZwVE1PQ9o+lGPZ6KX7IkobX9fO0+3JbjwtVQekYzd5cW1XoPzjcFSBsfyhUC
YUQddbWLKtIEJm53lsB8mYeoE9mf5AsRtf/axzWx8G8mCEeS3r80C7o5GuOEV+2WK6MBmMRxBaDD
0kwX+4BXedVZHCGFwWCjNDe7ByU1KuJBL8ad31d7oHKHbKIakK+JNC8rkVzIy/CDm2ehztyL19h8
MTo+baXxR4T1Joz0OzA1XAUr5JnQf61XHs0HjtwoUPrxvXE3KvfqamVKwlREzuhyVYK3txgxiQDl
o9NCiEoqLivQSmR0s/VZy37BK5HOAakRnW0YTvRFu0hKPfe11ziAjqgqBdr3qjV2r3miBPHEQFJZ
6iKTm/eoLT/JVxD1Yb1JG+dLcLn1LpEWpayiCNMihdquom/G34jJHbXzhYzp+eSP0ub7guFnjOAB
Gsr11klLVK2SCheiOo8ML0g7BNU+63RUwU09bABsz19yFrhmqinua38oBs4mREI2Viivioydv/Z8
R+zqMTYguXlk6HfALBj6W40Bn6Gteiewr03NsZMBAFsSXHHYybb9+R6iPYTBRauxDIdnwRjBsrmo
iiHjFKe0KqUB78gMJqKoAEtZ/wEfpM+TerDxdEL/NPjFxTX31yGZnhIoXGda46PndaX/DLFUz51q
oWYIf922F8pGFzPV3Co0jrsDjwo8Wyf7CbyFijWZ4s1N6Sbb9XsJAx2fUpjXltEreXoWLi/8byQU
XXuF6FeDQgF0072H/VPIsnaoOG3JQ/Cf/Cr5Uq4v86MhJsMntcnhr6KGMq+jl9X/PtLrr+q+fAN3
CgJSTJw0aSLyA6oLSSUrBCSpRoOaWC7dVPuvxzqF284MMFPak273lBQxbeWhGgoeUhg1ND8zv2i/
fRCHHcp/EatBsGL1ySkyKrdSqp5sLamWlrbG2rV5BaU5Se9MNFLQbeaMbRVeVafu41pzbvVyUQjx
jhoNbWfZnDiNvs6ltFwNPvlNmEfuXUn1tofaCLzgwmSGhrTv9eTvGuFHW9khQlu8t538i5U13RXk
lao1DBN+pzoSYfgFmZpUfpmshSgYUFpoTsgTBXl8CCJ3s6c/a8ZulTVJLgMq0AV75OrUmcAJs/eY
yVnuWDpNAFsP/NswXLiVWqnE8NlAThaE9t9Q6PIGTDjNMoZOAb5R9aDCHilguzSubo+XRc/6niUK
+zqxGMM92P5QGQRPQMgqYVvR5matpPerqwkNVvAHqznsQGzUZ95eRHca0FtPYQMtvtWP2N4HF079
nPE35wB513DkRzt89TU1Iy36tI7SyKuPNjuK2/hHUVbwyh+RTsFB5SN5RUjenuDjN7l957P3WQgc
LXiH8UAMwioZQ84xGbQlKCtBW3n197A3v88mgUhY4SqhMmbJHhBLiUx9zkDKsfZ+di6/DjQHuRoQ
Tughz2Z6OM9XeL16B4Bq3FThDOLYTZBbMaJPag2KZAE2RJDOy0DW/Hby2rjSB3h8CVOYlsD/truG
wF0EZQXnyUiLtVrIxmhQxpUBDT9vfladTycQMzChQsAefNA7ojgPpVgsY72SqzVz3+q8PRvpuigv
hoAQ5NRbcj/uvvOBWxSsaKf/nk7RUTXlZFi5tABRWtRYcpBaGoTGJKB8SUk4A7ooKcuxMXATsJwh
Unuj4+8+VGSNcdYuSifMPv9mJsn88cUvGJBESdjVJWkC7FxH/1PPNxNwk53m/uQ5AQSGat60fw0o
swTqLoGCZb16bRTqcQNJXF0A/VYrBdIO/qqAsiCEc007+dY6WkdV/OaJUmcf9M6k6Yxb1FNd3dMo
1BLy0EOC515/QQ1miPkiaaUpFmmK/FSjupmBxPA+4VwmqBuk3OwlNsK0342dAl+M9YEyRa3ORkIu
ubBppuEAc1T9Yqrk1oyTgyPDLyhTqGu/kvfKX0zatFo3WIey8b9yXNhz67V2SDqoSbXdiAuSQcWU
hEDKeJihc/oEOcmVVVCTFnQaPb7A6WVhFm3WWuLhCi9hq/oe1g97pCu0bsN2/8aEzDljPaTAPomW
BujVZEvAmCz43/1F/viRRvx7b2f28BJESnp+LBckz/gsZ/j+EKKADLLVmR2C/2OVzZBXT9nfqNo9
5zPwOuNS9uyDLQlyeYeC/7sgS8F3IwRzN1TZKCwEWS48y5ULnwDM3cYj5CeqPrq35fFV7Sc/pqHe
Mf7b2UR2lm7UHM0k1ZIjSiSjU8xtBhkU0kzzPq/TIBRClJogRKmwG0MDpv9FM3ljlCvEb8CCWYj2
X6WNIrN7o+ijVswk9vGDSSkD7CXfljOHYY0ZkAPDs6JTonojyXVwqzoy5A7cPMWS3Kc0Oe0zth0j
FZEmsdS1n7iN/Y2w7uNeLWohS+tuIMJhyBpTTz8h+awKhc47Mu04F4gByKa5LxoExvjYZag1GaLu
b1wNsplaBqUwvfHM7+ftQiPg2iJqwDyABzDlyIV8+MYDyxYwZTU6/bDoP2GzShqM2s3uBSSf64FW
RJLdDQlNrRy0evlmnrUW9Xp8fgW/XKP274eQ43OEmeEXAlMTh/FoZ0CJ0fMklgho2tix5a6cDbjG
vCi38vhF5nk0ZQk/F2EU3FXrXJz0BXL5XSDKtDA7bLno3um/w/ai2FY5elGT6i9aF12dPmnjcddR
Pyb6BjkGFFm3hnH/3UNmp2kkPjLx8cA4KjcjsxJKdbtk9jZKtc3XjJVcgwMQClVTXAZKZhcPp2qQ
dN/w+hU9WFBDVB+6eST6gkjG8Zt1XjJlyXAfqTIjiQAe9TrnQW2cguoYQqhAEg4lMoaPH/Y/fPHL
FI3HoLP+KkHg0JkUg2dxJfRh+P40wwX47RtWKKrN12f60+m5Ar/+I/ImRGMNgEFFDIbg3nc/UtJF
/Wid0Wx+pJn2WpKeP8Y0qHUQjc3lZ6vmVyno1uObcy6R+BXWc/nEIVMXMZnKWr+gz/e8bpeGAg66
yuG4ixX1W4T6e9SSI6ibXhjXNi9sc9JdfSG3Rv/nGN6vREJR03qMdCvEYH0g/D9sEgjzq1c5QtXD
Ku+Lsle1fiuKTAPCYDQTMnryFnrCHqkAie0FxXUpHmTNZtQnI0AQNkrVofSbWBzwBV9iPFFYXXHI
w1xvNnaXc68F+bEhcEd5tMY/rjoclw6e6cbIGI5X3cP6XexIYr83t1nmAbQuQcH2oNCKj1rsQRSz
q3I9keL6Z3XMY89+cRHz7zxAPiT85cbfax7m6VqDsTw+sLp93YYaT+bVkxXlbH90w5w6UEiztUnQ
6CbTBiXBhFfSDoeuWSIGHQBzRyu+D7TsojHGI2XFaqVkUscM2BJOyMiztsxVDbwE6uFBakE+VzPm
hO/rRaNQySTOkr8vV/M08ZPsIgMv5eOB6lgzQj3LisNU04QkJxK8IWmrNgo1rnB6ky534pIaTVrh
JHed3nrDmCaCS5CLW6t0ks1HM/nJwWI3zwas02jKnrCWTcQAF9/Q61Hdt5lMZ2O6OQLIPoiJ1onh
XjKxDTuwpp8WNP/qCFNZzRJPDAu5lBUgc5LiQwY4e/Hnlro1M4lv1Gs6P34xBXePnpwAtaMZwGe+
UE610ZiG/8cTgFV1MTuNep7HyEkkML3gKF5f7w5Cmw9Brdv0aTaao+Ti+8sJHVxx/yoH85p61I5N
0VE81FcWzqBYZJhPukkP4ODW/cLcBfSommmwR3BopYWXAoHlCnngitUy1/8kul6Co7X9dfN942xO
f5IxVfIDNXIjLLt7gBIKrMXEUD4h9fFO+6PKqayEp2DSEuMAu5aTPlF09h6aZSSkcALfpNev122T
qdi5ZlFE1r4K5s19VioyxRT6bI+kwp1U2K/StGfM6w9SYaMYfNYvL3TrRxaGzxf68j98KDUPkSW1
JgygzwtTfBjAp/srFvoOFhA0QIFdLiMlwc2lTO9tc5GCqQXa4sUx99HDVpKqydX2Is2dLArTBpW/
SvzIOPnniB5m9vKnPH9ZyGWNqKzSnUD/4YIXCIQ/aY7UaxvLYoJs/vT2XpWTQJ1pHEOyAzYu7A6W
Z+2mMFntWAS9p9X/OYJdSRRa0jmuLf4RZ3xkj2hrpa2AzahCuAg9UNo7JuSM7x7q9xAEzFSikDyp
+bmv4llcmUJ/eAwxvf21BBGJ1Rcf1aZRKyp+9HnDyE24ibidoF+0t8fvR29y78ptTVh9Z3dW3bYz
1UBmFZhrNYX9r9WvoofvOoiAvQOZps5vMle8JbToe2StNDsOizD/C9PkVksDLHhumyMRz+kfAD1c
FOwqAkGekeyXEoyWNc+qtVEoU/NWhi7kbCDFuOgaCQexl5C/Qk7J1+fzMfxsooFWMvxYIxad5D6J
kwDpjyf2YvbduDR440lmzXXmsMdvtOu73rUrX2omQbVtzoax0IF+fPX8ttxGKEfafyGHjOIO4nYx
oEt6MEmfAOlu9sPgIGjL6R+eeV/QLLq3hiLAapjksNoOeY7r+LHzL9mrzTHq17YIttYhxPGLv+kW
qh5B5kxQgeTFMMla8pIw0m7f+T9jMcC8WNmQ5jMte5ff31Xy2H1gp/7TLitpdnZVj020ToPk50Sv
W4ovTRNX1A3pFt2h8ZkONy4vw99MKalvgmRjuXFwowS+dAowr6OqoelCXvUAMm5ZhtM0q8dQ4ljQ
IP4ouPMS5GeuoxmYp/7RkSAseHu8Hv+1nnh4nzh0ySra2JhctESgQkNkGfM+HYyyLwl/Qj7hez4S
kORi+Kqzan/1YZrKAYGNxmvepzvGHMmiwOWaLrtyqOGWsIJ4Xxjx9GdzwAhZPE10ZsqlbghfYCsb
j327G4eEMKelcFIQHmMrO5/ZvbZcUPrtuX+cjXXmNOuJMTJPGOnYwXn3IXO+bqSm6E5FbUkdBrNe
UpXg+3Q839YJlYgi6ajwNvSL8k1vBUeXIT7R4ZdMa+CW7YpLKANjKFUbOk73xRaRCyxVk81C8loi
G4IWZn2ye3QARTXc0xnbe62NV7rcH5397XQKliMrfM56eJphTW30Eev3Z7BJKryofuK3iPFVmBAA
ZByqOHH7KalarHCupBLVpnW1EefKR40I0CtxO6GrFKXXeVI9Bw+5z00wWuGYKFz36m9BP1IYjYVE
VFgVhWFaNgrMYs34ofh26KTShpxgZp2Y+t4DXTNnd/548jkw4HzdONDFVZ2qas1F7jMG2OSf4i/1
qMuO+u+BOEnawuX7OilTjMqSmsmhgqXTU4VyhYzTjqAnS0cX4c9/TiUA4eEYQ42d1GKhEp7i7o0U
joF5/2daFuZobvGAiN5GEyadKYKDEr3trXJ/0HTYs/1ja31TGrXAX+wxfjLP8KUUhmzsFsi80jYw
wQLjPQE3sjTqWYxYzma/y3qDN18x+59b+sE0BzFgyM3RwaUq37PcbJR5QC3D7hwGsWqcf/tBvCA6
Y388K8EZcOQk0vSgklL/HI295J0R0WLUq6QnGw3IyJYCV/M8nOF7sT0/q78AsP9ud8/+xC8YAyya
IgntD/JcrQjM8hPb5NFV6EAmCr28Cvuu3e+taRe7jTK46YSdiJC6jmIatQeGO9iz2lh3EpLVoF8l
/z4yILSteWzz3DQwE5bCjJzKfLOACKM4dnspJAk3z7kwhIWbS2tZq9NyuQRQ9cz1E7o7/bZ/VIRJ
0NjPe/Rq9wmNQ+SDMU1vq8uNpBk2+2Nnig4tQbLsXgeynaHUj7h8OMXD5SqrGpPFwr3EhcGcnLBO
9GOFgq+XLNCb79Gk8QK/YhzKy2U6EtXYgIik52uz/XN/8uye08qQe2ZRCtYpkP/3Y48UKpdoB/db
sMY7Isb3qNsi43h9E0apBlg4/bfC6dpvZHCliPqZJX3BxO+9S9bSY1iMOmAJQ8BmoyQ1dOA2eMOP
VB1K/To+fNcMQZP2SpQ7p6Qi5JWllS9bdkMU9K4F1R/BaRn1iPBqDP3sdjheLCjhAuxhX/caWSRY
NhPHbU3//9JpJumA3UQh79YkUZE1wI+9BzHOsPkE7gwxQewpEQgQhXV4tS+3VhpIK2RLkhPCDPdt
sm6keZCldXDdvYNYqKgJ+4X4ELRgr01ENCAwV5SDGLsvXWO1cY0hTKNly6umEgk+XCSpIK5Dei1G
eOAZ9Md6LlaDDZhxbvc1XsHsLahnEky0mdgShuSPAiiQwFdEDwcgJgso2obbyE131bSnCDMm+WKo
Y6Ko5Xly7MLHQNvZNeWxj90IiCcZli54NCT7wxflRfNFTmQfx3e9lBb+hC2TiXmlwJv/3EQSeVxN
I4RKFHksAZ1o5rNSEYu8+3cO6pHk/3vDmCBpNTlH4GCTftl8xFKhtJZ0uQQ5eK6ooQVWYMugYfWp
Dj/gk2OViZEfXyKWXUakm8lzZWSXxk0yQ6ZDM//1iRrnMpoda1ztilafOtQb0XrtacK1EPZd12qR
zB7z86WsJ0Oi9p7KQbwugo6AuqzbeLLuIlL0WiW4n7EHSCONvkjGmd/1AZ4uLaOAWqHKwbYyxxyG
Rz0ZD0AVfJHKh6EXtzq/NgUEzx1m+v2F1Ae4h101ZyTgQUl+dED3BQ5B1k283R/5NxPS5Z53iKQ2
PIAFFcWHRaQF13xoCLUayDnD3nxOZ4twmznUOmHNy5bcFS+xyKwifW1o1FA+2wzV2WajOqdlRTIY
SRllumIEqVVWAl1dJoBabBucR71++4b3XJdTEdTPgFKSUxGmZI8DxupQPApk4BNo7o1yDETSAxgE
M1CWWU3CJVUclrXwtfLO4KlOSmMByypgw8yEA5BMYar+tNFij5FzLMLbrWIwSIUEJHh3St2hBt0s
z5f3ejDTZ+TgiSDvHM5Gau4ROmgDEOrdVNQ5BElVZO7HgHPVnS0Mo0LSTe2A1olf6ZznlPEIcDqm
8/74rRL8e72OSBIVmPixawlP0nNr8BiV+39iLyxbmxd50Jor2HqD9WNFsDMcu5Pk69qk8x1QapQi
CQvh+pVFz95Do/f+APTLaDILf9j3mdeLG5V8vdtInWCwRKUgf+COsTLgGNqfxLmHLDllUx8xgMpn
RMx7/iC3JzNhsK7fb90hY4r0KFjoBLb6/jGfeu++CNLVbbBB8p7YpmTgeiyUcGSHhFlMLLmOR11e
HIPVozy6Ye/fzDKw+7/BvA7jV2dcmPlVxGit4AHVZpj8dyR+cll0GsTaRglJQ9VsYWxmWyN/+vVR
fps4uHPPsGGzpNarWhTOhmY6+DxJh5foQL5AJXtHkKUkGZDz4bUSFxh77I7ClPnPDdxfR8v0bb7E
T1zDdqczAG8gjAeRUdWvdGIqBhJ7xEKBXARIbCIOfqk7alSqoC8ZgS3Gs4lFDkqcmPTtUxQ755uD
DQjSX955uNiUB+wGrhkhklvBds0W7xLHpMgqHAR2z60GJx6yrLnwsme4H7AJV2rbgQwRwXThQINp
QkysQgBFai9va4/6S01B572m4qw1NGwogjddCxzbTkSt13vgq5CSU6l/wXCd2GtGJ49AtX/EQO4h
V+FEXQOctjb/o74mR+7pxizKXR1lDp7epPoE++vI5+DjoRbzdU3Ajaq5Tth3bGahCBSuy7RCamrQ
HVbUsuPhcW0MOUiDlzhcbAr9+NM1qp2aacJx2uWv9XzCKE6S39RQv9Y+Z6q6B7IIGCFSWHr/clG+
mwxBXSWbftK00FGLUUCUS8aHja9zubLEwrNG+3S1X+TlYeDKWyM3bNv/DgBQmjAVDqRDRlDrWyZd
VcXoSBZKpSdQaRSeEDtj+/rV+WRBDdrFJflF5GXV8DXszRMpL+Nj4ke5WJhj7ePB4GcyDKxrxRhK
ZiIBmkcfSyjR4V4KK0okZUI73vKH7rB5zRJSb+aHvWGkIxOzssj6hVO0z9nxvrHshUU0JY4dhlGO
RPz9orUpVGMktX2xqIfD+gsIXnq+nMloSat5LQjtIWjX7XQQ34tX17F8jl7hE3tK6GYNSEwtlrIS
czioXd0Y5wwlfDa9VZevVzEZvAEHgo+Pn+1Wq54GQpBOiZau5mwk0RGm2x8ByQNzw7GRBmR4aw0k
mSfx0zPsBJU7W+pUK6tfZloEm91clVkhlS1jA3ALMcDlgpLM2nW0WY1LOqg1nFkBuJTJbBMRTS3b
zjNiW6diMcxMt6nXQduo2wJ4To5b484bpabL/uG55/XXJjnY6xFK66L9TpWxnxHMlYLJBGkNB2Ky
LWDVia+XYDNMeXdAVATabN26NnypiHbuvx1N8A/8ixxjDOqZ1PIqg10qfm26ESyombSyvhN4lTVl
rOL2m2FVdqp5fcJaLhwoCDgODDqyc4OVmEAfplq4pSgblMujz1g8pYoBu5ERNXdDvsxA7+q2NyWM
zAAfEmZwk03+WG9V63uIoRAY5e9+1MNVck46eFBxBpo0KSjd6yVExrC6ZQZyruk19aUorimhguvx
tRgBYaWvWt8k6w1LWGRyk3/IWlj8Rox7vbr9psTZ4YqZPoDFkTx/i14CDaM8TuV3hjpXJkEQ1WmN
V4uO1Bu3++l5FuNGj2XKLkeogMGMV29mLirCwF2UnmfI/lb/KelsYlD9tLhDG+UhLPgwvKv+Ua1g
IGwrcBKRO8J60jShAFUa5WDYq+RdFDC+/rx3xfupf7/s6TExa4pTqSvUifEyyhnn46btDpfIZj5N
qYCYsmSbM4YroIT1KIdDiVa8D6/N8zgrugcD7yRPOrQSP0jP1ZPB73Ff4lajHnrvkqbectN23/ph
qZuVqqc0IVJIW129A8PBFivKGnBJP+TTJwKF+tfDqCRbfHg+mqznxaN+gb8btG8IfK7SfZ6N71LW
L3Q6n/MTANMpcE8h1qB2Wy4XBLpjkm7eGfEBHc9wPDlhhm8j+nkSP/P3RZ+vKz6hQ2yCpfoB+aTB
MDC7aFm6aQouUQqAbuVk22Ck0HTXMJeclce7oLe+1JEv69si7202/QlSvlHLLXMEx81VbxvjwWeJ
fjjpCmC8F1bj/ed4PUKaMiffgb4sVgsf4MneLrpfgYR4HrvMWCDjSXd3Bj3/xGhxZ1Y1PuogPpbl
FEHuNQo0YJJTZZaEG20/zj+CpN0n5PS677lAikWcf9E8DvS95QrSHUBY5gNel3jeZeU/9sBLxdTJ
2kMjGWa67ZF0ZHeFHRjpFpkHRW5YlaEgWrG5yishxEPldWqtdeb1/y6I+01J69k2pKj85AVW6Hz3
oN+cdFOrvgPLm5fLu4vcwWWNHHXuq+jstwYT9GzETqdoj9dIOSu9hB8OdBvzdqGytvMadOTNIf5E
onyvisnf967FGNcGGxyYWVblw9rNKO5CH+8YSCfq1GfbYXPGy5NvsQY8RkP5+iG0nUKHqmxQ6vQ+
7uscPELvOTw0WcsofXkl4vGN6ZsRUeWyq5vpW6zEN0spoWVwO6chxU+SJ/bbfZykqowPUjrdmKHn
x+R4ZSc97E9HaNarMTvORosOvWSAcMaZkHJqD+X5J+umIiuVWMSbXv17s+3p7Vez/FeeX7O7kRlK
zOQwn2kWAhR7GaYowtj1jncfDNPO2Gcbmd9pQRVk6LFf6fMp99odcQhOReIRnNkIu98PMZ1qc2f2
A56FUOeYylT+3yktmtQiYKpf1KcCuO4MP1l5XXEbV7alv4Dlv86n7+Ca640P8wEkWMFDZfeEFV8v
1W1M6xZx4tiax+4Uy4xvZpwSx/X5Ze/wnV2C3JW9TrKue+GE0qjWYrFTIuwq8OytAAElXwO3sb7n
piusbyfxHV3GpGBgIdyYsmOxhbFoENmqwPqHmlLff4/rmbkcQDDXNOKwvP1uZzmhxmFb71sZMkWD
VjoE/ltqolGzzWnXZVIf+gKBDBvqAqC3vd0aRFnC5oWBoehUVqid4dM1ZD73LDzyfvv0hvMZkylQ
M4mm8ZyP8hjyFhNz39OmZpPTQ/CPGMePPHJ6lzTE8sF6MuSY9CYHesatyUIzeQ2GdBhNMwuEtvpQ
kFDMr1BEgxk34vFsmGHvp25RFc015DaVeOPZADfgSqiqL/VCCDXsAlVzhRiPl3d2BTpDe7646rJ0
5Uewub5pQlwTP+csMe1vV6Vq9qRYKbgjvLFGUOxSa3A7k7CntRR2sd4BtZ9rQ4UjgfHxHbAbQ8UD
upEa1/gYLUbyGS5PECpc32fj7gUX6RSdEblNscwHlJ5+UVTjPGBbiPSa2+perErPhcubzqs7FmzQ
P1QT5oKtZdkQHgBLJ7Pc1y+MIoeFgIg3wKVjG6I6sAGrjImXB+pvDRg5Pj4BwlOQd70hjqqV91Yu
ExdgF0U14ac5Lbf8kxOQfpTNS09zwCZdFzxwgVLvNXxQnqpmNISiH+qOSJk9CauCRwIJ0t0WF9JE
+ICdoG/mrpaLWeq8gOUkAhZ7q42nYcLirNh8Gr5+DFSCo34go06In9ruR/8Uw/9eMZD4I2cnffjm
aHnKqfW7CVLywAqUtNCCY0p+/tHSwRE/EcFqfJlHAnuIK8duwNxjVdwvI5SDCzghtOxgegvxJ4vc
JM8FuRU6VLMFBWgZSHV5kdTzUPONMg3XShsWlrBCLlNn8Nt+aJKJgoU4nw6C+ksAtuNo+p+qS7Hp
2BOiwOFuzRo4aqrnt+1V/w/UYFclRJArAvKOdip/Yqo4jAXHkyPfrUs6TzViy1Ieoow8ljZFfPfZ
zRcf0RKEBqj8NMXC3q+9TuJnqc2s1GWA5qBLeZfJCcsz43VTr8jhKyqns/OJtuvCtsnzsh2qBNeh
ZMpDRpX7HfflalxQcQo9N+CF++Fl3n3d15Po+/9d0TusUJ4xi+QHPSUE8Sx//5w+4sLeavRqHTYl
tftapFUwwf+51mfKiO/Ws4/ou+m2i9mmbRLOUIDc6/pyzqcgWOyGKn8AdRI5Wwvq9R5nJjJ57qjl
5hYwfqxPD7NjfLTfgeLEvgUr4ZW1ENE0jbwqwKFCVP2aKCO6HhHXLaHvMhgGrPdytbYnzn2va9yY
9g5LRWtWM3wqxtfp5WCdfcAMhwPoFkQsxbZ5qESCOyKoZO1p+oS9y05ME0Mv5ufShp83Kp/zGn02
bURgIYEexoobSnuoY4U8hX56V3YhTE4+U4vN9mNhbF95CKH0cbu/z8irtskvOquN5DC70MM3I+dU
FVUYfs74AEvHW8rzYsAPNfbmE9UGfSJNz4oFh33LAULBHG3W9ndx+idlul5/qbiByn705jt7BpVh
FA35TR+QfJHoheFqO/I02qv4jmNqK/Epe49EuGy/LSXYi03WvqdbTdcps1Y3k1hRiMTLMvFkpEVd
oFivS2cpKI7UIJ0UW+B+hRvcGVW7a2YIK0zMORwtkXbrZOLuC5LfKgEqBFWHJGpW1LgkGJRVTRFM
IT1EnBMir9KsvCuo7r0XxIeyQOAvWGPEdYKQvbe1QztUPXEMqnxOaHWV6t7hkJvQc8Q0uCRsvVa2
L41+lpmrmCKY5fjANKthFZKMlo98p8OzrqkPLbrJPTgi68pzkaicJGhPt85DSmx7A8Y2FwRw0h4w
QgDENg7hoIIKJme6WP/gRsiC8v/HxU+3ksrVx62pQsCsNlTZdS+4JKgjfW0/p6ikOUIDwEQo4fPs
3LbHWqbyAzh9YBg0tplbObCHgO7x7UMKsIuZguUc7AJ6+Bi2PM1XxSyjAfVuX49Z16E71N4J/rvu
ygEazHbVxAvTRFDwiXNr177JpJQNL5HTo08mbKB67WaUDM57lWS+eNzghYzyzVkDgE7nm4Mg/DCs
CRxHzfqwcqeMI8Pyuc4nS14z55wZV2ZqbLSTkXf2IrCw1/Mtgs414LZuKpk7CvcdmtpNT0NqS7Au
bJ8wkpFYFESKB1M3MoYvT+Nna/y5BtFuj++ygpbOWt9NToabIL2xYgZfhme/2eO20mLKsLxQAMdg
9D5lbyGSuwJx5ukvriMaNG/9e+J6AJ9mGaL44sF0o9jboZWHzsBlcw6rqwOgquUP4edlTnW2be0Z
TASisLk96lJMyT2ZcZKlAVaj1hb9sn6DZWKDBBe9WgdWDDS1F+rD4ksHvVaUD333JU1gGh7ZATx0
qwTF8bpFTZ7da0Oxw2MllVMtgBz8Xk3F6ckHTH8JTrS5jQJ80tXqVMYY8HbwQO1wa1TY1198oQOA
CmG+lD/5/a90mul4fqJv0gE6+be1e7kaQOFnh/cJWZSDt7Iu08LApPcyE/dYqzYbs6YORbckw+HH
3hHzjCKaxMClVYe6x8pot1GX3Ov68o69mUYKxRQsut0ZK1GA08O38Yn5YyYKErIscku007+KBgPQ
UllP79RJwY60EeuPn1RjIFCuHwvuhNglhVahtgNy04vTegrs2qIsUZnWG/efL9v1lt+7bwpIzrAK
2YxamaEQ+9CUhXr6DXCtA/SvowJMjV8xuS1HJwSD1xZSGBBtUDuC80PdMltjMou6Zqv1uTre5Bzq
5zybC9lux/M6GwLag5dCk5P5Inkb5EF6QuTnFCoyF8fwqsk6JFEldMYTpatf1CvhEBQ2r4fSscIH
CGUy4K0/OeXY0PYtLE6C9epjGSPjtZCwKngJxeZFfJXuKfn0bFd+/kHcZRHBk/dpOfCgJDvfTUbV
Pz0ARk7kSlXuSALCMe7fcmMLABpDbc3HwCUDo1suHQBAKRJ+hK1XwHCPPZwI/qUHBfBY3WY3xUnT
+JmgoPObx5jKPm3fl13dXMvxv0ejxDBe2gJyojQ4rOSAQJR992bUa22hN7++/gmmzxU8kueo47ol
6pOAXW0DVegPJiTEA1oUIi86K1olasF2+PuioZ5DlD8mBkVNMF2HeqVztU4pFI+IUoZ8D0Ps+Qen
mfulo/lSxDTCZCIW9QHl4U9y8pQzFm9k9aIzUz/1jBRybaflY2M72Z6f1EwYpqdT+8R7ehouhVvQ
Wi6PGgdO4BGb1itYAF4kKDu7LEkOnP0vZu3OPs3kmUOG1w347WRnMYizCqiS3Ax7qkLVOwWoERW5
FK4XTgq/tbHhWU0/OxRs353muIYvzkGl1J/cSky5QwjLfc81IrcqtlBX/LNleFq4hd6q1EyY7zcP
x4qReKh7Zc2FKaBdcB1CcdfhIcEp+qVHjEEY9zrk2rsP/XD6s1L2Ll+SdGQ/YRC01pWlaNHGrna8
5W2II32+WSq3HUWMpNcVhhgrZUADMbxnz3uLEHaVAKD9OpbUp8KjU1HG1c0zZbdjbgjZwaSxseFv
OS1hzEcrqAGY9KBdlz26sqAYBrO4hgEsmOHry1UMxeH1MFVbJaPx1RjaZXXH96MQtct3oX8K6/iN
5oW1eod8N5dfVgcH2dREZiBA2uui25XMAfjclWYYLtXwphJtacXq+t7K6qyOhEFH8S8puUABvXjX
Qj4x/7xKkxTaiVuZ3wIf9ynalgy/rGXrytjSbAOMfR6NxxmkoC3vnWmF+ays8NIbCD6XyrtCJ4qS
FTkXIzLy2KZcq5xydvxN24TMlk5/0vEudp5IfXgaqd2h2t5Wcpw6ZK+ba1cWpx7YoIhdaH0mw3GT
XnI51GSl3jG/2uIEykeRCeJDdVKyHCLFl6HvYqWFhAleaqalB+a52UDA6OcGzyX0ahGBw5JuVARW
wI2dL09a/qFRbIEbaVigdXE6GtWKuVko7VqndjfvX9op/5VCvmrC954AczQYKj/uxzXygpQ29dy/
LezXdy83EwOyg/KB9NkNaUi6bVtHHlr+Orx0qcC0rwohg341j9fnJe1b+KZV53QdWWdILOLnKykg
HEo7+Gf8D7X3WTa3I9LoQa6FGYggLuQdDP+EHxdQHoaIwA7sdOpz+mLZym56iaCstqhyvuNQSSZx
i9TkrdHGYkCXfs05CE+6YwmnKC7wBIP9bjJsc1lKF26U+p/Lilo6hfrGyFgv1FQWEJ5xaMu17yKK
4W7ODXon9Pn05wbXsBweIu8V4LbUdyieWdQ0fJucTXtQoq/gI/viW6Mrtz5uV2vWXN7vK92ByurZ
bkY9USEBV9Z7A9sr9uNYHRSM85wXi1/CjENNkCkkm6q/7/oJsmHgKFRU7ae++CduQJ6UwnZsR6Pb
m0h/hky9Ino53WMPD476ZPi6FJyRj+9jG1c8FTCqaFD8IqjdcGWg81TD6c4RpXPEpsAo/8hGQO/L
8U7b0S6uWOcOfcOSNbgAVw+O0SwAEBRDsAeLKqkxIR1DRc6BoyS78CQdQBzgzFdrdJluj56+0OvP
NZG9Wzy8O7Z8e0RDXjz5KrHy+3BfRg4p2xN6/i8a8ypxUDlN3F9P4Bn3hF4KwWz9IMm8Cn0FwbDN
zFBUZm0S4Jw7M03jTSiwrbUu4jgQNlhkjJp39wZh/HnKpwcGG89fgncWAGTPdIYVmti0AGXB2Ja0
zKMrlkAlgleINK6CmOcCVJ0F8Cl1tS24ch7vyA7b6up0uWv5QDrwc3K52yfqK3Pp7MBJ3PpB/O3v
WMtX1WyTteS8z3rYXa+g8NEPyR6+IiVhM7K4kNRYtEwYhqSw/7vCA1vwE8+igkrG652IcKy97zQ/
LeBL+pYbTrWI3eYLJlNu9r7vasTdNu9EDdv5IIf0uHXQkzSHCd7nTzeASPvTbvHX9nFRjnPoUU2z
jnzoYj/OmWOjiaDqgNaEVo5qTOEd6EDsabc7AIIiV+5lPJlugsQMUamcJUhHHrM9iu5LOFbQ4B/Z
42XvQB8TPu2gAGMJeDeDzSjS0bCZawNxYJ/NtDpkaBmJ/AxdD/f/1Ryk4j3fh5+bHHSBd5KET8N7
gBX2wRLGsHLgxIGDmtOqPhUZ4eLQ9DGhIhgdsGDRJyiFe0Jl/XnNE5sAZCfmfY2i+prmpdN3fHlJ
bU+tZIhCF0Ww1H1a+VVqYgTmUqGb2iPpurhTZ2s0m07QcOb7FjrXJoCDIqUDNFAxaypk6TsLOFzu
ydICnfWH/eeIjshp6m+ggeDeRobM0nRNl//gQlDGZUnznw/0vQHuM7/AG9Tg4JTUElv5sri3wRuZ
KAUDhYKCucHzcH+m4nvAjFfO2t93lpcSgK8fDRPQZ5ARb7AL2J/bCKfLocRtHIIIVsmIHVDGO/Q7
YiQlwSCMkvQHu9bQhqQl8GmzHth4Zs+nTqGSXh5x+HKzjPM+Vl6WJWiq4x+FO7nNRuhNgjsuO41d
v3Uqnf/nHa5USbNW772N00wXeVUWkQvnRxtRYxniRa68TlYZAG87BYyrry0gqm9JEFLSLft1UQkg
9lJCOeN963h2Scga1Y4ZqcIwz0MM2C6Zd4szRowycabbcF7Fnnpsf5iHERM1SKry3oAirMfCdMdk
/O2x5905Ia7hph7ACRoq0c/f20eVbMybLQPru9L9/8U9InHnJDfNcceYI22fL+sIxcFq71KQAdcn
Zou6UhnL2+BS9rz0rZ+cR2nMPktewkpWOtg6DLgjzbC7RXMKWfFx6+SWB2TFdikdhSUj8nozq/rD
4vLPfsYYhIo0kJQMTMFHjJSPF7U+wroSqUaN7OFMz0WfxdlJ3VgyyQfxjMMI7rG3n/aEvQqECYXU
x63GgexyQgFH0I0xwoH7TTAXlxk5sCDzDL44JZq+ZpeoAhK/JhzsmCDMYfWPSMBhmhevLF3wUTXY
vhWp6guNNIl2QgLDoQ7pHDHy/m7xPd3ZOdLBh5cGD+fNdnL+YLMM2SM7WdQh2I+lCz3b4Ly5eIxT
y5U1WyK6MNjRcEH9AgGqG0EDeypIcLEi9HpUdn9yE9DqyiAtk2xvft/s+SeFX2Nw1r9W4aXSdvQ4
49Y6bRM/K/QXD3PKJLbu/064FvpZl1HpTxFrYP5DIIgVUOihgvI0Rlsv8inEV06+jBVhUSbUxQJ6
5dOvGp4BydW6Od9KZ/QS8yW0vvnfPC9aNGDuoHegDfLnrJfawyeeJ+CXmDoECXpgmQYg65Fw0KxE
0CD564DWeHH51gMQ3ppBbJ8NhSU7rOVjUdwtUyIbDTLNd/7QpzsiTif0kaEPzviuBwRDftK5aCih
03dgiB6MhWq1RPTzIiahZak6KOyRd3uMVb2UYHf7JxB/ebajjzSu+z6zKvwXFwQo0DKbndXb/Oa9
omQ5/XwAR2WQCXZu8Hs11RCXWLjDn32NB8aMW6YbH7yhPOLM4CeL5c2o+n/bpdMjpyNBSrHqCuH9
71KRGqrNVwIiyvkvlw0xlQa7GAKC9L6ParWXXgt3W3/jvVeaxKMk+TXjLttchLkbQZPH7lQBXqbr
G4sA9ORTHOWgvkadUCCZKWyQfHF0ST4VUWle0/ddhpn6JQHt5nVQi0qDeVeL7OlyzTOG9N2N1jPz
Z4oLwkCLzh/tshz2aSgkQC/CEsyqlzRN2g3btZzLOPN1/j6lJ4m/nCuYMEUchXPvSK7SiudflSLN
Lme4GyFSjocjV74yB03nNKm0QeXbSdtuyhZCJ8L4QqQ3AJJ0odcs9fgfKwZJv3fsZwwgf5OGIZDB
4ZX970QAmehOynjjGIlfXJunUxR1lXbccqbZ3Kzt094SDE6K+XvVGNzlSIEYEgr8q1QGnj1GAGzB
WMSv+tckJoONubrWZbMJwf+k9oc7g2Nck8TqhdbxyofmK3sbnn88/Fk41o2YD/2VVzBX88HC/qtt
Dx7C5E5OdI1mVTOH9RqXX1v1BGEOFYUYGi7f+C9l6dwO1yyoPLGFNOcVB4d11dYbT5HtCbU84RmC
Tykks4IPbJd4yDGAR4CXaH4H2jROyNBHISzHyHPSu65GVe8s1DOYprsY+mGUL8qjHXHuPwmvMRwz
/c1v8UvKWFPx+CGKk+7uF0NSn6i8MdlG+HWnZhfl/3t/qFov1bIZrUP2zGOtuqy/2WXqzGuI15hR
lCnqGihzTdicQdPNJtDNdha6TVjj0tmYVakuFyN4+S8hE06i+f/yhRq6xgzjZkVKq8okomJlNEuB
Vk6/bHXiNn8ZUpxeP0NQRCO1wRYrHqCzXb0rCGCQbsOl+7wLyUqJF31Z4bUZk0YS4KKXGTM5MIKr
OiS4mdYRwvHkvhGAdZzSj0/1KiXonb18ooGPhhr/AmjLrku7gu2O8FLqyH5RbM0l6PNASdMpfPZD
OuWcMllNIsdNTuToI8zsd05mrNf2MNf8FyDxB0IFfT9fUmmG/DJE1vWTi2YAN9+6ZP+CRFj35Lfk
gyxrV5/szpXjUvlKXgj2dFt3An2chjq/jqt69082wfQC47/odxQbmLF+UoPUPNi1inLvFO3vupjU
YMpJtygInz2/OjYL+f6kRtOVybXvgzvD5gK1LHpQbAZ5wrIQn6Itw4/zoJU3jxKnvrlYlLj/CmIQ
FIrSvmtRSGc8RVthYAV0d1mFvR6UFWxNNAz6nzS7jgtdXUbTRhtnSsA1andLtTTnh+IRtQwN0J+3
1jpfvtdED1s4fFpCzAl9mLSdD6/mgiXtomTnZya3IM0wCZEnOKpqFYlrOluJzO7TFMnwpaZmziqu
FBRPB/BqT9IBpvVAlpO0C9Wb+5xYCNa4KuVZqMMpbxCc1w7CwJbD2uLFWlRaGsGpIuLipr7sXXmx
v3QmKe2XZS1KU3V1OEaCEkZBUW0KNBAo1RaWOk0cRE6qhn2Gg5USNsQhTpCDxBETHRo0kfrGqTGT
AjtL1f9viicIVEkSN1qx6aNs5bUjrTxvtILC+WjmeA+oyoibNaHn2dqOgVLI05E42AvwLDricgRK
UpxfbtOv6/hZuydCZYkZ3YLN4jfUBp/lrpHRQvRAxUBvpxy23zaKcZab/h1HbGm9o37tED7SCP0T
3h/rYpwNcOKY3gvgqPeYFhGNeB/5Yyl0mcIBumiR9roGjBmVANM1iUG1fkpGsYs9uZSL6hcLpZNy
FwrsHwR5x/owuM4XkXRAhw4XhP1v4zu4B/KKhElvGp4ABairmRWBj06qSov5MulFjwm35O5QQypv
siKYaQFjs5bYkd5QpDYOwR7/R1azG+UHl7FeMy6qqdu7c6OqMM9kv+zHi7KD2j1SW5btjn0nS/XI
ZDwX1AO2Q0+L1tx/wOv7bldYPWwlULHZ2e8b/9ho+Xq9QoLQ/2wfMpOJc2uuI37P1V5pSnVkQZ/D
i9dy3lsDdVR7pOZv83JVmjq5jwLgxM1HSpRnUNFDfdo9FryZOBP6M5gkt6tY4+AbjLuZO5ZoaFRY
+d+9CFkZEkhuFIF4wmifW5w3VpgiHSCMJCFnJxbW85+ltJXi6cDFJwKyvKqSucMB0eGLGE1dTPbN
EsO7kHVjWDuApudE6cKhx8IfifYJtbUAnMnV3O97a+UvP+5xczHrTxX+ZCF5gnpbusWwD6q5d5Hk
rAbdgoJe+GKgEAI2GiIPK13QlPT7+gX9qsWdh/zWOU5AIJDtzB3q1FiscOe9+r+24oT68GllkNxY
GSujdIu12Cj/M5zUkKGO23ZXwnZRo2/B3fLAQAviOBC0a1VwptAnOdon1awKmtjjCTdE7pZ+p/xs
pNztMZek1eVlICUi1G/GjiGBilvgMCpwsDCv9HLCWSOdEjtu9DZhZzhtoZ1vMkvCh5u0Xolf4yoN
Jj3hI2r0DyOfPy8znDOx07s0xS4sGe9mwmKY51EsMbnCMsJ3U/rsNmBFSz1FIrTOU8IEDP9FMbf7
Zl+bofhpPuutc2hvuNZJMeq4WK1jkU8YzOITtC0jiQzuQwtRf6n2qPrn2r5W5+ME/+E9GK5tvKWZ
aQ9szWWpCJq7pCUJ5Mqcey4v26XYnPWUYJ/NYEHnIbWIDqVl0ePbiVPHQ31DPOy93u9pOEjXufiO
C4S8cVqaj4bHMh7qqG+O+8qbbDzGj4csqnl1+K7QSWzZxNiUxu9HhdX+i/1+WdBSLIaC7CGSGSJh
VwMY1vWRpIAcw9egfFORj0EUlbV681b8rcDB51VEPmVL1RZJZxHvhvsWLOIYp78whygJ4tiv0v0P
6zLOtQTaGyem0JB0D7ZZH0NPutzqVoAJsmuY2ypY+mcrN69TVnTW7lLNNUYb7E5hBRNSPV4Rj1xB
7tB1QyWaskH5MFwMiPFGgEO22GqcWNPnAv5Xvz5opgmvE6LQdIrPMUKuOH6wLxI6o0pIpQ7ikjOY
h075CRH2Y8PyQEq81mq7f7BINQh74ey8eBT/Sd+H70uXcin76RraIG5wOn2TsMw3yc9xqtNnmj9h
hTYrHo8m0wFq/MRsctvuxAAYVuA1ng/17zxn1JIpn0Wy29mvRR3PjgeIe8H1umQqS1dT0betyP2W
W2L1evJfW+WRVx1VL59ngX7p7GoNR939tjoxlxeO94nqAk3ZIVx2unfvv2NMEn6eXZb/lEdDYhMQ
HtrR6QoFtNlwNc7r4fr/WwZPwEP4cTb5VJmYGwYZIWP+k7nNMo9Idwr6YkT1ZqYN+rPjVBDEM1Dc
IaWPPEXL6cplbRokzTOBa0G+i40XEIz43gFM/He0H0yCyeWgVbjEmAQ1G830w5+36DZruswpbQGd
kwoMTWhzIzt7feOJRIBjoMn2qt6Ac49O18db4lrCh5QYK+f+iuvElVaXgHbIw4DhfLRzBNqVIL7G
BGDGkvK+Fad8gLC/kZT7FE3VvC/DLDEDmUSF2AhFplm4gohkoWyJtIam02AimS7OW1TbIJzAE3Ga
edpAV1q6tbzPjTpDbUAwZnLOsEvJeOU1nUkO4CFeLBblH83MHD+e7A+roxefz5C+9+a3aY/Qr3WZ
TyQWHJCdZOX6PbM9JCq83xmn8yrp493sAmBH5WYICQsVsRexKRbhzTHRg8zMGPW3UKx8nqbcxwQm
UTJJ2EL2tTHyzLkfdgLvJAO0bi02kNJsIpP8eyYeXAAz8TfL+JNebe53iKNBLQ7XlFi03eD80lCp
VR9UGjzOm/2trUjv7HWh3VLZNTTJ5d2wGFB08Aq9u/kdMzLQfUovwi+SMI+E1G17CRnRA4xSNM75
HF+TN4FF+VlGZWf5miHpOSvTZePN72bOQKbF7jy805hHRG4WIMzeBkhbY0N8buHUHt9kMrXXwdGZ
SJW5q8K2EBaB5Ujgs5iwFd+FWa/0dpp9i4Ko9KbFvC5KMvrnT7nv2s7Gy8l/mCd2Hp/YEGC7AFxR
xil0ggQS5k8/Sqo1qnz5l1j6D5GBBTPq+zg0sjjSuYvlEkSKlmEHv1LPj3rEIyYVHz2oH1Ux3Ts7
eViYxfFmEn/JB1ImyTh2ZNg6U4WKib/ReK5MkFhH6oZf7eFGt7044O1DDNGcVO3icCZkfadLHwza
D8nnpDb1Rrf5PnsOmBMSMy3Q8I0/vhYW33vNoPlmEar+w0N90S4L9Bl7IscvRT/OIYeaQ0F/+mbE
DyCMF7O8Hzn2oaTRuJ8ad5+xJGog2sNo9xzgl+JLvemmfHRIaIM1Dn/iY5pZFCwagL1dssJKHmq7
dZxgBiPUfO156Lklcp9nyrmJxcdJQS5C5nZblZJt3TxUewewt6DLaoT7DuaKoHGji/ZZc4fAY0k6
xDXjb6REwMZMJsts2iuhcS/uEDGFzMgbldyDrSExAB8RWbTrG0czSZAPVD4O/4Xvzw9trFvsxO6m
ScgEpdwtoK9V65nNseyEDt8bO2MzsIT6rhYsWC6igEMl5W9UgIqGV8VypjyEtgd3wilp54IxW+5d
ktaTrnBcLpTZbtuEEAs3yRVpyVIj2bbORsxKKUWvrgC5wuTlju1vuIscTTfHGKbcHTo55aXO3ZIp
3kQIYruxxmOpoTP/Z6Q2GvlmOm84MV6rJdtLO+vpJnH+GgdIQLC0RVCTTz0WcwJoHmJr1ARbCwas
EmhS8nZUQ/M5bgyp4nBJ55wZuIQmw7WD+gR9TfS5AKZvFRPz6aFSbPTJ1Bf3rPvOL7LclwpGgT/Q
f3mr/VDHOBB+3YpqGW6EaXUS9dfKUx9fR31rmBhAqYDf56rPyDXEi3RZKSYrChr58OxoPEr4DAHr
HQABl01zBLUikK+IXM7kG0cgqL5NAFwNBnIm7S6Xqta2XEGKrNHFSsLVTKSZPdQXqm4TXW2lgo8J
Ry1/gK9eWFcqclRA2gqTBtnC/3aO+ZTYrRgYVRGiurU/o4M/HGw+62PLSMeUKK8qfTH/gkFMAQBH
l2hWV5IHL1Vecgc5tC51Zosph5LJ9yDRnd5r6e22NqOZYcQ27rclJUCqcwpDQpjW3wnDSsJhGlsv
OTfZt3uzmPAeInI1toogJHKjr8/3hD5FFWyBOMGxVwJZf6aVCZBFChwCZ5ibcdXSkxv08D9stT2D
sds7YSfFDbuRJNVSt1S5Ovdz0GhY53WBYiw3oQNmcj9Fv+vWoFysnPJdfELiPJ/Ad+I0LFzDdnfQ
QlL5o2Xij2f1OJqXWo5MyqFi52T0p4qjvQiCxrS25wYbKdXlAow2zS8jTdaScBED9ihHpkpFmNq/
1TW2fWzM6XD+jx5KFK3Ju1WOi+Moh2DJfQp9G4AxjWcqSzBnclMCeMuboAQoJn9YxHznetcubdyt
UhpiAa2Nu070o0MjpF4Lwn0lUYaeUthnyBLN2ERtkRTAE9g13v9kkzYTelZUaQ4bLacLwneCSxW/
FqbZDlov5vNKi+qynHfZpbEblJm4F7xZKBvOqeE0SvC0pnvgCJ5yNBi+iPQmnCObils+u0Wx+/sN
8cndhJkmodEc0n+zx0RhX7bqCOjRvpW1aX35pb1HABwJoKCKOdL/JJuJH8XI94VS7MiNj07N7WH1
iB1YXIX0PNNlSnHjknn6TC41bZn7LnTWPp6EfmsqYYiCtSyxc4Jubq8LKaOv+G8PeoIa0kICri4T
Rn8bd78WScBdoSxLoaguhUfbUTp1LrDzAVG43Bo+6Kzg8CW0pnjEvXr15sc9E6BxIPJsBBCso/90
v+zT+qguowdyNFcoiV4EautmSHuvt1N1Iv75oUeUKKI2WoVDQAnh/KvhvH/ErbrfmuPxLhVL1AdN
7oYhQvDqw1dS9ScZKD1zin4ulPftOXmXkJSPlTY1YJo/XHlAeN4kUwxBjus8YGKNJDwECa237O9W
e8MqPTxfxnUG51cSZEW0G0IzGYIp2MEJrHvA+owlWn2UsBTqfVbxGSPUvzPUhV3WldLBq24OI8k5
qM+2abCrHRk4tzuzCMGd8j3o3AvnPWNCRbQfgottTaZMr3QWcl77ZkbBTkbFyhH/Qixs2fr/3d+T
buzWYurve19urllIH+nUiOUmfXs5NNWxwg2sUowpOOtL2HVDM5ZEMbIB+Q8ggGB8PnNTKfqp/7Cf
nwixRCfNlDsreqF6LKAKBGsOKglpf/dbijB+CxQ3PrrW6ytLakznWk1HxWE8FFSoISAyBzHMVLK4
1GnFcgbN4iGnFaa6fGsbVl/mQnT5V5oB6frq1h5XTUGrT9EO88bufOzcd7vrHfq6pZ5Ni3K8019/
4Laugwj3uruHLVTmoj3UjlGlu7/1FQVIereHDJlvILXH1nuMBqJlxnV5nDTpk0txf0Zbw+plunhK
IF8P4VFpTIdp8C5BGZxIlTrosvi5HbPWlpJrdpG5oYopXu91X7VTiRAnZILRMAXdfwa68fEeRcbh
1cLgsP8YhDBL13n1go+ja5SU3RUMrPMd7zpG+OIGhRvLGpM0D+BlRGpemiFn1kJlGTVyf4IvSD2D
ajOsX/JkNqj8ozd4GKZZeqHDlfxUJAzVVAA3/u6KQC2ix/ag8MsIwAQPEiVBNLrJgfSi/vSdu7FF
/IXJGZME/HwN4J1gVXUS3Da4+sbgGDNZ7wHbSA3+/QzIUlUZ7KTbGBNFOpou4wbQledaariR8EO9
uUXi+MU8Ip+XT19oCaM0S1FsjN/W15iFxLmRTXk5D+1Dk79pUNuTH04yDGYW4jZlozc+c2vKrjPM
SzMC9Bo6RJ7co6NqW5zeGdf97XS7KEsAOjLODmlFkxM6MFKymy5j8mNhqybzTQ8ytcxu4wDm6I/Z
6TUSuASYQIaphNyHCZMmvII7T/h+m3vrTLoPqPoB+AMtEqTzZKjELUel8pzOT7AT/F+WCkem2EJw
ZkDz2Fi0uRYX/hZpcjgz9D/vgiEW0u0qvSy/i5dIlSIKHO8YJG5IYewVPNFg8+/R8PmWgeP7pfm6
HIF2sjIScK2Ck28xNfAN1X3adE+2hPa+aqrTZXMO++i4/Oh+saT77MpH0xHShwW1BShuJVa19T5K
HGf5y+z2u64GVhvr0W09A73IM7r4LokX53P7ifa9O7qbridE/QME/S0v4J2NC2FyCSUxGziBeoy6
UUiR00oKCyI+4VRM/5cuksvQJRy6a30bhyc55r8f1//hUIfgFddp/UFdcX7x0DR7CnEGOskv+M2E
HWRnmh+ihpAeXqfGdXMV8fndNlg/joyvaUOSOjh1ZnM3O2WAyVFcxNM8+vVwmmtH6p/OP26LBLE3
zVMKf1b3uK7XF9Cu86qjMELxhmxbqgNZSrQ6s7lAlzFGkeVxOiNz5FLfvqfFYs5HmtvIA+RnWc+D
8uT+bxmURxGQ1ndS7ky5A8e9sz6xwsgzJXmftpkUZNky+auNF9qHR1BP/5WnaaQaBI/mCNBxyekV
HC8bWZEauIlnb32nhFbcBLap6nRNOc8AGUj0SHVi11TWGdvpdisi8+oApnPZ2Fa3WzxM9pYuO8uH
xf3fgg7KuBXjIEi1dzNE1Wmn/aE7DgTwVVWqU4XbbTnNlxAxEiTBgjUBuyIhDwINrfTngLk2WL61
aaIRMQ7xO3ck5Oh8F+51WaDCc12sSnVsgByPhiLynLNPsGCImda+skgs+xSSs4V16FKfUfLw/7j1
df/fMB61bVggvv+89/8NyerkAPNJtTt1edOw5NptpI8WB0dtYqZlKdgZNcYoKV7R1rlm/sEDNKY6
mICC/VBnXX+jKvIoUlnwxp5z9w+zFWkmXK7Nj3WBwWSiyjQ6cAu8gMui8UO1YzWQ3VLpXTDD0LFO
2wx7+ql00mmZ2keaXq58VYrOmYFV5tYmt5hjSeTrN+qu491frI8zaNoAdh5+GTGg/++xS1bPlPKu
bEHB7GljqI/gwMAhg+4H+HXxOb32uRZjwnsWKN86UH5tXCqwwr9HcEfwM+1sAdOpY2JYDe7HaLt6
15h4tUYHW3fUtFNP0MeK0VeAWjK5Ha0/YHg3XNRY5nx7XloN5zSAqH4OVjiiv8+XC7Q20vJVo98u
wijTeWSFeqtfCyBYMufFnqWOpXUINCL1dtyoZqv1XsnF0xwWMUmUwfSMlHoF2Yyma6YAG8m4w6CO
SSdZXLjGzbJA6j5MijXH59SiB0fqwc95Z7VoDJS6+p1API7rpIQhcJ/OwJdlGotceieNKkXBd7uj
SSS7jGhhF6XagWKvmkxV5kefs/Cr6zztu+u4qkt8Jzv64P7s5SEbWKBgfAR6mK2x5/QTTLMGTAhW
nTXyHkR7k3Xq/fXzn6AOIP4nsDdOUq3wRFnxfAJaCouYsvJV8p+5jx15zsuTctvp2PZIxd6TZdng
ETrP5YJXcPFSo993eOWZhfh9KbwfeGjJcPsKkyN8JNHiGE1ad0QwnDnM0N+f8qOlcKSq4tey4Wwx
b1xPqpKGVxmmvHaBz3U475wAA3FSFoplP0dLQzjolU7cn6gY+yM1dHTLz40QkwWzkF5QZHkM9PvN
bfDIiTccYEHLOnzpOOhmjQc1xzpcz5XizuG4V03f8F5BCbvZm6CUu6HI/hDnnJH2VspyKwBJF/1X
7aFPGL0m7eBUCnR8kzhnN215rYGIndIxoN9hlwlLPMaJdbu8+5Bk+GH32uOfblWsokQOnFL8Yzo1
mjpx3FTabUeSN+T4oVXGUqwByL2gGdjRWNVP1Ej44F5EQXlUpMu6EzHR2EbupRpKlnCDcbJqoaqL
kx2p8mzKvA8tuOxDtSMtVIgFhBcrlWgzvcrY6KYRKc87/abGO++Y6u0RhHiSR5pPQ234j9UMCrk8
kTpLGBJQw46NV5HXO5agbGncHlQV8Xm9+Cn0koOvwJQUOHaS5iiQBoaPYSmqFeky5bSG7YLJfOUS
BoR9yKQTWYRQCmy5ltyAFQqP4EDad2Vhp/K3BYHikytQ+Nx74Sn7oXPUnjYt8+ykaS6U1nIgIMHc
vpMQfWYjR1LPIjtNnJoPF3Z6VUKKCVXlnss3qcUAmtF8eTzGO1bfuoEdZPi0kMRYyuVbpvaliwlg
kBBz7xOvYn2pm/ph6eI=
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
