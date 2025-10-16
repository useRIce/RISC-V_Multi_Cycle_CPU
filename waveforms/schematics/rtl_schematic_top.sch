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
load symbol alu work:alu:NOFILE HIERBOX pinBus i_a input.left [31:0] pinBus i_alu_op input.left [5:0] pinBus i_b input.left [31:0] pinBus o_c output.right [31:0] boxcolor 1 fillcolor 2 minwidth 13%
load symbol branch_unit work:branch_unit:NOFILE HIERBOX pin i_branch input.left pin o_take output.right pinBus i_a input.left [31:0] pinBus i_b input.left [31:0] pinBus i_branch_op input.left [2:0] boxcolor 1 fillcolor 2 minwidth 13%
load symbol controller work:controller:NOFILE HIERBOX pin i_clk input.left pin i_rst input.left pin o_alu_src_a output.right pin o_alu_src_b output.right pin o_branch output.right pin o_mem_write output.right pin o_reg_write output.right pin o_stall output.right pinBus i_inst input.left [31:0] pinBus o_alu_op output.right [5:0] pinBus o_branch_op output.right [2:0] pinBus o_result_mux output.right [1:0] boxcolor 1 fillcolor 2 minwidth 13%
load symbol data_memory work:data_memory:NOFILE HIERBOX pin i_clk input.left pin i_we input.left pinBus i_addr input.left [9:0] pinBus i_data input.left [31:0] pinBus o_data output.right [31:0] boxcolor 1 fillcolor 2 minwidth 13%
load symbol instruction_memory work BOX pinBus i_addr input.left [9:0] pinBus o_inst output.right [31:0] fillcolor 1
load symbol RTL_ADD0 work RTL(+) pinBus I0 input.left [31:0] pinBus I1 input.left [2:0] pinBus O output.right [31:0] fillcolor 1
load symbol RTL_MUX15 work MUX pin S input.bot pinBus I0 input.left [31:0] pinBus I1 input.left [31:0] pinBus O output.right [31:0] fillcolor 1
load symbol RTL_MUX26 work MUX pin I0 input.left pin I1 input.left pin O output.right pin S input.bot fillcolor 1
load symbol RTL_MUX280 work MUX pinBus I0 input.left [31:0] pinBus I1 input.left [31:0] pinBus I2 input.left [31:0] pinBus O output.right [31:0] pinBus S input.bot [1:0] fillcolor 1
load symbol register_file work:register_file:NOFILE HIERBOX pin i_clk input.left pin i_rst input.left pin i_we input.left pinBus i_rd input.left [31:0] pinBus i_rd_addr input.left [4:0] pinBus i_rs1_addr input.left [4:0] pinBus i_rs2_addr input.left [4:0] pinBus o_rs1 output.right [31:0] pinBus o_rs2 output.right [31:0] boxcolor 1 fillcolor 2 minwidth 13%
load symbol sign_extension work:sign_extension:NOFILE HIERBOX pinBus i_inst input.left [31:0] pinBus i_opcode input.left [6:0] pinBus o_immediate_extended output.right [31:0] boxcolor 1 fillcolor 2 minwidth 13%
load symbol RTL_REG_ASYNC__BREG_35 work[31:0]ssww GEN pin C input.clk.left pin CLR input.top pinBus D input.left [31:0] pinBus Q output.right [31:0] fillcolor 1 sandwich 3 prop @bundle 32
load symbol RTL_REG_ASYNC__BREG_34 work[31:0]sssww GEN pin C input.clk.left pin CE input.left pin CLR input.top pinBus D input.left [31:0] pinBus Q output.right [31:0] fillcolor 1 sandwich 3 prop @bundle 32
load symbol RTL_REG_ASYNC__BREG_35 work[5:0]ssww GEN pin C input.clk.left pin CLR input.top pinBus D input.left [5:0] pinBus Q output.right [5:0] fillcolor 1 sandwich 3 prop @bundle 6
load port clk input -pg 1 -lvl 0 -x 0 -y 550
load port rst input -pg 1 -lvl 0 -x 0 -y 670
load portBus c_debug output [31:0] -attr @name c_debug[31:0] -pg 1 -lvl 7 -x 2630 -y 400
load portBus inst_debug output [31:0] -attr @name inst_debug[31:0] -pg 1 -lvl 7 -x 2630 -y 910
load portBus pc_debug output [31:0] -attr @name pc_debug[31:0] -pg 1 -lvl 7 -x 2630 -y 830
load portBus rd_debug output [31:0] -attr @name rd_debug[31:0] -pg 1 -lvl 7 -x 2630 -y 650
load inst alu alu work:alu:NOFILE -autohide -attr @cell(#000000) alu -pinBusAttr i_a @name i_a[31:0] -pinBusAttr i_alu_op @name i_alu_op[5:0] -pinBusAttr i_b @name i_b[31:0] -pinBusAttr o_c @name o_c[31:0] -pg 1 -lvl 6 -x 2420 -y 370
load inst b branch_unit work:branch_unit:NOFILE -autohide -attr @cell(#000000) branch_unit -pinBusAttr i_a @name i_a[31:0] -pinBusAttr i_b @name i_b[31:0] -pinBusAttr i_branch_op @name i_branch_op[2:0] -pg 1 -lvl 3 -x 890 -y 260
load inst ctrl controller work:controller:NOFILE -autohide -attr @cell(#000000) controller -pinBusAttr i_inst @name i_inst[31:0] -pinBusAttr o_alu_op @name o_alu_op[5:0] -pinBusAttr o_branch_op @name o_branch_op[2:0] -pinBusAttr o_result_mux @name o_result_mux[1:0] -pg 1 -lvl 4 -x 1390 -y 440
load inst dmem data_memory work:data_memory:NOFILE -autohide -attr @cell(#000000) data_memory -pinBusAttr i_addr @name i_addr[9:0] -pinBusAttr i_data @name i_data[31:0] -pinBusAttr o_data @name o_data[31:0] -pg 1 -lvl 4 -x 1390 -y 50
load inst imem instruction_memory work -attr @cell(#000000) instruction_memory -pinBusAttr i_addr @name i_addr[9:0] -pinBusAttr o_inst @name o_inst[31:0] -pg 1 -lvl 6 -x 2420 -y 900
load inst pc0_i RTL_ADD0 work -attr @cell(#000000) RTL_ADD -pinBusAttr I0 @name I0[31:0] -pinBusAttr I1 @name I1[2:0] -pinBusAttr I1 @attr V=B\"100\" -pinBusAttr O @name O[31:0] -pg 1 -lvl 3 -x 890 -y 910
load inst pc_i RTL_MUX15 work -attr @cell(#000000) RTL_MUX -pinBusAttr I0 @name I0[31:0] -pinBusAttr I0 @attr S=1'b1 -pinBusAttr I1 @name I1[31:0] -pinBusAttr I1 @attr S=default -pinBusAttr O @name O[31:0] -pg 1 -lvl 4 -x 1390 -y 900
load inst pc_i__0 RTL_MUX26 work -attr @cell(#000000) RTL_MUX -pinAttr I0 @attr S=1'b0 -pinAttr I1 @attr S=default -pg 1 -lvl 4 -x 1390 -y 280
load inst rd_i RTL_MUX280 work -attr @cell(#000000) RTL_MUX -pinBusAttr I0 @name I0[31:0] -pinBusAttr I0 @attr S=2'b00 -pinBusAttr I1 @name I1[31:0] -pinBusAttr I1 @attr S=2'b01 -pinBusAttr I2 @name I2[31:0] -pinBusAttr I2 @attr S=2'b1x -pinBusAttr O @name O[31:0] -pinBusAttr S @name S[1:0] -pg 1 -lvl 6 -x 2420 -y 650
load inst reg_file register_file work:register_file:NOFILE -autohide -attr @cell(#000000) register_file -pinBusAttr i_rd @name i_rd[31:0] -pinBusAttr i_rd_addr @name i_rd_addr[4:0] -pinBusAttr i_rs1_addr @name i_rs1_addr[4:0] -pinBusAttr i_rs2_addr @name i_rs2_addr[4:0] -pinBusAttr o_rs1 @name o_rs1[31:0] -pinBusAttr o_rs2 @name o_rs2[31:0] -pg 1 -lvl 1 -x 200 -y 600
load inst sel_alu_src_a_i RTL_MUX15 work -attr @cell(#000000) RTL_MUX -pinBusAttr I0 @name I0[31:0] -pinBusAttr I0 @attr S=1'b1 -pinBusAttr I1 @name I1[31:0] -pinBusAttr I1 @attr S=default -pinBusAttr O @name O[31:0] -pg 1 -lvl 5 -x 2020 -y 380
load inst sel_alu_src_b_i RTL_MUX15 work -attr @cell(#000000) RTL_MUX -pinBusAttr I0 @name I0[31:0] -pinBusAttr I0 @attr S=1'b1 -pinBusAttr I1 @name I1[31:0] -pinBusAttr I1 @attr S=default -pinBusAttr O @name O[31:0] -pg 1 -lvl 5 -x 2020 -y 260
load inst sign_ext sign_extension work:sign_extension:NOFILE -autohide -attr @cell(#000000) sign_extension -pinBusAttr i_inst @name i_inst[31:0] -pinBusAttr i_opcode @name i_opcode[6:0] -pinBusAttr o_immediate_extended @name o_immediate_extended[31:0] -pg 1 -lvl 3 -x 890 -y 750
load inst id_ex_rs2_reg[31:0] RTL_REG_ASYNC__BREG_35 work[31:0]ssww -attr @cell(#000000) RTL_REG_ASYNC -pg 1 -lvl 2 -x 480 -y 630
load inst pc_reg[31:0] RTL_REG_ASYNC__BREG_34 work[31:0]sssww -attr @cell(#000000) RTL_REG_ASYNC -pg 1 -lvl 5 -x 2020 -y 830
load inst id_ex_rs1_reg[31:0] RTL_REG_ASYNC__BREG_35 work[31:0]ssww -attr @cell(#000000) RTL_REG_ASYNC -pg 1 -lvl 2 -x 480 -y 460
load inst id_ex_immediate_reg[31:0] RTL_REG_ASYNC__BREG_35 work[31:0]ssww -attr @cell(#000000) RTL_REG_ASYNC -pg 1 -lvl 4 -x 1390 -y 730
load inst id_ex_alu_op_reg[5:0] RTL_REG_ASYNC__BREG_35 work[5:0]ssww -attr @cell(#000000) RTL_REG_ASYNC -pg 1 -lvl 5 -x 2020 -y 520
load inst ex_mem_c_reg[31:0] RTL_REG_ASYNC__BREG_35 work[31:0]ssww -attr @cell(#000000) RTL_REG_ASYNC -pinBusAttr Q @attr n/c -pg 1 -lvl 3 -x 890 -y 610
load inst mem_wb_data_reg[31:0] RTL_REG_ASYNC__BREG_35 work[31:0]ssww -attr @cell(#000000) RTL_REG_ASYNC -pg 1 -lvl 5 -x 2020 -y 650
load inst if_id_inst_reg[31:0] RTL_REG_ASYNC__BREG_35 work[31:0]ssww -attr @cell(#000000) RTL_REG_ASYNC -pg 1 -lvl 2 -x 480 -y 900
load net <const0> -ground -pin pc0_i I1[1] -pin pc0_i I1[0] -pin pc_i__0 I1
load net <const1> -power -attr @rip(#000000) 2 -pin pc0_i I1[2] -pin pc_i__0 I0
load net alu_op[0] -attr @rip(#000000) o_alu_op[0] -pin ctrl o_alu_op[0] -pin id_ex_alu_op_reg[5:0] D[0]
load net alu_op[1] -attr @rip(#000000) o_alu_op[1] -pin ctrl o_alu_op[1] -pin id_ex_alu_op_reg[5:0] D[1]
load net alu_op[2] -attr @rip(#000000) o_alu_op[2] -pin ctrl o_alu_op[2] -pin id_ex_alu_op_reg[5:0] D[2]
load net alu_op[3] -attr @rip(#000000) o_alu_op[3] -pin ctrl o_alu_op[3] -pin id_ex_alu_op_reg[5:0] D[3]
load net alu_op[4] -attr @rip(#000000) o_alu_op[4] -pin ctrl o_alu_op[4] -pin id_ex_alu_op_reg[5:0] D[4]
load net alu_op[5] -attr @rip(#000000) o_alu_op[5] -pin ctrl o_alu_op[5] -pin id_ex_alu_op_reg[5:0] D[5]
load net alu_src_a -pin ctrl o_alu_src_a -pin sel_alu_src_a_i S
netloc alu_src_a 1 4 1 1770 440n
load net alu_src_b -pin ctrl o_alu_src_b -pin sel_alu_src_b_i S
netloc alu_src_b 1 4 1 1750 320n
load net branch -pin b i_branch -pin ctrl o_branch
netloc branch 1 2 3 740 370 NJ 370 1630
load net branch_op[0] -attr @rip(#000000) o_branch_op[0] -pin b i_branch_op[0] -pin ctrl o_branch_op[0]
load net branch_op[1] -attr @rip(#000000) o_branch_op[1] -pin b i_branch_op[1] -pin ctrl o_branch_op[1]
load net branch_op[2] -attr @rip(#000000) o_branch_op[2] -pin b i_branch_op[2] -pin ctrl o_branch_op[2]
load net c_debug[0] -attr @rip(#000000) o_c[0] -pin alu o_c[0] -port c_debug[0] -pin ex_mem_c_reg[31:0] D[0] -pin pc_i I0[0] -pin rd_i I0[0]
load net c_debug[10] -attr @rip(#000000) o_c[10] -pin alu o_c[10] -port c_debug[10] -pin ex_mem_c_reg[31:0] D[10] -pin pc_i I0[10] -pin rd_i I0[10]
load net c_debug[11] -attr @rip(#000000) o_c[11] -pin alu o_c[11] -port c_debug[11] -pin ex_mem_c_reg[31:0] D[11] -pin pc_i I0[11] -pin rd_i I0[11]
load net c_debug[12] -attr @rip(#000000) o_c[12] -pin alu o_c[12] -port c_debug[12] -pin ex_mem_c_reg[31:0] D[12] -pin pc_i I0[12] -pin rd_i I0[12]
load net c_debug[13] -attr @rip(#000000) o_c[13] -pin alu o_c[13] -port c_debug[13] -pin ex_mem_c_reg[31:0] D[13] -pin pc_i I0[13] -pin rd_i I0[13]
load net c_debug[14] -attr @rip(#000000) o_c[14] -pin alu o_c[14] -port c_debug[14] -pin ex_mem_c_reg[31:0] D[14] -pin pc_i I0[14] -pin rd_i I0[14]
load net c_debug[15] -attr @rip(#000000) o_c[15] -pin alu o_c[15] -port c_debug[15] -pin ex_mem_c_reg[31:0] D[15] -pin pc_i I0[15] -pin rd_i I0[15]
load net c_debug[16] -attr @rip(#000000) o_c[16] -pin alu o_c[16] -port c_debug[16] -pin ex_mem_c_reg[31:0] D[16] -pin pc_i I0[16] -pin rd_i I0[16]
load net c_debug[17] -attr @rip(#000000) o_c[17] -pin alu o_c[17] -port c_debug[17] -pin ex_mem_c_reg[31:0] D[17] -pin pc_i I0[17] -pin rd_i I0[17]
load net c_debug[18] -attr @rip(#000000) o_c[18] -pin alu o_c[18] -port c_debug[18] -pin ex_mem_c_reg[31:0] D[18] -pin pc_i I0[18] -pin rd_i I0[18]
load net c_debug[19] -attr @rip(#000000) o_c[19] -pin alu o_c[19] -port c_debug[19] -pin ex_mem_c_reg[31:0] D[19] -pin pc_i I0[19] -pin rd_i I0[19]
load net c_debug[1] -attr @rip(#000000) o_c[1] -pin alu o_c[1] -port c_debug[1] -pin ex_mem_c_reg[31:0] D[1] -pin pc_i I0[1] -pin rd_i I0[1]
load net c_debug[20] -attr @rip(#000000) o_c[20] -pin alu o_c[20] -port c_debug[20] -pin ex_mem_c_reg[31:0] D[20] -pin pc_i I0[20] -pin rd_i I0[20]
load net c_debug[21] -attr @rip(#000000) o_c[21] -pin alu o_c[21] -port c_debug[21] -pin ex_mem_c_reg[31:0] D[21] -pin pc_i I0[21] -pin rd_i I0[21]
load net c_debug[22] -attr @rip(#000000) o_c[22] -pin alu o_c[22] -port c_debug[22] -pin ex_mem_c_reg[31:0] D[22] -pin pc_i I0[22] -pin rd_i I0[22]
load net c_debug[23] -attr @rip(#000000) o_c[23] -pin alu o_c[23] -port c_debug[23] -pin ex_mem_c_reg[31:0] D[23] -pin pc_i I0[23] -pin rd_i I0[23]
load net c_debug[24] -attr @rip(#000000) o_c[24] -pin alu o_c[24] -port c_debug[24] -pin ex_mem_c_reg[31:0] D[24] -pin pc_i I0[24] -pin rd_i I0[24]
load net c_debug[25] -attr @rip(#000000) o_c[25] -pin alu o_c[25] -port c_debug[25] -pin ex_mem_c_reg[31:0] D[25] -pin pc_i I0[25] -pin rd_i I0[25]
load net c_debug[26] -attr @rip(#000000) o_c[26] -pin alu o_c[26] -port c_debug[26] -pin ex_mem_c_reg[31:0] D[26] -pin pc_i I0[26] -pin rd_i I0[26]
load net c_debug[27] -attr @rip(#000000) o_c[27] -pin alu o_c[27] -port c_debug[27] -pin ex_mem_c_reg[31:0] D[27] -pin pc_i I0[27] -pin rd_i I0[27]
load net c_debug[28] -attr @rip(#000000) o_c[28] -pin alu o_c[28] -port c_debug[28] -pin ex_mem_c_reg[31:0] D[28] -pin pc_i I0[28] -pin rd_i I0[28]
load net c_debug[29] -attr @rip(#000000) o_c[29] -pin alu o_c[29] -port c_debug[29] -pin ex_mem_c_reg[31:0] D[29] -pin pc_i I0[29] -pin rd_i I0[29]
load net c_debug[2] -attr @rip(#000000) o_c[2] -pin alu o_c[2] -port c_debug[2] -pin ex_mem_c_reg[31:0] D[2] -pin pc_i I0[2] -pin rd_i I0[2]
load net c_debug[30] -attr @rip(#000000) o_c[30] -pin alu o_c[30] -port c_debug[30] -pin ex_mem_c_reg[31:0] D[30] -pin pc_i I0[30] -pin rd_i I0[30]
load net c_debug[31] -attr @rip(#000000) o_c[31] -pin alu o_c[31] -port c_debug[31] -pin ex_mem_c_reg[31:0] D[31] -pin pc_i I0[31] -pin rd_i I0[31]
load net c_debug[3] -attr @rip(#000000) o_c[3] -pin alu o_c[3] -port c_debug[3] -pin ex_mem_c_reg[31:0] D[3] -pin pc_i I0[3] -pin rd_i I0[3]
load net c_debug[4] -attr @rip(#000000) o_c[4] -pin alu o_c[4] -port c_debug[4] -pin ex_mem_c_reg[31:0] D[4] -pin pc_i I0[4] -pin rd_i I0[4]
load net c_debug[5] -attr @rip(#000000) o_c[5] -pin alu o_c[5] -port c_debug[5] -pin ex_mem_c_reg[31:0] D[5] -pin pc_i I0[5] -pin rd_i I0[5]
load net c_debug[6] -attr @rip(#000000) o_c[6] -pin alu o_c[6] -port c_debug[6] -pin ex_mem_c_reg[31:0] D[6] -pin pc_i I0[6] -pin rd_i I0[6]
load net c_debug[7] -attr @rip(#000000) o_c[7] -pin alu o_c[7] -port c_debug[7] -pin ex_mem_c_reg[31:0] D[7] -pin pc_i I0[7] -pin rd_i I0[7]
load net c_debug[8] -attr @rip(#000000) o_c[8] -pin alu o_c[8] -port c_debug[8] -pin ex_mem_c_reg[31:0] D[8] -pin pc_i I0[8] -pin rd_i I0[8]
load net c_debug[9] -attr @rip(#000000) o_c[9] -pin alu o_c[9] -port c_debug[9] -pin ex_mem_c_reg[31:0] D[9] -pin pc_i I0[9] -pin rd_i I0[9]
load net clk -port clk -pin ctrl i_clk -pin dmem i_clk -pin ex_mem_c_reg[31:0] C -pin id_ex_alu_op_reg[5:0] C -pin id_ex_immediate_reg[31:0] C -pin id_ex_rs1_reg[31:0] C -pin id_ex_rs2_reg[31:0] C -pin if_id_inst_reg[31:0] C -pin mem_wb_data_reg[31:0] C -pin pc_reg[31:0] C -pin reg_file i_clk
netloc clk 1 0 5 20 550 400 700 700 700 1240 800 1890
load net data[0] -attr @rip(#000000) o_data[0] -pin dmem o_data[0] -pin mem_wb_data_reg[31:0] D[0]
load net data[10] -attr @rip(#000000) o_data[10] -pin dmem o_data[10] -pin mem_wb_data_reg[31:0] D[10]
load net data[11] -attr @rip(#000000) o_data[11] -pin dmem o_data[11] -pin mem_wb_data_reg[31:0] D[11]
load net data[12] -attr @rip(#000000) o_data[12] -pin dmem o_data[12] -pin mem_wb_data_reg[31:0] D[12]
load net data[13] -attr @rip(#000000) o_data[13] -pin dmem o_data[13] -pin mem_wb_data_reg[31:0] D[13]
load net data[14] -attr @rip(#000000) o_data[14] -pin dmem o_data[14] -pin mem_wb_data_reg[31:0] D[14]
load net data[15] -attr @rip(#000000) o_data[15] -pin dmem o_data[15] -pin mem_wb_data_reg[31:0] D[15]
load net data[16] -attr @rip(#000000) o_data[16] -pin dmem o_data[16] -pin mem_wb_data_reg[31:0] D[16]
load net data[17] -attr @rip(#000000) o_data[17] -pin dmem o_data[17] -pin mem_wb_data_reg[31:0] D[17]
load net data[18] -attr @rip(#000000) o_data[18] -pin dmem o_data[18] -pin mem_wb_data_reg[31:0] D[18]
load net data[19] -attr @rip(#000000) o_data[19] -pin dmem o_data[19] -pin mem_wb_data_reg[31:0] D[19]
load net data[1] -attr @rip(#000000) o_data[1] -pin dmem o_data[1] -pin mem_wb_data_reg[31:0] D[1]
load net data[20] -attr @rip(#000000) o_data[20] -pin dmem o_data[20] -pin mem_wb_data_reg[31:0] D[20]
load net data[21] -attr @rip(#000000) o_data[21] -pin dmem o_data[21] -pin mem_wb_data_reg[31:0] D[21]
load net data[22] -attr @rip(#000000) o_data[22] -pin dmem o_data[22] -pin mem_wb_data_reg[31:0] D[22]
load net data[23] -attr @rip(#000000) o_data[23] -pin dmem o_data[23] -pin mem_wb_data_reg[31:0] D[23]
load net data[24] -attr @rip(#000000) o_data[24] -pin dmem o_data[24] -pin mem_wb_data_reg[31:0] D[24]
load net data[25] -attr @rip(#000000) o_data[25] -pin dmem o_data[25] -pin mem_wb_data_reg[31:0] D[25]
load net data[26] -attr @rip(#000000) o_data[26] -pin dmem o_data[26] -pin mem_wb_data_reg[31:0] D[26]
load net data[27] -attr @rip(#000000) o_data[27] -pin dmem o_data[27] -pin mem_wb_data_reg[31:0] D[27]
load net data[28] -attr @rip(#000000) o_data[28] -pin dmem o_data[28] -pin mem_wb_data_reg[31:0] D[28]
load net data[29] -attr @rip(#000000) o_data[29] -pin dmem o_data[29] -pin mem_wb_data_reg[31:0] D[29]
load net data[2] -attr @rip(#000000) o_data[2] -pin dmem o_data[2] -pin mem_wb_data_reg[31:0] D[2]
load net data[30] -attr @rip(#000000) o_data[30] -pin dmem o_data[30] -pin mem_wb_data_reg[31:0] D[30]
load net data[31] -attr @rip(#000000) o_data[31] -pin dmem o_data[31] -pin mem_wb_data_reg[31:0] D[31]
load net data[3] -attr @rip(#000000) o_data[3] -pin dmem o_data[3] -pin mem_wb_data_reg[31:0] D[3]
load net data[4] -attr @rip(#000000) o_data[4] -pin dmem o_data[4] -pin mem_wb_data_reg[31:0] D[4]
load net data[5] -attr @rip(#000000) o_data[5] -pin dmem o_data[5] -pin mem_wb_data_reg[31:0] D[5]
load net data[6] -attr @rip(#000000) o_data[6] -pin dmem o_data[6] -pin mem_wb_data_reg[31:0] D[6]
load net data[7] -attr @rip(#000000) o_data[7] -pin dmem o_data[7] -pin mem_wb_data_reg[31:0] D[7]
load net data[8] -attr @rip(#000000) o_data[8] -pin dmem o_data[8] -pin mem_wb_data_reg[31:0] D[8]
load net data[9] -attr @rip(#000000) o_data[9] -pin dmem o_data[9] -pin mem_wb_data_reg[31:0] D[9]
load net ex_mem_c[0] -attr @rip(#000000) 0 -pin dmem i_addr[0] -pin ex_mem_c_reg[31:0] Q[0]
load net ex_mem_c[1] -attr @rip(#000000) 1 -pin dmem i_addr[1] -pin ex_mem_c_reg[31:0] Q[1]
load net ex_mem_c[2] -attr @rip(#000000) 2 -pin dmem i_addr[2] -pin ex_mem_c_reg[31:0] Q[2]
load net ex_mem_c[3] -attr @rip(#000000) 3 -pin dmem i_addr[3] -pin ex_mem_c_reg[31:0] Q[3]
load net ex_mem_c[4] -attr @rip(#000000) 4 -pin dmem i_addr[4] -pin ex_mem_c_reg[31:0] Q[4]
load net ex_mem_c[5] -attr @rip(#000000) 5 -pin dmem i_addr[5] -pin ex_mem_c_reg[31:0] Q[5]
load net ex_mem_c[6] -attr @rip(#000000) 6 -pin dmem i_addr[6] -pin ex_mem_c_reg[31:0] Q[6]
load net ex_mem_c[7] -attr @rip(#000000) 7 -pin dmem i_addr[7] -pin ex_mem_c_reg[31:0] Q[7]
load net ex_mem_c[8] -attr @rip(#000000) 8 -pin dmem i_addr[8] -pin ex_mem_c_reg[31:0] Q[8]
load net ex_mem_c[9] -attr @rip(#000000) 9 -pin dmem i_addr[9] -pin ex_mem_c_reg[31:0] Q[9]
load net id_ex_alu_op[0] -attr @rip(#000000) 0 -pin alu i_alu_op[0] -pin id_ex_alu_op_reg[5:0] Q[0]
load net id_ex_alu_op[1] -attr @rip(#000000) 1 -pin alu i_alu_op[1] -pin id_ex_alu_op_reg[5:0] Q[1]
load net id_ex_alu_op[2] -attr @rip(#000000) 2 -pin alu i_alu_op[2] -pin id_ex_alu_op_reg[5:0] Q[2]
load net id_ex_alu_op[3] -attr @rip(#000000) 3 -pin alu i_alu_op[3] -pin id_ex_alu_op_reg[5:0] Q[3]
load net id_ex_alu_op[4] -attr @rip(#000000) 4 -pin alu i_alu_op[4] -pin id_ex_alu_op_reg[5:0] Q[4]
load net id_ex_alu_op[5] -attr @rip(#000000) 5 -pin alu i_alu_op[5] -pin id_ex_alu_op_reg[5:0] Q[5]
load net id_ex_immediate[0] -attr @rip(#000000) 0 -pin id_ex_immediate_reg[31:0] Q[0] -pin sel_alu_src_b_i I0[0]
load net id_ex_immediate[10] -attr @rip(#000000) 10 -pin id_ex_immediate_reg[31:0] Q[10] -pin sel_alu_src_b_i I0[10]
load net id_ex_immediate[11] -attr @rip(#000000) 11 -pin id_ex_immediate_reg[31:0] Q[11] -pin sel_alu_src_b_i I0[11]
load net id_ex_immediate[12] -attr @rip(#000000) 12 -pin id_ex_immediate_reg[31:0] Q[12] -pin sel_alu_src_b_i I0[12]
load net id_ex_immediate[13] -attr @rip(#000000) 13 -pin id_ex_immediate_reg[31:0] Q[13] -pin sel_alu_src_b_i I0[13]
load net id_ex_immediate[14] -attr @rip(#000000) 14 -pin id_ex_immediate_reg[31:0] Q[14] -pin sel_alu_src_b_i I0[14]
load net id_ex_immediate[15] -attr @rip(#000000) 15 -pin id_ex_immediate_reg[31:0] Q[15] -pin sel_alu_src_b_i I0[15]
load net id_ex_immediate[16] -attr @rip(#000000) 16 -pin id_ex_immediate_reg[31:0] Q[16] -pin sel_alu_src_b_i I0[16]
load net id_ex_immediate[17] -attr @rip(#000000) 17 -pin id_ex_immediate_reg[31:0] Q[17] -pin sel_alu_src_b_i I0[17]
load net id_ex_immediate[18] -attr @rip(#000000) 18 -pin id_ex_immediate_reg[31:0] Q[18] -pin sel_alu_src_b_i I0[18]
load net id_ex_immediate[19] -attr @rip(#000000) 19 -pin id_ex_immediate_reg[31:0] Q[19] -pin sel_alu_src_b_i I0[19]
load net id_ex_immediate[1] -attr @rip(#000000) 1 -pin id_ex_immediate_reg[31:0] Q[1] -pin sel_alu_src_b_i I0[1]
load net id_ex_immediate[20] -attr @rip(#000000) 20 -pin id_ex_immediate_reg[31:0] Q[20] -pin sel_alu_src_b_i I0[20]
load net id_ex_immediate[21] -attr @rip(#000000) 21 -pin id_ex_immediate_reg[31:0] Q[21] -pin sel_alu_src_b_i I0[21]
load net id_ex_immediate[22] -attr @rip(#000000) 22 -pin id_ex_immediate_reg[31:0] Q[22] -pin sel_alu_src_b_i I0[22]
load net id_ex_immediate[23] -attr @rip(#000000) 23 -pin id_ex_immediate_reg[31:0] Q[23] -pin sel_alu_src_b_i I0[23]
load net id_ex_immediate[24] -attr @rip(#000000) 24 -pin id_ex_immediate_reg[31:0] Q[24] -pin sel_alu_src_b_i I0[24]
load net id_ex_immediate[25] -attr @rip(#000000) 25 -pin id_ex_immediate_reg[31:0] Q[25] -pin sel_alu_src_b_i I0[25]
load net id_ex_immediate[26] -attr @rip(#000000) 26 -pin id_ex_immediate_reg[31:0] Q[26] -pin sel_alu_src_b_i I0[26]
load net id_ex_immediate[27] -attr @rip(#000000) 27 -pin id_ex_immediate_reg[31:0] Q[27] -pin sel_alu_src_b_i I0[27]
load net id_ex_immediate[28] -attr @rip(#000000) 28 -pin id_ex_immediate_reg[31:0] Q[28] -pin sel_alu_src_b_i I0[28]
load net id_ex_immediate[29] -attr @rip(#000000) 29 -pin id_ex_immediate_reg[31:0] Q[29] -pin sel_alu_src_b_i I0[29]
load net id_ex_immediate[2] -attr @rip(#000000) 2 -pin id_ex_immediate_reg[31:0] Q[2] -pin sel_alu_src_b_i I0[2]
load net id_ex_immediate[30] -attr @rip(#000000) 30 -pin id_ex_immediate_reg[31:0] Q[30] -pin sel_alu_src_b_i I0[30]
load net id_ex_immediate[31] -attr @rip(#000000) 31 -pin id_ex_immediate_reg[31:0] Q[31] -pin sel_alu_src_b_i I0[31]
load net id_ex_immediate[3] -attr @rip(#000000) 3 -pin id_ex_immediate_reg[31:0] Q[3] -pin sel_alu_src_b_i I0[3]
load net id_ex_immediate[4] -attr @rip(#000000) 4 -pin id_ex_immediate_reg[31:0] Q[4] -pin sel_alu_src_b_i I0[4]
load net id_ex_immediate[5] -attr @rip(#000000) 5 -pin id_ex_immediate_reg[31:0] Q[5] -pin sel_alu_src_b_i I0[5]
load net id_ex_immediate[6] -attr @rip(#000000) 6 -pin id_ex_immediate_reg[31:0] Q[6] -pin sel_alu_src_b_i I0[6]
load net id_ex_immediate[7] -attr @rip(#000000) 7 -pin id_ex_immediate_reg[31:0] Q[7] -pin sel_alu_src_b_i I0[7]
load net id_ex_immediate[8] -attr @rip(#000000) 8 -pin id_ex_immediate_reg[31:0] Q[8] -pin sel_alu_src_b_i I0[8]
load net id_ex_immediate[9] -attr @rip(#000000) 9 -pin id_ex_immediate_reg[31:0] Q[9] -pin sel_alu_src_b_i I0[9]
load net id_ex_rs1[0] -attr @rip(#000000) 0 -pin b i_a[0] -pin id_ex_rs1_reg[31:0] Q[0] -pin sel_alu_src_a_i I1[0]
load net id_ex_rs1[10] -attr @rip(#000000) 10 -pin b i_a[10] -pin id_ex_rs1_reg[31:0] Q[10] -pin sel_alu_src_a_i I1[10]
load net id_ex_rs1[11] -attr @rip(#000000) 11 -pin b i_a[11] -pin id_ex_rs1_reg[31:0] Q[11] -pin sel_alu_src_a_i I1[11]
load net id_ex_rs1[12] -attr @rip(#000000) 12 -pin b i_a[12] -pin id_ex_rs1_reg[31:0] Q[12] -pin sel_alu_src_a_i I1[12]
load net id_ex_rs1[13] -attr @rip(#000000) 13 -pin b i_a[13] -pin id_ex_rs1_reg[31:0] Q[13] -pin sel_alu_src_a_i I1[13]
load net id_ex_rs1[14] -attr @rip(#000000) 14 -pin b i_a[14] -pin id_ex_rs1_reg[31:0] Q[14] -pin sel_alu_src_a_i I1[14]
load net id_ex_rs1[15] -attr @rip(#000000) 15 -pin b i_a[15] -pin id_ex_rs1_reg[31:0] Q[15] -pin sel_alu_src_a_i I1[15]
load net id_ex_rs1[16] -attr @rip(#000000) 16 -pin b i_a[16] -pin id_ex_rs1_reg[31:0] Q[16] -pin sel_alu_src_a_i I1[16]
load net id_ex_rs1[17] -attr @rip(#000000) 17 -pin b i_a[17] -pin id_ex_rs1_reg[31:0] Q[17] -pin sel_alu_src_a_i I1[17]
load net id_ex_rs1[18] -attr @rip(#000000) 18 -pin b i_a[18] -pin id_ex_rs1_reg[31:0] Q[18] -pin sel_alu_src_a_i I1[18]
load net id_ex_rs1[19] -attr @rip(#000000) 19 -pin b i_a[19] -pin id_ex_rs1_reg[31:0] Q[19] -pin sel_alu_src_a_i I1[19]
load net id_ex_rs1[1] -attr @rip(#000000) 1 -pin b i_a[1] -pin id_ex_rs1_reg[31:0] Q[1] -pin sel_alu_src_a_i I1[1]
load net id_ex_rs1[20] -attr @rip(#000000) 20 -pin b i_a[20] -pin id_ex_rs1_reg[31:0] Q[20] -pin sel_alu_src_a_i I1[20]
load net id_ex_rs1[21] -attr @rip(#000000) 21 -pin b i_a[21] -pin id_ex_rs1_reg[31:0] Q[21] -pin sel_alu_src_a_i I1[21]
load net id_ex_rs1[22] -attr @rip(#000000) 22 -pin b i_a[22] -pin id_ex_rs1_reg[31:0] Q[22] -pin sel_alu_src_a_i I1[22]
load net id_ex_rs1[23] -attr @rip(#000000) 23 -pin b i_a[23] -pin id_ex_rs1_reg[31:0] Q[23] -pin sel_alu_src_a_i I1[23]
load net id_ex_rs1[24] -attr @rip(#000000) 24 -pin b i_a[24] -pin id_ex_rs1_reg[31:0] Q[24] -pin sel_alu_src_a_i I1[24]
load net id_ex_rs1[25] -attr @rip(#000000) 25 -pin b i_a[25] -pin id_ex_rs1_reg[31:0] Q[25] -pin sel_alu_src_a_i I1[25]
load net id_ex_rs1[26] -attr @rip(#000000) 26 -pin b i_a[26] -pin id_ex_rs1_reg[31:0] Q[26] -pin sel_alu_src_a_i I1[26]
load net id_ex_rs1[27] -attr @rip(#000000) 27 -pin b i_a[27] -pin id_ex_rs1_reg[31:0] Q[27] -pin sel_alu_src_a_i I1[27]
load net id_ex_rs1[28] -attr @rip(#000000) 28 -pin b i_a[28] -pin id_ex_rs1_reg[31:0] Q[28] -pin sel_alu_src_a_i I1[28]
load net id_ex_rs1[29] -attr @rip(#000000) 29 -pin b i_a[29] -pin id_ex_rs1_reg[31:0] Q[29] -pin sel_alu_src_a_i I1[29]
load net id_ex_rs1[2] -attr @rip(#000000) 2 -pin b i_a[2] -pin id_ex_rs1_reg[31:0] Q[2] -pin sel_alu_src_a_i I1[2]
load net id_ex_rs1[30] -attr @rip(#000000) 30 -pin b i_a[30] -pin id_ex_rs1_reg[31:0] Q[30] -pin sel_alu_src_a_i I1[30]
load net id_ex_rs1[31] -attr @rip(#000000) 31 -pin b i_a[31] -pin id_ex_rs1_reg[31:0] Q[31] -pin sel_alu_src_a_i I1[31]
load net id_ex_rs1[3] -attr @rip(#000000) 3 -pin b i_a[3] -pin id_ex_rs1_reg[31:0] Q[3] -pin sel_alu_src_a_i I1[3]
load net id_ex_rs1[4] -attr @rip(#000000) 4 -pin b i_a[4] -pin id_ex_rs1_reg[31:0] Q[4] -pin sel_alu_src_a_i I1[4]
load net id_ex_rs1[5] -attr @rip(#000000) 5 -pin b i_a[5] -pin id_ex_rs1_reg[31:0] Q[5] -pin sel_alu_src_a_i I1[5]
load net id_ex_rs1[6] -attr @rip(#000000) 6 -pin b i_a[6] -pin id_ex_rs1_reg[31:0] Q[6] -pin sel_alu_src_a_i I1[6]
load net id_ex_rs1[7] -attr @rip(#000000) 7 -pin b i_a[7] -pin id_ex_rs1_reg[31:0] Q[7] -pin sel_alu_src_a_i I1[7]
load net id_ex_rs1[8] -attr @rip(#000000) 8 -pin b i_a[8] -pin id_ex_rs1_reg[31:0] Q[8] -pin sel_alu_src_a_i I1[8]
load net id_ex_rs1[9] -attr @rip(#000000) 9 -pin b i_a[9] -pin id_ex_rs1_reg[31:0] Q[9] -pin sel_alu_src_a_i I1[9]
load net id_ex_rs2[0] -attr @rip(#000000) 0 -pin b i_b[0] -pin dmem i_data[0] -pin id_ex_rs2_reg[31:0] Q[0] -pin sel_alu_src_b_i I1[0]
load net id_ex_rs2[10] -attr @rip(#000000) 10 -pin b i_b[10] -pin dmem i_data[10] -pin id_ex_rs2_reg[31:0] Q[10] -pin sel_alu_src_b_i I1[10]
load net id_ex_rs2[11] -attr @rip(#000000) 11 -pin b i_b[11] -pin dmem i_data[11] -pin id_ex_rs2_reg[31:0] Q[11] -pin sel_alu_src_b_i I1[11]
load net id_ex_rs2[12] -attr @rip(#000000) 12 -pin b i_b[12] -pin dmem i_data[12] -pin id_ex_rs2_reg[31:0] Q[12] -pin sel_alu_src_b_i I1[12]
load net id_ex_rs2[13] -attr @rip(#000000) 13 -pin b i_b[13] -pin dmem i_data[13] -pin id_ex_rs2_reg[31:0] Q[13] -pin sel_alu_src_b_i I1[13]
load net id_ex_rs2[14] -attr @rip(#000000) 14 -pin b i_b[14] -pin dmem i_data[14] -pin id_ex_rs2_reg[31:0] Q[14] -pin sel_alu_src_b_i I1[14]
load net id_ex_rs2[15] -attr @rip(#000000) 15 -pin b i_b[15] -pin dmem i_data[15] -pin id_ex_rs2_reg[31:0] Q[15] -pin sel_alu_src_b_i I1[15]
load net id_ex_rs2[16] -attr @rip(#000000) 16 -pin b i_b[16] -pin dmem i_data[16] -pin id_ex_rs2_reg[31:0] Q[16] -pin sel_alu_src_b_i I1[16]
load net id_ex_rs2[17] -attr @rip(#000000) 17 -pin b i_b[17] -pin dmem i_data[17] -pin id_ex_rs2_reg[31:0] Q[17] -pin sel_alu_src_b_i I1[17]
load net id_ex_rs2[18] -attr @rip(#000000) 18 -pin b i_b[18] -pin dmem i_data[18] -pin id_ex_rs2_reg[31:0] Q[18] -pin sel_alu_src_b_i I1[18]
load net id_ex_rs2[19] -attr @rip(#000000) 19 -pin b i_b[19] -pin dmem i_data[19] -pin id_ex_rs2_reg[31:0] Q[19] -pin sel_alu_src_b_i I1[19]
load net id_ex_rs2[1] -attr @rip(#000000) 1 -pin b i_b[1] -pin dmem i_data[1] -pin id_ex_rs2_reg[31:0] Q[1] -pin sel_alu_src_b_i I1[1]
load net id_ex_rs2[20] -attr @rip(#000000) 20 -pin b i_b[20] -pin dmem i_data[20] -pin id_ex_rs2_reg[31:0] Q[20] -pin sel_alu_src_b_i I1[20]
load net id_ex_rs2[21] -attr @rip(#000000) 21 -pin b i_b[21] -pin dmem i_data[21] -pin id_ex_rs2_reg[31:0] Q[21] -pin sel_alu_src_b_i I1[21]
load net id_ex_rs2[22] -attr @rip(#000000) 22 -pin b i_b[22] -pin dmem i_data[22] -pin id_ex_rs2_reg[31:0] Q[22] -pin sel_alu_src_b_i I1[22]
load net id_ex_rs2[23] -attr @rip(#000000) 23 -pin b i_b[23] -pin dmem i_data[23] -pin id_ex_rs2_reg[31:0] Q[23] -pin sel_alu_src_b_i I1[23]
load net id_ex_rs2[24] -attr @rip(#000000) 24 -pin b i_b[24] -pin dmem i_data[24] -pin id_ex_rs2_reg[31:0] Q[24] -pin sel_alu_src_b_i I1[24]
load net id_ex_rs2[25] -attr @rip(#000000) 25 -pin b i_b[25] -pin dmem i_data[25] -pin id_ex_rs2_reg[31:0] Q[25] -pin sel_alu_src_b_i I1[25]
load net id_ex_rs2[26] -attr @rip(#000000) 26 -pin b i_b[26] -pin dmem i_data[26] -pin id_ex_rs2_reg[31:0] Q[26] -pin sel_alu_src_b_i I1[26]
load net id_ex_rs2[27] -attr @rip(#000000) 27 -pin b i_b[27] -pin dmem i_data[27] -pin id_ex_rs2_reg[31:0] Q[27] -pin sel_alu_src_b_i I1[27]
load net id_ex_rs2[28] -attr @rip(#000000) 28 -pin b i_b[28] -pin dmem i_data[28] -pin id_ex_rs2_reg[31:0] Q[28] -pin sel_alu_src_b_i I1[28]
load net id_ex_rs2[29] -attr @rip(#000000) 29 -pin b i_b[29] -pin dmem i_data[29] -pin id_ex_rs2_reg[31:0] Q[29] -pin sel_alu_src_b_i I1[29]
load net id_ex_rs2[2] -attr @rip(#000000) 2 -pin b i_b[2] -pin dmem i_data[2] -pin id_ex_rs2_reg[31:0] Q[2] -pin sel_alu_src_b_i I1[2]
load net id_ex_rs2[30] -attr @rip(#000000) 30 -pin b i_b[30] -pin dmem i_data[30] -pin id_ex_rs2_reg[31:0] Q[30] -pin sel_alu_src_b_i I1[30]
load net id_ex_rs2[31] -attr @rip(#000000) 31 -pin b i_b[31] -pin dmem i_data[31] -pin id_ex_rs2_reg[31:0] Q[31] -pin sel_alu_src_b_i I1[31]
load net id_ex_rs2[3] -attr @rip(#000000) 3 -pin b i_b[3] -pin dmem i_data[3] -pin id_ex_rs2_reg[31:0] Q[3] -pin sel_alu_src_b_i I1[3]
load net id_ex_rs2[4] -attr @rip(#000000) 4 -pin b i_b[4] -pin dmem i_data[4] -pin id_ex_rs2_reg[31:0] Q[4] -pin sel_alu_src_b_i I1[4]
load net id_ex_rs2[5] -attr @rip(#000000) 5 -pin b i_b[5] -pin dmem i_data[5] -pin id_ex_rs2_reg[31:0] Q[5] -pin sel_alu_src_b_i I1[5]
load net id_ex_rs2[6] -attr @rip(#000000) 6 -pin b i_b[6] -pin dmem i_data[6] -pin id_ex_rs2_reg[31:0] Q[6] -pin sel_alu_src_b_i I1[6]
load net id_ex_rs2[7] -attr @rip(#000000) 7 -pin b i_b[7] -pin dmem i_data[7] -pin id_ex_rs2_reg[31:0] Q[7] -pin sel_alu_src_b_i I1[7]
load net id_ex_rs2[8] -attr @rip(#000000) 8 -pin b i_b[8] -pin dmem i_data[8] -pin id_ex_rs2_reg[31:0] Q[8] -pin sel_alu_src_b_i I1[8]
load net id_ex_rs2[9] -attr @rip(#000000) 9 -pin b i_b[9] -pin dmem i_data[9] -pin id_ex_rs2_reg[31:0] Q[9] -pin sel_alu_src_b_i I1[9]
load net if_id_inst[0] -attr @rip(#000000) 0 -pin ctrl i_inst[0] -pin if_id_inst_reg[31:0] Q[0] -pin sign_ext i_inst[0] -pin sign_ext i_opcode[0]
load net if_id_inst[10] -pin ctrl i_inst[10] -pin if_id_inst_reg[31:0] Q[10] -pin reg_file i_rd_addr[3] -pin sign_ext i_inst[10]
load net if_id_inst[11] -pin ctrl i_inst[11] -pin if_id_inst_reg[31:0] Q[11] -pin reg_file i_rd_addr[4] -pin sign_ext i_inst[11]
load net if_id_inst[12] -attr @rip(#000000) 12 -pin ctrl i_inst[12] -pin if_id_inst_reg[31:0] Q[12] -pin sign_ext i_inst[12]
load net if_id_inst[13] -attr @rip(#000000) 13 -pin ctrl i_inst[13] -pin if_id_inst_reg[31:0] Q[13] -pin sign_ext i_inst[13]
load net if_id_inst[14] -attr @rip(#000000) 14 -pin ctrl i_inst[14] -pin if_id_inst_reg[31:0] Q[14] -pin sign_ext i_inst[14]
load net if_id_inst[15] -pin ctrl i_inst[15] -pin if_id_inst_reg[31:0] Q[15] -pin reg_file i_rs1_addr[0] -pin sign_ext i_inst[15]
load net if_id_inst[16] -pin ctrl i_inst[16] -pin if_id_inst_reg[31:0] Q[16] -pin reg_file i_rs1_addr[1] -pin sign_ext i_inst[16]
load net if_id_inst[17] -pin ctrl i_inst[17] -pin if_id_inst_reg[31:0] Q[17] -pin reg_file i_rs1_addr[2] -pin sign_ext i_inst[17]
load net if_id_inst[18] -pin ctrl i_inst[18] -pin if_id_inst_reg[31:0] Q[18] -pin reg_file i_rs1_addr[3] -pin sign_ext i_inst[18]
load net if_id_inst[19] -pin ctrl i_inst[19] -pin if_id_inst_reg[31:0] Q[19] -pin reg_file i_rs1_addr[4] -pin sign_ext i_inst[19]
load net if_id_inst[1] -attr @rip(#000000) 1 -pin ctrl i_inst[1] -pin if_id_inst_reg[31:0] Q[1] -pin sign_ext i_inst[1] -pin sign_ext i_opcode[1]
load net if_id_inst[20] -pin ctrl i_inst[20] -pin if_id_inst_reg[31:0] Q[20] -pin reg_file i_rs2_addr[0] -pin sign_ext i_inst[20]
load net if_id_inst[21] -pin ctrl i_inst[21] -pin if_id_inst_reg[31:0] Q[21] -pin reg_file i_rs2_addr[1] -pin sign_ext i_inst[21]
load net if_id_inst[22] -pin ctrl i_inst[22] -pin if_id_inst_reg[31:0] Q[22] -pin reg_file i_rs2_addr[2] -pin sign_ext i_inst[22]
load net if_id_inst[23] -pin ctrl i_inst[23] -pin if_id_inst_reg[31:0] Q[23] -pin reg_file i_rs2_addr[3] -pin sign_ext i_inst[23]
load net if_id_inst[24] -pin ctrl i_inst[24] -pin if_id_inst_reg[31:0] Q[24] -pin reg_file i_rs2_addr[4] -pin sign_ext i_inst[24]
load net if_id_inst[25] -attr @rip(#000000) 25 -pin ctrl i_inst[25] -pin if_id_inst_reg[31:0] Q[25] -pin sign_ext i_inst[25]
load net if_id_inst[26] -attr @rip(#000000) 26 -pin ctrl i_inst[26] -pin if_id_inst_reg[31:0] Q[26] -pin sign_ext i_inst[26]
load net if_id_inst[27] -attr @rip(#000000) 27 -pin ctrl i_inst[27] -pin if_id_inst_reg[31:0] Q[27] -pin sign_ext i_inst[27]
load net if_id_inst[28] -attr @rip(#000000) 28 -pin ctrl i_inst[28] -pin if_id_inst_reg[31:0] Q[28] -pin sign_ext i_inst[28]
load net if_id_inst[29] -attr @rip(#000000) 29 -pin ctrl i_inst[29] -pin if_id_inst_reg[31:0] Q[29] -pin sign_ext i_inst[29]
load net if_id_inst[2] -attr @rip(#000000) 2 -pin ctrl i_inst[2] -pin if_id_inst_reg[31:0] Q[2] -pin sign_ext i_inst[2] -pin sign_ext i_opcode[2]
load net if_id_inst[30] -attr @rip(#000000) 30 -pin ctrl i_inst[30] -pin if_id_inst_reg[31:0] Q[30] -pin sign_ext i_inst[30]
load net if_id_inst[31] -attr @rip(#000000) 31 -pin ctrl i_inst[31] -pin if_id_inst_reg[31:0] Q[31] -pin sign_ext i_inst[31]
load net if_id_inst[3] -attr @rip(#000000) 3 -pin ctrl i_inst[3] -pin if_id_inst_reg[31:0] Q[3] -pin sign_ext i_inst[3] -pin sign_ext i_opcode[3]
load net if_id_inst[4] -attr @rip(#000000) 4 -pin ctrl i_inst[4] -pin if_id_inst_reg[31:0] Q[4] -pin sign_ext i_inst[4] -pin sign_ext i_opcode[4]
load net if_id_inst[5] -attr @rip(#000000) 5 -pin ctrl i_inst[5] -pin if_id_inst_reg[31:0] Q[5] -pin sign_ext i_inst[5] -pin sign_ext i_opcode[5]
load net if_id_inst[6] -attr @rip(#000000) 6 -pin ctrl i_inst[6] -pin if_id_inst_reg[31:0] Q[6] -pin sign_ext i_inst[6] -pin sign_ext i_opcode[6]
load net if_id_inst[7] -pin ctrl i_inst[7] -pin if_id_inst_reg[31:0] Q[7] -pin reg_file i_rd_addr[0] -pin sign_ext i_inst[7]
load net if_id_inst[8] -pin ctrl i_inst[8] -pin if_id_inst_reg[31:0] Q[8] -pin reg_file i_rd_addr[1] -pin sign_ext i_inst[8]
load net if_id_inst[9] -pin ctrl i_inst[9] -pin if_id_inst_reg[31:0] Q[9] -pin reg_file i_rd_addr[2] -pin sign_ext i_inst[9]
load net immediate[0] -attr @rip(#000000) o_immediate_extended[0] -pin id_ex_immediate_reg[31:0] D[0] -pin sign_ext o_immediate_extended[0]
load net immediate[10] -attr @rip(#000000) o_immediate_extended[10] -pin id_ex_immediate_reg[31:0] D[10] -pin sign_ext o_immediate_extended[10]
load net immediate[11] -attr @rip(#000000) o_immediate_extended[11] -pin id_ex_immediate_reg[31:0] D[11] -pin sign_ext o_immediate_extended[11]
load net immediate[12] -attr @rip(#000000) o_immediate_extended[12] -pin id_ex_immediate_reg[31:0] D[12] -pin sign_ext o_immediate_extended[12]
load net immediate[13] -attr @rip(#000000) o_immediate_extended[13] -pin id_ex_immediate_reg[31:0] D[13] -pin sign_ext o_immediate_extended[13]
load net immediate[14] -attr @rip(#000000) o_immediate_extended[14] -pin id_ex_immediate_reg[31:0] D[14] -pin sign_ext o_immediate_extended[14]
load net immediate[15] -attr @rip(#000000) o_immediate_extended[15] -pin id_ex_immediate_reg[31:0] D[15] -pin sign_ext o_immediate_extended[15]
load net immediate[16] -attr @rip(#000000) o_immediate_extended[16] -pin id_ex_immediate_reg[31:0] D[16] -pin sign_ext o_immediate_extended[16]
load net immediate[17] -attr @rip(#000000) o_immediate_extended[17] -pin id_ex_immediate_reg[31:0] D[17] -pin sign_ext o_immediate_extended[17]
load net immediate[18] -attr @rip(#000000) o_immediate_extended[18] -pin id_ex_immediate_reg[31:0] D[18] -pin sign_ext o_immediate_extended[18]
load net immediate[19] -attr @rip(#000000) o_immediate_extended[19] -pin id_ex_immediate_reg[31:0] D[19] -pin sign_ext o_immediate_extended[19]
load net immediate[1] -attr @rip(#000000) o_immediate_extended[1] -pin id_ex_immediate_reg[31:0] D[1] -pin sign_ext o_immediate_extended[1]
load net immediate[20] -attr @rip(#000000) o_immediate_extended[20] -pin id_ex_immediate_reg[31:0] D[20] -pin sign_ext o_immediate_extended[20]
load net immediate[21] -attr @rip(#000000) o_immediate_extended[21] -pin id_ex_immediate_reg[31:0] D[21] -pin sign_ext o_immediate_extended[21]
load net immediate[22] -attr @rip(#000000) o_immediate_extended[22] -pin id_ex_immediate_reg[31:0] D[22] -pin sign_ext o_immediate_extended[22]
load net immediate[23] -attr @rip(#000000) o_immediate_extended[23] -pin id_ex_immediate_reg[31:0] D[23] -pin sign_ext o_immediate_extended[23]
load net immediate[24] -attr @rip(#000000) o_immediate_extended[24] -pin id_ex_immediate_reg[31:0] D[24] -pin sign_ext o_immediate_extended[24]
load net immediate[25] -attr @rip(#000000) o_immediate_extended[25] -pin id_ex_immediate_reg[31:0] D[25] -pin sign_ext o_immediate_extended[25]
load net immediate[26] -attr @rip(#000000) o_immediate_extended[26] -pin id_ex_immediate_reg[31:0] D[26] -pin sign_ext o_immediate_extended[26]
load net immediate[27] -attr @rip(#000000) o_immediate_extended[27] -pin id_ex_immediate_reg[31:0] D[27] -pin sign_ext o_immediate_extended[27]
load net immediate[28] -attr @rip(#000000) o_immediate_extended[28] -pin id_ex_immediate_reg[31:0] D[28] -pin sign_ext o_immediate_extended[28]
load net immediate[29] -attr @rip(#000000) o_immediate_extended[29] -pin id_ex_immediate_reg[31:0] D[29] -pin sign_ext o_immediate_extended[29]
load net immediate[2] -attr @rip(#000000) o_immediate_extended[2] -pin id_ex_immediate_reg[31:0] D[2] -pin sign_ext o_immediate_extended[2]
load net immediate[30] -attr @rip(#000000) o_immediate_extended[30] -pin id_ex_immediate_reg[31:0] D[30] -pin sign_ext o_immediate_extended[30]
load net immediate[31] -attr @rip(#000000) o_immediate_extended[31] -pin id_ex_immediate_reg[31:0] D[31] -pin sign_ext o_immediate_extended[31]
load net immediate[3] -attr @rip(#000000) o_immediate_extended[3] -pin id_ex_immediate_reg[31:0] D[3] -pin sign_ext o_immediate_extended[3]
load net immediate[4] -attr @rip(#000000) o_immediate_extended[4] -pin id_ex_immediate_reg[31:0] D[4] -pin sign_ext o_immediate_extended[4]
load net immediate[5] -attr @rip(#000000) o_immediate_extended[5] -pin id_ex_immediate_reg[31:0] D[5] -pin sign_ext o_immediate_extended[5]
load net immediate[6] -attr @rip(#000000) o_immediate_extended[6] -pin id_ex_immediate_reg[31:0] D[6] -pin sign_ext o_immediate_extended[6]
load net immediate[7] -attr @rip(#000000) o_immediate_extended[7] -pin id_ex_immediate_reg[31:0] D[7] -pin sign_ext o_immediate_extended[7]
load net immediate[8] -attr @rip(#000000) o_immediate_extended[8] -pin id_ex_immediate_reg[31:0] D[8] -pin sign_ext o_immediate_extended[8]
load net immediate[9] -attr @rip(#000000) o_immediate_extended[9] -pin id_ex_immediate_reg[31:0] D[9] -pin sign_ext o_immediate_extended[9]
load net inst_debug[0] -attr @rip(#000000) o_inst[0] -pin if_id_inst_reg[31:0] D[0] -pin imem o_inst[0] -port inst_debug[0]
load net inst_debug[10] -attr @rip(#000000) o_inst[10] -pin if_id_inst_reg[31:0] D[10] -pin imem o_inst[10] -port inst_debug[10]
load net inst_debug[11] -attr @rip(#000000) o_inst[11] -pin if_id_inst_reg[31:0] D[11] -pin imem o_inst[11] -port inst_debug[11]
load net inst_debug[12] -attr @rip(#000000) o_inst[12] -pin if_id_inst_reg[31:0] D[12] -pin imem o_inst[12] -port inst_debug[12]
load net inst_debug[13] -attr @rip(#000000) o_inst[13] -pin if_id_inst_reg[31:0] D[13] -pin imem o_inst[13] -port inst_debug[13]
load net inst_debug[14] -attr @rip(#000000) o_inst[14] -pin if_id_inst_reg[31:0] D[14] -pin imem o_inst[14] -port inst_debug[14]
load net inst_debug[15] -attr @rip(#000000) o_inst[15] -pin if_id_inst_reg[31:0] D[15] -pin imem o_inst[15] -port inst_debug[15]
load net inst_debug[16] -attr @rip(#000000) o_inst[16] -pin if_id_inst_reg[31:0] D[16] -pin imem o_inst[16] -port inst_debug[16]
load net inst_debug[17] -attr @rip(#000000) o_inst[17] -pin if_id_inst_reg[31:0] D[17] -pin imem o_inst[17] -port inst_debug[17]
load net inst_debug[18] -attr @rip(#000000) o_inst[18] -pin if_id_inst_reg[31:0] D[18] -pin imem o_inst[18] -port inst_debug[18]
load net inst_debug[19] -attr @rip(#000000) o_inst[19] -pin if_id_inst_reg[31:0] D[19] -pin imem o_inst[19] -port inst_debug[19]
load net inst_debug[1] -attr @rip(#000000) o_inst[1] -pin if_id_inst_reg[31:0] D[1] -pin imem o_inst[1] -port inst_debug[1]
load net inst_debug[20] -attr @rip(#000000) o_inst[20] -pin if_id_inst_reg[31:0] D[20] -pin imem o_inst[20] -port inst_debug[20]
load net inst_debug[21] -attr @rip(#000000) o_inst[21] -pin if_id_inst_reg[31:0] D[21] -pin imem o_inst[21] -port inst_debug[21]
load net inst_debug[22] -attr @rip(#000000) o_inst[22] -pin if_id_inst_reg[31:0] D[22] -pin imem o_inst[22] -port inst_debug[22]
load net inst_debug[23] -attr @rip(#000000) o_inst[23] -pin if_id_inst_reg[31:0] D[23] -pin imem o_inst[23] -port inst_debug[23]
load net inst_debug[24] -attr @rip(#000000) o_inst[24] -pin if_id_inst_reg[31:0] D[24] -pin imem o_inst[24] -port inst_debug[24]
load net inst_debug[25] -attr @rip(#000000) o_inst[25] -pin if_id_inst_reg[31:0] D[25] -pin imem o_inst[25] -port inst_debug[25]
load net inst_debug[26] -attr @rip(#000000) o_inst[26] -pin if_id_inst_reg[31:0] D[26] -pin imem o_inst[26] -port inst_debug[26]
load net inst_debug[27] -attr @rip(#000000) o_inst[27] -pin if_id_inst_reg[31:0] D[27] -pin imem o_inst[27] -port inst_debug[27]
load net inst_debug[28] -attr @rip(#000000) o_inst[28] -pin if_id_inst_reg[31:0] D[28] -pin imem o_inst[28] -port inst_debug[28]
load net inst_debug[29] -attr @rip(#000000) o_inst[29] -pin if_id_inst_reg[31:0] D[29] -pin imem o_inst[29] -port inst_debug[29]
load net inst_debug[2] -attr @rip(#000000) o_inst[2] -pin if_id_inst_reg[31:0] D[2] -pin imem o_inst[2] -port inst_debug[2]
load net inst_debug[30] -attr @rip(#000000) o_inst[30] -pin if_id_inst_reg[31:0] D[30] -pin imem o_inst[30] -port inst_debug[30]
load net inst_debug[31] -attr @rip(#000000) o_inst[31] -pin if_id_inst_reg[31:0] D[31] -pin imem o_inst[31] -port inst_debug[31]
load net inst_debug[3] -attr @rip(#000000) o_inst[3] -pin if_id_inst_reg[31:0] D[3] -pin imem o_inst[3] -port inst_debug[3]
load net inst_debug[4] -attr @rip(#000000) o_inst[4] -pin if_id_inst_reg[31:0] D[4] -pin imem o_inst[4] -port inst_debug[4]
load net inst_debug[5] -attr @rip(#000000) o_inst[5] -pin if_id_inst_reg[31:0] D[5] -pin imem o_inst[5] -port inst_debug[5]
load net inst_debug[6] -attr @rip(#000000) o_inst[6] -pin if_id_inst_reg[31:0] D[6] -pin imem o_inst[6] -port inst_debug[6]
load net inst_debug[7] -attr @rip(#000000) o_inst[7] -pin if_id_inst_reg[31:0] D[7] -pin imem o_inst[7] -port inst_debug[7]
load net inst_debug[8] -attr @rip(#000000) o_inst[8] -pin if_id_inst_reg[31:0] D[8] -pin imem o_inst[8] -port inst_debug[8]
load net inst_debug[9] -attr @rip(#000000) o_inst[9] -pin if_id_inst_reg[31:0] D[9] -pin imem o_inst[9] -port inst_debug[9]
load net mem_wb_data[0] -attr @rip(#000000) 0 -pin mem_wb_data_reg[31:0] Q[0] -pin rd_i I2[0]
load net mem_wb_data[10] -attr @rip(#000000) 10 -pin mem_wb_data_reg[31:0] Q[10] -pin rd_i I2[10]
load net mem_wb_data[11] -attr @rip(#000000) 11 -pin mem_wb_data_reg[31:0] Q[11] -pin rd_i I2[11]
load net mem_wb_data[12] -attr @rip(#000000) 12 -pin mem_wb_data_reg[31:0] Q[12] -pin rd_i I2[12]
load net mem_wb_data[13] -attr @rip(#000000) 13 -pin mem_wb_data_reg[31:0] Q[13] -pin rd_i I2[13]
load net mem_wb_data[14] -attr @rip(#000000) 14 -pin mem_wb_data_reg[31:0] Q[14] -pin rd_i I2[14]
load net mem_wb_data[15] -attr @rip(#000000) 15 -pin mem_wb_data_reg[31:0] Q[15] -pin rd_i I2[15]
load net mem_wb_data[16] -attr @rip(#000000) 16 -pin mem_wb_data_reg[31:0] Q[16] -pin rd_i I2[16]
load net mem_wb_data[17] -attr @rip(#000000) 17 -pin mem_wb_data_reg[31:0] Q[17] -pin rd_i I2[17]
load net mem_wb_data[18] -attr @rip(#000000) 18 -pin mem_wb_data_reg[31:0] Q[18] -pin rd_i I2[18]
load net mem_wb_data[19] -attr @rip(#000000) 19 -pin mem_wb_data_reg[31:0] Q[19] -pin rd_i I2[19]
load net mem_wb_data[1] -attr @rip(#000000) 1 -pin mem_wb_data_reg[31:0] Q[1] -pin rd_i I2[1]
load net mem_wb_data[20] -attr @rip(#000000) 20 -pin mem_wb_data_reg[31:0] Q[20] -pin rd_i I2[20]
load net mem_wb_data[21] -attr @rip(#000000) 21 -pin mem_wb_data_reg[31:0] Q[21] -pin rd_i I2[21]
load net mem_wb_data[22] -attr @rip(#000000) 22 -pin mem_wb_data_reg[31:0] Q[22] -pin rd_i I2[22]
load net mem_wb_data[23] -attr @rip(#000000) 23 -pin mem_wb_data_reg[31:0] Q[23] -pin rd_i I2[23]
load net mem_wb_data[24] -attr @rip(#000000) 24 -pin mem_wb_data_reg[31:0] Q[24] -pin rd_i I2[24]
load net mem_wb_data[25] -attr @rip(#000000) 25 -pin mem_wb_data_reg[31:0] Q[25] -pin rd_i I2[25]
load net mem_wb_data[26] -attr @rip(#000000) 26 -pin mem_wb_data_reg[31:0] Q[26] -pin rd_i I2[26]
load net mem_wb_data[27] -attr @rip(#000000) 27 -pin mem_wb_data_reg[31:0] Q[27] -pin rd_i I2[27]
load net mem_wb_data[28] -attr @rip(#000000) 28 -pin mem_wb_data_reg[31:0] Q[28] -pin rd_i I2[28]
load net mem_wb_data[29] -attr @rip(#000000) 29 -pin mem_wb_data_reg[31:0] Q[29] -pin rd_i I2[29]
load net mem_wb_data[2] -attr @rip(#000000) 2 -pin mem_wb_data_reg[31:0] Q[2] -pin rd_i I2[2]
load net mem_wb_data[30] -attr @rip(#000000) 30 -pin mem_wb_data_reg[31:0] Q[30] -pin rd_i I2[30]
load net mem_wb_data[31] -attr @rip(#000000) 31 -pin mem_wb_data_reg[31:0] Q[31] -pin rd_i I2[31]
load net mem_wb_data[3] -attr @rip(#000000) 3 -pin mem_wb_data_reg[31:0] Q[3] -pin rd_i I2[3]
load net mem_wb_data[4] -attr @rip(#000000) 4 -pin mem_wb_data_reg[31:0] Q[4] -pin rd_i I2[4]
load net mem_wb_data[5] -attr @rip(#000000) 5 -pin mem_wb_data_reg[31:0] Q[5] -pin rd_i I2[5]
load net mem_wb_data[6] -attr @rip(#000000) 6 -pin mem_wb_data_reg[31:0] Q[6] -pin rd_i I2[6]
load net mem_wb_data[7] -attr @rip(#000000) 7 -pin mem_wb_data_reg[31:0] Q[7] -pin rd_i I2[7]
load net mem_wb_data[8] -attr @rip(#000000) 8 -pin mem_wb_data_reg[31:0] Q[8] -pin rd_i I2[8]
load net mem_wb_data[9] -attr @rip(#000000) 9 -pin mem_wb_data_reg[31:0] Q[9] -pin rd_i I2[9]
load net mem_write -pin ctrl o_mem_write -pin dmem i_we
netloc mem_write 1 3 2 1260 160 1670
load net pc0[0] -attr @rip(#000000) O[0] -pin pc0_i O[0] -pin pc_i I1[0] -pin rd_i I1[0]
load net pc0[10] -attr @rip(#000000) O[10] -pin pc0_i O[10] -pin pc_i I1[10] -pin rd_i I1[10]
load net pc0[11] -attr @rip(#000000) O[11] -pin pc0_i O[11] -pin pc_i I1[11] -pin rd_i I1[11]
load net pc0[12] -attr @rip(#000000) O[12] -pin pc0_i O[12] -pin pc_i I1[12] -pin rd_i I1[12]
load net pc0[13] -attr @rip(#000000) O[13] -pin pc0_i O[13] -pin pc_i I1[13] -pin rd_i I1[13]
load net pc0[14] -attr @rip(#000000) O[14] -pin pc0_i O[14] -pin pc_i I1[14] -pin rd_i I1[14]
load net pc0[15] -attr @rip(#000000) O[15] -pin pc0_i O[15] -pin pc_i I1[15] -pin rd_i I1[15]
load net pc0[16] -attr @rip(#000000) O[16] -pin pc0_i O[16] -pin pc_i I1[16] -pin rd_i I1[16]
load net pc0[17] -attr @rip(#000000) O[17] -pin pc0_i O[17] -pin pc_i I1[17] -pin rd_i I1[17]
load net pc0[18] -attr @rip(#000000) O[18] -pin pc0_i O[18] -pin pc_i I1[18] -pin rd_i I1[18]
load net pc0[19] -attr @rip(#000000) O[19] -pin pc0_i O[19] -pin pc_i I1[19] -pin rd_i I1[19]
load net pc0[1] -attr @rip(#000000) O[1] -pin pc0_i O[1] -pin pc_i I1[1] -pin rd_i I1[1]
load net pc0[20] -attr @rip(#000000) O[20] -pin pc0_i O[20] -pin pc_i I1[20] -pin rd_i I1[20]
load net pc0[21] -attr @rip(#000000) O[21] -pin pc0_i O[21] -pin pc_i I1[21] -pin rd_i I1[21]
load net pc0[22] -attr @rip(#000000) O[22] -pin pc0_i O[22] -pin pc_i I1[22] -pin rd_i I1[22]
load net pc0[23] -attr @rip(#000000) O[23] -pin pc0_i O[23] -pin pc_i I1[23] -pin rd_i I1[23]
load net pc0[24] -attr @rip(#000000) O[24] -pin pc0_i O[24] -pin pc_i I1[24] -pin rd_i I1[24]
load net pc0[25] -attr @rip(#000000) O[25] -pin pc0_i O[25] -pin pc_i I1[25] -pin rd_i I1[25]
load net pc0[26] -attr @rip(#000000) O[26] -pin pc0_i O[26] -pin pc_i I1[26] -pin rd_i I1[26]
load net pc0[27] -attr @rip(#000000) O[27] -pin pc0_i O[27] -pin pc_i I1[27] -pin rd_i I1[27]
load net pc0[28] -attr @rip(#000000) O[28] -pin pc0_i O[28] -pin pc_i I1[28] -pin rd_i I1[28]
load net pc0[29] -attr @rip(#000000) O[29] -pin pc0_i O[29] -pin pc_i I1[29] -pin rd_i I1[29]
load net pc0[2] -attr @rip(#000000) O[2] -pin pc0_i O[2] -pin pc_i I1[2] -pin rd_i I1[2]
load net pc0[30] -attr @rip(#000000) O[30] -pin pc0_i O[30] -pin pc_i I1[30] -pin rd_i I1[30]
load net pc0[31] -attr @rip(#000000) O[31] -pin pc0_i O[31] -pin pc_i I1[31] -pin rd_i I1[31]
load net pc0[3] -attr @rip(#000000) O[3] -pin pc0_i O[3] -pin pc_i I1[3] -pin rd_i I1[3]
load net pc0[4] -attr @rip(#000000) O[4] -pin pc0_i O[4] -pin pc_i I1[4] -pin rd_i I1[4]
load net pc0[5] -attr @rip(#000000) O[5] -pin pc0_i O[5] -pin pc_i I1[5] -pin rd_i I1[5]
load net pc0[6] -attr @rip(#000000) O[6] -pin pc0_i O[6] -pin pc_i I1[6] -pin rd_i I1[6]
load net pc0[7] -attr @rip(#000000) O[7] -pin pc0_i O[7] -pin pc_i I1[7] -pin rd_i I1[7]
load net pc0[8] -attr @rip(#000000) O[8] -pin pc0_i O[8] -pin pc_i I1[8] -pin rd_i I1[8]
load net pc0[9] -attr @rip(#000000) O[9] -pin pc0_i O[9] -pin pc_i I1[9] -pin rd_i I1[9]
load net pc[0] -attr @rip(#000000) O[0] -pin pc_i O[0] -pin pc_reg[31:0] D[0]
load net pc[10] -attr @rip(#000000) O[10] -pin pc_i O[10] -pin pc_reg[31:0] D[10]
load net pc[11] -attr @rip(#000000) O[11] -pin pc_i O[11] -pin pc_reg[31:0] D[11]
load net pc[12] -attr @rip(#000000) O[12] -pin pc_i O[12] -pin pc_reg[31:0] D[12]
load net pc[13] -attr @rip(#000000) O[13] -pin pc_i O[13] -pin pc_reg[31:0] D[13]
load net pc[14] -attr @rip(#000000) O[14] -pin pc_i O[14] -pin pc_reg[31:0] D[14]
load net pc[15] -attr @rip(#000000) O[15] -pin pc_i O[15] -pin pc_reg[31:0] D[15]
load net pc[16] -attr @rip(#000000) O[16] -pin pc_i O[16] -pin pc_reg[31:0] D[16]
load net pc[17] -attr @rip(#000000) O[17] -pin pc_i O[17] -pin pc_reg[31:0] D[17]
load net pc[18] -attr @rip(#000000) O[18] -pin pc_i O[18] -pin pc_reg[31:0] D[18]
load net pc[19] -attr @rip(#000000) O[19] -pin pc_i O[19] -pin pc_reg[31:0] D[19]
load net pc[1] -attr @rip(#000000) O[1] -pin pc_i O[1] -pin pc_reg[31:0] D[1]
load net pc[20] -attr @rip(#000000) O[20] -pin pc_i O[20] -pin pc_reg[31:0] D[20]
load net pc[21] -attr @rip(#000000) O[21] -pin pc_i O[21] -pin pc_reg[31:0] D[21]
load net pc[22] -attr @rip(#000000) O[22] -pin pc_i O[22] -pin pc_reg[31:0] D[22]
load net pc[23] -attr @rip(#000000) O[23] -pin pc_i O[23] -pin pc_reg[31:0] D[23]
load net pc[24] -attr @rip(#000000) O[24] -pin pc_i O[24] -pin pc_reg[31:0] D[24]
load net pc[25] -attr @rip(#000000) O[25] -pin pc_i O[25] -pin pc_reg[31:0] D[25]
load net pc[26] -attr @rip(#000000) O[26] -pin pc_i O[26] -pin pc_reg[31:0] D[26]
load net pc[27] -attr @rip(#000000) O[27] -pin pc_i O[27] -pin pc_reg[31:0] D[27]
load net pc[28] -attr @rip(#000000) O[28] -pin pc_i O[28] -pin pc_reg[31:0] D[28]
load net pc[29] -attr @rip(#000000) O[29] -pin pc_i O[29] -pin pc_reg[31:0] D[29]
load net pc[2] -attr @rip(#000000) O[2] -pin pc_i O[2] -pin pc_reg[31:0] D[2]
load net pc[30] -attr @rip(#000000) O[30] -pin pc_i O[30] -pin pc_reg[31:0] D[30]
load net pc[31] -attr @rip(#000000) O[31] -pin pc_i O[31] -pin pc_reg[31:0] D[31]
load net pc[3] -attr @rip(#000000) O[3] -pin pc_i O[3] -pin pc_reg[31:0] D[3]
load net pc[4] -attr @rip(#000000) O[4] -pin pc_i O[4] -pin pc_reg[31:0] D[4]
load net pc[5] -attr @rip(#000000) O[5] -pin pc_i O[5] -pin pc_reg[31:0] D[5]
load net pc[6] -attr @rip(#000000) O[6] -pin pc_i O[6] -pin pc_reg[31:0] D[6]
load net pc[7] -attr @rip(#000000) O[7] -pin pc_i O[7] -pin pc_reg[31:0] D[7]
load net pc[8] -attr @rip(#000000) O[8] -pin pc_i O[8] -pin pc_reg[31:0] D[8]
load net pc[9] -attr @rip(#000000) O[9] -pin pc_i O[9] -pin pc_reg[31:0] D[9]
load net pc_debug[0] -attr @rip(#000000) 0 -pin imem i_addr[0] -pin pc0_i I0[0] -port pc_debug[0] -pin pc_reg[31:0] Q[0] -pin sel_alu_src_a_i I0[0]
load net pc_debug[10] -attr @rip(#000000) 10 -pin pc0_i I0[10] -port pc_debug[10] -pin pc_reg[31:0] Q[10] -pin sel_alu_src_a_i I0[10]
load net pc_debug[11] -attr @rip(#000000) 11 -pin pc0_i I0[11] -port pc_debug[11] -pin pc_reg[31:0] Q[11] -pin sel_alu_src_a_i I0[11]
load net pc_debug[12] -attr @rip(#000000) 12 -pin pc0_i I0[12] -port pc_debug[12] -pin pc_reg[31:0] Q[12] -pin sel_alu_src_a_i I0[12]
load net pc_debug[13] -attr @rip(#000000) 13 -pin pc0_i I0[13] -port pc_debug[13] -pin pc_reg[31:0] Q[13] -pin sel_alu_src_a_i I0[13]
load net pc_debug[14] -attr @rip(#000000) 14 -pin pc0_i I0[14] -port pc_debug[14] -pin pc_reg[31:0] Q[14] -pin sel_alu_src_a_i I0[14]
load net pc_debug[15] -attr @rip(#000000) 15 -pin pc0_i I0[15] -port pc_debug[15] -pin pc_reg[31:0] Q[15] -pin sel_alu_src_a_i I0[15]
load net pc_debug[16] -attr @rip(#000000) 16 -pin pc0_i I0[16] -port pc_debug[16] -pin pc_reg[31:0] Q[16] -pin sel_alu_src_a_i I0[16]
load net pc_debug[17] -attr @rip(#000000) 17 -pin pc0_i I0[17] -port pc_debug[17] -pin pc_reg[31:0] Q[17] -pin sel_alu_src_a_i I0[17]
load net pc_debug[18] -attr @rip(#000000) 18 -pin pc0_i I0[18] -port pc_debug[18] -pin pc_reg[31:0] Q[18] -pin sel_alu_src_a_i I0[18]
load net pc_debug[19] -attr @rip(#000000) 19 -pin pc0_i I0[19] -port pc_debug[19] -pin pc_reg[31:0] Q[19] -pin sel_alu_src_a_i I0[19]
load net pc_debug[1] -attr @rip(#000000) 1 -pin imem i_addr[1] -pin pc0_i I0[1] -port pc_debug[1] -pin pc_reg[31:0] Q[1] -pin sel_alu_src_a_i I0[1]
load net pc_debug[20] -attr @rip(#000000) 20 -pin pc0_i I0[20] -port pc_debug[20] -pin pc_reg[31:0] Q[20] -pin sel_alu_src_a_i I0[20]
load net pc_debug[21] -attr @rip(#000000) 21 -pin pc0_i I0[21] -port pc_debug[21] -pin pc_reg[31:0] Q[21] -pin sel_alu_src_a_i I0[21]
load net pc_debug[22] -attr @rip(#000000) 22 -pin pc0_i I0[22] -port pc_debug[22] -pin pc_reg[31:0] Q[22] -pin sel_alu_src_a_i I0[22]
load net pc_debug[23] -attr @rip(#000000) 23 -pin pc0_i I0[23] -port pc_debug[23] -pin pc_reg[31:0] Q[23] -pin sel_alu_src_a_i I0[23]
load net pc_debug[24] -attr @rip(#000000) 24 -pin pc0_i I0[24] -port pc_debug[24] -pin pc_reg[31:0] Q[24] -pin sel_alu_src_a_i I0[24]
load net pc_debug[25] -attr @rip(#000000) 25 -pin pc0_i I0[25] -port pc_debug[25] -pin pc_reg[31:0] Q[25] -pin sel_alu_src_a_i I0[25]
load net pc_debug[26] -attr @rip(#000000) 26 -pin pc0_i I0[26] -port pc_debug[26] -pin pc_reg[31:0] Q[26] -pin sel_alu_src_a_i I0[26]
load net pc_debug[27] -attr @rip(#000000) 27 -pin pc0_i I0[27] -port pc_debug[27] -pin pc_reg[31:0] Q[27] -pin sel_alu_src_a_i I0[27]
load net pc_debug[28] -attr @rip(#000000) 28 -pin pc0_i I0[28] -port pc_debug[28] -pin pc_reg[31:0] Q[28] -pin sel_alu_src_a_i I0[28]
load net pc_debug[29] -attr @rip(#000000) 29 -pin pc0_i I0[29] -port pc_debug[29] -pin pc_reg[31:0] Q[29] -pin sel_alu_src_a_i I0[29]
load net pc_debug[2] -attr @rip(#000000) 2 -pin imem i_addr[2] -pin pc0_i I0[2] -port pc_debug[2] -pin pc_reg[31:0] Q[2] -pin sel_alu_src_a_i I0[2]
load net pc_debug[30] -attr @rip(#000000) 30 -pin pc0_i I0[30] -port pc_debug[30] -pin pc_reg[31:0] Q[30] -pin sel_alu_src_a_i I0[30]
load net pc_debug[31] -attr @rip(#000000) 31 -pin pc0_i I0[31] -port pc_debug[31] -pin pc_reg[31:0] Q[31] -pin sel_alu_src_a_i I0[31]
load net pc_debug[3] -attr @rip(#000000) 3 -pin imem i_addr[3] -pin pc0_i I0[3] -port pc_debug[3] -pin pc_reg[31:0] Q[3] -pin sel_alu_src_a_i I0[3]
load net pc_debug[4] -attr @rip(#000000) 4 -pin imem i_addr[4] -pin pc0_i I0[4] -port pc_debug[4] -pin pc_reg[31:0] Q[4] -pin sel_alu_src_a_i I0[4]
load net pc_debug[5] -attr @rip(#000000) 5 -pin imem i_addr[5] -pin pc0_i I0[5] -port pc_debug[5] -pin pc_reg[31:0] Q[5] -pin sel_alu_src_a_i I0[5]
load net pc_debug[6] -attr @rip(#000000) 6 -pin imem i_addr[6] -pin pc0_i I0[6] -port pc_debug[6] -pin pc_reg[31:0] Q[6] -pin sel_alu_src_a_i I0[6]
load net pc_debug[7] -attr @rip(#000000) 7 -pin imem i_addr[7] -pin pc0_i I0[7] -port pc_debug[7] -pin pc_reg[31:0] Q[7] -pin sel_alu_src_a_i I0[7]
load net pc_debug[8] -attr @rip(#000000) 8 -pin imem i_addr[8] -pin pc0_i I0[8] -port pc_debug[8] -pin pc_reg[31:0] Q[8] -pin sel_alu_src_a_i I0[8]
load net pc_debug[9] -attr @rip(#000000) 9 -pin imem i_addr[9] -pin pc0_i I0[9] -port pc_debug[9] -pin pc_reg[31:0] Q[9] -pin sel_alu_src_a_i I0[9]
load net pc_i__0_n_0 -pin pc_i__0 O -pin pc_reg[31:0] CE
netloc pc_i__0_n_0 1 4 1 1790 280n
load net rd_debug[0] -attr @rip(#000000) O[0] -port rd_debug[0] -pin rd_i O[0] -pin reg_file i_rd[0]
load net rd_debug[10] -attr @rip(#000000) O[10] -port rd_debug[10] -pin rd_i O[10] -pin reg_file i_rd[10]
load net rd_debug[11] -attr @rip(#000000) O[11] -port rd_debug[11] -pin rd_i O[11] -pin reg_file i_rd[11]
load net rd_debug[12] -attr @rip(#000000) O[12] -port rd_debug[12] -pin rd_i O[12] -pin reg_file i_rd[12]
load net rd_debug[13] -attr @rip(#000000) O[13] -port rd_debug[13] -pin rd_i O[13] -pin reg_file i_rd[13]
load net rd_debug[14] -attr @rip(#000000) O[14] -port rd_debug[14] -pin rd_i O[14] -pin reg_file i_rd[14]
load net rd_debug[15] -attr @rip(#000000) O[15] -port rd_debug[15] -pin rd_i O[15] -pin reg_file i_rd[15]
load net rd_debug[16] -attr @rip(#000000) O[16] -port rd_debug[16] -pin rd_i O[16] -pin reg_file i_rd[16]
load net rd_debug[17] -attr @rip(#000000) O[17] -port rd_debug[17] -pin rd_i O[17] -pin reg_file i_rd[17]
load net rd_debug[18] -attr @rip(#000000) O[18] -port rd_debug[18] -pin rd_i O[18] -pin reg_file i_rd[18]
load net rd_debug[19] -attr @rip(#000000) O[19] -port rd_debug[19] -pin rd_i O[19] -pin reg_file i_rd[19]
load net rd_debug[1] -attr @rip(#000000) O[1] -port rd_debug[1] -pin rd_i O[1] -pin reg_file i_rd[1]
load net rd_debug[20] -attr @rip(#000000) O[20] -port rd_debug[20] -pin rd_i O[20] -pin reg_file i_rd[20]
load net rd_debug[21] -attr @rip(#000000) O[21] -port rd_debug[21] -pin rd_i O[21] -pin reg_file i_rd[21]
load net rd_debug[22] -attr @rip(#000000) O[22] -port rd_debug[22] -pin rd_i O[22] -pin reg_file i_rd[22]
load net rd_debug[23] -attr @rip(#000000) O[23] -port rd_debug[23] -pin rd_i O[23] -pin reg_file i_rd[23]
load net rd_debug[24] -attr @rip(#000000) O[24] -port rd_debug[24] -pin rd_i O[24] -pin reg_file i_rd[24]
load net rd_debug[25] -attr @rip(#000000) O[25] -port rd_debug[25] -pin rd_i O[25] -pin reg_file i_rd[25]
load net rd_debug[26] -attr @rip(#000000) O[26] -port rd_debug[26] -pin rd_i O[26] -pin reg_file i_rd[26]
load net rd_debug[27] -attr @rip(#000000) O[27] -port rd_debug[27] -pin rd_i O[27] -pin reg_file i_rd[27]
load net rd_debug[28] -attr @rip(#000000) O[28] -port rd_debug[28] -pin rd_i O[28] -pin reg_file i_rd[28]
load net rd_debug[29] -attr @rip(#000000) O[29] -port rd_debug[29] -pin rd_i O[29] -pin reg_file i_rd[29]
load net rd_debug[2] -attr @rip(#000000) O[2] -port rd_debug[2] -pin rd_i O[2] -pin reg_file i_rd[2]
load net rd_debug[30] -attr @rip(#000000) O[30] -port rd_debug[30] -pin rd_i O[30] -pin reg_file i_rd[30]
load net rd_debug[31] -attr @rip(#000000) O[31] -port rd_debug[31] -pin rd_i O[31] -pin reg_file i_rd[31]
load net rd_debug[3] -attr @rip(#000000) O[3] -port rd_debug[3] -pin rd_i O[3] -pin reg_file i_rd[3]
load net rd_debug[4] -attr @rip(#000000) O[4] -port rd_debug[4] -pin rd_i O[4] -pin reg_file i_rd[4]
load net rd_debug[5] -attr @rip(#000000) O[5] -port rd_debug[5] -pin rd_i O[5] -pin reg_file i_rd[5]
load net rd_debug[6] -attr @rip(#000000) O[6] -port rd_debug[6] -pin rd_i O[6] -pin reg_file i_rd[6]
load net rd_debug[7] -attr @rip(#000000) O[7] -port rd_debug[7] -pin rd_i O[7] -pin reg_file i_rd[7]
load net rd_debug[8] -attr @rip(#000000) O[8] -port rd_debug[8] -pin rd_i O[8] -pin reg_file i_rd[8]
load net rd_debug[9] -attr @rip(#000000) O[9] -port rd_debug[9] -pin rd_i O[9] -pin reg_file i_rd[9]
load net reg_write -pin ctrl o_reg_write -pin reg_file i_we
netloc reg_write 1 0 5 40 530 NJ 530 NJ 530 1180J 650 1630
load net result_mux[0] -attr @rip(#000000) o_result_mux[0] -pin ctrl o_result_mux[0] -pin rd_i S[0]
load net result_mux[1] -attr @rip(#000000) o_result_mux[1] -pin ctrl o_result_mux[1] -pin rd_i S[1]
load net rs1[0] -attr @rip(#000000) o_rs1[0] -pin id_ex_rs1_reg[31:0] D[0] -pin reg_file o_rs1[0]
load net rs1[10] -attr @rip(#000000) o_rs1[10] -pin id_ex_rs1_reg[31:0] D[10] -pin reg_file o_rs1[10]
load net rs1[11] -attr @rip(#000000) o_rs1[11] -pin id_ex_rs1_reg[31:0] D[11] -pin reg_file o_rs1[11]
load net rs1[12] -attr @rip(#000000) o_rs1[12] -pin id_ex_rs1_reg[31:0] D[12] -pin reg_file o_rs1[12]
load net rs1[13] -attr @rip(#000000) o_rs1[13] -pin id_ex_rs1_reg[31:0] D[13] -pin reg_file o_rs1[13]
load net rs1[14] -attr @rip(#000000) o_rs1[14] -pin id_ex_rs1_reg[31:0] D[14] -pin reg_file o_rs1[14]
load net rs1[15] -attr @rip(#000000) o_rs1[15] -pin id_ex_rs1_reg[31:0] D[15] -pin reg_file o_rs1[15]
load net rs1[16] -attr @rip(#000000) o_rs1[16] -pin id_ex_rs1_reg[31:0] D[16] -pin reg_file o_rs1[16]
load net rs1[17] -attr @rip(#000000) o_rs1[17] -pin id_ex_rs1_reg[31:0] D[17] -pin reg_file o_rs1[17]
load net rs1[18] -attr @rip(#000000) o_rs1[18] -pin id_ex_rs1_reg[31:0] D[18] -pin reg_file o_rs1[18]
load net rs1[19] -attr @rip(#000000) o_rs1[19] -pin id_ex_rs1_reg[31:0] D[19] -pin reg_file o_rs1[19]
load net rs1[1] -attr @rip(#000000) o_rs1[1] -pin id_ex_rs1_reg[31:0] D[1] -pin reg_file o_rs1[1]
load net rs1[20] -attr @rip(#000000) o_rs1[20] -pin id_ex_rs1_reg[31:0] D[20] -pin reg_file o_rs1[20]
load net rs1[21] -attr @rip(#000000) o_rs1[21] -pin id_ex_rs1_reg[31:0] D[21] -pin reg_file o_rs1[21]
load net rs1[22] -attr @rip(#000000) o_rs1[22] -pin id_ex_rs1_reg[31:0] D[22] -pin reg_file o_rs1[22]
load net rs1[23] -attr @rip(#000000) o_rs1[23] -pin id_ex_rs1_reg[31:0] D[23] -pin reg_file o_rs1[23]
load net rs1[24] -attr @rip(#000000) o_rs1[24] -pin id_ex_rs1_reg[31:0] D[24] -pin reg_file o_rs1[24]
load net rs1[25] -attr @rip(#000000) o_rs1[25] -pin id_ex_rs1_reg[31:0] D[25] -pin reg_file o_rs1[25]
load net rs1[26] -attr @rip(#000000) o_rs1[26] -pin id_ex_rs1_reg[31:0] D[26] -pin reg_file o_rs1[26]
load net rs1[27] -attr @rip(#000000) o_rs1[27] -pin id_ex_rs1_reg[31:0] D[27] -pin reg_file o_rs1[27]
load net rs1[28] -attr @rip(#000000) o_rs1[28] -pin id_ex_rs1_reg[31:0] D[28] -pin reg_file o_rs1[28]
load net rs1[29] -attr @rip(#000000) o_rs1[29] -pin id_ex_rs1_reg[31:0] D[29] -pin reg_file o_rs1[29]
load net rs1[2] -attr @rip(#000000) o_rs1[2] -pin id_ex_rs1_reg[31:0] D[2] -pin reg_file o_rs1[2]
load net rs1[30] -attr @rip(#000000) o_rs1[30] -pin id_ex_rs1_reg[31:0] D[30] -pin reg_file o_rs1[30]
load net rs1[31] -attr @rip(#000000) o_rs1[31] -pin id_ex_rs1_reg[31:0] D[31] -pin reg_file o_rs1[31]
load net rs1[3] -attr @rip(#000000) o_rs1[3] -pin id_ex_rs1_reg[31:0] D[3] -pin reg_file o_rs1[3]
load net rs1[4] -attr @rip(#000000) o_rs1[4] -pin id_ex_rs1_reg[31:0] D[4] -pin reg_file o_rs1[4]
load net rs1[5] -attr @rip(#000000) o_rs1[5] -pin id_ex_rs1_reg[31:0] D[5] -pin reg_file o_rs1[5]
load net rs1[6] -attr @rip(#000000) o_rs1[6] -pin id_ex_rs1_reg[31:0] D[6] -pin reg_file o_rs1[6]
load net rs1[7] -attr @rip(#000000) o_rs1[7] -pin id_ex_rs1_reg[31:0] D[7] -pin reg_file o_rs1[7]
load net rs1[8] -attr @rip(#000000) o_rs1[8] -pin id_ex_rs1_reg[31:0] D[8] -pin reg_file o_rs1[8]
load net rs1[9] -attr @rip(#000000) o_rs1[9] -pin id_ex_rs1_reg[31:0] D[9] -pin reg_file o_rs1[9]
load net rs2[0] -attr @rip(#000000) o_rs2[0] -pin id_ex_rs2_reg[31:0] D[0] -pin reg_file o_rs2[0]
load net rs2[10] -attr @rip(#000000) o_rs2[10] -pin id_ex_rs2_reg[31:0] D[10] -pin reg_file o_rs2[10]
load net rs2[11] -attr @rip(#000000) o_rs2[11] -pin id_ex_rs2_reg[31:0] D[11] -pin reg_file o_rs2[11]
load net rs2[12] -attr @rip(#000000) o_rs2[12] -pin id_ex_rs2_reg[31:0] D[12] -pin reg_file o_rs2[12]
load net rs2[13] -attr @rip(#000000) o_rs2[13] -pin id_ex_rs2_reg[31:0] D[13] -pin reg_file o_rs2[13]
load net rs2[14] -attr @rip(#000000) o_rs2[14] -pin id_ex_rs2_reg[31:0] D[14] -pin reg_file o_rs2[14]
load net rs2[15] -attr @rip(#000000) o_rs2[15] -pin id_ex_rs2_reg[31:0] D[15] -pin reg_file o_rs2[15]
load net rs2[16] -attr @rip(#000000) o_rs2[16] -pin id_ex_rs2_reg[31:0] D[16] -pin reg_file o_rs2[16]
load net rs2[17] -attr @rip(#000000) o_rs2[17] -pin id_ex_rs2_reg[31:0] D[17] -pin reg_file o_rs2[17]
load net rs2[18] -attr @rip(#000000) o_rs2[18] -pin id_ex_rs2_reg[31:0] D[18] -pin reg_file o_rs2[18]
load net rs2[19] -attr @rip(#000000) o_rs2[19] -pin id_ex_rs2_reg[31:0] D[19] -pin reg_file o_rs2[19]
load net rs2[1] -attr @rip(#000000) o_rs2[1] -pin id_ex_rs2_reg[31:0] D[1] -pin reg_file o_rs2[1]
load net rs2[20] -attr @rip(#000000) o_rs2[20] -pin id_ex_rs2_reg[31:0] D[20] -pin reg_file o_rs2[20]
load net rs2[21] -attr @rip(#000000) o_rs2[21] -pin id_ex_rs2_reg[31:0] D[21] -pin reg_file o_rs2[21]
load net rs2[22] -attr @rip(#000000) o_rs2[22] -pin id_ex_rs2_reg[31:0] D[22] -pin reg_file o_rs2[22]
load net rs2[23] -attr @rip(#000000) o_rs2[23] -pin id_ex_rs2_reg[31:0] D[23] -pin reg_file o_rs2[23]
load net rs2[24] -attr @rip(#000000) o_rs2[24] -pin id_ex_rs2_reg[31:0] D[24] -pin reg_file o_rs2[24]
load net rs2[25] -attr @rip(#000000) o_rs2[25] -pin id_ex_rs2_reg[31:0] D[25] -pin reg_file o_rs2[25]
load net rs2[26] -attr @rip(#000000) o_rs2[26] -pin id_ex_rs2_reg[31:0] D[26] -pin reg_file o_rs2[26]
load net rs2[27] -attr @rip(#000000) o_rs2[27] -pin id_ex_rs2_reg[31:0] D[27] -pin reg_file o_rs2[27]
load net rs2[28] -attr @rip(#000000) o_rs2[28] -pin id_ex_rs2_reg[31:0] D[28] -pin reg_file o_rs2[28]
load net rs2[29] -attr @rip(#000000) o_rs2[29] -pin id_ex_rs2_reg[31:0] D[29] -pin reg_file o_rs2[29]
load net rs2[2] -attr @rip(#000000) o_rs2[2] -pin id_ex_rs2_reg[31:0] D[2] -pin reg_file o_rs2[2]
load net rs2[30] -attr @rip(#000000) o_rs2[30] -pin id_ex_rs2_reg[31:0] D[30] -pin reg_file o_rs2[30]
load net rs2[31] -attr @rip(#000000) o_rs2[31] -pin id_ex_rs2_reg[31:0] D[31] -pin reg_file o_rs2[31]
load net rs2[3] -attr @rip(#000000) o_rs2[3] -pin id_ex_rs2_reg[31:0] D[3] -pin reg_file o_rs2[3]
load net rs2[4] -attr @rip(#000000) o_rs2[4] -pin id_ex_rs2_reg[31:0] D[4] -pin reg_file o_rs2[4]
load net rs2[5] -attr @rip(#000000) o_rs2[5] -pin id_ex_rs2_reg[31:0] D[5] -pin reg_file o_rs2[5]
load net rs2[6] -attr @rip(#000000) o_rs2[6] -pin id_ex_rs2_reg[31:0] D[6] -pin reg_file o_rs2[6]
load net rs2[7] -attr @rip(#000000) o_rs2[7] -pin id_ex_rs2_reg[31:0] D[7] -pin reg_file o_rs2[7]
load net rs2[8] -attr @rip(#000000) o_rs2[8] -pin id_ex_rs2_reg[31:0] D[8] -pin reg_file o_rs2[8]
load net rs2[9] -attr @rip(#000000) o_rs2[9] -pin id_ex_rs2_reg[31:0] D[9] -pin reg_file o_rs2[9]
load net rst -pin ctrl i_rst -pin ex_mem_c_reg[31:0] CLR -pin id_ex_alu_op_reg[5:0] CLR -pin id_ex_immediate_reg[31:0] CLR -pin id_ex_rs1_reg[31:0] CLR -pin id_ex_rs2_reg[31:0] CLR -pin if_id_inst_reg[31:0] CLR -pin mem_wb_data_reg[31:0] CLR -pin pc_reg[31:0] CLR -pin reg_file i_rst -port rst
netloc rst 1 0 5 20 790 380 400N 700 550N 1220 670N 1850
load net sel_alu_src_a[0] -attr @rip(#000000) O[0] -pin alu i_a[0] -pin sel_alu_src_a_i O[0]
load net sel_alu_src_a[10] -attr @rip(#000000) O[10] -pin alu i_a[10] -pin sel_alu_src_a_i O[10]
load net sel_alu_src_a[11] -attr @rip(#000000) O[11] -pin alu i_a[11] -pin sel_alu_src_a_i O[11]
load net sel_alu_src_a[12] -attr @rip(#000000) O[12] -pin alu i_a[12] -pin sel_alu_src_a_i O[12]
load net sel_alu_src_a[13] -attr @rip(#000000) O[13] -pin alu i_a[13] -pin sel_alu_src_a_i O[13]
load net sel_alu_src_a[14] -attr @rip(#000000) O[14] -pin alu i_a[14] -pin sel_alu_src_a_i O[14]
load net sel_alu_src_a[15] -attr @rip(#000000) O[15] -pin alu i_a[15] -pin sel_alu_src_a_i O[15]
load net sel_alu_src_a[16] -attr @rip(#000000) O[16] -pin alu i_a[16] -pin sel_alu_src_a_i O[16]
load net sel_alu_src_a[17] -attr @rip(#000000) O[17] -pin alu i_a[17] -pin sel_alu_src_a_i O[17]
load net sel_alu_src_a[18] -attr @rip(#000000) O[18] -pin alu i_a[18] -pin sel_alu_src_a_i O[18]
load net sel_alu_src_a[19] -attr @rip(#000000) O[19] -pin alu i_a[19] -pin sel_alu_src_a_i O[19]
load net sel_alu_src_a[1] -attr @rip(#000000) O[1] -pin alu i_a[1] -pin sel_alu_src_a_i O[1]
load net sel_alu_src_a[20] -attr @rip(#000000) O[20] -pin alu i_a[20] -pin sel_alu_src_a_i O[20]
load net sel_alu_src_a[21] -attr @rip(#000000) O[21] -pin alu i_a[21] -pin sel_alu_src_a_i O[21]
load net sel_alu_src_a[22] -attr @rip(#000000) O[22] -pin alu i_a[22] -pin sel_alu_src_a_i O[22]
load net sel_alu_src_a[23] -attr @rip(#000000) O[23] -pin alu i_a[23] -pin sel_alu_src_a_i O[23]
load net sel_alu_src_a[24] -attr @rip(#000000) O[24] -pin alu i_a[24] -pin sel_alu_src_a_i O[24]
load net sel_alu_src_a[25] -attr @rip(#000000) O[25] -pin alu i_a[25] -pin sel_alu_src_a_i O[25]
load net sel_alu_src_a[26] -attr @rip(#000000) O[26] -pin alu i_a[26] -pin sel_alu_src_a_i O[26]
load net sel_alu_src_a[27] -attr @rip(#000000) O[27] -pin alu i_a[27] -pin sel_alu_src_a_i O[27]
load net sel_alu_src_a[28] -attr @rip(#000000) O[28] -pin alu i_a[28] -pin sel_alu_src_a_i O[28]
load net sel_alu_src_a[29] -attr @rip(#000000) O[29] -pin alu i_a[29] -pin sel_alu_src_a_i O[29]
load net sel_alu_src_a[2] -attr @rip(#000000) O[2] -pin alu i_a[2] -pin sel_alu_src_a_i O[2]
load net sel_alu_src_a[30] -attr @rip(#000000) O[30] -pin alu i_a[30] -pin sel_alu_src_a_i O[30]
load net sel_alu_src_a[31] -attr @rip(#000000) O[31] -pin alu i_a[31] -pin sel_alu_src_a_i O[31]
load net sel_alu_src_a[3] -attr @rip(#000000) O[3] -pin alu i_a[3] -pin sel_alu_src_a_i O[3]
load net sel_alu_src_a[4] -attr @rip(#000000) O[4] -pin alu i_a[4] -pin sel_alu_src_a_i O[4]
load net sel_alu_src_a[5] -attr @rip(#000000) O[5] -pin alu i_a[5] -pin sel_alu_src_a_i O[5]
load net sel_alu_src_a[6] -attr @rip(#000000) O[6] -pin alu i_a[6] -pin sel_alu_src_a_i O[6]
load net sel_alu_src_a[7] -attr @rip(#000000) O[7] -pin alu i_a[7] -pin sel_alu_src_a_i O[7]
load net sel_alu_src_a[8] -attr @rip(#000000) O[8] -pin alu i_a[8] -pin sel_alu_src_a_i O[8]
load net sel_alu_src_a[9] -attr @rip(#000000) O[9] -pin alu i_a[9] -pin sel_alu_src_a_i O[9]
load net sel_alu_src_b[0] -attr @rip(#000000) O[0] -pin alu i_b[0] -pin sel_alu_src_b_i O[0]
load net sel_alu_src_b[10] -attr @rip(#000000) O[10] -pin alu i_b[10] -pin sel_alu_src_b_i O[10]
load net sel_alu_src_b[11] -attr @rip(#000000) O[11] -pin alu i_b[11] -pin sel_alu_src_b_i O[11]
load net sel_alu_src_b[12] -attr @rip(#000000) O[12] -pin alu i_b[12] -pin sel_alu_src_b_i O[12]
load net sel_alu_src_b[13] -attr @rip(#000000) O[13] -pin alu i_b[13] -pin sel_alu_src_b_i O[13]
load net sel_alu_src_b[14] -attr @rip(#000000) O[14] -pin alu i_b[14] -pin sel_alu_src_b_i O[14]
load net sel_alu_src_b[15] -attr @rip(#000000) O[15] -pin alu i_b[15] -pin sel_alu_src_b_i O[15]
load net sel_alu_src_b[16] -attr @rip(#000000) O[16] -pin alu i_b[16] -pin sel_alu_src_b_i O[16]
load net sel_alu_src_b[17] -attr @rip(#000000) O[17] -pin alu i_b[17] -pin sel_alu_src_b_i O[17]
load net sel_alu_src_b[18] -attr @rip(#000000) O[18] -pin alu i_b[18] -pin sel_alu_src_b_i O[18]
load net sel_alu_src_b[19] -attr @rip(#000000) O[19] -pin alu i_b[19] -pin sel_alu_src_b_i O[19]
load net sel_alu_src_b[1] -attr @rip(#000000) O[1] -pin alu i_b[1] -pin sel_alu_src_b_i O[1]
load net sel_alu_src_b[20] -attr @rip(#000000) O[20] -pin alu i_b[20] -pin sel_alu_src_b_i O[20]
load net sel_alu_src_b[21] -attr @rip(#000000) O[21] -pin alu i_b[21] -pin sel_alu_src_b_i O[21]
load net sel_alu_src_b[22] -attr @rip(#000000) O[22] -pin alu i_b[22] -pin sel_alu_src_b_i O[22]
load net sel_alu_src_b[23] -attr @rip(#000000) O[23] -pin alu i_b[23] -pin sel_alu_src_b_i O[23]
load net sel_alu_src_b[24] -attr @rip(#000000) O[24] -pin alu i_b[24] -pin sel_alu_src_b_i O[24]
load net sel_alu_src_b[25] -attr @rip(#000000) O[25] -pin alu i_b[25] -pin sel_alu_src_b_i O[25]
load net sel_alu_src_b[26] -attr @rip(#000000) O[26] -pin alu i_b[26] -pin sel_alu_src_b_i O[26]
load net sel_alu_src_b[27] -attr @rip(#000000) O[27] -pin alu i_b[27] -pin sel_alu_src_b_i O[27]
load net sel_alu_src_b[28] -attr @rip(#000000) O[28] -pin alu i_b[28] -pin sel_alu_src_b_i O[28]
load net sel_alu_src_b[29] -attr @rip(#000000) O[29] -pin alu i_b[29] -pin sel_alu_src_b_i O[29]
load net sel_alu_src_b[2] -attr @rip(#000000) O[2] -pin alu i_b[2] -pin sel_alu_src_b_i O[2]
load net sel_alu_src_b[30] -attr @rip(#000000) O[30] -pin alu i_b[30] -pin sel_alu_src_b_i O[30]
load net sel_alu_src_b[31] -attr @rip(#000000) O[31] -pin alu i_b[31] -pin sel_alu_src_b_i O[31]
load net sel_alu_src_b[3] -attr @rip(#000000) O[3] -pin alu i_b[3] -pin sel_alu_src_b_i O[3]
load net sel_alu_src_b[4] -attr @rip(#000000) O[4] -pin alu i_b[4] -pin sel_alu_src_b_i O[4]
load net sel_alu_src_b[5] -attr @rip(#000000) O[5] -pin alu i_b[5] -pin sel_alu_src_b_i O[5]
load net sel_alu_src_b[6] -attr @rip(#000000) O[6] -pin alu i_b[6] -pin sel_alu_src_b_i O[6]
load net sel_alu_src_b[7] -attr @rip(#000000) O[7] -pin alu i_b[7] -pin sel_alu_src_b_i O[7]
load net sel_alu_src_b[8] -attr @rip(#000000) O[8] -pin alu i_b[8] -pin sel_alu_src_b_i O[8]
load net sel_alu_src_b[9] -attr @rip(#000000) O[9] -pin alu i_b[9] -pin sel_alu_src_b_i O[9]
load net stall -pin ctrl o_stall -pin pc_i__0 S
netloc stall 1 4 1 1690 340n
load net take_branch -pin b o_take -pin pc_i S
netloc take_branch 1 3 1 1160 290n
load netBundle @c_debug 32 c_debug[31] c_debug[30] c_debug[29] c_debug[28] c_debug[27] c_debug[26] c_debug[25] c_debug[24] c_debug[23] c_debug[22] c_debug[21] c_debug[20] c_debug[19] c_debug[18] c_debug[17] c_debug[16] c_debug[15] c_debug[14] c_debug[13] c_debug[12] c_debug[11] c_debug[10] c_debug[9] c_debug[8] c_debug[7] c_debug[6] c_debug[5] c_debug[4] c_debug[3] c_debug[2] c_debug[1] c_debug[0] -autobundled
netbloc @c_debug 1 2 5 760 680 1140 840 1690J 930 2270 570 2610
load netBundle @inst_debug 32 inst_debug[31] inst_debug[30] inst_debug[29] inst_debug[28] inst_debug[27] inst_debug[26] inst_debug[25] inst_debug[24] inst_debug[23] inst_debug[22] inst_debug[21] inst_debug[20] inst_debug[19] inst_debug[18] inst_debug[17] inst_debug[16] inst_debug[15] inst_debug[14] inst_debug[13] inst_debug[12] inst_debug[11] inst_debug[10] inst_debug[9] inst_debug[8] inst_debug[7] inst_debug[6] inst_debug[5] inst_debug[4] inst_debug[3] inst_debug[2] inst_debug[1] inst_debug[0] -autobundled
netbloc @inst_debug 1 1 6 420 1020 NJ 1020 NJ 1020 NJ 1020 NJ 1020 2610
load netBundle @pc_debug 32 pc_debug[31] pc_debug[30] pc_debug[29] pc_debug[28] pc_debug[27] pc_debug[26] pc_debug[25] pc_debug[24] pc_debug[23] pc_debug[22] pc_debug[21] pc_debug[20] pc_debug[19] pc_debug[18] pc_debug[17] pc_debug[16] pc_debug[15] pc_debug[14] pc_debug[13] pc_debug[12] pc_debug[11] pc_debug[10] pc_debug[9] pc_debug[8] pc_debug[7] pc_debug[6] pc_debug[5] pc_debug[4] pc_debug[3] pc_debug[2] pc_debug[1] pc_debug[0] -autobundled
netbloc @pc_debug 1 2 5 700 980 NJ 980 1830 910 2250 830 NJ
load netBundle @rd_debug 32 rd_debug[31] rd_debug[30] rd_debug[29] rd_debug[28] rd_debug[27] rd_debug[26] rd_debug[25] rd_debug[24] rd_debug[23] rd_debug[22] rd_debug[21] rd_debug[20] rd_debug[19] rd_debug[18] rd_debug[17] rd_debug[16] rd_debug[15] rd_debug[14] rd_debug[13] rd_debug[12] rd_debug[11] rd_debug[10] rd_debug[9] rd_debug[8] rd_debug[7] rd_debug[6] rd_debug[5] rd_debug[4] rd_debug[3] rd_debug[2] rd_debug[1] rd_debug[0] -autobundled
netbloc @rd_debug 1 0 7 60 820 NJ 820 NJ 820 NJ 820 1750J 740 NJ 740 2610
load netBundle @alu_op 6 alu_op[5] alu_op[4] alu_op[3] alu_op[2] alu_op[1] alu_op[0] -autobundled
netbloc @alu_op 1 4 1 1730 450n
load netBundle @branch_op 3 branch_op[2] branch_op[1] branch_op[0] -autobundled
netbloc @branch_op 1 2 3 760 200 NJ 200 1650
load netBundle @result_mux 2 result_mux[1] result_mux[0] -autobundled
netbloc @result_mux 1 4 2 1810 720 NJ
load netBundle @data 32 data[31] data[30] data[29] data[28] data[27] data[26] data[25] data[24] data[23] data[22] data[21] data[20] data[19] data[18] data[17] data[16] data[15] data[14] data[13] data[12] data[11] data[10] data[9] data[8] data[7] data[6] data[5] data[4] data[3] data[2] data[1] data[0] -autobundled
netbloc @data 1 4 1 1870 80n
load netBundle @pc0 32 pc0[31] pc0[30] pc0[29] pc0[28] pc0[27] pc0[26] pc0[25] pc0[24] pc0[23] pc0[22] pc0[21] pc0[20] pc0[19] pc0[18] pc0[17] pc0[16] pc0[15] pc0[14] pc0[13] pc0[12] pc0[11] pc0[10] pc0[9] pc0[8] pc0[7] pc0[6] pc0[5] pc0[4] pc0[3] pc0[2] pc0[1] pc0[0] -autobundled
netbloc @pc0 1 3 3 1260 1000 NJ 1000 2290
load netBundle @pc 32 pc[31] pc[30] pc[29] pc[28] pc[27] pc[26] pc[25] pc[24] pc[23] pc[22] pc[21] pc[20] pc[19] pc[18] pc[17] pc[16] pc[15] pc[14] pc[13] pc[12] pc[11] pc[10] pc[9] pc[8] pc[7] pc[6] pc[5] pc[4] pc[3] pc[2] pc[1] pc[0] -autobundled
netbloc @pc 1 4 1 1730 850n
load netBundle @rs1 32 rs1[31] rs1[30] rs1[29] rs1[28] rs1[27] rs1[26] rs1[25] rs1[24] rs1[23] rs1[22] rs1[21] rs1[20] rs1[19] rs1[18] rs1[17] rs1[16] rs1[15] rs1[14] rs1[13] rs1[12] rs1[11] rs1[10] rs1[9] rs1[8] rs1[7] rs1[6] rs1[5] rs1[4] rs1[3] rs1[2] rs1[1] rs1[0] -autobundled
netbloc @rs1 1 1 1 360 470n
load netBundle @rs2 32 rs2[31] rs2[30] rs2[29] rs2[28] rs2[27] rs2[26] rs2[25] rs2[24] rs2[23] rs2[22] rs2[21] rs2[20] rs2[19] rs2[18] rs2[17] rs2[16] rs2[15] rs2[14] rs2[13] rs2[12] rs2[11] rs2[10] rs2[9] rs2[8] rs2[7] rs2[6] rs2[5] rs2[4] rs2[3] rs2[2] rs2[1] rs2[0] -autobundled
netbloc @rs2 1 1 1 420 640n
load netBundle @sel_alu_src_a 32 sel_alu_src_a[31] sel_alu_src_a[30] sel_alu_src_a[29] sel_alu_src_a[28] sel_alu_src_a[27] sel_alu_src_a[26] sel_alu_src_a[25] sel_alu_src_a[24] sel_alu_src_a[23] sel_alu_src_a[22] sel_alu_src_a[21] sel_alu_src_a[20] sel_alu_src_a[19] sel_alu_src_a[18] sel_alu_src_a[17] sel_alu_src_a[16] sel_alu_src_a[15] sel_alu_src_a[14] sel_alu_src_a[13] sel_alu_src_a[12] sel_alu_src_a[11] sel_alu_src_a[10] sel_alu_src_a[9] sel_alu_src_a[8] sel_alu_src_a[7] sel_alu_src_a[6] sel_alu_src_a[5] sel_alu_src_a[4] sel_alu_src_a[3] sel_alu_src_a[2] sel_alu_src_a[1] sel_alu_src_a[0] -autobundled
netbloc @sel_alu_src_a 1 5 1 N 380
load netBundle @sel_alu_src_b 32 sel_alu_src_b[31] sel_alu_src_b[30] sel_alu_src_b[29] sel_alu_src_b[28] sel_alu_src_b[27] sel_alu_src_b[26] sel_alu_src_b[25] sel_alu_src_b[24] sel_alu_src_b[23] sel_alu_src_b[22] sel_alu_src_b[21] sel_alu_src_b[20] sel_alu_src_b[19] sel_alu_src_b[18] sel_alu_src_b[17] sel_alu_src_b[16] sel_alu_src_b[15] sel_alu_src_b[14] sel_alu_src_b[13] sel_alu_src_b[12] sel_alu_src_b[11] sel_alu_src_b[10] sel_alu_src_b[9] sel_alu_src_b[8] sel_alu_src_b[7] sel_alu_src_b[6] sel_alu_src_b[5] sel_alu_src_b[4] sel_alu_src_b[3] sel_alu_src_b[2] sel_alu_src_b[1] sel_alu_src_b[0] -autobundled
netbloc @sel_alu_src_b 1 5 1 2270 260n
load netBundle @immediate 32 immediate[31] immediate[30] immediate[29] immediate[28] immediate[27] immediate[26] immediate[25] immediate[24] immediate[23] immediate[22] immediate[21] immediate[20] immediate[19] immediate[18] immediate[17] immediate[16] immediate[15] immediate[14] immediate[13] immediate[12] immediate[11] immediate[10] immediate[9] immediate[8] immediate[7] immediate[6] immediate[5] immediate[4] immediate[3] immediate[2] immediate[1] immediate[0] -autobundled
netbloc @immediate 1 3 1 1220J 740n
load netBundle @id_ex_rs2 32 id_ex_rs2[31] id_ex_rs2[30] id_ex_rs2[29] id_ex_rs2[28] id_ex_rs2[27] id_ex_rs2[26] id_ex_rs2[25] id_ex_rs2[24] id_ex_rs2[23] id_ex_rs2[22] id_ex_rs2[21] id_ex_rs2[20] id_ex_rs2[19] id_ex_rs2[18] id_ex_rs2[17] id_ex_rs2[16] id_ex_rs2[15] id_ex_rs2[14] id_ex_rs2[13] id_ex_rs2[12] id_ex_rs2[11] id_ex_rs2[10] id_ex_rs2[9] id_ex_rs2[8] id_ex_rs2[7] id_ex_rs2[6] id_ex_rs2[5] id_ex_rs2[4] id_ex_rs2[3] id_ex_rs2[2] id_ex_rs2[1] id_ex_rs2[0] -autobundled
netbloc @id_ex_rs2 1 2 3 680 180 1160 180 1890J
load netBundle @id_ex_rs1 32 id_ex_rs1[31] id_ex_rs1[30] id_ex_rs1[29] id_ex_rs1[28] id_ex_rs1[27] id_ex_rs1[26] id_ex_rs1[25] id_ex_rs1[24] id_ex_rs1[23] id_ex_rs1[22] id_ex_rs1[21] id_ex_rs1[20] id_ex_rs1[19] id_ex_rs1[18] id_ex_rs1[17] id_ex_rs1[16] id_ex_rs1[15] id_ex_rs1[14] id_ex_rs1[13] id_ex_rs1[12] id_ex_rs1[11] id_ex_rs1[10] id_ex_rs1[9] id_ex_rs1[8] id_ex_rs1[7] id_ex_rs1[6] id_ex_rs1[5] id_ex_rs1[4] id_ex_rs1[3] id_ex_rs1[2] id_ex_rs1[1] id_ex_rs1[0] -autobundled
netbloc @id_ex_rs1 1 2 3 720 390 NJ 390 N
load netBundle @id_ex_immediate 32 id_ex_immediate[31] id_ex_immediate[30] id_ex_immediate[29] id_ex_immediate[28] id_ex_immediate[27] id_ex_immediate[26] id_ex_immediate[25] id_ex_immediate[24] id_ex_immediate[23] id_ex_immediate[22] id_ex_immediate[21] id_ex_immediate[20] id_ex_immediate[19] id_ex_immediate[18] id_ex_immediate[17] id_ex_immediate[16] id_ex_immediate[15] id_ex_immediate[14] id_ex_immediate[13] id_ex_immediate[12] id_ex_immediate[11] id_ex_immediate[10] id_ex_immediate[9] id_ex_immediate[8] id_ex_immediate[7] id_ex_immediate[6] id_ex_immediate[5] id_ex_immediate[4] id_ex_immediate[3] id_ex_immediate[2] id_ex_immediate[1] id_ex_immediate[0] -autobundled
netbloc @id_ex_immediate 1 4 1 1710 250n
load netBundle @id_ex_alu_op 6 id_ex_alu_op[5] id_ex_alu_op[4] id_ex_alu_op[3] id_ex_alu_op[2] id_ex_alu_op[1] id_ex_alu_op[0] -autobundled
netbloc @id_ex_alu_op 1 5 1 2250 400n
load netBundle @ex_mem_c 10 ex_mem_c[9] ex_mem_c[8] ex_mem_c[7] ex_mem_c[6] ex_mem_c[5] ex_mem_c[4] ex_mem_c[3] ex_mem_c[2] ex_mem_c[1] ex_mem_c[0] -autobundled
netbloc @ex_mem_c 1 3 1 1140 60n
load netBundle @mem_wb_data 32 mem_wb_data[31] mem_wb_data[30] mem_wb_data[29] mem_wb_data[28] mem_wb_data[27] mem_wb_data[26] mem_wb_data[25] mem_wb_data[24] mem_wb_data[23] mem_wb_data[22] mem_wb_data[21] mem_wb_data[20] mem_wb_data[19] mem_wb_data[18] mem_wb_data[17] mem_wb_data[16] mem_wb_data[15] mem_wb_data[14] mem_wb_data[13] mem_wb_data[12] mem_wb_data[11] mem_wb_data[10] mem_wb_data[9] mem_wb_data[8] mem_wb_data[7] mem_wb_data[6] mem_wb_data[5] mem_wb_data[4] mem_wb_data[3] mem_wb_data[2] mem_wb_data[1] mem_wb_data[0] -autobundled
netbloc @mem_wb_data 1 5 1 2250 650n
load netBundle @if_id_inst 32 if_id_inst[31] if_id_inst[30] if_id_inst[29] if_id_inst[28] if_id_inst[27] if_id_inst[26] if_id_inst[25] if_id_inst[24] if_id_inst[23] if_id_inst[22] if_id_inst[21] if_id_inst[20] if_id_inst[19] if_id_inst[18] if_id_inst[17] if_id_inst[16] if_id_inst[15] if_id_inst[14] if_id_inst[13] if_id_inst[12] if_id_inst[11] if_id_inst[10] if_id_inst[9] if_id_inst[8] if_id_inst[7] if_id_inst[6] if_id_inst[5] if_id_inst[4] if_id_inst[3] if_id_inst[2] if_id_inst[1] if_id_inst[0] -autobundled
netbloc @if_id_inst 1 0 4 80 770 NJ 770 680 1000 1200
levelinfo -pg 1 0 200 480 890 1390 2020 2420 2630
pagesize -pg 1 -db -bbox -sgen -70 0 2790 1030
show
fullfit
#
# initialize ictrl to current module top work:top:NOFILE
ictrl init topinfo |
