// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (win64) Build 3526262 Mon Apr 18 15:48:16 MDT 2022
// Date        : Sat Nov 18 14:36:36 2023
// Host        : LAPTOP-1KQBGA1A running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ blk_mem_gen_1_sim_netlist.v
// Design      : blk_mem_gen_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_1,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_5 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 27408)
`pragma protect data_block
3G9GrxJvfdt5WUgKRxfUr6rjKd9a77EB3rHIUL9UJCt3QyT2KxRsVwPUKbey6VkECRfXmvcvVc4e
mPCwRaWo9TLPta+NME+w9hs/zE/7jAAWCh1nb+fCYe7CMZzp9caoHicidfUenWNJCyM7C3rPkJLX
cA1BevzoxblW6BGfgSKKiXHpHzed17GEW5kxk/orhPh5QZH6irSD4MAgnZS/9YxmFovMMhcftzrV
3EqsGxQuZ/8fpO3yv4fIMN+DJzwr6/nuia8P9IV/GNscckTQmYVo59WXwri5Ja8FS2m+Gb+RKi4z
XzYh1oOekJ/V5PpwQfWe7s+pn5dCi2f267gt8t27d7Fr2esIxbCCw3ahw/eYfucr9Mbr0aQvM4UA
eCUmYXO16KIvSDiM4NXbTYIj9QmNmDtCJkpjA4fFQpnZOynopmD3de6vrYWfcUYkuWL3JdDqHnZi
4dsjCwfZ13S6YZSKlBagk5nqN6hyuAO1tI8joEQ15o1dktpZqTMrm3ndEXg92xwrhteYq/wTWidX
Jwi4nv091zFvc7mf8KKIUxbcx/0qj3wHE960k/hPJCcDrQ6BpxrBlQIi+WRgBlLshwvHkxSrKhSo
uMip59cGD1KaHFme0Er/VNnSG+m/pFEd2XMnxYu0UOO7RqZ2vjFiXuN9cqlC7i420zS8IFmoLyv7
FM5XKkix6+BplBgubvYJhH9KfkF7niLtWXmT4xIeK9usRoQ55/PExbQBEb6wuH+rSuw1wLTIKbti
m1wn+7zoW6Xjb29eFpb1lj2MP7quPXvduTO4wdb1ctHWGK8AIWkucbeCc/9uCIhhdOVP+doZIrB7
XBy1A0KEazA8D1vkNOP1d18uKWoaiAsqWMD/CMdRSChbP4y9qDM5otw6dNEOLsud+tZvrs2X7PV3
123lcyrZxqEAL//V3SRInujk31DibvAYHBs4NJet+QDBmMeWeBp9mTCsJvXdCNj3VcOa/eraZtVw
LhzIbT18n4e5i2p9279N/Dt7mQkNKYAcGQQNSksggwXlX2iIrWDjBp8N5t9VvlhdMHr1mEbqI13x
r6+wsft2AwKFA/J3S2XnQGuqaU7aFMzRBKkSBiqTCLVLNBKhHrE5NGWkYyXWHXBCB0Blhw+HI2UH
gHwZHZo9cSpC3F7pUJZHwh/r4SFjOEropuerGN7oBDR1jQhy2mYLuKI+zsZWyBsQ97Pjx2iGuLh1
7Bf3U6xqrA1UqxIOlJTNmMXfA6ZTOHbNPXf5YXSDVj2O1TjP0Yh+7goJJP0iEr95h/5j1eXI+6SD
VvdwvbI7dbzGOpyvso2KzgZ3STABab/R6FKunwnbUVIXCY47FskZxsbionrfiVxZIoAxOk5hyW8u
b/xNdgY0ZH8hM4YvapXMPssCz6Mv91NWlFGOk4X0RcEEOpgBEDc5xzKlliaUDNjN4e6a/yewc1mS
ebHscjpmk9f0t325rQ0ybZSxQ2unz5Ol/v81qC8eMBGxSlUFVfvyiUcQd9boEu5N7bd6g4b8AtNO
rgDaO+V/w9HtgYikK3MGdKfHbLUdNNpYZvz/ncSXQr5O9GG4LkL06HHVCgJKSdQhnEg6xb2sB4F9
TWhRwNCC7gZsFk9esi1FWeIPpru0K3tTOk7NsBbxtqsDvGfXbe9fgLVEMg5L7SS3BDJtr9HJoYEt
FKM6HhMjc1IT6z3CRGINViabj8Md3yakL2m/cq6wnJNJAKXhNai5DgUwZUqQbXEUDV52ukXLiOj6
tuf3ru4WnB0H2ZNIohONCsHRwSuf1iHqIg0agvpHFRUNYW1wjTQqXSLfnK2/ODJqan5V5SGw+8an
ra+FoYhTVHxNSHIRfyD/AYDKzwyQISBdmAO1E/7iDWDEjP0PLF6JsavBxV01AXr/K3fDmLU8ulYE
oyEZHDKckA9DkfXJQBWmitpM0+MDvHoAd/2UCncRbDjYa1FwQ/0vC7nZaW5yaH5JopvsswJ2XaP+
yTRQDtsBO+ZDuJGIzSpUq0hIGhaxcGCbWQmG5NCut4XWvzNXFLJ2Ji2f+/CGq/cms9UHfhXyCAyU
3sLH1XEcL5UxjBe37tijG2LifjS4hrrpK2ixUSJlqQcPs/LIENlHMIXgrPsEcRcKGC8+q32dz2D5
oD2aXC81YMzrAhiaVSg5TFExcgLUMbOG4jJ6G67RMnQ/4gXHODJmlI+/644KbleyVcmO07ofLm5I
4b5z9Gnmm7vaEZmhQg3Z1lWdqgaB5qa7DVVKftPyZ3IOy3CCfvYn24E+a1bcGnQvfp+hbJic/Hq6
UWEFRXDpJkMxi4JX4W6UXhg4F7JgLnXmPc5UKzD+YHyOWY8Jbh/0ysFLdulFsBOhIoFLL+CPvjc6
WpZDt06HHiXu8W/FwWIDd9vT3Mm6B94sqYoB0w8dBrl+MhAQaigo36+0xdiP+B4dyFSlfMHadjIu
4Nyb3MhAZeWzk2Gi2pIDWU1cnMwu5yU/4rD4lpfo4vizNDL/XtJxSePmqaXRvvV1qhpkjF939K+K
wXZEK85vKMOO4DRIdr4D6PnX3oIMT9YoUaKbvZOCHSskmUiIkto6si8QqnOp8ZMUh49FRHK8Fgr8
fs6VtfW9I3XR5hHXc09vbyxG2ESnmL2+m7TPv/PIiCPg+1zh0HOiYBiKevdhidAxIfXWMMQdy2IF
YDi3WyC5wcabIJ+xJXY+2i+Agh2EGjJ+zLBL3qrJR4twWj0GerRHbtL/kKY6DtOSqIRTv+N/KsDF
iaZ9EDMnL5Wl+cOh1LXQEnaC6yRiZ3LOovVtayJ0ZndG05SmjWccyCZfbgQMSsEaMbLn5SlA2JCx
mv5UM0ZD9jPvkOsAFNSKQENm+lC/1lNx095E48qopPYo1Rtr00YivyKlV6c8vybPwXcnc0HrzIcy
gqouGF8dSxDKTwaPnfAdA4xNPk9Xeby0Kbm2uTW/fgFxT46vq4mIzlkeGI2Aximk/LFIkhO0s7oe
MgH0sob8IRrcjhVDGPI/LzgCX6v/zTuLvMoxROFfifI+15ZAByfDpa5cSlRmo9tKg4AOO7PRQ1e4
cm93+SPa0Kayq9QvYr4A4VzUOyluOLkn60T47bSGP9WsRJvVbsID2g4ogO0JGiWa4j75yqQKYeAu
3JUwqZJ2W3m8jVY//9a39l4VuF68ZjFnmm1oQyLcjbgys/9c5O6nlKPmUcX0Hma3EULouOzWrWmA
C2ew02Ge0egQnyeMDV+hgd7FrMgMmeZ2TFraNEO38gM77Rqd2slOdhALShxBRyRcPp37RmIOmSyW
VC5OSGs++nYwmgcV2Sn5bAcizUaRGpomKjQP5uBBTGhWl5W8+dCM/7ewOGwKxgWaSj0cTRFAozQU
TtcU9ibA2hsykzwRmNFBjyfO5jclFrxwaHnaCv7Age6SDhvRl8VSrTPU/gntGR76YuEznNjbt6Uo
7fZ08K7jtqp8b6TuIxgnfJJR3wbxQV0UKwHojia7+mjr1+3xYW9WP+DkcqTTlaPN6zRqjZTnTN1q
NEi1u7kJKGTRiONPz9D89LQiRszgVIl+2iGsMZmqsW+egQTNaezhO55K08vWCrQKmpt0llPDnbuF
M3K3owtq+crZxMNgXo4PXOVtlhsy/uBR9arXOkGIgnNmVIS33vPRSBZgj2KuhndFIhQbVFJwtgbv
L4wDuGTZ/lQYdUazaYLKLka9nkvA9ohsDKTF2l/GSZ652DUqjm2KmQyBfE+zj+Ny2TgA2L3ZkbfX
mpEJ/48BxA6H+AxXlBqnZbekWwAfCyG1Fvie3O1HI6GaEc6/mH887iVGxW8ZcPIq7BblaAxZsUEe
cnGCsld5a8c3leep6jA1/QVFVbHn5rCfCGaR/AnBzYibBxB2n8GlxnDNvudDzFLT7HOKFxk6O4mD
QLl9Ee0qFws1xWHYpu+Tq6mc8bne/9PIY+Ip6A0lsd+l7i9jNNFYfeKF1xJEu0LLropCJ+mGUHsh
rErMif4EzWROEuGozvMJCXra6wWFC3MiN1vLXzfXLmH76FfV9GYXp8yGSXLHVieJelIcXHTriiC0
HTZZtnJf+savJc5Y55caw9SemiKINptuM3GadBDYT8yD0ArpiTM9iH7mV5NkAyGFLoAQuW1qfn3B
sblnE1RHWcVn+7D3zbeyCmHkxsH+wFXInjD0fnY/+MqgVlOjec7zLG6jFQ7WWRIN3g8cu+sk7bMW
TZJyYzUuM+AI0Sayd5GwT+P5mabkjVz1Zyn38W+B/GgASjGi/NQO91hLg0DFCVzyPVtgC6y660do
uEIivvs21euWXhkovRAdFxRgmr8//8uAaDhZwbwI8sjLouHFNo1QX6fZdrGJb0LhWyRFsiGjnjPd
aBFAUIBzA6xlZF/nF8cBCfEDFSNoXH73b22m8Uc5pYuUheCUsn050CmirvY56yFteY75mEomyLeX
Zt1vygzOxw3DOOYumcMeMHPgoORGk2U97mkDjpCqhu9iofKnO9cTwJWs9ZjILEEQc6IZE+6xnG9M
z2GM93KTjtX6uMbgzb2pWLSMmt8KHp6K4A6Yb+yt/gYGA3t7fRHSKS/oPkV17wts9CGJl8vP8qGr
NdWLCUR6mQ6AMAndulLTk2VbjFR2viMx/SNKXZg7WHAOB9yNP0RDtbyjk+Uwi1J2hYj3dMRAO+Ux
ULrzU2VS5yOfxM81B8MgoFmI6WEMbx2NrGCqj0jCY6mBORGmkDW659T0urkpaE2CUQodmfJNtu+9
948LBHoJPd1FY3GKpCSA4QckcWXlfs62cEs+LlPYkt779EfbR+x2Tvy79wab/co/yCWBkuzDhJae
vvRsCWEhuuuSuMqcwD6bAhVrJrsrIve/2kkBFyDwR8F8FIWROv2OkuPYp7h+PjBb5Wb7sXW/jcpR
1yV7bawe3guGfqm0sQN0iCSFwxCGu2fltLFh5AFKYjLl8HyFlctaEkYE/GP8Tkwg7CbgIf493hXH
P3tW2NqOOneNdpCLrDEjYGA0ef20AdP4oFxArw3annE/9Zwdl4JNvxk5PbS/4gldE8QIry9MCqse
4aUJZTZwEpZBnsFq3fk9fToXsJ3aOFutqXIT1QGJckaUQ+B1b8c5R+eNQ144vAINec0Ny3Co18L8
AT8ZoHYGF1ZlIb2f1eemKIIowrDY1/0HCCQUGWUeahwEjAyq/c9wkdiRk721gxvwu06jnmD2AGro
R4BKtDSU31HLg6fy3HwGLyeeCQHLKjcU9LH1tsRTdwWXtaKmWz0SZ8tfvuBh+wSSZe4He2AS3Nn2
X3mT+YZq8icBM0eYUE9nKCaGnWMT/MfXI76hMHcjlBA76SAUNgOfk8zNZTO+o+sRmnL1jtGYiZ6G
0tH5g6Yc50aTcENScQbk5gMLfMCkDyVeU96VPzxw0CrH5z3DvnPTRNlhv7POmiUfuj5oRDuU3KgE
jeTdv4wov7nWGxZwYxJVCpTZ3W8cy0zc+IpFMRaX59ZzAIvrARtfIE58wWoioS6yGPeBOm2CQZam
BGgrC17aqEJbIA83+lbKnpFTivwQC/NQ1n5UwxkcwP1p6Jyyj8naVQlNErZKx9+fLuXy+GNURbUk
MUqlQAvpQFaiuh86wA0TiWHkirPUIaD5RnvEDz51i8+PKGzlIwAphzyHyZTXQA0hrt6v87qXNOiY
apNPW9iVTzc1VzKV0kFZ1EPZ7NsnfzeU2eiTNXI5Vnhh/JQzGsGvWWRwScs98N5ITmy3SB7v4Lwz
iK5a5FSBMfEHQ4tU4S2PtE/E3qsdqUQ4cSbwsI23F32ZfjGNjygdqLcoWYqK4MdcujewSjAYlE2J
L+ZAiVmUOSkS5Wu7XgKSjh0k+TkYevfnxrSls2eJ4k+5g93e0MYkAYfE5znIY064LsQdFaiiXkBD
/sdxO0seNkuNTDukQ0mZavwThwmvozkh4mY+IrEKu52MGHM48gBf/dNqG/w099+7ugzT9wSV8JDB
lfddPCp3lrP4u1vVOPjY3LfBd8C49i72X9W0QhDW4+7kH4EoMQA/z5PlZhg5kmFPpm3vsmDAk8o1
TLUWOQj2RVTwdx1iR8VRulCLOMP/8dElGHfAfDjd2NdvkMjoPZL9hsh6OtWs22fR1UyVTf9Y7I6y
TldufXYxO/msIcBNQ/0NoIJ5wo+5SHAkByIUfDdmb5x/kKsH08Hh9J790+ZD7BYQRtuqacdU/V+8
MzPaEsnfZ2RXrljVpsw4LLlxwApnpZUISMoaBVq1j349HlZ2h744YLbk5r0DrViYbQC6RUaE7M0c
ysiwymlkJynp9UsO8Jf6iSphzfVXv1Waa1mszW87pODCru/Adz7j36imPuKieLqk7+wgxkvTPNnw
UvBjw8XUIqdHAePNooP7J1U0p4b2wfWNKURz/xuhSvxvlV/g2it2WvkyCtPnU57y4Wvlbpa/OfHM
Bs1F7hRSf7KbTl1kdvEI6wSZnTLCbavVcYIyVa++ejHOask/eiHn7e+gPgOWueXJKXzuRKgJOZkE
QcGrR8Wlp9pkvBhnCY1eecnAujUHCkpf97JZwlcg+8RY2KXl30ZZ0SpR6psdQao+8jCOYu2iRMeS
aNuuoAY7x18GWxuqm75HtCT7ESuYDjg/GZLEu+37oKh6Wn5mxTQqmhz+kVZkq34S+D8eoSzx4akv
kNLWO4doYDlqCVvkz3LWufvxZ6sEowzqOEshjnQNmetYh3so3HI0MPQhK8rNj6WIlYojFFnvwaE7
aFpd0idweDI7ZOLafkkf3tBquFuMOxDanVob+l2zYN8v3w2sBnRfIHCuWXStXG7S0hEfJctUEd08
GAAy21CXbS6id1UsKW0c/BHZoGDCvMy4qi2jq+rSdVEzy9QpX2VnYkyguqvRPaQuRU8j/smVLEq7
TpZ/OHF8JaZAeOUy78yR1sHRNbUgcwDWWemiOrj02kb/PPn/ZBtxB1jyQ9pj8NeNyH3hckhYQuxH
Y20Ltf/pfy4oBd3sb1cLXptXtE8VCE0B6T1ctPqM8qhyg33iiqQ1UK++aBlBVG2+Mm8bashNSVIj
dn3o5mzwqsmZEq5rAZqcQDmQ/3JA4Qsn6MRDjFTYQfhdJRMBRDBt7PPW4mFcPI5MWBkWfGeb3UIt
YK0R9vNrVqUsk0EFGd+q9owWRcGpqg+xR/LUKLtXnPUiBysipQ4rVG90KxVtWCB/0OjAUmj6Qzsy
YSQOmgU0KGnEjdHTRgk8NTYKVyN3tq9Q2dKYr6w8y5HZQuvSdrt+REsOocvaDJL7Yqxygm1xiLUN
FES7jHS0qgCZbkbEUugpinR1IzOQjQq1FsCpdY8penywGJLKPQ9T/sk6eX9tMvkVal34o2IJTVje
Cau0wgVwTQWKaM5bbSOlQ/y3QWFnXrxSIIZlK4O9Qjq00eZmgN4bY/unIMkf4RkpUE/4rtUj001e
iD2UiHq2hl2B9QNQaNyNR24pakDpKvSfKlqRd7HgxYmjEaTME+xP/q/u4j54bYglRRxrpJwHFkue
Z9OqxFro39PM3eFfpzw4z00Xtkid87tCMkk0MPkv7/p12zw2+vuddEqbqNDcoi/HlK8lKG29MlVi
B0V1+QCs0doMlqDXUiZbn4yGVcvVBQQ59NMaLiA5EvT8Ety63Ro/ohdmJkSHBibxz+9ul8kGCBfo
yQhzrLOdeZF4I177+bZq2tbRSZg6ckZZmRFPFKjhmxkRN1hX7ZrAaY6EtyHnslhIQWgHY2BIy/3v
e0Dxz7Xk/Tuv5CDo3BU9tDCyLMRtxf3vkZS9ZwVFl4eiJRr9AgAxJ25maDZ9VBR4fMr+QeLfzeVq
m29/eRcpBzVqTWxF32KvV2geWNqS838Un9EnBFOzh9xLKv4UHNWyBBQ9wpy/p7UIZ7PehNaE6IYG
N79YCf6u31+/ZnFPYD5UUtI2VkfN00cTfRimKBQrPZkLgbE4Wx+ba+9QOxD7yDt2jjg5McVdM/h+
VwldSnvr7YnQ2YYoRV/qadmQCx3PzalVYqGmXIA1xsp9B307e2BvciFRDSN3L+U4I5dulpx7woLk
7Idh2JelT9z5HsotM0levdCKo98ClHqdTHgS7HdH6Aw0GUOP/adIWImkv9OxF7nBsGstxWDzhEtI
1+WqAJrSi/vxKx01iAQXdIPg43KCvAJGlRn1zMgVVRien+9tWYhn/FGo8GNkCKiMcP/805Kty22x
b+d/VTfr2cUqpdfEIZF2eCsIlC/rz+fDbFHBolMMd9OUYEr5Dm/UNmuCb7nQSX/IDkqlc9Stjn4F
oIxg9dmX9rA1sZ1swCGuaUXu2QIQWHsC4dtqjZjZrIJ4ZkdKCjihzNQfhigKAegj66ZSM49iG8Mh
7vXgrzwoH6nI2L68/NR4bw/Wm0PBpEW0z85hXOINlC2hQJNylfW16YhsSa3bdXfUzKRY31QPRv+2
mAhdPGY0CUFWLDYjdNvGieUs6jsP3a0HJwNcPiO/HrzEGwab2SYA0J9Gwv/i3Ox7NHdKYEXbP1KH
3jUfp2nROb29lp4mhwS3jWxn2H72uLlQw5QRryH1XfeMKYUv5OEC7v1N7rEGjjChfd1u6I50UUuw
nLmKWm1AAD4pkoJ7Jc7XDiHjmVk2i63YB74e3ushySxgUKiEYpasZYDqGycXKWtkwdok0S4lUVwB
miprTQFyxEs6BZs2ziUmADLZyi3N4ZIh0iz28TeHholSm7+Zg0wh1YZ6M8XWxCJEdUfVdtBp12Ms
eul21FHjMLLnutwTsmAFdhaBU9RNHqFoKcYvULo/9r28DHufLb1V9MaS4sgj7hvUeP20WFDhPyNL
7Cz5bh1ys4VUv/uUCpUUMJo4JP4gPaNCUSMbuqZbeFU6Ww3H38lCIMAsgRog/CDUHp9ZipWkiQU+
+MqpAldQiO0D6wOG7u4hkvR7GX115GL4pNl8IPy5TgJKPYfkcwGUUOTl33VH/O+Q52HLpEEeLptt
20G9MHh2kJXI0KuUtL5pS6m47dytoINLupV2Pce/gqTfaAXotC85gqMLZKbhF5ju+0oecHuyTU7L
R6kUsoiWB/TZWkEhG83FePQwoljsKOk6Li39Ec6hwUKoWu9d8k+HpyInhbHXtA9Jbk+AsZBBqxLI
6+Dtp84Cp1sognqbOLWM0ja3Yo4tAch3ET22hT7OlWrHZ4dkgdd5vnTU8K7OZQ0aoSJKAgGcKHwj
5TvhMLtnNFdXzSGmn4b6hk9bb3brWvDkAn737areAXHq058GLSq0vktQ0bEf1D02h+98eVnGxq24
gXcq/1R3YrNIq71IFq3S/1+MwIRtx9Rwzk6E8FCpDD6TzUFJWp5V6haVRknXv+OY5EN24v2s55i5
G/+9MnihXPznM9vPYnuHgC3RYoCgDrr5K3Ix6xuDyHUXRZOru3UbikArKQuyLrEoOB2/ePWbzWti
DNcYtIw/AtrqiO079RuJAquGpE/ih6Dn9NKLsmo/Em+QQDvcRxf96UAktdYq2i0sDZp6pYkGzJFt
PxPQAProoEFSbb3SXzg1SO1Xt2aZCMrlI9iquaHcFwriylRIYLh3OKYoFNwAna1gBcC5xC1EbNfa
Ck5fuPLxjkj3/bj/Ve4WmJr8D0hBWmXWL7Hj0eg0cOWUq/gajwcx8erNfszvCOuuwGsxN7AAKxZu
3T5OzE9tmQbtJBSWIUTtYaUdE1+T4h5IE8LoNX3r6EX2uYrBuU+2ColLPTKxeQAWKRoinEYct21R
+mcGNdegc7kqW08cRRA4iDk3tbzHXUc2+/1NYdjq2NwA+Yps/so5kzo+OS6Ru0hrxelHs9mitFWe
I2KxsuibxL/R4cqyoP8NLTGMsfEzFZdQoJNQEuhoe9DO1k+DthpEI+e4PxSUZ35g2tDBcISu0v31
en36xJcelHLEZ7MwxC3Meu0hAihtdgLmvegnoMzf0w+S8YhOZKfdJbMIf99OiIDSsQT2zIt9UrQe
QyKrtPW2DLDvISiD59SEXU50L8ZL/lrj+kZ6jD9X5epQiNoujgSi0/M+uek+fK3s0eFEAjV3TrPd
oroKhW+F8plbWqeNLY73WYJRY/rMJSAHbbWxIXdci1gmHINKMbANOxHjeSrwIhVcdv9DkfzrWNnj
OiyfySzSQYLu+f52Yo8ASuDCGS2RQSCav190hfiEm2E342R9wXIVssVuqqmc2Huo4soVJX9m1E98
8rHUOdUbFRRyQvqQ393Nzi9BYiMq9Hw3eqB3gyWuhdJAPvnfN+I901pFeZoDbQZyI6xeI6yoC5Ml
MWBZaDjHnl9npeuXt6KjpN2g0LfWbmmYu5jASR277jWFHOINvrJ54GDFjYWz9iDLtTyeoVK8z9ds
U8i4OBFj2fIy6W3SNLBeUACibLbOOwQGhsIMEfNTLUh2OWg/Dj45BDPFGnFTtfT4iOEDWRg8YGW0
mmTcGN5NtnY2h6B67gQOjIJCoCOd5SmVGtHDY7s47q4bji0qFoN1lpll2T7Sghz4rtB2N2xcWb5L
OnwgtuzrsEUlf7pUf/VXTezMGAgGLCTDYLzVRtPS5XD+n5DhFLtC5N3UExMG/2STdJDyyZbXZkx3
OBoLuDfFVcoBdkPiYxcK6ZfCxLFYHkWX8IimrW/nMco8xHhZjdU6LO+GU3vIKzqKjJ4yQQvduPfc
DU3SlJHA9lJuRMl0x88pq8H3Qda0c0oYzIr64OiL+r6caUEdRpRp6nx85MKdCXLHk0UVsnhMb7in
ncy5GJjsgtTKkvXd59crF6S4lewX8Xa6wZreMozCi4iaR7bXi/OZcZELlsVQtK7EjE4CuerDQzQI
jj5Nj9RK4sbpWFjzUedYJkoiBJvTqsqWS401CfID+1PiTE/RaWNH1pkmjYVwmXFGmjlMyIOLKOpX
WW2kwtVJB/p/1IVuHguc8cXRwDHIGIG7cRBP/ZMaYBoe5CzOmOzjLhTZXENmw4SEosqWmJ5hH1IC
keouqjwN+1ZudsrDK1uETXRpJniBtX7TdV8ptJ2v9YINKv99im3NdIsr0hZSi4SzsSs2Bzitoz1C
Fp01rOr5LR0P04qB4HOshcSyOfVzrMR9BLxs4KXKOubepQIzM/9pzlYxzVYiAmHsWI3eSr2mygoy
8iOiPq/GPxBLIkoKmTQRGQRhtLY0ZINJgEPXPyvk2gCYXVVyE+Co+ssz09hBnfwPqVVpl2yenDvt
/yXj3O2nITzOR3DR2ECoqASDAVNmSpTvDIxu/M1eXtgrori992zLIpsgn5C/Z3qxGVRxnd0XZKHr
oOSEK3+OSmpi8cTrklHyBWEfMd5e0VW5zbBreKUu8HNpadB9oel3GYlcrnuBBmRoA2NY/aHnN9az
LiQPrfiDDxD0WlFKxYlYp+jAmtOrTK1aIJ633ok9yz0Va13exTBersnna20Sl2q0uFQsB7MkF+m4
K8bdebBrciT/ZxImFNflCPijFNiad/q4COUIn1lpYomOkohUKQKWPRg0eaSxxbHP8P5uv3VXFVkM
SB0iJx44dH6RmqVMsso5PLPGSY0+38Bsdicpx9jnGyxgElAkGk7wZrXPQ3Eke72LS4+E06Mzbyuu
IFL22FISCZBsM1hIOr+oDvWzw836HoarSV2oFLABefJkH4dzH3PDy4cjXrzJaH1c5A6cHZ5pr8oQ
lrTYbWP38Mkx1CUENS09RY+4Ta1o+Gko4hJi/kqxNaUtDnjGoiM9JGCZytvkrN3kKAZLGk4XdRG5
CpQ/Dcs1Rjhn6gyX1rth/o+pez2too46wrO6ml0WwfypaWB0w8uN4xf7L8YTCQbv8YaIKvGta/TO
PbUeREnPzmuG9UmxD02p0/29KR/XUYez6be3Tqxw5LBqO4rHkPqC+yxCglge7f6qS5lk4WZl2bCw
M3JtTYywq0aNaZQc3ajJMMz4+f/sx8Wlen3Q292SUzSbXgW9ZzOBwfrWneumZCK9Tp7WIfAHxEoY
cGStwinHjRMdBL3ruJhTUjLPWyCZLIga1KqHerSMbZ1KFoo3xDN5L3P8acPld9pg5OrbZsZyE3mj
UspN03BupSWl+YcxK6yaO2KJRRM6fcgq/zYfba1IhmTP/eFk2MHQvESRPIkowkGhdpSu9P44KGmB
GHt+cBDdJRWNS8/H11oFUobT1fqb5/dWbO2nA6iVaA6PEq2H+OJnJbiZvbpzr9/27wB2fPHsU6ex
+UGotToZVpNMIqIYO9HMcYFLV+LXq2sarRJeukVbZkP2HySEyM/1kl88U7K3jnAECNaBEw/nfj+a
yxs1346goApQXp+bUYjEJrBzY7qU2z3P3PKLJ6zuxsO62Lul+aSSTv5J/2Wbg681Mg4TWeBWY7ad
Ur2Kp6qmXGCUIdDVHBFPWoL/cBC8fJxLfV/J+sBP77XQRFBXkNgcV6pRzVbY3DvnpYRf7O7fX20N
9vlZX/6L5ywqGwsaVl6AqSB7tgfyle1PWqqherbcWqDTLLq43LHEjRMgoFuU+Ws0gvACr+JxTrx5
u9pHe/PFFkKLTp1jNyvfDNDYJS1nuD199sDYOb+QCjbV2g7w685PrrTBDRHQxb5ED9YxCuVk3gh8
wt1fT8z3zeJT69bKfBxnvfBDI13IwFEZShErkSrVjvdK8EojVW/TcGcWi+5oU/1HrZMobixk8DWM
l1SGoymh2RPHmxtA6sP49iZoOwG8FmLInxb0UKtuB8V6RWRYLxBobi6pEgUyjpaFci8KXsPqRcor
F4R3LNOhKSpa8m+/5AwMKl1iwTi2PkAhZKbJOY4v+FFPac4/5PcnedGG/PXxgt3OZaht0ZanmJcq
K/hjrNB5SmZup7kZCPLjTVwe5L7a6bql42L2d2UrupoRPogAPfbnlb0mHXFe66duNrgEgDBdIOkp
zDqg9tnjU5K2/GDVcFusbJ8yQcIRgn7LGjpO/jIlqnc1XPZdj/OQ2wBUOLiPKajNaGg4oZpeUgBi
xB2iIy7wsArQVwKPB+2SfjgZTgMjof8Q2dRAdBZTggV/qMmb/4Ybazp168xf5CWt3EiwrP8YY9PO
V3SKXL3UyDueQcbxBlH5CCldH0/I5GqyWuiZJVMJrZOzRq/xdcm0s/PkIps2THn0WY5aCvEoQ9k5
/JF12EfnD/GG6Ya8ivr0onAC4oXhQLEnCdJ5VNYuBVztSbJFMpitKv76ttLVt47VmtYD+2TQmzUV
ZLdB5SqQoZyX8N49WtrhdJ83Ou39G1El0nlBQsawTtQOrouD4HBtbNByURndL/nimY8a/W4yMqhU
rdk1qvgbqmIMYaMuKSMg7n69oQIPrtfT0MN1X3zzdtfelm+Kxa+SyPIJ4VU52RYsEPVPNpF8NQiC
hd14RjvhXg3h0y6zGy9cujdh2tFUmiEGrMVhSnYCkvXXyJ6ygr1unxARstI8C6dVLZ2BN6JTVZLp
rko+soPawP3I/ER9BgC7fVdQZ+mNf40ugaaCpSMdZlgpazH7LUDkIwbizaQZ78K0PG06xePRvcOq
tRdpU8OYO/K1n04XmGBgMPPYOIAVug1zwVMSNuRYdgUuqkzYj+f6wpruCtr45/2JfAGXe0WNQ1Ce
mQle0Ap/KYaCWwbFmLAmqIfVM3bs5VcKXyWanbQc9EFgFBzkM3QAMJuGoU5Q3iRU5RyAPvPAhdXa
2dNI3PkZneQNsOC3rRiKYyBpimfKD6E699J+OR5xsXcoHg6tO3WaS1R5tBEpe0RtN4ukiMwRFb3y
izWhksSpRmB5UjbezRj0t26TlodjPtjjXwa34MzrDMldYHLOAUBz1VfQ3mEDdMIYm/cwXjt3nzBg
odXHN6rruSiHlFV6MqAnKv5nhGuvON7D5Xm++8ZEe7Abc1p3QIiUsIBfBMLqT5ATzlI3rmNauo5i
ovuQf0Qd+/uHFY4L2ElnDN+h188fMj0OynaAkqHIMoPSMqVsdTRYOwuqBASEvv2CGq/APnPpsJKH
JALekNuM3aR2OwiumR3fJ2/DYqK87WxR3t9Xdrb7pNSPxNcjOTV8OidIA9ulzPI4n44cbH7cSE4F
TWbP344j1//JCvzDc30SaowEvKT0jWXBKcHQaqHbaoICKFDK8Wn1SWPMc6mm5BSzloR2XSUq58M7
wZZg/BG0gIqlNAtwM55+/heeANfSPMa0iLxMWSxDRAbedjOLqF5WraJSMcL4JVm5X47hPclo4GWo
fXz6MktvFVHWm6A9aMTrj4Q9PUXJuU7vz3WV5YbC1TOASAu5uTL7O5RarQWvW+C2jo5P6QnTRFgM
vOwFYg6aqAJYwj/La7MZulXosmjtVt4jDc74vCoF3FVfveUNtHfBeoRhmP55B2J0hzd2dkSrdjMU
JM1knljpgRMPyYmOR+v/S4uWr6rlFIlw30EzvywREZm4p/dI7zF6BpbRcupwEIxt4N/Ug+AlXbFW
rpcBTi3+I5YvQ8qT3j2gbs4qoOLzGjtSUn23sXqUqr7osYNxoHSEqPeKXDTu5gavlIYhON1G7/Xi
OVwyVr3JJYdFou0u3yUhm4ewF02X/BGrjsQEwCbg29BdhxEkfiEc+espqtCbsYSm2p2x54nKpWVL
XF2loTstCQEiJFLRNR5ABLwWucmcccso6yFH5s1RFSNkKIP92hPgR2gzRtNArLZm1S30b2lphge7
Ul9EDsmRl7wIaalbuF06qmwhnikJ1A+zy++DXttkOd9Hx7wY7Wz057FPG3tHcPgFKVDH+5ZlRQNS
QTWcHNe4N+FYi5MsgLmUaq2bWLsIg1wDKOHTApAkVCdygVdjTYRmhU9/2SfZFlZ0TOmsgSiOUGLh
bhHMheXNKe3hQQodxYczg4Cflfv4aP1wiWaLa7zZQTGp2NcExhJxc8IzXdYUpcbwQmy2fpnTlYcP
AvoTrz1LrYHdXGyfysxJEY1Tu11neX9lZhR+Q3DkI2EIXOAL+BwkeGiTo1GkLwfjxnHa9J5gvFUO
abakpJ4sLItB7TA4THFYtBMKjX63pjNRV+bmlfncU/CG/a3Jd3Z05RYh2dMAXuaUnvs0DOuWIgXw
XIFPsQeaoRvSjqUDAlv9kh0HvR1aWX8VeZM+hyXUf5j7bbuLpV9c2yn8/AQ45xZcuIWy7FsrtfMf
mlMfTBMDqrxbJTr32l77XT9bAEWZs+7RUv4k9Un21YjrTOb5yh6AuIJ+PO3WhiX0tAh27gWxTIh9
/IIBRxqI+ay4PBBdQh2g4surKjoF1e1lvADEnciJiVq5AI3+xG0Fjb2+NHiSDzh6RiohEu2PXoBq
BYqZ692B7I5MkbrIvW+TD5lN7OpmkH8sUfaNy4pDVrazW2Bqu94860C3QuW4cjhQIvsotny1O1hz
6rJEUpu3j06676pWB0DGysIQAlFfi0JzIsexSODtU5QQkDDzxbQlCHRd4Pxn3UAxpzHyHg8fcmQf
i3P/RbXv+YcvY25TEgKwKIRBFD30w8HIFQ4/lvNTDFxdFl+wY0Nz/jzoDXgJfsRtXIH2tVSwKhvE
Btaj2jT8mAnImu1CVd5Xo+G+37KNMHKIXSeXkosKq1yXc7/gcIl3/BFZkwa4B94/IHlAc8bc2Etk
eYq3WE5b0fumCPGM3GjmVpGsHciQOyvnFiHH9ndW7auf6GiMN6NuK268YQPtWSMxCwqmo55oANVD
jqzSbwqlwklfm/BFu4FJuQIGljVDY5Tnic97FA8mLpjV4nf+mS+s5JCAoAbV2lgTiOs8WB2E/46X
LFcFyJAOS3PKJ+n2jkwJTlReJPDN6vXtLchygUuUdUO7HPGAgrguHWzquYyGUzLwgongwgoONYUz
dHbGMGRgXSE/RcDBIXpNKJgr+6OWV5ZvjnvEe682BJpBt2JFFeM6Z4j5FW6hb/2ypSFZlPE3py5B
YX/djtJ6YLL6sOsD6LNjp1wtro9IaL8yCr2LRY5E3lzRk/thyf7U36BEYZSSkFUf7Nf/3M5Hi5Lh
S936ZtYGxt+FtLGgW3kPv0dxGs4Td9y9cM1Rm3zFRMT9xr8MMuM9W8AfX2P6CFJftHQDlr+C6WHg
5lOtqohu2yyTIzOjl0u9gQF8ZTg7CMqQ7lf5vkGgKddvLUqaVrIaAbrttC/epUUgPC4KKmyy8Rpo
XyjiRDwZwQXnZ3RCCl4v/S0KIgNmaQH5kBNbKmsICVrkeA43fz1pUhIV12gWYIuKHprYXfOTgSeg
AmmF3QYcPhiPD/BE+alV9Jr01r4jAUp+ykjkLjWhWP+b9gcM/qMNmWHc0VT2rfwRjtvjn9VG1hyt
8Pv/MIl5qK/48rvTtR4m9uBqp4scs01V7TubgKn2OtiODrnFvu23cHza0smZEsODAGuMmkZ8wNak
WSJoET87x0K3BaKmJWfEkVJS48nZbrwM0r4JmL8KrnMmzGrx9uxQqcn2fZpIE3dywqAEeDkXI8nW
3roQN8ePNnTWscCygTXoUcutoSYaq0NcwfcJX9aRgMLEIOao3pS2gEWCScxVyAx5i21rTDCap0Wf
MYYO64W2/ztcnv29nXCcz4EkQj00Jg6iA4zHAP/Mu5+2uMuPCnRLdr/z0jbNcePe67iTyibCX4hZ
QsO+v0sBRWucg3rTx15PgDE/QvJnNCXfJ/slXMRzkRFhThEvFvhzWHkEe5XPc8MubI7CGo6/ZRUb
Atu8fBmzO1tvJT96QM9UleL4qRU56V6Bz7Eft2mRU99+l+B9tfh5f9fW2P1SQIhJ+kfv0/hcmKdB
8SiFu6zfYSVitIUZmT0PhPFFUf1RqS6ToJldvgOs3INPoZCQK/pJfaBmeXWbNtpSmhHS3RAy8yr0
7Z0OeRWFAxf5SOQ2nNXo4ui/hjJn2ai8K0gwkV7FeJPs39Ge91TqPqXQaDH2veDKFXB26dHX0ihu
gM0I7F0nKCM0xXrdTlbu5SnLwW9jVZbPK8/nWIvF45Bq0LJfodQDCnpv9qFh6tXBSumibN7aKkTP
Le95GPr2qhX4T36aONIJbf90Nc6xj7JJakP0BW2uvla0VQ5/HJYz8sOrx5zXHRMxvN+j3vdrLqvo
AzS09F1UeMg+p5lKJSg/KPRwNjYsiH9jhaDSGXnQMN0ino3S2qwtlvHp13YZQdsiGIBmKFSlYnVL
GlxXpSLlxz3Nq6OlqBXiBWqVa/dnoZ+u47uTOv/i7/f8YzmiSZV4tzm4LcN0XA4m84N9iZGI9BT3
LdANLsgNrHOxoKIgbvSNvuHpNffvI2Jke2BiyiVBMT2ab5Nw31wuE5nlmLlUPB5oKvN5SWLaJjFy
npm7fzuuMrRDfwQiSd61UOt7anVt0+Eq0U6w5Zu5TKP2wtWLUDX3bHC9j4M1Q3eewBTOWXCKdbyE
WGN4c27b7b0TcHzV8IP4+8P+MSawZjy/vZdMtbMbOcUkkxb30CePyO8HZkoMZUtQMHkvK8rtWws8
b8zxPusriNaFFl73R3hsB4fs18hB1KZnpXhthqq6aEWqnDIMw87CqVbeJw/Z2AkAUmyZuV/gTWha
7O4tE9M/+b57j5oBjCbHPiOYdTGe05px5DhxCyCi/TkQnEsZsvfk5zh5xVBBRVy88eR6F1JRHeug
hSRLX8UsuE/3puFUyZfpuT2EIqm1gS+KVfnYBOM0dMPCzLCJP3bG7xwoabq1fM1NgYDcXdXnvj+x
uYKTIT6tj2U4l1GIVYmKG7ZVymCssTpcC6mQQHVJW3fhkvCSx9X+uF1/eCA1qARYZifMIVMAmLm3
CqPo/i4vX+Nssc0QTtY9Jl+W3y2fC3wh0/X6DdMhAP6GBn+zOe37b4J6tMQKE/4cOk+Jq2Cpsoep
AWx3y71S4QcbHUdNsDuqQOzYxHYLLI6EE/RGVw6QzEHL7YstrX2S3L1uNLbwNSbLDY50KVlkZIet
DhGVGsl08lEodLt+YwXarJXYaxblUi82kUnmBA8cOSX38odv+kvwzBVT72uiE77lYW/XzMeAvtKg
oebQDuPgD5+x53a7dU+3RuEylcDiTRvla5JzMElGIZudOImUFrAEZ812HmP74YLjAYu1RGbty0u2
LxzVGvnvyeox8/7CEL65tchLwtj6kDHkC/TKUjFbRTsxMn96k0xiM3KcyDvNW2/xUcLjuls4dhHy
dLTmuDmaCxzvcugOh5PaOtDyHLAD9nFV4v2LPgQ7AiL0OeAQSjleS5IeOvXMV+ZimijPIljJEgUO
J9hLfTMGZua02+h4z/7U5hHB66/PWugtPC0vVdAgnJ4EabScqAstj4+UAHbeHe1fBKpA4hyj/B34
SYesic5kUiHslcdawTAnavEU5PY8a0ai1/Che8eKJkgAVsMPzGk/W9tD4Nz5gE7Wq4yrJ1B2a2hn
Rz8gUXf2u0Lm2KB2ZLvUQ+pNrpUOLbhP5JWUdgEKEaFVfcXqkVGKG/yScKSp7uJZvgPzisfdWJg6
fW0+k76zd52uRfSu6VgHzjWndkmllFKsdG9gryhoH1ZC0o3GCXJxRb9EEsiT0jjrWWYI3Z8YSgS2
NOVbu/93KFJe9axEhAXk7liLYGz2mmJcV8LY8c8BFdbSkHEAasGN+NVhmA2POG6NsampLbViuz4S
SDp/E47OI66DBJrSf/sNDkdqJCoi8dbbyeiFekpiInvvsYu9DKLbhi2TokzocPaStI6Uk7xhDxj0
Fo4x62R328ayObR7fwViNW2bRFUjwXoa03Q8N+pzEUw4kX7k561MUQnEBql+di8XmwwM1JTikbSE
Dc55g9pMMEa/8qM7AIhn2UpIel9xmwqXkdK4k7B/geN58reNps8tK4D1G3H67ME9ocIbVJScHDZb
jiKWiV/5v3yQTXSPwGRklJJEFXwpa1VetdApc+Z3TahMvYSipcZ7EkDK62aNZqvdA668+d8d7LLn
kwzR9KtHQaSqJIW3GKzEMA0RR8pKUDcoP6Zms+wxf4atssDIqef+CwkySBn6n1gdJ4eIBiNsDgQc
UFGVTppnUPlx0kyHuuPW0ZvFxov00aVC9pzyb5VVTPWL4PKwARE5655JinT0UCAKXCJXtz30MOL0
WCvZBF31oqxNY93cjoTuIPLUb/mdUxTpYxZFcEjPD5GXguSulFLGU0J3eLPraNSpOvaI3Iw5Q7gN
vy/wBtLmdvmjlbdY5avJ9WE+tcHZvB+iOHU3MpRqiRfZs6X+6uvahjxNe3gLcYWqQgARfnAhMeCi
0JVkv9SfB76uHJD2OqUfxbetowEC64jYr7MQ493c6ICF4WgvD1yDKoCb0kBURy2esn99weFhIBFm
w30u/vRthezNi6fCQtRQdxvOo1fNbrsMv31C2bJxdYC6bDq/7mlgNBSLZNBwjp86bPuCAmKs/mOq
L2PEUPqkshx8w7LtiYjyGf20b4cX8TQy0s/Hq2QN9Q6xdVhUYUpcVk6UdExQ8jns0Hz90pL/E1LQ
m6FrSl50VkHleKduhETTddBcrgKX1QEsSGxSqsNqnhxwsAy+pLTOP1442BIlnp5FPaq+wiIBPhb5
P17MWR/E6olyrXcW/04SXMO7M9LrCS691Mfx+xqDb3p3OW6sV1PO2obrrFErX603lCAVNeBjlhW3
LFYc8kecwT0GGoKz31t3HbppP5L052tsi9gIBza7RpfWtoulFmepsbNEEyoJqkpE+sbazqj0IO5y
BqIbDEKf4ruDB29n2wV0RuwR6U312iHejWZp7kz1mzcTwpylZ3HYBxVC1rHf6w7MvQXcrWbg7mwv
51+VI3W6/0blh0jsbaqIdItg2QFP4Q4TiY9koRQv2XEtoGY/6jCH9fq2vOYd5rUfTtk+Hpc3TN3M
WlTgEUAwMrDrtqhHlcQ8LHHMSFZVlEGK7BOPk5I4iflLLVqBmVgzpCumHK3pLRCobJwLoU016Her
inC4A+sULGdCIa7pbN8p52HqbqADLLkUpaFGRiOq5AgbHOKj4QI3VJdAV5YANfkjl7YnbxkSVSlx
AM9Tk49kRr7DO5QDydxp69AUjXzpxw9bgI8/z/KrD87+OpTForgA9DuHe/XZS62b/u+sDoi9ZXjd
hhXBghD+cL0pSo8CkYYGEGBQEISr7HGc+8aVNEmRFe520vNJlIR7/g5IAlj7dzCRWZ9brDfPjQ0P
VuyNQT6b4GaaD21eahvmetksPiEmy9ZcLk7drd8uZwfWavZHQzGqlJmxO7CSWQQrc6snwQjr+slL
OFGcPozJ7aT0sWxwvEKs4MhocOEViRTOe7xMkvdc5p7lljEY/WrXqSpxWDO6nyYWgVcAosy2kogV
yQZByGh+UkYykjF1qgbNYi6NygaG9AHptmW1DwwNNyO45w7IAJJwtW1vM4m3rBNzqUabX8asb1l9
xfiDjhdhXhKhKiVIgh8eA0vbTbymTFljCF0cHcRt412+m/4Q6egtlRxu6ULZlEJfaduAYW8avXoA
TtIH6d2m0JF0UJEH3Gh80c0HGCrdfQGesvUokuO16cCsV+i44eciMHV5hc3IlB0B2Hu6UAufSOhX
1sIaOb9Qt/opPjF0Seai2ZF1RsDnpXjfcOCfESiMs8tc+uYxhOhu9SsqyiUcwZPsoHHthcnfnNFp
95k15z1mqFvgM+3diIQyQX33gHFKP4IWm8DEdn0UfQnkGHqiJRHV30eL/o4Gwbo86iPz6RJgcLJj
jNktNLuZz2gxPAld/NdV5RRH7lilOpxNtGINUAzc4++7sN4d1sIIOvN+eMiyiRKo4KV/abC+CVAG
S2uOscgCdIWrL6PwTO1OlNQMuNvn9nTQzQP0WrDaB6BNx/B4O7wMaD6aAM69nYR/PDxStBASfrfd
nySkbkVyBLe7D5MWfH0xBS/eRJga/GZUCxPPtlD12XXqYq1wLRoNpYTBub/mmtlCucZj1GChIb/O
kWB1heuLNad62RaHXgOeH+C2Vbu/6wSPjYLj1vtPcPLASKp7KHmmt8bvKtpUMFrD+T17u7xSJS1B
dY9OAB1ukETgsFnPzQPuryYldUzw4GW7iL755BjOoYKSut7+0tHvVf3TNndsfXV9em712lpK/vQf
zBVVXQ8VgyXqWBejZXoFNMUsIXxf8wlhdvuSQUH9FEDbCGKM7aNuK5G1Z3i3teMtTxMONyy+2XZF
BTxI5jhfDxp/ivQ9SpVa2plXjfjWVmwZBaY6rSQuuycbS15I8tklIhsTkGXEIsWfUBLMQAhvSbxz
u3jqxh2oY17zIF9CTJWPmM6T6OLPO7jlUgidFJTjCmmHluU0q99DxCKEnAthbhLlKhNT12fteTmj
OJEsSbkSYznrd5gNnbwc79XYBq2UxSwG6G9snq+ysJXFcX2aOSuC1vfNlNRyHcSXoKfuflmzqi21
yUXMGy9U+/YGQRdPfeNdPGb/O78RI06w3bvSIxLHJx/sCiG8oT93Oan42D9MU6WsRe/jUl22Y5wH
K8ViwQ3Aq85TqdJPzInylimNAZqw71B7FMZxJbxSh4EQOgQKMAEQSoGmMG+9tYIJHycJ6889rhxR
7TggF3C32hooVcX40kbKHKYqWAG3Rku3oyUsFTxmbRp+ZiQi9QIX8SHpUDKYweIrrXRYUY8P7OCy
0GL8RkGGBmjBZjnfz+mbSLtl5q21eFjW+nP7Af+YryexpMohiWo2ad2oXzgrPOPcFa8YaOXWRRwl
P3dcpcayGnNiIexkOHLxXnls75V/a2waq/01bamifwoQgjt1+RSylcfPmbVqGz9/RYWViKnAecov
HURG35Fvc2bounBed8nMrCUHca8JbFWRHAGD9YJ+Jpv4RGyK+qjPPNI7ZradBAAyepvTff6jKKhn
dUQpOv3iBeIXBrPTgKRBk97ste7bxNLcdLukq4kH9OHbkqxedoRG/dfTz8c+NfpjOjHgU9rPmBJv
LxLrDbSw1sQWkefsk4tymKiCMPBYtA6lEKx0roaJ25IAkJvvSSKQWY6HUGaUbLjqTKohbJBKa+j/
3m4NiJm5vku+xhtsq1ncMAUszjbhRhFY6zl+N7LdTvTW1src8YF+tS7ptq4xzQdf6eL4UV4ZncUV
TpeoJ6romGAcn7gcmwrnGzjlx/q5Va9RUjKdlH4fFaA6GyncPjvHrd+KRa0nsk6ZiyEIBrb99xUr
u4r7v6k5BNa1M4ueGe1zC1vA/FYS5RpUt/BCuNVurUW/aNmbC6uRh9yaFODvfOeMC9mvglvSluJF
UXd4HYOvfLOL6m/LuMG7uwCEkyCdLIRlX8gyoAP/7ZExJbsmjb9YUR5GYWqx/FIQ0d2GrjHtZTd0
MB6DhN6EQpet9B8myGSuOnEJUSoaM3HdN5X2CSx0+688OSUYCWGLTwz86r15X24PhOvId7HcOmoB
22EswdRf87Jr6MO6x+LOWNYqEkBTNZbyGhkyp8X5KwwkOFaaGwnF0MGb3Pz0qp6WDKrlt4iZ8ZUR
QR/1y1Z5rXJw0gbzASxjw9IOR6O/CdthAGE2bT6FqsijfxiufJO7pk2uj1FbT2LWQUTX+xp5vp+t
Q9qZyvf4gS7J3kq4GN0HY6CZmxpQVhGr3y65bIe/sqzMyDVA/OQH7knFmFipFfHl1x/QmNjWXZgU
vRKS6zAi48Llvldg1K/86xfuZbevPrWcABzaoJLJQHMjJzmJq/J5fZq5xcW4EvaHE++xT4n0pcP6
Qe7tVxQW6sMiDAO7wBUX7fHlbi6GFrqdvvYrK93c9HmBmLR2Y4lNb0FkzopMNLKE66KKh7EEHJgR
X0lO9DPdL7N6Yd9RGG3MgmFhXHufMCSkjAB44yWUgqagY+1EE6ot0IRkLNKgLe60PmbnQloyEBba
g1DL2NvjVNqnX2eiP9z3ASh1BfEGNu1Ii+lQLz/+LdjKzyZy/NYKKqj0qrAM11pxIP2xMaTHMd7w
PuYa2v+rA5zXrFN6Ioaqxx2RY2JfoYH6KA1lJTzAd218Aj7dXbBQPqrWVb04TjsYra3QFxNu8tZa
lvMasD8TQprjBMJupsLRHmHW9MSYaIyGRSKxX47evVRO9DUnDlgoKv36Z6vDcn3iC/RbRRzSwyLp
V3YFXZlc17m17hPpZsn8VfAspXGhn+6YQywfZfmSL96FRRmFzKKixcDzc+Q+GqlVPZcSolzOso67
nZhmOkwULZezBoCWU14Ip+4fuk65TahlvxJW74JgdCWfh16GVpP8mfW9x2VkuzzY+zT36AbQuLTT
g94EhebDXQQUSj+g41XesopoejmdoqygKaqrowUrW+Ff+UFgUGoZYHt7G/9nxzwib2g9+YMIXFk2
/L7L8itXXh8ZRThhI4AiI2lgYwV1BWCf51RqYxzCsnwYYpigK6Gk/0LCpiTK2QBjjNjL8aG/1FMe
Xe1Gm5L83hgPPyL7KstB/MIZsAJqsDSGYk7N6zmE5fISSwi5uVZXpfE0vRwxiY1XN7sfDtGNFtkD
Z8PcgA3aa1w2QH6uSVbfRmce7W5PDZcySPCZdQ//9FLP2fEPUhaM67KTjad0es43+ydVeMi7ZIF9
NdLo32Gk4L7jxlzWNQQa4b8eRrnYuLEoMAIy3uOPnE6tN+WhGlihpfEc7VqnjZMzMESrAoqYuHj5
aZPfZdF0saIjILrnwgIHBORq+lTh1Lh2JXL//gD3q/oKQfdj4GaPjFzCFskg3ktQbV1QaD5glG8a
3U71WlYjNwx5X7fv1SDnrffwx4nIS1g1ZKmqugj0WoDjz9ghZrzDr6GtqDyPmOs+EaZjrvQ/QW76
7T1PdI2nlbqA9g8qMj8MVUNi4+l2pzi+gMxQHJT8aSa5NL2/3I+whldhxdJ/7NYgYyAev2quJPDP
hNzeTyqmyAMJJ3SaRHU2vaT7dC4RiFMHZTSx/Z9SBgnI2EqEH7bS8GubK3bAEcpMHYILIkZIN274
hPQPE/tiebluam8Mhq2ZuNFHb91aTxTR7x6U3ua2fKahxW8IN8rAtfP9kEvYRCmDww0jWZTeNJZb
q+mH6Hm7G+gw+Km08vX6VGYHrqKzlAhyI9yjiUK9it/SEJbAa3QcWNDtxQe67TJsj9Vxj/gAobeI
DODQvDqgNfhmkhDdbeAWmWhj+5+NbAj5VkWY7ql56qoKSTiHA64yoIIwFkbeQeodldJR9dpa1/2u
IdI4qRSQU4Ob7RkV9/w+x+ND/+ccM/sI5dFibyH3Yo6CTYFZ9XkgzD9HU6tssS5VUCL1SEiS8TOp
pop4MFRUbuMSzohQVNGzQi+4VzERm1fnkj651BWB2d+ky/7x9c+FMygscPDGr8OOwZCd1z6ZaRLY
w3eIFt20HZK/fik0uaQLAtcAiHGgCORRFqxzBW4FrXg6qbOkdtK4+OqxlhgKojSMohCAbIgOPANJ
NSeCbd8q4A5eAB4KhWRSMOwZLU6WoYzHETUwuQo9eA56La/thce7k9T4Xu4UHl9dn8NUFasfo7m4
5Ls33i9LgwhvmXTnBeC4qLPAvF2SIv20x0vtqIcDRiUfZ0Dh00ajbD+BfbjSs7K4uHl4FT7oA2qI
hL13w0xbY733yiTvzigZBtLFsDf/6xJCxQmB9SJ3bnnqBPkNU8nu8dcqjkub8oo/ruRggg+sHo4L
oRK15UKc+iNsd+Tw2Yn6Fcgdr4E8VKWDsGqmKW1Naa6Uor0Vu5Qy9Icm1pRqptaCDKIpyR7kUa7d
L2/TRQLyXZkYp/7tgJqo+ECjRx1XS0rebH5cNJH7hl1TMMESwclU/xewcd1cI28RsBdXHTRYLZZs
dWRYTaY9oPO+XWbUhMTolNCjFwcZcxWiMGh0QWr18bY7q33wm5rhNmsPifRDNdfxjnCDBHcz2QA5
MCO9A9LA+VNry/GMprjMWbmp/LjY29u+cbVIFFRnZOUJnHy5Q6RSh+OvEhg1pheMkIZZ+MEWmCuP
ogg3KEkQiVeFc60dySvBJxhpm9mPG3cieLn9fkatAQ2dZUGZmSIwL4ZpAuikWQfxrmDX4QFQ+ukn
7JVz02mYezyjuiDtn0qR2jo/T7a8JSOXfLKJ3M3RfALYf6RWp4+52c/LHW8H8nsj1iCyGUSVhb/q
cgHFCQ1sOnTjDs3LZoccyrznJy6fF6PXZcKUg6wa5cK7eTLHgZSQrRzMuMM3QSj5robnA0w4pSn2
Dk3knOd5b8PPeBol1T6OG4OaMDewX8Y/5VOrT/FQXYemjyz9L0f8CGMoasFIMzTePkINK9AQGfo7
N+woJ70gQHGalUUjHGdEVAkDNBOUqxIX7NAEww7xZZDWUsBIVdvM1LBI4wtpQyigZs+Bde3qPzMq
plvBCNDSLOybbZZaZWWTldKRrH16i5Tgvbnx+lIvm2pDBGGtC6JojQgv+iyV8Je/eh0JtCFLgodO
dDTD+JbZkxgsQtuE2oYWAvLfdzH72h4kA8ajbRuFE3rdBRm05Hq1mUoBRJhyNOuUt8J939wPfh2I
ONPMwMn7alDg9U1wo32gV5KIa/cM0GJhf+mIQ6GesQWZajUF+UwXxyUBSMlywCL0WRlqGWG3ucHb
Cm1QbQ6YWihop126SJvitZTxLPUSA85Jl7qPrOE6fRG5KqvbL4lPcQ+4f2gmNL0N8fQQFz/aObjE
+VzSex8k3tkF8WmSjvDYclJNslLYITE4zMPzjc9S23ND/+CiDQAwlOuv7igmIqPeqJCrVmniwUMO
6kygY0bcxbi/vX1KF0ObEPFZ/dhacmD2vzimmuORQXR++Z2uQJ8uRo1KUoiDeF57Wse+FtgE+bhx
ndmRV0djlm2PwkcWOy9rUi51Tj5RAKq5CEmuIZ7zy9HrGk2AoNd535hq7HL7gsOu2jmjdCQ7SKTm
6vTphDHQ+rW2LGUbo3od/FHC4bS/3KNB1VijzwOiRtoYC7RAT3Ilgki77tG3qcVdyP+vxdMnyQRp
RZ3ED/tWBhxc9laj77ZvU6vRKtZDMF6/D+UUa2pn3ib97Lh+YmMEhYKPSPJuLuU/qkRHqL0+sOBW
ISxK1u47U6TrTc8H31DJTMKwbBo0q/b/mzPBE7TJrXODsHmZfcDB1lTKAOQB+KW8Xyr9Ddy+BOCM
knww6VNCsFPePcB1T1vwkYElZYZngQfKWvYIfCJpX5ES3Cmag0o/EyhwklgAfLA/IkniaG4pWA9s
w6FDBZKBcLP1msgO2dNVJaGXwui1eUa5MH7jp/avjpGx28kjDmrf3XyrSKbt5tWFJIGBetXzuMIW
D92WaB73UeRwy0gCiIdyuVrE0EYpRK0Xp5wQR2qBhmNlFMfAWgNZ1U+rrlsQ7jQ6fa8EomwTPJQy
eEosaCMethhp6maJlKRu3r8yfji1uDQYuLRg3bpg9FUeo4DF5cov8e1VzWbhx7krace4TSzoU2eQ
P1T/gRw63X034bUp2Ph/YHtOxpbNkqmdVPuEedzEwfsE0Ay/2hn/LwcX9dHH00g5IpQBYQeFeM0S
nMCUQA7VnHeKnzIskbSX3+9uwXtV9d4n7OI5AqoCpmGOno59vkh7GBhpvOk2EipinDm6nmsmDufT
7LG66Ox1QUr3YFFTJey/TuRPCJNZJ/lhRRtjpWjC+FFU4RNDo8fTdT1PJa77HYuaYrF215GtP9Yb
ZFdsme9rWAyUGTtBQNbACVL49/0rO5hONgI1I7y9A1CfCOoCyzuIVb4PqK4IEnATyH7jbln3iJXE
2ku04kOZ2Iffpmznhnt+mXU/d97Z7rvq/rYM/5SyXKoSJqa79yTsArhzsBcpHmICZnRjlMdedspi
VMhcYJyobno5MQkdh2F/vvQi4X0HQdZOToRWO76HmWLuA4ROW5V2/XY8T3MSNdHgDGz9OZvn09YQ
uD5pyAhRAHSoHgHmEwdjceYM57AbZetPdzyfHeHMyHsBRS4dbgwJwdtE33iGXR0Ccuq1lOHbgOpD
Ec8cYoDE581zGueBA3rSC6AmkZKoW785TZqT5+IKvFW+SFs7b2Axcd+ih9Tz6YkHYsVIlUcW/BFb
QhsRCUD4a4qAER2nxaulWv0ngntJViCfOqAmzuIA2pCAXiRwz3qaH84EzFHl/aMs4Z3R53seOnUr
mQUFay0tZ6iQ6qISG3B6/gU2atvxccmgXlgW7K/mH2NgYUio2Xd9X1N0yTqsRaa/Z1zGSl0a/xDe
C5KhgxkNDoHNBUkhV1DQ8/I6IpMTZF2rNaKpAwlWhx3jmzRA411VWwAgKrWw8WJzqKJ4+aIYfGPd
ZpVwFD1ieJj6CCujSgvNXp5Zpy/T9NDiFTVRrGKkcXiUxntvu3PT8Ma+czORsCvxSB7/yOh/vGzE
pqR2M0psLLtmP2AjJ+TwB5qNb7v5MUwrR52Ns5WiSepsDFL2Yellz/aFfQKVG8yUGAk7kwmxcJnC
AC7EDalnQcFU8/j8fTlVagZw2Bz927bOfvlx+CI8DUWXkFwyjCPWhFRyV3vtpL0PAzW3YOE8vdO0
w3tKbe+WRwnPB4Y7C2adBTtSf6kBs817EZE9TPS0/c2AhzyjlWHTpSqnxNVr62bqhwhLd9wBuoik
N6FPvTfOJR0TwsrEOt4aS0LQvaGhsehDh4PkK+UlFBOdviDLalZsVnlpv8+czvQkEagEZypHoFf7
fjZ9YRP/Mlj/Ruj2+8Y0QTnxh5KLcoIKpFt9Alts67ckf4G3HxerCZt/Po0m+aBK6DP2OkntovBN
Y7hQHqdi61AxFbMNNvtaiCcFGNeQejCRZe+HfqFHTjEY9gdptk+LpYjKADKyg6gRjkHoc0P8awiT
4VZ7bMqQY45gSQd92/c651B9PI0hu4ExnsGZFTVKqOaNPXFPqT5gbD+jUOanQRiGanTef5TAXP9M
vISfATKkIvy3yveMZYsSCGkyzyvivyEQGLCGYd7tuKorQN6uJfCDccIZsaVeTdFKRiOkLLMv0Xkx
i8+LbIl4d8JClT4WVRRggjHXsfF44jIK/Mvwl9OzIRmsTVbRYNxks4ts1AITLoeezHClG4cTwebk
VOHVnIIpA4GsBYl78pR7WX99+46++wz+eIYM0gt/tLgHuzmNwB6zBU5wVQJjAk/G2VV5jAfDUnxw
YzBu14NSljBDFoGI4Xxix8xP8osib1Nkh6BSWVja1LVzTTkuRD+XvIBGo+oAqvWAbG/erOCdCMrW
wryLgGx3+Dw6QqW6ujjNLRT6NInvSzkWAtpsbVWovPkzEy1SGwpRqSv++qx7gYZpUpRgmpe34b/2
0HPdRE+f9g70tb5ZV6GJ4wlxNaMxJ+vydHd1pS+2QIIYrKM/lGXgSYKsEADzrS4nGnC2pELfP+zH
aQyobXUPdKCM5zN1zE5ineRfxmnCTbF7Ft6OLQKymSBUmROBYPBnHWKs4EjPaKXpFG2cHX2ZDU6d
c0dzeyihRuEnZRjaeSQ/5iWIZ1yUdoWMZ1P3WCvNoii/PUlGCo4WukrvhJlKBMGQox6LM3ojqPMl
pB93yMXDGe6tsV7LN+CXKqEewsB1rmndagprb+Sdw4vz24Y5y66sXgIBqrbbohpdMbXkHyQiXSUk
f0FCSjBWarODj66pNowXImS/KgdoeISkWYsERvBDTIXZ228VJk15NNAxr6ozPBylOjx9Sli5jzUH
EkcC/8RiaPurBSDUSOx5GWCwSWQlPaD2RDrPqAYteomkkH5da0L6cWo4UkTeimo/orED8ZqyJGnw
uu2oe2znQirAmzEirhgx87KrGtGCNN7zJVSEBgac1HmDm0CS9dT72VfyTQ7DLkcZHBLPg0MqAjjg
sxKIw+56egTQQQTDnkAFMksFkiThTAQSHlfXwUqyZy/M+69LdP/DWGbTeydHHZ6TGF0533PGE3a4
WHAUvs64/tzvI33laSjxJA1Slq9gvrJSVrGXZeFLe0+H47DHkeFUnEhpcUiib284jABDg93f6ArL
dUpJG+IaEph7lrMh/n8jKA7SnyxxRkZB3VcnmeULQeBty4A089ouINOHoyruB19wjTu6bpH331r2
J3dS86N42bXetnk2iT3Pqn8S+zViMpWIurHW1JTKqTu0lsQ7CYiP4kbU442i3AE/4suplvg2ZxqA
DZ+bvWNjL+xMrJ7h0p66ujheEOjDePsWjZLnkfy5NNSTrlPQNBVMq7nlzzf8cx7zwcZ89p1B/E+z
Hd6Bp1X0Z8hR1FBA/zmCN3FeFlI0gOY2nn6SCwDYV7Mwn5HXrh46eC4LWR2YW6/fACZJcAR2zdCP
bob3sSSivadjlRWea5KUrvrlhlK+wxqI+YpzIGQxbdF5Yo61zhems3MT/zaV2NaeTGcyQGuNm3vU
lkuUTUBHCqEMeshsO1DXWsDMxbbh+oWAjf+mVz9yqJOXaCQse7xan7sujOMI74YdWWacG16B+0Zj
8dfxozSfS2mfnwiWQKPV1vtdxaycnOOpfRTgY3SCjQnDYaD8T0ts9NKmeyfNxK/P/UQnmMc9LvF8
FYPQU7bt3oZzqdSxiCPlOuuiyuTyOKy3Q3zsroRj0pybTX1FPtnK49D2UGn3cgfFuv6FNNndp6hD
LmWQ7CN2r2PZCpcvslP3E55D2rmpv+1An6VZHJgmdv7KEipf5YDe4J5ezV2DeDpqtZbs42B+3OAl
UozaJW8fmJc3/bWxJfmp1g2V2oQ4MC1OWkAx8uL8G+4HHv8LCTfglgW7yfqUOPP9K+ML6oQTcmkf
aBSG6/pQYlTtOSTzJ4L2nl7HcUdXonHkC3vYObYFpKZQoVGVFn3+J/1lLRDkC8bPUXKc8hoWDNPM
7d8yaLVRQszT4MSPefMfE56tWqta3pHWCvUReBaX52EjIBAa1xttS7cx5Y5liYCS5pHdG+qr9zkj
tsjm7uZB9hhWBsrQT1Tyt8QhNjb1B1l5mE5Dt8OtlkFvo9wtrrUKEXVvmO91R54g6N38R/sgF50d
isdByjlOBEDrP4N3LHJzW60zsI0AbQ4bzh85IOX2rczdbt6Pl7O5SEdbRc1Ds8PZPyjyb7KYikdw
oaakWlICDe9TsTvCq+3x+k4/HGRvxbp88rLCI37G1lREw+5MG34KgHtMPh0YdUaO1RbtLIoGCrog
EN9aTYCami5KH/DLsL5sZvacLAXUrTRhp7UplSeXEV2mYjlQT32MsdQOuFSn3re8LL+tSH3VFfpl
Sfa+YhgQyINOEpMUYc2cHsbQLJm3zGMlzGzEtioKoeNQRqbwDFc+IBem+w9+G1/vj+CBeG0vUNwy
HJOH6Y0IKG6weCFngIIZxPC0VpxM+/ngfa6c6JGscauYV7bC+2IG8eHN/r+TF9RTWa+nzVi821FR
y9iZJq3Ji9yONCV4tYPoLZqa3KwqCObD1Q50xX8Z3+ss4c+3dpQCLibqF253GlWatI+EET4CLaA/
DIfO4b9VQhRSN5EpeJdETVX21fMSQhQcL5vMTurs//mh58vPGKzGuxjzsOkHV4js9c1HoPPuAnxQ
gWPmgx/9XEWQV0eKfDcjloJzhpMHADEbV6fCX1Oj5BZ9gd5ZCKSO+ZAOG9N+EWUdc8ENOP3QrJQh
DVIWBNdjjdVNzOmlZqofLkWLRol7WjaDbUAxkDrLU+Gsl+qzsdjLIpD8utfP6QPtK4UJB8CSyxAV
zwak0kU84vJ1bOHblN0tnzWhqCf1uvNtOFM/1J3nb1NQqKrm7/yzQfAFLLIqRSeJsLLXDhICyXTx
hWwJV4LVftvWVXAbIm1EWoaBdgiI0vMdsyQre7XpN0aB8krFxvIVh/9Fr4sV78U0cfmv+Ao0QxKG
siDZ5j93CvLP3SxUYbiDh8UNBgQgGUxSppwrLroh3TcunzqiMG+D0ydFlF09FtYDRpGBxtX8+8NP
SmP+0J6/Ee08tRIRJF2euP1L3SNuUhj8osFKg8aq4/G2RQbOeXp8fl9dmM6+FfevDH7JE0uMetlA
BA27qFI32UadYVAWW00w2G4Em2IzXhVwlBAoPdLr0bVSrZzrJyBOUCL+pyDtqnU9RHaRveAI6Cdg
igi27WZVYdoofSCrUqstqsmovO+pZZTCgIq001r5ptFiqFROdFummb92wnWFxqr5UavYnCkc9bpr
TvPXAwEVsxbrIFIYKao7DbzzdWco0GfCkDR6b0KiCcH3d8bsiLcnJwYZA5D4yk28nSF+ZPZeW6Ys
OY8S/Zf2M5b6iv+yTKc1ZLW/BhKdjTchPb5g7HiU1rBQt9E21HAaJFBee91b2BOkcUXqAjskb0zf
ZdoHaXQBuaNKXriqhXPOn4O8D+S2OeV9qASuLHkZrZ71bpUt9OeLBTukniPsgtKUp8bLHAA1SAyA
18RdccoMDtRmho6Te786dnlwYwNM5LX/ortKFztw0Gyx+WsLJAsXx/tCREES2Tu9e9vPJkGh7KeH
Fh1/iPfrQYRcehsCglsxXUYFxeT2sH6RZWk0wLdpiWjCThCasjN/ndJGCLoR07qTNcCEK12HmPIj
BGHNoG/r4l5GZHQvlz8oMoAEzIie2uWVehyNcQuTVLQWDwplLq/qGnsTFYBTL5OszgQK4j0yPPt5
A/GJDHHjt7v1C4iXHthiksOYx5PpUX7Sgy237bxJ3k1uLbngB4jJluwD1VbmQJvoM2DituddHUYi
tXI/mXRZKuRIZO6DU0/5ZYNy4ABe7SDGcA7mYDzDuPoku9Nwnd9qy0WyFjYh9sJux9983/Lp1bbm
JvBCDlJpMXtMxVBZzzC6GcN8AZ9xelu2LLMl48c8FuJYZVx2g2UvsPw3puE7Lpv7mTxHyL/RD2rr
cgoHJozZlXXC1Nik62wCZSC5HZ3Aq8wl9qUBkiPuI8mK+Of6E8Agiu8MIOAKH9kbeOnAVtxGtApl
IITLmCd5abFdmEAlLKTV6FYVynF50pzy/iaJ5nM6Bs/CjG9RGl0zD2/aVDUlCCzOn7tD20rEeAhK
Nbz7nMN2tVhlLEQvDuhRFSl30uiIOlHA311qcLNXZltEjGJlw9oDQoUwRhmObMBBX8x2+dG2/EgX
/NmGorcP8OnTiadss1gDmtkvA8CUxPdNKR1c5X4fyKnOJCK9HBO7TrN+G3ptIJuk2VT4a3/heJGJ
ePGaAgJbq55S4e9Bygjq0uv6pNVd0Pml6rbrLwRbSAZ4jjRr3meQSXXJ8o7OgOnsD8J81FtoVMR7
UJLUsEqpub+HYeuae6PjpSfee9rpNGGHGqN5zgbn+TxH2juitzbggRtAriya0zVBZRvdWVlhHmhc
5HCygggalrTynb6pUyqrjU+MyA2vRl0UL5sQQUzQDoo5Qc/3FQobmm912OJO9AEaHzpJl3uTPiJ2
XWWfhPL1lw8guCH/MQVJ496F9bQrsJ02aXX2k4FyvAZTmAQcrdzAAOYOXk9ejQneXhLQIqLG1arb
7rrihYIGx1ma6K+ovenNjkFpAJvIVtwAbFvSvAV9kRL0AjJdhCLF/4yTv0lri79esG7N4nwmcsH/
4xoz2WlMhaUZH+u62HjtPbK6Y3+FxMdnoabax5GXbpa7AXtIrlZ2zAXOgPPlcijL13ldFxwwgjf6
Ud5Y0aNygB/LKClzz2kGikMFM6QZUeaqjYD6ojh+ZuCWzCAxrgay1Xb76SkAEVGQ3qv/Z1ezs/W9
7Kreux9B9wwQb+ia3wvtZA9H4agL0c6PM4NWUYwjvLpDSrDvqppqlZFlS5trEY2mMhtH9hso20v+
ofjgY6LEGkkgvwS0BmB01Mv84JGhi3XnC+W2kbh26KVfPXb+KNJcHovfty2puio9sLAx+xoJCjJV
eclEza2m33uGh9gSkZ57e9ejbhYA05xhYvzvgvYTYGB+XhLaNcey6wyKCmi9ruoMPEhaWaYbJMgc
QreHfScWAne5+LVv3U0BjmWwL5F098ZzqNhXc21/c6PgVrXC5+k7Z08gzIHXAq+nrpPT9g726GCW
IHTUoou39mDbkJgu/nuPbzdByomlNulJS4pj1tBqVWfvik8qfHeYZWCBZivOJnGO3T7oBRcDu4kJ
ztkNCx4M/w9y3kPk+66YjnLi/5uBJ82ghH5uf7E4WWVrG6qbEI6/AFmB8242p5cIgBxv4ygu2pxe
p+cZWaTjxmn6GDy3DX3EhPr8bdMDRCYX4rSpR4AtQ5zfnrgdSCiJlMH9WJgmyt5OUGyDrtBkFZ5o
fAZgBNHRsmSNry0vjcafa8FEVEoRCFSpEoSzdsWPfRnuKt3TU+Jm6vQrz/Hdw+zBf3M0t8qZMX19
eib+3sRu6ZPaLTr0igFSQRXU/cLFm2lzgMYmFVV7sB3xRktM6zJxLbfYzB0eiXt8x6oIpbdgLdIh
xLnGlqZ5r9kgkO9l1WYw+/iHXn4jycf+1cLTmRHlGxDYcX9Y7xy4o+zQDX43D5VUZNMyL6Y9oCk1
Ml2nHC2xjMVdtJHQFH50y6B6dJtMWIQHZbyV2ZzIhtxkz6f81szyT5R2EjzyxrcGpg+8mM+2T9iQ
91yYCcnY+LFJX7P0MDQaNCQEWMBu5PelEL7botzCF+Fx6rOccz7eb0iMF6c68o0GW8Yu1dFtQyTr
xnorvKP0bGmsfbgJpV80aOrMp/ioPDTmjOEktf/IaiXOMjxq/W4xpBB6fLdLxKxrY9cTsrAS3XW9
UE5xG07dQAf+hXpH6Ey39VVJxcnwedGBvJYU23X/ODdjkbHwfDCHd3WsSy4S5COgN/zug+pHq1v8
tQ24QoQUAFMZLqKuUAiMSTg0JrNwfFpxaCO1CBVMZC11Pcx/yPC6NGr+vS/BLXOb4RHdmtnN2JWr
v1UV/VFZvFGq8VbUiCUu5/yneR0J3a2hdhjM7kyjKDTThgaAFi/htci4kHOm+i6PSMsCG3MZ2Lj7
hY/BVLjFhXxT0X0jfcXR7ZojsyLTY+sYAuKpSx+E3adHZUrf4CXmJ1AMq6OA43R2O3xKMKIhymY+
SZA+yIUgPRq4g3GOovF7lZvgEbhmKks1Y1aZFFwIwTVFOW7Zd7P0Z/Brem5KWQ8X7a6L5fWa1gSk
iuNzJ4DoO0azBoZFA65yhrxbKYeXt3O+uv1IV213+xBmgbAmPHJEMbYaIN4HZiWcmzJ4I8tvZvv7
g3seJM/YQlDk9BdIsfx1n4iNL0KLxgmZvCCKEHqAhUdI4EaZRMq25B6sSeA5R7XfZ4MaJ6eU8f/+
laZFnkPgOHHxwjHMoEilWFV0voPjXVUXwU7b2NFls7SqTN+zSp4JNanrmqtXsOfq8oZ+UYUAlu4o
xa5ilU5vV6Ns8NILliQeojKj+ewBe7RkbEk5rT94tYVJ5DTal0pl0MJQoRqf9VAkkcUoxvZr/Qbe
Z+y+5EnkNYtwiTpRNx0by74Mm31eIjM+ck5H/DhW8ijm7lwm1Z0iCHT3VBPuUSymtkGH7UiRun2T
EDQdYm7WMr/OvBTLx1ioGKlz3Eaq3Fj/5wQ9tgz+CwsmtKIin1wlMtGAKtwsYCb5VGc28IAjG5pq
wl8xr4IxZ5pqB5jFV6e7spZlBUX9nDPEkZD3A+nHGa8/Sa49mof+c9mx2LchJzUmoDwCDS8CSbzq
GX0khf/+Vs1E3i/vfLJ90KLZLjZ7Eao9KHvOCCIVZmVrKqcxDu5Vj5TRi1vNf3piOUZSqdWtOXz5
ugIDu8ZNC2aLZU4ud68Jy2HyFt4E+Rmx4b6ZSbE0Y7V52enb6P+xQYO5nsdf9vjnlbFHiFNrzM2F
274C5qL7f7p2DCoehWbOvlfEsaS5KrnnPXP3/QrJHmo9pUQ+6oF0ip1RC3hZN2IYxmG5lhNmum4H
OUMNyAlUDcNww+bUzmgDGa3FpyLz6lHIBud/2xd+f2td3tP3B7WAhtBnfdQGo9rH8bz9d7qzXrpJ
43C1qccKD19PBz71pXelua/sldH0aj8Q0k6xS/no+QFFU+Y5O7KuaIe+2UZTWOVEImrmDfpTsAen
Lfq2On5HRS8M+aeBFNNKjQujm7sPGEFR1fQ0WunGLSTQ1/UMDhSVTnB+RcbdvQVuRVfjCtJGMlUR
yh8PIK4zdV18TdGKxmb3rzfl8028Fy8Vq36PsFWHnoCi3J05BUd/H6jaZ4ayymXI0tVZDkc1ihGH
fa9MIIuaV7dUcfYcZ4otDtR3GROyobIOQUlEK56iHIurYbndeBqlDHxF5K/JiSzcxKEwYTktms1O
ldxQrrtBAL5nwpBuu2l+Rh4FtwlAoyxvBl69AAEfu3lQIb7fuzv+IQMJn7cYrlVKJgXwpacZJ9BK
abb1hEqnbXfunDCvi+KxCI9ceX5gjIzUuQ9iTWQ3ytYHDVk877oM6n7os2RkQ5xj+TpavbfgIpAF
g1KbWJZk01vPmz157jYZhODmDisYgJXbTVzfTGsHm35giQjI48/uzgOfnXu3ZBeaDcBsNsHwvD2r
8MYcO6UAPZqwcGNqDAhVHajmjgdXMhrKNxT6D4doUT3U5HudFQ7xxJypR/+lC7bz+hw8BrUgaPnX
6ODMckdGbUSf6pbgQNW0gJKsWzsnJeW65g1cSivaJzDrAbCBliKqWl06DVdeB6De5avXz3clHg3f
suRy7GomYKfTphTim4wPyHN0mPXMZBBUYaDwHhW9kKBH2k+WD6J3sdM/3GewtVfwWf6BMIuV5rpZ
JvroFgCj5dihBcMN+g4U5lPRlilsxvtlzbBE27z6iig2QD1n+fgKdEHYo/7nxljMql2HjkexU+VG
ODqUrWGernfI0H+OI9szBzUCjPMJKWloBmtEmcRtZS2xbucQEkE1I+QPjVVnkcVuceKxBT/RMr04
2uwz2bT19tg9DFh88RVUj2eaCQJRBsgcZMRtEk6Es9AvXmUfJttcjIcp6bljEsunF4zpb61cI25F
WC5g7DFBs9UtiH1lj19lHiSo1P6C0g18wy4nc4r+JZQuVtLT8d8xVbjV9nvU0g7UjLnJli8LDUG5
UFAJNZo8Ih4zSl7phVIoxzXCEZCwnP/J/8tvrJwJI5UoGEp3IrVmP5QjdZxoWLakzqUjpbdqDwLb
f3ElOlcl7hY+lcHu4BoCoq29+EQRCthjIiIS6JXvVIRBKz04EQBfQwvIkfb4ThHknPVY0xvDWMSM
GfdwNmGgESj3jXQ60k7lc0PI5vK5iz7Xs0y71DCnGNJ4UIYrHoUkJHJrQebZ8IYaPYcx70ks5RLY
egTPVMZIDDhKsN7IjBM56A7o3SDuNPl+RsSl2BNQVDpnG1K2fB/wR+iVV+/nt9pYBYIX9ag6/MP9
JqCXzFb+DAvmdw6YqxUAhczZm7s8ER7Id4ozQj5L/MhDtav3NbMssICv7EaougpKVwu8u3zep808
uarCYZZnls1HxwmL9qO+X7Y9q+WAkp5XV/btrVZfucoQ4THFS0DzeBm1YYBbnAVrj+KGDuTTF6lJ
G9O2Lg5YkB6IWJe9doLamGzRXQXqv7j/0HsRv2kD5Od/svtdKVKqpZ4Z1UsNxHh/WFvODUpyquAh
5l1NdS3pOJEeUVBn+NFlmyCbP5HpW+MxszFsJz9XBoXwQFXMum6BBIpXsJjMx6kd0vmKYJzKcriX
3wBioycRtjTYXiYXMjDhAhBWnan44IMlv4LqPXn3ZcKg5t9rbhbPmhF9WEDn+MsKS9d5sG2LSrkO
2gy66pTzv+sTSEQXXXmq0DiH7ck2oZ83b8FjLMxXCdSL7J75cc8WdEc1PhatbAC0JIQhgZ9PrgEi
ys3Eori93Yu0hBEuVkNCyQuLsCnMk28qOENzfI96nY7GNOeyUXG2eX9E8hiZhnWb1obC2LamQ55W
L2Lz3qa0MrnmgcHuYgTwk5k4R6HhljCcBp98WzGAN4zSvI1M4CZsiMEvkcH1dNWorgm8qva5kKsd
at/EABLwS8EASxCwASGK3qdkEFWjuZsoeQTmVeo+B5nMs7i+zcwyb3uMQYpfFG3i9Mowyr/m5Lr3
/l9EWw1UMOS+497D+4ENNn33P0dW8I/Dh83qH/dPTKzgtddIPctkHnYkHi1ivj/h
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
