// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (win64) Build 3526262 Mon Apr 18 15:48:16 MDT 2022
// Date        : Tue Oct 10 12:10:38 2023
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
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
bvNdl8HiJf3lMrG1IEw=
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
