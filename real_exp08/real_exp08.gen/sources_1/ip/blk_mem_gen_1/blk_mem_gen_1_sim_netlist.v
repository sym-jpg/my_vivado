// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (win64) Build 3526262 Mon Apr 18 15:48:16 MDT 2022
// Date        : Sat Nov 18 14:36:36 2023
// Host        : LAPTOP-1KQBGA1A running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               e:/my_vivado/real_exp08/real_exp08.gen/sources_1/ip/blk_mem_gen_1/blk_mem_gen_1_sim_netlist.v
// Design      : blk_mem_gen_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_1,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.1" *) 
(* NotValidForBitStream *)
module blk_mem_gen_1
   (clka,
    ena,
    wea,
    addra,
    dina,
    clkb,
    enb,
    addrb,
    doutb);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [0:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [11:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [7:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTB, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clkb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB EN" *) input enb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB ADDR" *) input [11:0]addrb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DOUT" *) output [7:0]doutb;

  wire [11:0]addra;
  wire [11:0]addrb;
  wire clka;
  wire clkb;
  wire [7:0]dina;
  wire [7:0]doutb;
  wire ena;
  wire enb;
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
  wire [7:0]NLW_U0_douta_UNCONNECTED;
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     4.53475 mW" *) 
  (* C_FAMILY = "artix7" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "1" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "1" *) 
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
  (* C_INIT_FILE = "blk_mem_gen_1.mem" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "1" *) 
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
  (* C_WRITE_MODE_A = "NO_CHANGE" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "8" *) 
  (* C_WRITE_WIDTH_B = "8" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  blk_mem_gen_1_blk_mem_gen_v8_4_5 U0
       (.addra(addra),
        .addrb(addrb),
        .clka(clka),
        .clkb(clkb),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(NLW_U0_douta_UNCONNECTED[7:0]),
        .doutb(doutb),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(enb),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 27376)
`pragma protect data_block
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
GVyKWlMhIxVZ/yodxv2HBg==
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
