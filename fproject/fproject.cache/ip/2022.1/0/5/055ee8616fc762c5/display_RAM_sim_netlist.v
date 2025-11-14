// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (win64) Build 3526262 Mon Apr 18 15:48:16 MDT 2022
// Date        : Tue Dec 26 11:32:57 2023
// Host        : LAPTOP-1KQBGA1A running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ display_RAM_sim_netlist.v
// Design      : display_RAM
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "display_RAM,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.1" *) 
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
