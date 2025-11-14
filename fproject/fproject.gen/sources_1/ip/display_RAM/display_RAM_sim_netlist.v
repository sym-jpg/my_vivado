// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (win64) Build 3526262 Mon Apr 18 15:48:16 MDT 2022
// Date        : Tue Dec 26 11:32:57 2023
// Host        : LAPTOP-1KQBGA1A running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               e:/my_vivado/fproject/fproject.gen/sources_1/ip/display_RAM/display_RAM_sim_netlist.v
// Design      : display_RAM
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "display_RAM,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.1" *) 
(* NotValidForBitStream *)
module display_RAM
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
  (* C_INIT_FILE = "display_RAM.mem" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "1" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "4096" *) 
  (* C_READ_DEPTH_B = "4096" *) 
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
  (* C_WRITE_DEPTH_A = "4096" *) 
  (* C_WRITE_DEPTH_B = "4096" *) 
  (* C_WRITE_MODE_A = "NO_CHANGE" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "8" *) 
  (* C_WRITE_WIDTH_B = "8" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  display_RAM_blk_mem_gen_v8_4_5 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 27360)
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
