// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (win64) Build 3526262 Mon Apr 18 15:48:16 MDT 2022
// Date        : Tue Nov 14 19:52:38 2023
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_5 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 36592)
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
