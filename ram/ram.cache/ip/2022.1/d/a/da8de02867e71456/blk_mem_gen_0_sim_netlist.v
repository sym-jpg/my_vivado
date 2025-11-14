// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (win64) Build 3526262 Mon Apr 18 15:48:16 MDT 2022
// Date        : Tue Oct 10 14:40:05 2023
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
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [4:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [15:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [7:0]douta;

  wire [4:0]addra;
  wire clka;
  wire [15:0]dina;
  wire [7:0]douta;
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

  (* C_ADDRA_WIDTH = "5" *) 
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     1.299799 mW" *) 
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
  (* C_READ_DEPTH_A = "32" *) 
  (* C_READ_DEPTH_B = "16" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "8" *) 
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 18688)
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
