# File saved with Nlview 7.8.0 2024-04-26 e1825d835c VDI=44 GEI=38 GUI=JA:21.0 threadsafe
# 
# non-default properties - (restore without -noprops)
property -colorscheme classic
property attrcolor #000000
property attrfontsize 8
property autobundle 1
property backgroundcolor #ffffff
property boxcolor0 #000000
property boxcolor1 #000000
property boxcolor2 #000000
property boxinstcolor #000000
property boxpincolor #000000
property buscolor #008000
property closeenough 5
property createnetattrdsp 2048
property decorate 1
property elidetext 40
property fillcolor1 #ffffcc
property fillcolor2 #dfebf8
property fillcolor3 #f0f0f0
property gatecellname 2
property instattrmax 30
property instdrag 15
property instorder 1
property marksize 12
property maxfontsize 12
property maxzoom 5
property netcolor #19b400
property objecthighlight0 #ff00ff
property objecthighlight1 #ffff00
property objecthighlight2 #00ff00
property objecthighlight3 #0095ff
property objecthighlight4 #8000ff
property objecthighlight5 #ffc800
property objecthighlight7 #00ffff
property objecthighlight8 #ff00ff
property objecthighlight9 #ccccff
property objecthighlight10 #0ead00
property objecthighlight11 #cefc00
property objecthighlight12 #9e2dbe
property objecthighlight13 #ba6a29
property objecthighlight14 #fc0188
property objecthighlight15 #02f990
property objecthighlight16 #f1b0fb
property objecthighlight17 #fec004
property objecthighlight18 #149bff
property objecthighlight19 #eb591b
property overlaycolor #19b400
property pbuscolor #000000
property pbusnamecolor #000000
property pinattrmax 20
property pinorder 2
property pinpermute 0
property portcolor #000000
property portnamecolor #000000
property ripindexfontsize 4
property rippercolor #000000
property rubberbandcolor #000000
property rubberbandfontsize 12
property selectattr 0
property selectionappearance 2
property selectioncolor #0000ff
property sheetheight 44
property sheetwidth 68
property showmarks 1
property shownetname 0
property showpagenumbers 1
property showripindex 1
property timelimit 1
#
module new top work:top:NOFILE -nosplit
load symbol OBUF hdi_primitives BUF pin O output pin I input fillcolor 1
load symbol BUFG hdi_primitives BUF pin O output pin I input fillcolor 1
load symbol IBUF hdi_primitives BUF pin O output pin I input fillcolor 1
load symbol controller work:controller:NOFILE HIERBOX pin FSM_sequential_current_state_reg[1]_0 output.right pin clk_IBUF_BUFG input.left pin rst_IBUF input.left boxcolor 1 fillcolor 2 minwidth 13%
load symbol OBUFT hdi_primitives BOX pin O output.right pin I input.left pin T input.left fillcolor 1
load symbol LUT1 hdi_primitives BOX pin O output.right pin I0 input.left fillcolor 1
load symbol FDCE hdi_primitives GEN pin Q output.right pin C input.clk.left pin CE input.left pin CLR input.left pin D input.left fillcolor 1
load symbol CARRY4 hdi_primitives BOX pin CI input.left pin CYINIT input.left pinBus CO output.right [3:0] pinBus O output.right [3:0] pinBus DI input.left [3:0] pinBus S input.left [3:0] fillcolor 1
load port clk input -pg 1 -lvl 0 -x 0 -y 6000
load port rst input -pg 1 -lvl 0 -x 0 -y 6070
load portBus c_debug output [31:0] -attr @name c_debug[31:0] -pg 1 -lvl 16 -x 3950 -y 40
load portBus inst_debug output [31:0] -attr @name inst_debug[31:0] -pg 1 -lvl 16 -x 3950 -y 2290
load portBus pc_debug output [31:0] -attr @name pc_debug[31:0] -pg 1 -lvl 16 -x 3950 -y 5170
load portBus rd_debug output [31:0] -attr @name rd_debug[31:0] -pg 1 -lvl 16 -x 3950 -y 7430
load inst c_debug_OBUF[0]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 40
load inst c_debug_OBUF[10]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 740
load inst c_debug_OBUF[11]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 810
load inst c_debug_OBUF[12]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 880
load inst c_debug_OBUF[13]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 950
load inst c_debug_OBUF[14]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 1020
load inst c_debug_OBUF[15]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 1090
load inst c_debug_OBUF[16]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 1160
load inst c_debug_OBUF[17]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 1230
load inst c_debug_OBUF[18]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 1300
load inst c_debug_OBUF[19]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 1370
load inst c_debug_OBUF[1]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 110
load inst c_debug_OBUF[20]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 1440
load inst c_debug_OBUF[21]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 1510
load inst c_debug_OBUF[22]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 1580
load inst c_debug_OBUF[23]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 1650
load inst c_debug_OBUF[24]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 1720
load inst c_debug_OBUF[25]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 1790
load inst c_debug_OBUF[26]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 1860
load inst c_debug_OBUF[27]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 1930
load inst c_debug_OBUF[28]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 2000
load inst c_debug_OBUF[29]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 2070
load inst c_debug_OBUF[2]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 180
load inst c_debug_OBUF[30]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 2140
load inst c_debug_OBUF[31]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 2210
load inst c_debug_OBUF[3]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 250
load inst c_debug_OBUF[4]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 320
load inst c_debug_OBUF[5]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 390
load inst c_debug_OBUF[6]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 460
load inst c_debug_OBUF[7]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 530
load inst c_debug_OBUF[8]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 600
load inst c_debug_OBUF[9]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 670
load inst clk_IBUF_BUFG_inst BUFG hdi_primitives -attr @cell(#000000) BUFG -pg 1 -lvl 2 -x 190 -y 6000
load inst clk_IBUF_inst IBUF hdi_primitives -attr @cell(#000000) IBUF -pg 1 -lvl 1 -x 40 -y 6000
load inst ctrl controller work:controller:NOFILE -autohide -attr @cell(#000000) controller -pg 1 -lvl 3 -x 520 -y 5990
load inst inst_debug_OBUF[0]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 2280
load inst inst_debug_OBUF[10]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 3180
load inst inst_debug_OBUF[11]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 3270
load inst inst_debug_OBUF[12]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 3360
load inst inst_debug_OBUF[13]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 3450
load inst inst_debug_OBUF[14]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 3540
load inst inst_debug_OBUF[15]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 3630
load inst inst_debug_OBUF[16]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 3720
load inst inst_debug_OBUF[17]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 3810
load inst inst_debug_OBUF[18]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 3900
load inst inst_debug_OBUF[19]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 3990
load inst inst_debug_OBUF[1]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 2370
load inst inst_debug_OBUF[20]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 4080
load inst inst_debug_OBUF[21]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 4170
load inst inst_debug_OBUF[22]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 4260
load inst inst_debug_OBUF[23]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 4350
load inst inst_debug_OBUF[24]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 4440
load inst inst_debug_OBUF[25]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 4530
load inst inst_debug_OBUF[26]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 4620
load inst inst_debug_OBUF[27]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 4710
load inst inst_debug_OBUF[28]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 4800
load inst inst_debug_OBUF[29]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 4890
load inst inst_debug_OBUF[2]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 2460
load inst inst_debug_OBUF[30]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 4980
load inst inst_debug_OBUF[31]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 5070
load inst inst_debug_OBUF[3]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 2550
load inst inst_debug_OBUF[4]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 2640
load inst inst_debug_OBUF[5]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 2730
load inst inst_debug_OBUF[6]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 2820
load inst inst_debug_OBUF[7]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 2910
load inst inst_debug_OBUF[8]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 3000
load inst inst_debug_OBUF[9]_inst OBUFT hdi_primitives -attr @cell(#000000) OBUFT -pg 1 -lvl 15 -x 3720 -y 3090
load inst pc[2]_i_3 LUT1 hdi_primitives -attr @cell(#000000) LUT1 -pg 1 -lvl 5 -x 1100 -y 6210
load inst pc_debug_OBUF[0]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 5170
load inst pc_debug_OBUF[10]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 5890
load inst pc_debug_OBUF[11]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 5960
load inst pc_debug_OBUF[12]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 6030
load inst pc_debug_OBUF[13]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 6100
load inst pc_debug_OBUF[14]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 6170
load inst pc_debug_OBUF[15]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 6240
load inst pc_debug_OBUF[16]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 6310
load inst pc_debug_OBUF[17]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 6380
load inst pc_debug_OBUF[18]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 6450
load inst pc_debug_OBUF[19]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 6520
load inst pc_debug_OBUF[1]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 5240
load inst pc_debug_OBUF[20]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 6590
load inst pc_debug_OBUF[21]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 6660
load inst pc_debug_OBUF[22]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 6730
load inst pc_debug_OBUF[23]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 6800
load inst pc_debug_OBUF[24]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 6870
load inst pc_debug_OBUF[25]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 6940
load inst pc_debug_OBUF[26]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 7010
load inst pc_debug_OBUF[27]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 7080
load inst pc_debug_OBUF[28]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 7150
load inst pc_debug_OBUF[29]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 7220
load inst pc_debug_OBUF[2]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 5330
load inst pc_debug_OBUF[30]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 7290
load inst pc_debug_OBUF[31]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 7360
load inst pc_debug_OBUF[3]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 5400
load inst pc_debug_OBUF[4]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 5470
load inst pc_debug_OBUF[5]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 5540
load inst pc_debug_OBUF[6]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 5610
load inst pc_debug_OBUF[7]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 5680
load inst pc_debug_OBUF[8]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 5750
load inst pc_debug_OBUF[9]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 5820
load inst pc_reg[10] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 7 -x 1600 -y 6370
load inst pc_reg[11] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 7 -x 1600 -y 6530
load inst pc_reg[12] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 7 -x 1600 -y 6680
load inst pc_reg[13] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 8 -x 1860 -y 6260
load inst pc_reg[13]_i_1 CARRY4 hdi_primitives -attr @cell(#000000) CARRY4 -pinBusAttr CO @name CO[3:0] -pinBusAttr O @name O[3:0] -pinBusAttr DI @name DI[3:0] -pinBusAttr S @name S[3:0] -pg 1 -lvl 9 -x 2160 -y 5930
load inst pc_reg[14] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 8 -x 1860 -y 6410
load inst pc_reg[15] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 8 -x 1860 -y 6570
load inst pc_reg[16] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 8 -x 1860 -y 6720
load inst pc_reg[17] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 9 -x 2160 -y 6240
load inst pc_reg[17]_i_1 CARRY4 hdi_primitives -attr @cell(#000000) CARRY4 -pinBusAttr CO @name CO[3:0] -pinBusAttr O @name O[3:0] -pinBusAttr DI @name DI[3:0] -pinBusAttr S @name S[3:0] -pg 1 -lvl 10 -x 2460 -y 5910
load inst pc_reg[18] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 9 -x 2160 -y 6390
load inst pc_reg[19] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 9 -x 2160 -y 6550
load inst pc_reg[20] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 9 -x 2160 -y 6700
load inst pc_reg[21] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 10 -x 2460 -y 6200
load inst pc_reg[21]_i_1 CARRY4 hdi_primitives -attr @cell(#000000) CARRY4 -pinBusAttr CO @name CO[3:0] -pinBusAttr O @name O[3:0] -pinBusAttr DI @name DI[3:0] -pinBusAttr S @name S[3:0] -pg 1 -lvl 11 -x 2760 -y 5750
load inst pc_reg[22] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 10 -x 2460 -y 6400
load inst pc_reg[23] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 10 -x 2460 -y 6550
load inst pc_reg[24] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 10 -x 2460 -y 6700
load inst pc_reg[25] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 11 -x 2760 -y 5940
load inst pc_reg[25]_i_1 CARRY4 hdi_primitives -attr @cell(#000000) CARRY4 -pinBusAttr CO @name CO[3:0] -pinBusAttr O @name O[3:0] -pinBusAttr DI @name DI[3:0] -pinBusAttr S @name S[3:0] -pg 1 -lvl 12 -x 3000 -y 6110
load inst pc_reg[26] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 11 -x 2760 -y 6140
load inst pc_reg[27] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 11 -x 2760 -y 6320
load inst pc_reg[28] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 11 -x 2760 -y 6470
load inst pc_reg[29] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 14 -x 3480 -y 6470
load inst pc_reg[29]_i_1 CARRY4 hdi_primitives -attr @cell(#000000) CARRY4 -pinBusAttr CO @name CO[3:0] -pinBusAttr O @name O[3:0] -pinBusAttr DI @name DI[3:0] -pinBusAttr S @name S[3:0] -pg 1 -lvl 13 -x 3240 -y 6110
load inst pc_reg[2] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 4 -x 900 -y 6090
load inst pc_reg[2]_i_2 CARRY4 hdi_primitives -attr @cell(#000000) CARRY4 -pinBusAttr CO @name CO[3:0] -pinBusAttr O @name O[3:0] -pinBusAttr DI @name DI[3:0] -pinBusAttr S @name S[3:0] -pg 1 -lvl 6 -x 1320 -y 6130
load inst pc_reg[30] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 14 -x 3480 -y 6630
load inst pc_reg[31] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 14 -x 3480 -y 6790
load inst pc_reg[3] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 5 -x 1100 -y 6110
load inst pc_reg[4] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 5 -x 1100 -y 6340
load inst pc_reg[5] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 6 -x 1320 -y 5490
load inst pc_reg[5]_i_1 CARRY4 hdi_primitives -attr @cell(#000000) CARRY4 -pinBusAttr CO @name CO[3:0] -pinBusAttr O @name O[3:0] -pinBusAttr DI @name DI[3:0] -pinBusAttr S @name S[3:0] -pg 1 -lvl 7 -x 1600 -y 5930
load inst pc_reg[6] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 6 -x 1320 -y 5640
load inst pc_reg[7] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 6 -x 1320 -y 5790
load inst pc_reg[8] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 6 -x 1320 -y 5940
load inst pc_reg[9] FDCE hdi_primitives -attr @cell(#000000) FDCE -pg 1 -lvl 7 -x 1600 -y 6220
load inst pc_reg[9]_i_1 CARRY4 hdi_primitives -attr @cell(#000000) CARRY4 -pinBusAttr CO @name CO[3:0] -pinBusAttr O @name O[3:0] -pinBusAttr DI @name DI[3:0] -pinBusAttr S @name S[3:0] -pg 1 -lvl 8 -x 1860 -y 5950
load inst rd_debug_OBUF[0]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 7430
load inst rd_debug_OBUF[10]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 8130
load inst rd_debug_OBUF[11]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 8200
load inst rd_debug_OBUF[12]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 8270
load inst rd_debug_OBUF[13]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 8340
load inst rd_debug_OBUF[14]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 8410
load inst rd_debug_OBUF[15]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 8480
load inst rd_debug_OBUF[16]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 8550
load inst rd_debug_OBUF[17]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 8620
load inst rd_debug_OBUF[18]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 8690
load inst rd_debug_OBUF[19]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 8760
load inst rd_debug_OBUF[1]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 7500
load inst rd_debug_OBUF[20]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 8830
load inst rd_debug_OBUF[21]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 8900
load inst rd_debug_OBUF[22]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 8970
load inst rd_debug_OBUF[23]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 9040
load inst rd_debug_OBUF[24]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 9110
load inst rd_debug_OBUF[25]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 9180
load inst rd_debug_OBUF[26]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 9250
load inst rd_debug_OBUF[27]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 9320
load inst rd_debug_OBUF[28]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 9390
load inst rd_debug_OBUF[29]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 9460
load inst rd_debug_OBUF[2]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 7570
load inst rd_debug_OBUF[30]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 9530
load inst rd_debug_OBUF[31]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 9600
load inst rd_debug_OBUF[3]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 7640
load inst rd_debug_OBUF[4]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 7710
load inst rd_debug_OBUF[5]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 7780
load inst rd_debug_OBUF[6]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 7850
load inst rd_debug_OBUF[7]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 7920
load inst rd_debug_OBUF[8]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 7990
load inst rd_debug_OBUF[9]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 15 -x 3720 -y 8060
load inst rst_IBUF_inst IBUF hdi_primitives -attr @cell(#000000) IBUF -pg 1 -lvl 2 -x 190 -y 6070
load net <const0> -ground -pin c_debug_OBUF[0]_inst I -pin c_debug_OBUF[10]_inst I -pin c_debug_OBUF[11]_inst I -pin c_debug_OBUF[12]_inst I -pin c_debug_OBUF[13]_inst I -pin c_debug_OBUF[14]_inst I -pin c_debug_OBUF[15]_inst I -pin c_debug_OBUF[16]_inst I -pin c_debug_OBUF[17]_inst I -pin c_debug_OBUF[18]_inst I -pin c_debug_OBUF[19]_inst I -pin c_debug_OBUF[1]_inst I -pin c_debug_OBUF[20]_inst I -pin c_debug_OBUF[21]_inst I -pin c_debug_OBUF[22]_inst I -pin c_debug_OBUF[23]_inst I -pin c_debug_OBUF[24]_inst I -pin c_debug_OBUF[25]_inst I -pin c_debug_OBUF[26]_inst I -pin c_debug_OBUF[27]_inst I -pin c_debug_OBUF[28]_inst I -pin c_debug_OBUF[29]_inst I -pin c_debug_OBUF[2]_inst I -pin c_debug_OBUF[30]_inst I -pin c_debug_OBUF[31]_inst I -pin c_debug_OBUF[3]_inst I -pin c_debug_OBUF[4]_inst I -pin c_debug_OBUF[5]_inst I -pin c_debug_OBUF[6]_inst I -pin c_debug_OBUF[7]_inst I -pin c_debug_OBUF[8]_inst I -pin c_debug_OBUF[9]_inst I -pin inst_debug_OBUF[0]_inst I -pin inst_debug_OBUF[10]_inst I -pin inst_debug_OBUF[11]_inst I -pin inst_debug_OBUF[12]_inst I -pin inst_debug_OBUF[13]_inst I -pin inst_debug_OBUF[14]_inst I -pin inst_debug_OBUF[15]_inst I -pin inst_debug_OBUF[16]_inst I -pin inst_debug_OBUF[17]_inst I -pin inst_debug_OBUF[18]_inst I -pin inst_debug_OBUF[19]_inst I -pin inst_debug_OBUF[1]_inst I -pin inst_debug_OBUF[20]_inst I -pin inst_debug_OBUF[21]_inst I -pin inst_debug_OBUF[22]_inst I -pin inst_debug_OBUF[23]_inst I -pin inst_debug_OBUF[24]_inst I -pin inst_debug_OBUF[25]_inst I -pin inst_debug_OBUF[26]_inst I -pin inst_debug_OBUF[27]_inst I -pin inst_debug_OBUF[28]_inst I -pin inst_debug_OBUF[29]_inst I -pin inst_debug_OBUF[2]_inst I -pin inst_debug_OBUF[30]_inst I -pin inst_debug_OBUF[31]_inst I -pin inst_debug_OBUF[3]_inst I -pin inst_debug_OBUF[4]_inst I -pin inst_debug_OBUF[5]_inst I -pin inst_debug_OBUF[6]_inst I -pin inst_debug_OBUF[7]_inst I -pin inst_debug_OBUF[8]_inst I -pin inst_debug_OBUF[9]_inst I -pin pc_debug_OBUF[0]_inst I -pin pc_debug_OBUF[1]_inst I -pin pc_reg[13]_i_1 CYINIT -pin pc_reg[13]_i_1 DI[3] -pin pc_reg[13]_i_1 DI[2] -pin pc_reg[13]_i_1 DI[1] -pin pc_reg[13]_i_1 DI[0] -pin pc_reg[17]_i_1 CYINIT -pin pc_reg[17]_i_1 DI[3] -pin pc_reg[17]_i_1 DI[2] -pin pc_reg[17]_i_1 DI[1] -pin pc_reg[17]_i_1 DI[0] -pin pc_reg[21]_i_1 CYINIT -pin pc_reg[21]_i_1 DI[3] -pin pc_reg[21]_i_1 DI[2] -pin pc_reg[21]_i_1 DI[1] -pin pc_reg[21]_i_1 DI[0] -pin pc_reg[25]_i_1 CYINIT -pin pc_reg[25]_i_1 DI[3] -pin pc_reg[25]_i_1 DI[2] -pin pc_reg[25]_i_1 DI[1] -pin pc_reg[25]_i_1 DI[0] -pin pc_reg[29]_i_1 CYINIT -pin pc_reg[29]_i_1 DI[3] -pin pc_reg[29]_i_1 DI[2] -pin pc_reg[29]_i_1 DI[1] -pin pc_reg[29]_i_1 DI[0] -pin pc_reg[29]_i_1 S[3] -pin pc_reg[2]_i_2 CI -pin pc_reg[2]_i_2 CYINIT -pin pc_reg[2]_i_2 DI[3] -pin pc_reg[2]_i_2 DI[2] -pin pc_reg[2]_i_2 DI[0] -pin pc_reg[2]_i_2 S[0] -pin pc_reg[5]_i_1 CYINIT -pin pc_reg[5]_i_1 DI[3] -pin pc_reg[5]_i_1 DI[2] -pin pc_reg[5]_i_1 DI[1] -pin pc_reg[5]_i_1 DI[0] -pin pc_reg[9]_i_1 CYINIT -pin pc_reg[9]_i_1 DI[3] -pin pc_reg[9]_i_1 DI[2] -pin pc_reg[9]_i_1 DI[1] -pin pc_reg[9]_i_1 DI[0] -pin rd_debug_OBUF[0]_inst I -pin rd_debug_OBUF[10]_inst I -pin rd_debug_OBUF[11]_inst I -pin rd_debug_OBUF[12]_inst I -pin rd_debug_OBUF[13]_inst I -pin rd_debug_OBUF[14]_inst I -pin rd_debug_OBUF[15]_inst I -pin rd_debug_OBUF[16]_inst I -pin rd_debug_OBUF[17]_inst I -pin rd_debug_OBUF[18]_inst I -pin rd_debug_OBUF[19]_inst I -pin rd_debug_OBUF[1]_inst I -pin rd_debug_OBUF[20]_inst I -pin rd_debug_OBUF[21]_inst I -pin rd_debug_OBUF[22]_inst I -pin rd_debug_OBUF[23]_inst I -pin rd_debug_OBUF[24]_inst I -pin rd_debug_OBUF[25]_inst I -pin rd_debug_OBUF[26]_inst I -pin rd_debug_OBUF[27]_inst I -pin rd_debug_OBUF[28]_inst I -pin rd_debug_OBUF[29]_inst I -pin rd_debug_OBUF[2]_inst I -pin rd_debug_OBUF[30]_inst I -pin rd_debug_OBUF[31]_inst I -pin rd_debug_OBUF[3]_inst I -pin rd_debug_OBUF[4]_inst I -pin rd_debug_OBUF[5]_inst I -pin rd_debug_OBUF[6]_inst I -pin rd_debug_OBUF[7]_inst I -pin rd_debug_OBUF[8]_inst I -pin rd_debug_OBUF[9]_inst I
load net <const1> -power -pin inst_debug_OBUF[0]_inst T -pin inst_debug_OBUF[10]_inst T -pin inst_debug_OBUF[11]_inst T -pin inst_debug_OBUF[12]_inst T -pin inst_debug_OBUF[13]_inst T -pin inst_debug_OBUF[14]_inst T -pin inst_debug_OBUF[15]_inst T -pin inst_debug_OBUF[16]_inst T -pin inst_debug_OBUF[17]_inst T -pin inst_debug_OBUF[18]_inst T -pin inst_debug_OBUF[19]_inst T -pin inst_debug_OBUF[1]_inst T -pin inst_debug_OBUF[20]_inst T -pin inst_debug_OBUF[21]_inst T -pin inst_debug_OBUF[22]_inst T -pin inst_debug_OBUF[23]_inst T -pin inst_debug_OBUF[24]_inst T -pin inst_debug_OBUF[25]_inst T -pin inst_debug_OBUF[26]_inst T -pin inst_debug_OBUF[27]_inst T -pin inst_debug_OBUF[28]_inst T -pin inst_debug_OBUF[29]_inst T -pin inst_debug_OBUF[2]_inst T -pin inst_debug_OBUF[30]_inst T -pin inst_debug_OBUF[31]_inst T -pin inst_debug_OBUF[3]_inst T -pin inst_debug_OBUF[4]_inst T -pin inst_debug_OBUF[5]_inst T -pin inst_debug_OBUF[6]_inst T -pin inst_debug_OBUF[7]_inst T -pin inst_debug_OBUF[8]_inst T -pin inst_debug_OBUF[9]_inst T
load net c_debug[0] -attr @rip(#000000) 0 -port c_debug[0] -pin c_debug_OBUF[0]_inst O
load net c_debug[10] -attr @rip(#000000) 10 -port c_debug[10] -pin c_debug_OBUF[10]_inst O
load net c_debug[11] -attr @rip(#000000) 11 -port c_debug[11] -pin c_debug_OBUF[11]_inst O
load net c_debug[12] -attr @rip(#000000) 12 -port c_debug[12] -pin c_debug_OBUF[12]_inst O
load net c_debug[13] -attr @rip(#000000) 13 -port c_debug[13] -pin c_debug_OBUF[13]_inst O
load net c_debug[14] -attr @rip(#000000) 14 -port c_debug[14] -pin c_debug_OBUF[14]_inst O
load net c_debug[15] -attr @rip(#000000) 15 -port c_debug[15] -pin c_debug_OBUF[15]_inst O
load net c_debug[16] -attr @rip(#000000) 16 -port c_debug[16] -pin c_debug_OBUF[16]_inst O
load net c_debug[17] -attr @rip(#000000) 17 -port c_debug[17] -pin c_debug_OBUF[17]_inst O
load net c_debug[18] -attr @rip(#000000) 18 -port c_debug[18] -pin c_debug_OBUF[18]_inst O
load net c_debug[19] -attr @rip(#000000) 19 -port c_debug[19] -pin c_debug_OBUF[19]_inst O
load net c_debug[1] -attr @rip(#000000) 1 -port c_debug[1] -pin c_debug_OBUF[1]_inst O
load net c_debug[20] -attr @rip(#000000) 20 -port c_debug[20] -pin c_debug_OBUF[20]_inst O
load net c_debug[21] -attr @rip(#000000) 21 -port c_debug[21] -pin c_debug_OBUF[21]_inst O
load net c_debug[22] -attr @rip(#000000) 22 -port c_debug[22] -pin c_debug_OBUF[22]_inst O
load net c_debug[23] -attr @rip(#000000) 23 -port c_debug[23] -pin c_debug_OBUF[23]_inst O
load net c_debug[24] -attr @rip(#000000) 24 -port c_debug[24] -pin c_debug_OBUF[24]_inst O
load net c_debug[25] -attr @rip(#000000) 25 -port c_debug[25] -pin c_debug_OBUF[25]_inst O
load net c_debug[26] -attr @rip(#000000) 26 -port c_debug[26] -pin c_debug_OBUF[26]_inst O
load net c_debug[27] -attr @rip(#000000) 27 -port c_debug[27] -pin c_debug_OBUF[27]_inst O
load net c_debug[28] -attr @rip(#000000) 28 -port c_debug[28] -pin c_debug_OBUF[28]_inst O
load net c_debug[29] -attr @rip(#000000) 29 -port c_debug[29] -pin c_debug_OBUF[29]_inst O
load net c_debug[2] -attr @rip(#000000) 2 -port c_debug[2] -pin c_debug_OBUF[2]_inst O
load net c_debug[30] -attr @rip(#000000) 30 -port c_debug[30] -pin c_debug_OBUF[30]_inst O
load net c_debug[31] -attr @rip(#000000) 31 -port c_debug[31] -pin c_debug_OBUF[31]_inst O
load net c_debug[3] -attr @rip(#000000) 3 -port c_debug[3] -pin c_debug_OBUF[3]_inst O
load net c_debug[4] -attr @rip(#000000) 4 -port c_debug[4] -pin c_debug_OBUF[4]_inst O
load net c_debug[5] -attr @rip(#000000) 5 -port c_debug[5] -pin c_debug_OBUF[5]_inst O
load net c_debug[6] -attr @rip(#000000) 6 -port c_debug[6] -pin c_debug_OBUF[6]_inst O
load net c_debug[7] -attr @rip(#000000) 7 -port c_debug[7] -pin c_debug_OBUF[7]_inst O
load net c_debug[8] -attr @rip(#000000) 8 -port c_debug[8] -pin c_debug_OBUF[8]_inst O
load net c_debug[9] -attr @rip(#000000) 9 -port c_debug[9] -pin c_debug_OBUF[9]_inst O
load net clk -port clk -pin clk_IBUF_inst I
netloc clk 1 0 1 NJ 6000
load net clk_IBUF -pin clk_IBUF_BUFG_inst I -pin clk_IBUF_inst O
netloc clk_IBUF 1 1 1 NJ 6000
load net clk_IBUF_BUFG -pin clk_IBUF_BUFG_inst O -pin ctrl clk_IBUF_BUFG -pin pc_reg[10] C -pin pc_reg[11] C -pin pc_reg[12] C -pin pc_reg[13] C -pin pc_reg[14] C -pin pc_reg[15] C -pin pc_reg[16] C -pin pc_reg[17] C -pin pc_reg[18] C -pin pc_reg[19] C -pin pc_reg[20] C -pin pc_reg[21] C -pin pc_reg[22] C -pin pc_reg[23] C -pin pc_reg[24] C -pin pc_reg[25] C -pin pc_reg[26] C -pin pc_reg[27] C -pin pc_reg[28] C -pin pc_reg[29] C -pin pc_reg[2] C -pin pc_reg[30] C -pin pc_reg[31] C -pin pc_reg[3] C -pin pc_reg[4] C -pin pc_reg[5] C -pin pc_reg[6] C -pin pc_reg[7] C -pin pc_reg[8] C -pin pc_reg[9] C
netloc clk_IBUF_BUFG 1 2 12 390 6060 870 6010 1030 5970 1250 6020 1550 6100 1790 6140 2050 6100 2370 6080 2710 6570 NJ 6570 NJ 6570 3450
load net ctrl_n_0 -pin ctrl FSM_sequential_current_state_reg[1]_0 -pin pc_reg[10] CE -pin pc_reg[11] CE -pin pc_reg[12] CE -pin pc_reg[13] CE -pin pc_reg[14] CE -pin pc_reg[15] CE -pin pc_reg[16] CE -pin pc_reg[17] CE -pin pc_reg[18] CE -pin pc_reg[19] CE -pin pc_reg[20] CE -pin pc_reg[21] CE -pin pc_reg[22] CE -pin pc_reg[23] CE -pin pc_reg[24] CE -pin pc_reg[25] CE -pin pc_reg[26] CE -pin pc_reg[27] CE -pin pc_reg[28] CE -pin pc_reg[29] CE -pin pc_reg[2] CE -pin pc_reg[30] CE -pin pc_reg[31] CE -pin pc_reg[3] CE -pin pc_reg[4] CE -pin pc_reg[5] CE -pin pc_reg[6] CE -pin pc_reg[7] CE -pin pc_reg[8] CE -pin pc_reg[9] CE
netloc ctrl_n_0 1 3 11 850 5990 1010 5990 1270 6040 1510 6140 1750 6180 2090 6120 2390 6100 2690 6590 NJ 6590 NJ 6590 3430
load net inst_debug[0] -attr @rip(#000000) 0 -port inst_debug[0] -pin inst_debug_OBUF[0]_inst O
load net inst_debug[10] -attr @rip(#000000) 10 -port inst_debug[10] -pin inst_debug_OBUF[10]_inst O
load net inst_debug[11] -attr @rip(#000000) 11 -port inst_debug[11] -pin inst_debug_OBUF[11]_inst O
load net inst_debug[12] -attr @rip(#000000) 12 -port inst_debug[12] -pin inst_debug_OBUF[12]_inst O
load net inst_debug[13] -attr @rip(#000000) 13 -port inst_debug[13] -pin inst_debug_OBUF[13]_inst O
load net inst_debug[14] -attr @rip(#000000) 14 -port inst_debug[14] -pin inst_debug_OBUF[14]_inst O
load net inst_debug[15] -attr @rip(#000000) 15 -port inst_debug[15] -pin inst_debug_OBUF[15]_inst O
load net inst_debug[16] -attr @rip(#000000) 16 -port inst_debug[16] -pin inst_debug_OBUF[16]_inst O
load net inst_debug[17] -attr @rip(#000000) 17 -port inst_debug[17] -pin inst_debug_OBUF[17]_inst O
load net inst_debug[18] -attr @rip(#000000) 18 -port inst_debug[18] -pin inst_debug_OBUF[18]_inst O
load net inst_debug[19] -attr @rip(#000000) 19 -port inst_debug[19] -pin inst_debug_OBUF[19]_inst O
load net inst_debug[1] -attr @rip(#000000) 1 -port inst_debug[1] -pin inst_debug_OBUF[1]_inst O
load net inst_debug[20] -attr @rip(#000000) 20 -port inst_debug[20] -pin inst_debug_OBUF[20]_inst O
load net inst_debug[21] -attr @rip(#000000) 21 -port inst_debug[21] -pin inst_debug_OBUF[21]_inst O
load net inst_debug[22] -attr @rip(#000000) 22 -port inst_debug[22] -pin inst_debug_OBUF[22]_inst O
load net inst_debug[23] -attr @rip(#000000) 23 -port inst_debug[23] -pin inst_debug_OBUF[23]_inst O
load net inst_debug[24] -attr @rip(#000000) 24 -port inst_debug[24] -pin inst_debug_OBUF[24]_inst O
load net inst_debug[25] -attr @rip(#000000) 25 -port inst_debug[25] -pin inst_debug_OBUF[25]_inst O
load net inst_debug[26] -attr @rip(#000000) 26 -port inst_debug[26] -pin inst_debug_OBUF[26]_inst O
load net inst_debug[27] -attr @rip(#000000) 27 -port inst_debug[27] -pin inst_debug_OBUF[27]_inst O
load net inst_debug[28] -attr @rip(#000000) 28 -port inst_debug[28] -pin inst_debug_OBUF[28]_inst O
load net inst_debug[29] -attr @rip(#000000) 29 -port inst_debug[29] -pin inst_debug_OBUF[29]_inst O
load net inst_debug[2] -attr @rip(#000000) 2 -port inst_debug[2] -pin inst_debug_OBUF[2]_inst O
load net inst_debug[30] -attr @rip(#000000) 30 -port inst_debug[30] -pin inst_debug_OBUF[30]_inst O
load net inst_debug[31] -attr @rip(#000000) 31 -port inst_debug[31] -pin inst_debug_OBUF[31]_inst O
load net inst_debug[3] -attr @rip(#000000) 3 -port inst_debug[3] -pin inst_debug_OBUF[3]_inst O
load net inst_debug[4] -attr @rip(#000000) 4 -port inst_debug[4] -pin inst_debug_OBUF[4]_inst O
load net inst_debug[5] -attr @rip(#000000) 5 -port inst_debug[5] -pin inst_debug_OBUF[5]_inst O
load net inst_debug[6] -attr @rip(#000000) 6 -port inst_debug[6] -pin inst_debug_OBUF[6]_inst O
load net inst_debug[7] -attr @rip(#000000) 7 -port inst_debug[7] -pin inst_debug_OBUF[7]_inst O
load net inst_debug[8] -attr @rip(#000000) 8 -port inst_debug[8] -pin inst_debug_OBUF[8]_inst O
load net inst_debug[9] -attr @rip(#000000) 9 -port inst_debug[9] -pin inst_debug_OBUF[9]_inst O
load net pc[2]_i_3_n_0 -attr @rip(#000000) 1 -pin pc[2]_i_3 O -pin pc_reg[2]_i_2 S[1]
load net pc_debug[0] -attr @rip(#000000) 0 -port pc_debug[0] -pin pc_debug_OBUF[0]_inst O
load net pc_debug[10] -attr @rip(#000000) 10 -port pc_debug[10] -pin pc_debug_OBUF[10]_inst O
load net pc_debug[11] -attr @rip(#000000) 11 -port pc_debug[11] -pin pc_debug_OBUF[11]_inst O
load net pc_debug[12] -attr @rip(#000000) 12 -port pc_debug[12] -pin pc_debug_OBUF[12]_inst O
load net pc_debug[13] -attr @rip(#000000) 13 -port pc_debug[13] -pin pc_debug_OBUF[13]_inst O
load net pc_debug[14] -attr @rip(#000000) 14 -port pc_debug[14] -pin pc_debug_OBUF[14]_inst O
load net pc_debug[15] -attr @rip(#000000) 15 -port pc_debug[15] -pin pc_debug_OBUF[15]_inst O
load net pc_debug[16] -attr @rip(#000000) 16 -port pc_debug[16] -pin pc_debug_OBUF[16]_inst O
load net pc_debug[17] -attr @rip(#000000) 17 -port pc_debug[17] -pin pc_debug_OBUF[17]_inst O
load net pc_debug[18] -attr @rip(#000000) 18 -port pc_debug[18] -pin pc_debug_OBUF[18]_inst O
load net pc_debug[19] -attr @rip(#000000) 19 -port pc_debug[19] -pin pc_debug_OBUF[19]_inst O
load net pc_debug[1] -attr @rip(#000000) 1 -port pc_debug[1] -pin pc_debug_OBUF[1]_inst O
load net pc_debug[20] -attr @rip(#000000) 20 -port pc_debug[20] -pin pc_debug_OBUF[20]_inst O
load net pc_debug[21] -attr @rip(#000000) 21 -port pc_debug[21] -pin pc_debug_OBUF[21]_inst O
load net pc_debug[22] -attr @rip(#000000) 22 -port pc_debug[22] -pin pc_debug_OBUF[22]_inst O
load net pc_debug[23] -attr @rip(#000000) 23 -port pc_debug[23] -pin pc_debug_OBUF[23]_inst O
load net pc_debug[24] -attr @rip(#000000) 24 -port pc_debug[24] -pin pc_debug_OBUF[24]_inst O
load net pc_debug[25] -attr @rip(#000000) 25 -port pc_debug[25] -pin pc_debug_OBUF[25]_inst O
load net pc_debug[26] -attr @rip(#000000) 26 -port pc_debug[26] -pin pc_debug_OBUF[26]_inst O
load net pc_debug[27] -attr @rip(#000000) 27 -port pc_debug[27] -pin pc_debug_OBUF[27]_inst O
load net pc_debug[28] -attr @rip(#000000) 28 -port pc_debug[28] -pin pc_debug_OBUF[28]_inst O
load net pc_debug[29] -attr @rip(#000000) 29 -port pc_debug[29] -pin pc_debug_OBUF[29]_inst O
load net pc_debug[2] -attr @rip(#000000) 2 -port pc_debug[2] -pin pc_debug_OBUF[2]_inst O
load net pc_debug[30] -attr @rip(#000000) 30 -port pc_debug[30] -pin pc_debug_OBUF[30]_inst O
load net pc_debug[31] -attr @rip(#000000) 31 -port pc_debug[31] -pin pc_debug_OBUF[31]_inst O
load net pc_debug[3] -attr @rip(#000000) 3 -port pc_debug[3] -pin pc_debug_OBUF[3]_inst O
load net pc_debug[4] -attr @rip(#000000) 4 -port pc_debug[4] -pin pc_debug_OBUF[4]_inst O
load net pc_debug[5] -attr @rip(#000000) 5 -port pc_debug[5] -pin pc_debug_OBUF[5]_inst O
load net pc_debug[6] -attr @rip(#000000) 6 -port pc_debug[6] -pin pc_debug_OBUF[6]_inst O
load net pc_debug[7] -attr @rip(#000000) 7 -port pc_debug[7] -pin pc_debug_OBUF[7]_inst O
load net pc_debug[8] -attr @rip(#000000) 8 -port pc_debug[8] -pin pc_debug_OBUF[8]_inst O
load net pc_debug[9] -attr @rip(#000000) 9 -port pc_debug[9] -pin pc_debug_OBUF[9]_inst O
load net pc_debug_OBUF[10] -attr @rip(#000000) 1 -pin pc_debug_OBUF[10]_inst I -pin pc_reg[10] Q -pin pc_reg[9]_i_1 S[1]
load net pc_debug_OBUF[11] -attr @rip(#000000) 2 -pin pc_debug_OBUF[11]_inst I -pin pc_reg[11] Q -pin pc_reg[9]_i_1 S[2]
load net pc_debug_OBUF[12] -attr @rip(#000000) 3 -pin pc_debug_OBUF[12]_inst I -pin pc_reg[12] Q -pin pc_reg[9]_i_1 S[3]
load net pc_debug_OBUF[13] -attr @rip(#000000) 0 -pin pc_debug_OBUF[13]_inst I -pin pc_reg[13] Q -pin pc_reg[13]_i_1 S[0]
load net pc_debug_OBUF[14] -attr @rip(#000000) 1 -pin pc_debug_OBUF[14]_inst I -pin pc_reg[13]_i_1 S[1] -pin pc_reg[14] Q
load net pc_debug_OBUF[15] -attr @rip(#000000) 2 -pin pc_debug_OBUF[15]_inst I -pin pc_reg[13]_i_1 S[2] -pin pc_reg[15] Q
load net pc_debug_OBUF[16] -attr @rip(#000000) 3 -pin pc_debug_OBUF[16]_inst I -pin pc_reg[13]_i_1 S[3] -pin pc_reg[16] Q
load net pc_debug_OBUF[17] -attr @rip(#000000) 0 -pin pc_debug_OBUF[17]_inst I -pin pc_reg[17] Q -pin pc_reg[17]_i_1 S[0]
load net pc_debug_OBUF[18] -attr @rip(#000000) 1 -pin pc_debug_OBUF[18]_inst I -pin pc_reg[17]_i_1 S[1] -pin pc_reg[18] Q
load net pc_debug_OBUF[19] -attr @rip(#000000) 2 -pin pc_debug_OBUF[19]_inst I -pin pc_reg[17]_i_1 S[2] -pin pc_reg[19] Q
load net pc_debug_OBUF[20] -attr @rip(#000000) 3 -pin pc_debug_OBUF[20]_inst I -pin pc_reg[17]_i_1 S[3] -pin pc_reg[20] Q
load net pc_debug_OBUF[21] -attr @rip(#000000) 0 -pin pc_debug_OBUF[21]_inst I -pin pc_reg[21] Q -pin pc_reg[21]_i_1 S[0]
load net pc_debug_OBUF[22] -attr @rip(#000000) 1 -pin pc_debug_OBUF[22]_inst I -pin pc_reg[21]_i_1 S[1] -pin pc_reg[22] Q
load net pc_debug_OBUF[23] -attr @rip(#000000) 2 -pin pc_debug_OBUF[23]_inst I -pin pc_reg[21]_i_1 S[2] -pin pc_reg[23] Q
load net pc_debug_OBUF[24] -attr @rip(#000000) 3 -pin pc_debug_OBUF[24]_inst I -pin pc_reg[21]_i_1 S[3] -pin pc_reg[24] Q
load net pc_debug_OBUF[25] -attr @rip(#000000) 0 -pin pc_debug_OBUF[25]_inst I -pin pc_reg[25] Q -pin pc_reg[25]_i_1 S[0]
load net pc_debug_OBUF[26] -attr @rip(#000000) 1 -pin pc_debug_OBUF[26]_inst I -pin pc_reg[25]_i_1 S[1] -pin pc_reg[26] Q
load net pc_debug_OBUF[27] -attr @rip(#000000) 2 -pin pc_debug_OBUF[27]_inst I -pin pc_reg[25]_i_1 S[2] -pin pc_reg[27] Q
load net pc_debug_OBUF[28] -attr @rip(#000000) 3 -pin pc_debug_OBUF[28]_inst I -pin pc_reg[25]_i_1 S[3] -pin pc_reg[28] Q
load net pc_debug_OBUF[29] -attr @rip(#000000) 0 -pin pc_debug_OBUF[29]_inst I -pin pc_reg[29] Q -pin pc_reg[29]_i_1 S[0]
load net pc_debug_OBUF[2] -attr @rip(#000000) 1 -pin pc[2]_i_3 I0 -pin pc_debug_OBUF[2]_inst I -pin pc_reg[2] Q -pin pc_reg[2]_i_2 DI[1]
netloc pc_debug_OBUF[2] 1 4 11 990 6030 1190 5330 NJ 5330 NJ 5330 NJ 5330 NJ 5330 NJ 5330 NJ 5330 NJ 5330 NJ 5330 NJ
load net pc_debug_OBUF[30] -attr @rip(#000000) 1 -pin pc_debug_OBUF[30]_inst I -pin pc_reg[29]_i_1 S[1] -pin pc_reg[30] Q
load net pc_debug_OBUF[31] -attr @rip(#000000) 2 -pin pc_debug_OBUF[31]_inst I -pin pc_reg[29]_i_1 S[2] -pin pc_reg[31] Q
load net pc_debug_OBUF[3] -attr @rip(#000000) 2 -pin pc_debug_OBUF[3]_inst I -pin pc_reg[2]_i_2 S[2] -pin pc_reg[3] Q
load net pc_debug_OBUF[4] -attr @rip(#000000) 3 -pin pc_debug_OBUF[4]_inst I -pin pc_reg[2]_i_2 S[3] -pin pc_reg[4] Q
load net pc_debug_OBUF[5] -attr @rip(#000000) 0 -pin pc_debug_OBUF[5]_inst I -pin pc_reg[5] Q -pin pc_reg[5]_i_1 S[0]
load net pc_debug_OBUF[6] -attr @rip(#000000) 1 -pin pc_debug_OBUF[6]_inst I -pin pc_reg[5]_i_1 S[1] -pin pc_reg[6] Q
load net pc_debug_OBUF[7] -attr @rip(#000000) 2 -pin pc_debug_OBUF[7]_inst I -pin pc_reg[5]_i_1 S[2] -pin pc_reg[7] Q
load net pc_debug_OBUF[8] -attr @rip(#000000) 3 -pin pc_debug_OBUF[8]_inst I -pin pc_reg[5]_i_1 S[3] -pin pc_reg[8] Q
load net pc_debug_OBUF[9] -attr @rip(#000000) 0 -pin pc_debug_OBUF[9]_inst I -pin pc_reg[9] Q -pin pc_reg[9]_i_1 S[0]
load net pc_reg[13]_i_1_n_0 -attr @rip(#000000) CO[3] -pin pc_reg[13]_i_1 CO[3] -pin pc_reg[17]_i_1 CI
load net pc_reg[13]_i_1_n_1 -attr @rip(#000000) CO[2] -pin pc_reg[13]_i_1 CO[2]
load net pc_reg[13]_i_1_n_2 -attr @rip(#000000) CO[1] -pin pc_reg[13]_i_1 CO[1]
load net pc_reg[13]_i_1_n_3 -attr @rip(#000000) CO[0] -pin pc_reg[13]_i_1 CO[0]
load net pc_reg[13]_i_1_n_4 -attr @rip(#000000) O[3] -pin pc_reg[13]_i_1 O[3] -pin pc_reg[16] D
load net pc_reg[13]_i_1_n_5 -attr @rip(#000000) O[2] -pin pc_reg[13]_i_1 O[2] -pin pc_reg[15] D
load net pc_reg[13]_i_1_n_6 -attr @rip(#000000) O[1] -pin pc_reg[13]_i_1 O[1] -pin pc_reg[14] D
load net pc_reg[13]_i_1_n_7 -attr @rip(#000000) O[0] -pin pc_reg[13] D -pin pc_reg[13]_i_1 O[0]
load net pc_reg[17]_i_1_n_0 -attr @rip(#000000) CO[3] -pin pc_reg[17]_i_1 CO[3] -pin pc_reg[21]_i_1 CI
load net pc_reg[17]_i_1_n_1 -attr @rip(#000000) CO[2] -pin pc_reg[17]_i_1 CO[2]
load net pc_reg[17]_i_1_n_2 -attr @rip(#000000) CO[1] -pin pc_reg[17]_i_1 CO[1]
load net pc_reg[17]_i_1_n_3 -attr @rip(#000000) CO[0] -pin pc_reg[17]_i_1 CO[0]
load net pc_reg[17]_i_1_n_4 -attr @rip(#000000) O[3] -pin pc_reg[17]_i_1 O[3] -pin pc_reg[20] D
load net pc_reg[17]_i_1_n_5 -attr @rip(#000000) O[2] -pin pc_reg[17]_i_1 O[2] -pin pc_reg[19] D
load net pc_reg[17]_i_1_n_6 -attr @rip(#000000) O[1] -pin pc_reg[17]_i_1 O[1] -pin pc_reg[18] D
load net pc_reg[17]_i_1_n_7 -attr @rip(#000000) O[0] -pin pc_reg[17] D -pin pc_reg[17]_i_1 O[0]
load net pc_reg[21]_i_1_n_0 -attr @rip(#000000) CO[3] -pin pc_reg[21]_i_1 CO[3] -pin pc_reg[25]_i_1 CI
load net pc_reg[21]_i_1_n_1 -attr @rip(#000000) CO[2] -pin pc_reg[21]_i_1 CO[2]
load net pc_reg[21]_i_1_n_2 -attr @rip(#000000) CO[1] -pin pc_reg[21]_i_1 CO[1]
load net pc_reg[21]_i_1_n_3 -attr @rip(#000000) CO[0] -pin pc_reg[21]_i_1 CO[0]
load net pc_reg[21]_i_1_n_4 -attr @rip(#000000) O[3] -pin pc_reg[21]_i_1 O[3] -pin pc_reg[24] D
load net pc_reg[21]_i_1_n_5 -attr @rip(#000000) O[2] -pin pc_reg[21]_i_1 O[2] -pin pc_reg[23] D
load net pc_reg[21]_i_1_n_6 -attr @rip(#000000) O[1] -pin pc_reg[21]_i_1 O[1] -pin pc_reg[22] D
load net pc_reg[21]_i_1_n_7 -attr @rip(#000000) O[0] -pin pc_reg[21] D -pin pc_reg[21]_i_1 O[0]
load net pc_reg[25]_i_1_n_0 -attr @rip(#000000) CO[3] -pin pc_reg[25]_i_1 CO[3] -pin pc_reg[29]_i_1 CI
load net pc_reg[25]_i_1_n_1 -attr @rip(#000000) CO[2] -pin pc_reg[25]_i_1 CO[2]
load net pc_reg[25]_i_1_n_2 -attr @rip(#000000) CO[1] -pin pc_reg[25]_i_1 CO[1]
load net pc_reg[25]_i_1_n_3 -attr @rip(#000000) CO[0] -pin pc_reg[25]_i_1 CO[0]
load net pc_reg[25]_i_1_n_4 -attr @rip(#000000) O[3] -pin pc_reg[25]_i_1 O[3] -pin pc_reg[28] D
load net pc_reg[25]_i_1_n_5 -attr @rip(#000000) O[2] -pin pc_reg[25]_i_1 O[2] -pin pc_reg[27] D
load net pc_reg[25]_i_1_n_6 -attr @rip(#000000) O[1] -pin pc_reg[25]_i_1 O[1] -pin pc_reg[26] D
load net pc_reg[25]_i_1_n_7 -attr @rip(#000000) O[0] -pin pc_reg[25] D -pin pc_reg[25]_i_1 O[0]
load net pc_reg[29]_i_1_n_2 -attr @rip(#000000) CO[1] -pin pc_reg[29]_i_1 CO[1]
load net pc_reg[29]_i_1_n_3 -attr @rip(#000000) CO[0] -pin pc_reg[29]_i_1 CO[0]
load net pc_reg[29]_i_1_n_5 -attr @rip(#000000) O[2] -pin pc_reg[29]_i_1 O[2] -pin pc_reg[31] D
load net pc_reg[29]_i_1_n_6 -attr @rip(#000000) O[1] -pin pc_reg[29]_i_1 O[1] -pin pc_reg[30] D
load net pc_reg[29]_i_1_n_7 -attr @rip(#000000) O[0] -pin pc_reg[29] D -pin pc_reg[29]_i_1 O[0]
load net pc_reg[2]_i_2_n_0 -attr @rip(#000000) CO[3] -pin pc_reg[2]_i_2 CO[3] -pin pc_reg[5]_i_1 CI
load net pc_reg[2]_i_2_n_1 -attr @rip(#000000) CO[2] -pin pc_reg[2]_i_2 CO[2]
load net pc_reg[2]_i_2_n_2 -attr @rip(#000000) CO[1] -pin pc_reg[2]_i_2 CO[1]
load net pc_reg[2]_i_2_n_3 -attr @rip(#000000) CO[0] -pin pc_reg[2]_i_2 CO[0]
load net pc_reg[2]_i_2_n_4 -attr @rip(#000000) O[3] -pin pc_reg[2]_i_2 O[3] -pin pc_reg[4] D
load net pc_reg[2]_i_2_n_5 -attr @rip(#000000) O[2] -pin pc_reg[2]_i_2 O[2] -pin pc_reg[3] D
load net pc_reg[2]_i_2_n_6 -attr @rip(#000000) O[1] -pin pc_reg[2] D -pin pc_reg[2]_i_2 O[1]
load net pc_reg[5]_i_1_n_0 -attr @rip(#000000) CO[3] -pin pc_reg[5]_i_1 CO[3] -pin pc_reg[9]_i_1 CI
load net pc_reg[5]_i_1_n_1 -attr @rip(#000000) CO[2] -pin pc_reg[5]_i_1 CO[2]
load net pc_reg[5]_i_1_n_2 -attr @rip(#000000) CO[1] -pin pc_reg[5]_i_1 CO[1]
load net pc_reg[5]_i_1_n_3 -attr @rip(#000000) CO[0] -pin pc_reg[5]_i_1 CO[0]
load net pc_reg[5]_i_1_n_4 -attr @rip(#000000) O[3] -pin pc_reg[5]_i_1 O[3] -pin pc_reg[8] D
load net pc_reg[5]_i_1_n_5 -attr @rip(#000000) O[2] -pin pc_reg[5]_i_1 O[2] -pin pc_reg[7] D
load net pc_reg[5]_i_1_n_6 -attr @rip(#000000) O[1] -pin pc_reg[5]_i_1 O[1] -pin pc_reg[6] D
load net pc_reg[5]_i_1_n_7 -attr @rip(#000000) O[0] -pin pc_reg[5] D -pin pc_reg[5]_i_1 O[0]
load net pc_reg[9]_i_1_n_0 -attr @rip(#000000) CO[3] -pin pc_reg[13]_i_1 CI -pin pc_reg[9]_i_1 CO[3]
load net pc_reg[9]_i_1_n_1 -attr @rip(#000000) CO[2] -pin pc_reg[9]_i_1 CO[2]
load net pc_reg[9]_i_1_n_2 -attr @rip(#000000) CO[1] -pin pc_reg[9]_i_1 CO[1]
load net pc_reg[9]_i_1_n_3 -attr @rip(#000000) CO[0] -pin pc_reg[9]_i_1 CO[0]
load net pc_reg[9]_i_1_n_4 -attr @rip(#000000) O[3] -pin pc_reg[12] D -pin pc_reg[9]_i_1 O[3]
load net pc_reg[9]_i_1_n_5 -attr @rip(#000000) O[2] -pin pc_reg[11] D -pin pc_reg[9]_i_1 O[2]
load net pc_reg[9]_i_1_n_6 -attr @rip(#000000) O[1] -pin pc_reg[10] D -pin pc_reg[9]_i_1 O[1]
load net pc_reg[9]_i_1_n_7 -attr @rip(#000000) O[0] -pin pc_reg[9] D -pin pc_reg[9]_i_1 O[0]
load net rd_debug[0] -attr @rip(#000000) 0 -port rd_debug[0] -pin rd_debug_OBUF[0]_inst O
load net rd_debug[10] -attr @rip(#000000) 10 -port rd_debug[10] -pin rd_debug_OBUF[10]_inst O
load net rd_debug[11] -attr @rip(#000000) 11 -port rd_debug[11] -pin rd_debug_OBUF[11]_inst O
load net rd_debug[12] -attr @rip(#000000) 12 -port rd_debug[12] -pin rd_debug_OBUF[12]_inst O
load net rd_debug[13] -attr @rip(#000000) 13 -port rd_debug[13] -pin rd_debug_OBUF[13]_inst O
load net rd_debug[14] -attr @rip(#000000) 14 -port rd_debug[14] -pin rd_debug_OBUF[14]_inst O
load net rd_debug[15] -attr @rip(#000000) 15 -port rd_debug[15] -pin rd_debug_OBUF[15]_inst O
load net rd_debug[16] -attr @rip(#000000) 16 -port rd_debug[16] -pin rd_debug_OBUF[16]_inst O
load net rd_debug[17] -attr @rip(#000000) 17 -port rd_debug[17] -pin rd_debug_OBUF[17]_inst O
load net rd_debug[18] -attr @rip(#000000) 18 -port rd_debug[18] -pin rd_debug_OBUF[18]_inst O
load net rd_debug[19] -attr @rip(#000000) 19 -port rd_debug[19] -pin rd_debug_OBUF[19]_inst O
load net rd_debug[1] -attr @rip(#000000) 1 -port rd_debug[1] -pin rd_debug_OBUF[1]_inst O
load net rd_debug[20] -attr @rip(#000000) 20 -port rd_debug[20] -pin rd_debug_OBUF[20]_inst O
load net rd_debug[21] -attr @rip(#000000) 21 -port rd_debug[21] -pin rd_debug_OBUF[21]_inst O
load net rd_debug[22] -attr @rip(#000000) 22 -port rd_debug[22] -pin rd_debug_OBUF[22]_inst O
load net rd_debug[23] -attr @rip(#000000) 23 -port rd_debug[23] -pin rd_debug_OBUF[23]_inst O
load net rd_debug[24] -attr @rip(#000000) 24 -port rd_debug[24] -pin rd_debug_OBUF[24]_inst O
load net rd_debug[25] -attr @rip(#000000) 25 -port rd_debug[25] -pin rd_debug_OBUF[25]_inst O
load net rd_debug[26] -attr @rip(#000000) 26 -port rd_debug[26] -pin rd_debug_OBUF[26]_inst O
load net rd_debug[27] -attr @rip(#000000) 27 -port rd_debug[27] -pin rd_debug_OBUF[27]_inst O
load net rd_debug[28] -attr @rip(#000000) 28 -port rd_debug[28] -pin rd_debug_OBUF[28]_inst O
load net rd_debug[29] -attr @rip(#000000) 29 -port rd_debug[29] -pin rd_debug_OBUF[29]_inst O
load net rd_debug[2] -attr @rip(#000000) 2 -port rd_debug[2] -pin rd_debug_OBUF[2]_inst O
load net rd_debug[30] -attr @rip(#000000) 30 -port rd_debug[30] -pin rd_debug_OBUF[30]_inst O
load net rd_debug[31] -attr @rip(#000000) 31 -port rd_debug[31] -pin rd_debug_OBUF[31]_inst O
load net rd_debug[3] -attr @rip(#000000) 3 -port rd_debug[3] -pin rd_debug_OBUF[3]_inst O
load net rd_debug[4] -attr @rip(#000000) 4 -port rd_debug[4] -pin rd_debug_OBUF[4]_inst O
load net rd_debug[5] -attr @rip(#000000) 5 -port rd_debug[5] -pin rd_debug_OBUF[5]_inst O
load net rd_debug[6] -attr @rip(#000000) 6 -port rd_debug[6] -pin rd_debug_OBUF[6]_inst O
load net rd_debug[7] -attr @rip(#000000) 7 -port rd_debug[7] -pin rd_debug_OBUF[7]_inst O
load net rd_debug[8] -attr @rip(#000000) 8 -port rd_debug[8] -pin rd_debug_OBUF[8]_inst O
load net rd_debug[9] -attr @rip(#000000) 9 -port rd_debug[9] -pin rd_debug_OBUF[9]_inst O
load net rst -port rst -pin rst_IBUF_inst I
netloc rst 1 0 2 NJ 6070 NJ
load net rst_IBUF -pin ctrl rst_IBUF -pin pc_reg[10] CLR -pin pc_reg[11] CLR -pin pc_reg[12] CLR -pin pc_reg[13] CLR -pin pc_reg[14] CLR -pin pc_reg[15] CLR -pin pc_reg[16] CLR -pin pc_reg[17] CLR -pin pc_reg[18] CLR -pin pc_reg[19] CLR -pin pc_reg[20] CLR -pin pc_reg[21] CLR -pin pc_reg[22] CLR -pin pc_reg[23] CLR -pin pc_reg[24] CLR -pin pc_reg[25] CLR -pin pc_reg[26] CLR -pin pc_reg[27] CLR -pin pc_reg[28] CLR -pin pc_reg[29] CLR -pin pc_reg[2] CLR -pin pc_reg[30] CLR -pin pc_reg[31] CLR -pin pc_reg[3] CLR -pin pc_reg[4] CLR -pin pc_reg[5] CLR -pin pc_reg[6] CLR -pin pc_reg[7] CLR -pin pc_reg[8] CLR -pin pc_reg[9] CLR -pin rst_IBUF_inst O
netloc rst_IBUF 1 2 12 370 6080 830 6170 1050 6010 1230 6100 1490 6450 1810 6490 2110 6470 2410 6320 2650 6610 NJ 6610 NJ 6610 3410
load netBundle @c_debug 32 c_debug[31] c_debug[30] c_debug[29] c_debug[28] c_debug[27] c_debug[26] c_debug[25] c_debug[24] c_debug[23] c_debug[22] c_debug[21] c_debug[20] c_debug[19] c_debug[18] c_debug[17] c_debug[16] c_debug[15] c_debug[14] c_debug[13] c_debug[12] c_debug[11] c_debug[10] c_debug[9] c_debug[8] c_debug[7] c_debug[6] c_debug[5] c_debug[4] c_debug[3] c_debug[2] c_debug[1] c_debug[0] -autobundled
netbloc @c_debug 1 15 1 3930 40n
load netBundle @inst_debug 32 inst_debug[31] inst_debug[30] inst_debug[29] inst_debug[28] inst_debug[27] inst_debug[26] inst_debug[25] inst_debug[24] inst_debug[23] inst_debug[22] inst_debug[21] inst_debug[20] inst_debug[19] inst_debug[18] inst_debug[17] inst_debug[16] inst_debug[15] inst_debug[14] inst_debug[13] inst_debug[12] inst_debug[11] inst_debug[10] inst_debug[9] inst_debug[8] inst_debug[7] inst_debug[6] inst_debug[5] inst_debug[4] inst_debug[3] inst_debug[2] inst_debug[1] inst_debug[0] -autobundled
netbloc @inst_debug 1 15 1 3930 2290n
load netBundle @pc_debug 32 pc_debug[31] pc_debug[30] pc_debug[29] pc_debug[28] pc_debug[27] pc_debug[26] pc_debug[25] pc_debug[24] pc_debug[23] pc_debug[22] pc_debug[21] pc_debug[20] pc_debug[19] pc_debug[18] pc_debug[17] pc_debug[16] pc_debug[15] pc_debug[14] pc_debug[13] pc_debug[12] pc_debug[11] pc_debug[10] pc_debug[9] pc_debug[8] pc_debug[7] pc_debug[6] pc_debug[5] pc_debug[4] pc_debug[3] pc_debug[2] pc_debug[1] pc_debug[0] -autobundled
netbloc @pc_debug 1 15 1 3930 5170n
load netBundle @rd_debug 32 rd_debug[31] rd_debug[30] rd_debug[29] rd_debug[28] rd_debug[27] rd_debug[26] rd_debug[25] rd_debug[24] rd_debug[23] rd_debug[22] rd_debug[21] rd_debug[20] rd_debug[19] rd_debug[18] rd_debug[17] rd_debug[16] rd_debug[15] rd_debug[14] rd_debug[13] rd_debug[12] rd_debug[11] rd_debug[10] rd_debug[9] rd_debug[8] rd_debug[7] rd_debug[6] rd_debug[5] rd_debug[4] rd_debug[3] rd_debug[2] rd_debug[1] rd_debug[0] -autobundled
netbloc @rd_debug 1 15 1 3930 7430n
load netBundle @pc_reg 4 pc_reg[13]_i_1_n_0 pc_reg[13]_i_1_n_1 pc_reg[13]_i_1_n_2 pc_reg[13]_i_1_n_3 -autobundled
netbloc @pc_reg 1 9 1 2310 5920n
load netBundle @pc_reg_1 4 pc_reg[13]_i_1_n_4 pc_reg[13]_i_1_n_5 pc_reg[13]_i_1_n_6 pc_reg[13]_i_1_n_7 -autobundled
netbloc @pc_reg_1 1 7 3 1830 6160 NJ 6160 2310
load netBundle @pc_reg_2 4 pc_reg[17]_i_1_n_0 pc_reg[17]_i_1_n_1 pc_reg[17]_i_1_n_2 pc_reg[17]_i_1_n_3 -autobundled
netbloc @pc_reg_2 1 10 1 2610 5760n
load netBundle @pc_reg_3 4 pc_reg[17]_i_1_n_4 pc_reg[17]_i_1_n_5 pc_reg[17]_i_1_n_6 pc_reg[17]_i_1_n_7 -autobundled
netbloc @pc_reg_3 1 8 3 2130 6080 2350J 6120 2610
load netBundle @pc_reg_4 4 pc_reg[21]_i_1_n_0 pc_reg[21]_i_1_n_1 pc_reg[21]_i_1_n_2 pc_reg[21]_i_1_n_3 -autobundled
netbloc @pc_reg_4 1 11 1 2970 5780n
load netBundle @pc_reg_5 4 pc_reg[21]_i_1_n_4 pc_reg[21]_i_1_n_5 pc_reg[21]_i_1_n_6 pc_reg[21]_i_1_n_7 -autobundled
netbloc @pc_reg_5 1 9 3 2430 6040 NJ 6040 2910
load netBundle @pc_reg_6 4 pc_reg[25]_i_1_n_0 pc_reg[25]_i_1_n_1 pc_reg[25]_i_1_n_2 pc_reg[25]_i_1_n_3 -autobundled
netbloc @pc_reg_6 1 12 1 3170 6120n
load netBundle @pc_reg_7 4 pc_reg[25]_i_1_n_4 pc_reg[25]_i_1_n_5 pc_reg[25]_i_1_n_6 pc_reg[25]_i_1_n_7 -autobundled
netbloc @pc_reg_7 1 10 3 2730 6220 2950J 6080 3150
load netBundle @pc_reg_8 2 pc_reg[29]_i_1_n_2 pc_reg[29]_i_1_n_3 -autobundled
netbloc @pc_reg_8 1 13 1 N 6140
load netBundle @pc_reg_9 3 pc_reg[29]_i_1_n_5 pc_reg[29]_i_1_n_6 pc_reg[29]_i_1_n_7 -autobundled
netbloc @pc_reg_9 1 13 1 3390 6160n
load netBundle @pc_reg_10 4 pc_reg[2]_i_2_n_0 pc_reg[2]_i_2_n_1 pc_reg[2]_i_2_n_2 pc_reg[2]_i_2_n_3 -autobundled
netbloc @pc_reg_10 1 6 1 1530 5940n
load netBundle @pc_reg_11 3 pc_reg[2]_i_2_n_4 pc_reg[2]_i_2_n_5 pc_reg[2]_i_2_n_6 -autobundled
netbloc @pc_reg_11 1 3 4 870 6190 1070 6260 NJ 6260 1470
load netBundle @pc_reg_12 4 pc_reg[5]_i_1_n_0 pc_reg[5]_i_1_n_1 pc_reg[5]_i_1_n_2 pc_reg[5]_i_1_n_3 -autobundled
netbloc @pc_reg_12 1 7 1 1830 5960
load netBundle @pc_reg_13 4 pc_reg[5]_i_1_n_4 pc_reg[5]_i_1_n_5 pc_reg[5]_i_1_n_6 pc_reg[5]_i_1_n_7 -autobundled
netbloc @pc_reg_13 1 5 3 1290 6060 NJ 6060 1750
load netBundle @pc_reg_14 4 pc_reg[9]_i_1_n_0 pc_reg[9]_i_1_n_1 pc_reg[9]_i_1_n_2 pc_reg[9]_i_1_n_3 -autobundled
netbloc @pc_reg_14 1 8 1 2010 5940n
load netBundle @pc_reg_15 4 pc_reg[9]_i_1_n_4 pc_reg[9]_i_1_n_5 pc_reg[9]_i_1_n_6 pc_reg[9]_i_1_n_7 -autobundled
netbloc @pc_reg_15 1 6 3 1570 6120 NJ 6120 2010
load netBundle @pc_debug_OBUF 4 pc_debug_OBUF[16] pc_debug_OBUF[15] pc_debug_OBUF[14] pc_debug_OBUF[13] -autobundled
netbloc @pc_debug_OBUF 1 8 7 2030 6060 NJ 6060 NJ 6060 NJ 6060 NJ 6060 NJ 6060 3630
load netBundle @pc_debug_OBUF_1 4 pc_debug_OBUF[20] pc_debug_OBUF[19] pc_debug_OBUF[18] pc_debug_OBUF[17] -autobundled
netbloc @pc_debug_OBUF_1 1 9 6 2330 6300 2670J 6550 NJ 6550 NJ 6550 NJ 6550 3630
load netBundle @pc_debug_OBUF_2 4 pc_debug_OBUF[24] pc_debug_OBUF[23] pc_debug_OBUF[22] pc_debug_OBUF[21] -autobundled
netbloc @pc_debug_OBUF_2 1 10 5 2630 6870 NJ 6870 NJ 6870 NJ 6870 3630
load netBundle @pc_debug_OBUF_3 4 pc_debug_OBUF[28] pc_debug_OBUF[27] pc_debug_OBUF[26] pc_debug_OBUF[25] -autobundled
netbloc @pc_debug_OBUF_3 1 11 4 2930 6710 NJ 6710 NJ 6710 3570
load netBundle @pc_debug_OBUF_4 3 pc_debug_OBUF[31] pc_debug_OBUF[30] pc_debug_OBUF[29] -autobundled
netbloc @pc_debug_OBUF_4 1 12 3 3190 6080 NJ 6080 3590
load netBundle @pc_debug_OBUF,pc 3 pc_debug_OBUF[4] pc_debug_OBUF[3] pc[2]_i_3_n_0 -autobundled
netbloc @pc_debug_OBUF,pc 1 5 10 1210 6080 NJ 6080 NJ 6080 2070J 6140 2350J 6280 2670J 6240 NJ 6240 NJ 6240 NJ 6240 3610
load netBundle @pc_debug_OBUF_5 4 pc_debug_OBUF[8] pc_debug_OBUF[7] pc_debug_OBUF[6] pc_debug_OBUF[5] -autobundled
netbloc @pc_debug_OBUF_5 1 6 9 1510 5720 NJ 5720 NJ 5720 NJ 5720 NJ 5720 NJ 5720 NJ 5720 NJ 5720 3630
load netBundle @pc_debug_OBUF_6 4 pc_debug_OBUF[12] pc_debug_OBUF[11] pc_debug_OBUF[10] pc_debug_OBUF[9] -autobundled
netbloc @pc_debug_OBUF_6 1 7 8 1770 5880 NJ 5880 NJ 5880 2670J 6020 NJ 6020 NJ 6020 NJ 6020 3630
levelinfo -pg 1 0 40 190 520 900 1100 1320 1600 1860 2160 2460 2760 3000 3240 3480 3720 3950
pagesize -pg 1 -db -bbox -sgen -70 0 4110 9660
show
zoom 0.163547
scrollpos -37 687
#
# initialize ictrl to current module top work:top:NOFILE
ictrl init topinfo |
