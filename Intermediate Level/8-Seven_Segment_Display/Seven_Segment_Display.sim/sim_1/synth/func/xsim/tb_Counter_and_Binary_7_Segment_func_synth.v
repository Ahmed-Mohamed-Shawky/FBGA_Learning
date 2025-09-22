// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Wed Aug 13 11:20:11 2025
// Host        : DESKTOP-JLTBBHQ running 64-bit major release  (build 9200)
// Command     : write_verilog -mode funcsim -nolib -force -file {C:/Users/ahmed
//               shawky/Desktop/Vivado_Projects/FBGA_Learning/Seven_Segment_Display/Seven_Segment_Display.sim/sim_1/synth/func/xsim/tb_Counter_and_Binary_7_Segment_func_synth.v}
// Design      : Counter_and_Binary_7_Segment
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7s50csga324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* NotValidForBitStream *)
module Counter_and_Binary_7_Segment
   (clk,
    reset,
    Number,
    Segments,
    Counter_Segments);
  input clk;
  input reset;
  output [3:0]Number;
  output [6:0]Segments;
  output [6:0]Counter_Segments;

  wire [6:0]Counter_Segments;
  wire [6:0]Counter_Segments_OBUF;
  wire [3:0]Number;
  wire [6:0]Segments;
  wire clk;
  wire clk_IBUF;
  wire clk_IBUF_BUFG;
  wire counter;
  wire \counter[0]_i_1_n_0 ;
  wire \counter_reg_n_0_[0] ;
  wire \counter_reg_n_0_[1] ;
  wire \counter_reg_n_0_[2] ;
  wire \counter_reg_n_0_[3] ;
  wire [31:1]data0;
  wire [3:1]p_0_in;
  wire reset;
  wire reset_IBUF;
  wire [31:0]time_counter;
  wire \time_counter[31]_i_10_n_0 ;
  wire \time_counter[31]_i_2_n_0 ;
  wire \time_counter[31]_i_3_n_0 ;
  wire \time_counter[31]_i_4_n_0 ;
  wire \time_counter[31]_i_6_n_0 ;
  wire \time_counter[31]_i_7_n_0 ;
  wire \time_counter[31]_i_8_n_0 ;
  wire \time_counter[31]_i_9_n_0 ;
  wire \time_counter_reg[12]_i_2_n_0 ;
  wire \time_counter_reg[12]_i_2_n_1 ;
  wire \time_counter_reg[12]_i_2_n_2 ;
  wire \time_counter_reg[12]_i_2_n_3 ;
  wire \time_counter_reg[16]_i_2_n_0 ;
  wire \time_counter_reg[16]_i_2_n_1 ;
  wire \time_counter_reg[16]_i_2_n_2 ;
  wire \time_counter_reg[16]_i_2_n_3 ;
  wire \time_counter_reg[20]_i_2_n_0 ;
  wire \time_counter_reg[20]_i_2_n_1 ;
  wire \time_counter_reg[20]_i_2_n_2 ;
  wire \time_counter_reg[20]_i_2_n_3 ;
  wire \time_counter_reg[24]_i_2_n_0 ;
  wire \time_counter_reg[24]_i_2_n_1 ;
  wire \time_counter_reg[24]_i_2_n_2 ;
  wire \time_counter_reg[24]_i_2_n_3 ;
  wire \time_counter_reg[28]_i_2_n_0 ;
  wire \time_counter_reg[28]_i_2_n_1 ;
  wire \time_counter_reg[28]_i_2_n_2 ;
  wire \time_counter_reg[28]_i_2_n_3 ;
  wire \time_counter_reg[31]_i_5_n_2 ;
  wire \time_counter_reg[31]_i_5_n_3 ;
  wire \time_counter_reg[4]_i_2_n_0 ;
  wire \time_counter_reg[4]_i_2_n_1 ;
  wire \time_counter_reg[4]_i_2_n_2 ;
  wire \time_counter_reg[4]_i_2_n_3 ;
  wire \time_counter_reg[8]_i_2_n_0 ;
  wire \time_counter_reg[8]_i_2_n_1 ;
  wire \time_counter_reg[8]_i_2_n_2 ;
  wire \time_counter_reg[8]_i_2_n_3 ;
  wire \time_counter_reg_n_0_[0] ;
  wire \time_counter_reg_n_0_[10] ;
  wire \time_counter_reg_n_0_[11] ;
  wire \time_counter_reg_n_0_[12] ;
  wire \time_counter_reg_n_0_[13] ;
  wire \time_counter_reg_n_0_[14] ;
  wire \time_counter_reg_n_0_[15] ;
  wire \time_counter_reg_n_0_[16] ;
  wire \time_counter_reg_n_0_[17] ;
  wire \time_counter_reg_n_0_[18] ;
  wire \time_counter_reg_n_0_[19] ;
  wire \time_counter_reg_n_0_[1] ;
  wire \time_counter_reg_n_0_[20] ;
  wire \time_counter_reg_n_0_[21] ;
  wire \time_counter_reg_n_0_[22] ;
  wire \time_counter_reg_n_0_[23] ;
  wire \time_counter_reg_n_0_[24] ;
  wire \time_counter_reg_n_0_[25] ;
  wire \time_counter_reg_n_0_[26] ;
  wire \time_counter_reg_n_0_[27] ;
  wire \time_counter_reg_n_0_[28] ;
  wire \time_counter_reg_n_0_[29] ;
  wire \time_counter_reg_n_0_[2] ;
  wire \time_counter_reg_n_0_[30] ;
  wire \time_counter_reg_n_0_[31] ;
  wire \time_counter_reg_n_0_[3] ;
  wire \time_counter_reg_n_0_[4] ;
  wire \time_counter_reg_n_0_[5] ;
  wire \time_counter_reg_n_0_[6] ;
  wire \time_counter_reg_n_0_[7] ;
  wire \time_counter_reg_n_0_[8] ;
  wire \time_counter_reg_n_0_[9] ;
  wire [3:2]\NLW_time_counter_reg[31]_i_5_CO_UNCONNECTED ;
  wire [3:3]\NLW_time_counter_reg[31]_i_5_O_UNCONNECTED ;

  OBUF \Counter_Segments_OBUF[0]_inst 
       (.I(Counter_Segments_OBUF[0]),
        .O(Counter_Segments[0]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hFB6E)) 
    \Counter_Segments_OBUF[0]_inst_i_1 
       (.I0(\counter_reg_n_0_[1] ),
        .I1(\counter_reg_n_0_[2] ),
        .I2(\counter_reg_n_0_[0] ),
        .I3(\counter_reg_n_0_[3] ),
        .O(Counter_Segments_OBUF[0]));
  OBUF \Counter_Segments_OBUF[1]_inst 
       (.I(Counter_Segments_OBUF[1]),
        .O(Counter_Segments[1]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'hBF71)) 
    \Counter_Segments_OBUF[1]_inst_i_1 
       (.I0(\counter_reg_n_0_[1] ),
        .I1(\counter_reg_n_0_[0] ),
        .I2(\counter_reg_n_0_[2] ),
        .I3(\counter_reg_n_0_[3] ),
        .O(Counter_Segments_OBUF[1]));
  OBUF \Counter_Segments_OBUF[2]_inst 
       (.I(Counter_Segments_OBUF[2]),
        .O(Counter_Segments[2]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'hFD51)) 
    \Counter_Segments_OBUF[2]_inst_i_1 
       (.I0(\counter_reg_n_0_[0] ),
        .I1(\counter_reg_n_0_[2] ),
        .I2(\counter_reg_n_0_[1] ),
        .I3(\counter_reg_n_0_[3] ),
        .O(Counter_Segments_OBUF[2]));
  OBUF \Counter_Segments_OBUF[3]_inst 
       (.I(Counter_Segments_OBUF[3]),
        .O(Counter_Segments[3]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h7D6B)) 
    \Counter_Segments_OBUF[3]_inst_i_1 
       (.I0(\counter_reg_n_0_[1] ),
        .I1(\counter_reg_n_0_[0] ),
        .I2(\counter_reg_n_0_[2] ),
        .I3(\counter_reg_n_0_[3] ),
        .O(Counter_Segments_OBUF[3]));
  OBUF \Counter_Segments_OBUF[4]_inst 
       (.I(Counter_Segments_OBUF[4]),
        .O(Counter_Segments[4]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h75FB)) 
    \Counter_Segments_OBUF[4]_inst_i_1 
       (.I0(\counter_reg_n_0_[2] ),
        .I1(\counter_reg_n_0_[1] ),
        .I2(\counter_reg_n_0_[0] ),
        .I3(\counter_reg_n_0_[3] ),
        .O(Counter_Segments_OBUF[4]));
  OBUF \Counter_Segments_OBUF[5]_inst 
       (.I(Counter_Segments_OBUF[5]),
        .O(Counter_Segments[5]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h479F)) 
    \Counter_Segments_OBUF[5]_inst_i_1 
       (.I0(\counter_reg_n_0_[1] ),
        .I1(\counter_reg_n_0_[0] ),
        .I2(\counter_reg_n_0_[2] ),
        .I3(\counter_reg_n_0_[3] ),
        .O(Counter_Segments_OBUF[5]));
  OBUF \Counter_Segments_OBUF[6]_inst 
       (.I(Counter_Segments_OBUF[6]),
        .O(Counter_Segments[6]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'hB7EB)) 
    \Counter_Segments_OBUF[6]_inst_i_1 
       (.I0(\counter_reg_n_0_[1] ),
        .I1(\counter_reg_n_0_[0] ),
        .I2(\counter_reg_n_0_[2] ),
        .I3(\counter_reg_n_0_[3] ),
        .O(Counter_Segments_OBUF[6]));
  OBUFT \Number_OBUF[0]_inst 
       (.I(1'b0),
        .O(Number[0]),
        .T(1'b1));
  OBUFT \Number_OBUF[1]_inst 
       (.I(1'b0),
        .O(Number[1]),
        .T(1'b1));
  OBUFT \Number_OBUF[2]_inst 
       (.I(1'b0),
        .O(Number[2]),
        .T(1'b1));
  OBUFT \Number_OBUF[3]_inst 
       (.I(1'b0),
        .O(Number[3]),
        .T(1'b1));
  OBUF \Segments_OBUF[0]_inst 
       (.I(1'b1),
        .O(Segments[0]));
  OBUF \Segments_OBUF[1]_inst 
       (.I(1'b0),
        .O(Segments[1]));
  OBUF \Segments_OBUF[2]_inst 
       (.I(1'b0),
        .O(Segments[2]));
  OBUF \Segments_OBUF[3]_inst 
       (.I(1'b0),
        .O(Segments[3]));
  OBUF \Segments_OBUF[4]_inst 
       (.I(1'b0),
        .O(Segments[4]));
  OBUF \Segments_OBUF[5]_inst 
       (.I(1'b0),
        .O(Segments[5]));
  OBUF \Segments_OBUF[6]_inst 
       (.I(1'b0),
        .O(Segments[6]));
  BUFG clk_IBUF_BUFG_inst
       (.I(clk_IBUF),
        .O(clk_IBUF_BUFG));
  IBUF clk_IBUF_inst
       (.I(clk),
        .O(clk_IBUF));
  LUT1 #(
    .INIT(2'h1)) 
    \counter[0]_i_1 
       (.I0(\counter_reg_n_0_[0] ),
        .O(\counter[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \counter[1]_i_1 
       (.I0(\counter_reg_n_0_[1] ),
        .I1(\counter_reg_n_0_[0] ),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \counter[2]_i_1 
       (.I0(\counter_reg_n_0_[2] ),
        .I1(\counter_reg_n_0_[1] ),
        .I2(\counter_reg_n_0_[0] ),
        .O(p_0_in[2]));
  LUT4 #(
    .INIT(16'h0001)) 
    \counter[3]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .O(counter));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \counter[3]_i_2 
       (.I0(\counter_reg_n_0_[3] ),
        .I1(\counter_reg_n_0_[2] ),
        .I2(\counter_reg_n_0_[1] ),
        .I3(\counter_reg_n_0_[0] ),
        .O(p_0_in[3]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(counter),
        .CLR(reset_IBUF),
        .D(\counter[0]_i_1_n_0 ),
        .Q(\counter_reg_n_0_[0] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(counter),
        .CLR(reset_IBUF),
        .D(p_0_in[1]),
        .Q(\counter_reg_n_0_[1] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(counter),
        .CLR(reset_IBUF),
        .D(p_0_in[2]),
        .Q(\counter_reg_n_0_[2] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(counter),
        .CLR(reset_IBUF),
        .D(p_0_in[3]),
        .Q(\counter_reg_n_0_[3] ));
  IBUF reset_IBUF_inst
       (.I(reset),
        .O(reset_IBUF));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h00FE)) 
    \time_counter[0]_i_1 
       (.I0(\time_counter[31]_i_4_n_0 ),
        .I1(\time_counter[31]_i_3_n_0 ),
        .I2(\time_counter[31]_i_2_n_0 ),
        .I3(\time_counter_reg_n_0_[0] ),
        .O(time_counter[0]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[10]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[10]),
        .O(time_counter[10]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[11]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[11]),
        .O(time_counter[11]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[12]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[12]),
        .O(time_counter[12]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[13]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[13]),
        .O(time_counter[13]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[14]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[14]),
        .O(time_counter[14]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[15]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[15]),
        .O(time_counter[15]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[16]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[16]),
        .O(time_counter[16]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[17]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[17]),
        .O(time_counter[17]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[18]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[18]),
        .O(time_counter[18]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[19]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[19]),
        .O(time_counter[19]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[1]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[1]),
        .O(time_counter[1]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[20]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[20]),
        .O(time_counter[20]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[21]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[21]),
        .O(time_counter[21]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[22]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[22]),
        .O(time_counter[22]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[23]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[23]),
        .O(time_counter[23]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[24]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[24]),
        .O(time_counter[24]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[25]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[25]),
        .O(time_counter[25]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[26]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[26]),
        .O(time_counter[26]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[27]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[27]),
        .O(time_counter[27]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[28]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[28]),
        .O(time_counter[28]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[29]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[29]),
        .O(time_counter[29]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[2]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[2]),
        .O(time_counter[2]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[30]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[30]),
        .O(time_counter[30]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[31]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[31]),
        .O(time_counter[31]));
  LUT4 #(
    .INIT(16'hFFFD)) 
    \time_counter[31]_i_10 
       (.I0(\time_counter_reg_n_0_[26] ),
        .I1(\time_counter_reg_n_0_[27] ),
        .I2(\time_counter_reg_n_0_[29] ),
        .I3(\time_counter_reg_n_0_[28] ),
        .O(\time_counter[31]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFB)) 
    \time_counter[31]_i_2 
       (.I0(\time_counter_reg_n_0_[12] ),
        .I1(\time_counter_reg_n_0_[13] ),
        .I2(\time_counter_reg_n_0_[10] ),
        .I3(\time_counter_reg_n_0_[11] ),
        .I4(\time_counter[31]_i_6_n_0 ),
        .O(\time_counter[31]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \time_counter[31]_i_3 
       (.I0(\time_counter_reg_n_0_[4] ),
        .I1(\time_counter_reg_n_0_[5] ),
        .I2(\time_counter_reg_n_0_[2] ),
        .I3(\time_counter_reg_n_0_[3] ),
        .I4(\time_counter[31]_i_7_n_0 ),
        .O(\time_counter[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \time_counter[31]_i_4 
       (.I0(\time_counter[31]_i_8_n_0 ),
        .I1(\time_counter[31]_i_9_n_0 ),
        .I2(\time_counter_reg_n_0_[31] ),
        .I3(\time_counter_reg_n_0_[30] ),
        .I4(\time_counter_reg_n_0_[1] ),
        .I5(\time_counter[31]_i_10_n_0 ),
        .O(\time_counter[31]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'hFF7F)) 
    \time_counter[31]_i_6 
       (.I0(\time_counter_reg_n_0_[15] ),
        .I1(\time_counter_reg_n_0_[14] ),
        .I2(\time_counter_reg_n_0_[16] ),
        .I3(\time_counter_reg_n_0_[17] ),
        .O(\time_counter[31]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hFFEF)) 
    \time_counter[31]_i_7 
       (.I0(\time_counter_reg_n_0_[7] ),
        .I1(\time_counter_reg_n_0_[6] ),
        .I2(\time_counter_reg_n_0_[8] ),
        .I3(\time_counter_reg_n_0_[9] ),
        .O(\time_counter[31]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hFF7F)) 
    \time_counter[31]_i_8 
       (.I0(\time_counter_reg_n_0_[23] ),
        .I1(\time_counter_reg_n_0_[22] ),
        .I2(\time_counter_reg_n_0_[24] ),
        .I3(\time_counter_reg_n_0_[25] ),
        .O(\time_counter[31]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hDFFF)) 
    \time_counter[31]_i_9 
       (.I0(\time_counter_reg_n_0_[18] ),
        .I1(\time_counter_reg_n_0_[19] ),
        .I2(\time_counter_reg_n_0_[21] ),
        .I3(\time_counter_reg_n_0_[20] ),
        .O(\time_counter[31]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[3]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[3]),
        .O(time_counter[3]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[4]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[4]),
        .O(time_counter[4]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[5]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[5]),
        .O(time_counter[5]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[6]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[6]),
        .O(time_counter[6]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[7]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[7]),
        .O(time_counter[7]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[8]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[8]),
        .O(time_counter[8]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \time_counter[9]_i_1 
       (.I0(\time_counter_reg_n_0_[0] ),
        .I1(\time_counter[31]_i_2_n_0 ),
        .I2(\time_counter[31]_i_3_n_0 ),
        .I3(\time_counter[31]_i_4_n_0 ),
        .I4(data0[9]),
        .O(time_counter[9]));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[0]),
        .Q(\time_counter_reg_n_0_[0] ));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[10] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[10]),
        .Q(\time_counter_reg_n_0_[10] ));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[11] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[11]),
        .Q(\time_counter_reg_n_0_[11] ));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[12] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[12]),
        .Q(\time_counter_reg_n_0_[12] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \time_counter_reg[12]_i_2 
       (.CI(\time_counter_reg[8]_i_2_n_0 ),
        .CO({\time_counter_reg[12]_i_2_n_0 ,\time_counter_reg[12]_i_2_n_1 ,\time_counter_reg[12]_i_2_n_2 ,\time_counter_reg[12]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[12:9]),
        .S({\time_counter_reg_n_0_[12] ,\time_counter_reg_n_0_[11] ,\time_counter_reg_n_0_[10] ,\time_counter_reg_n_0_[9] }));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[13] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[13]),
        .Q(\time_counter_reg_n_0_[13] ));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[14] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[14]),
        .Q(\time_counter_reg_n_0_[14] ));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[15] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[15]),
        .Q(\time_counter_reg_n_0_[15] ));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[16] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[16]),
        .Q(\time_counter_reg_n_0_[16] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \time_counter_reg[16]_i_2 
       (.CI(\time_counter_reg[12]_i_2_n_0 ),
        .CO({\time_counter_reg[16]_i_2_n_0 ,\time_counter_reg[16]_i_2_n_1 ,\time_counter_reg[16]_i_2_n_2 ,\time_counter_reg[16]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[16:13]),
        .S({\time_counter_reg_n_0_[16] ,\time_counter_reg_n_0_[15] ,\time_counter_reg_n_0_[14] ,\time_counter_reg_n_0_[13] }));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[17] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[17]),
        .Q(\time_counter_reg_n_0_[17] ));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[18] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[18]),
        .Q(\time_counter_reg_n_0_[18] ));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[19] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[19]),
        .Q(\time_counter_reg_n_0_[19] ));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[1]),
        .Q(\time_counter_reg_n_0_[1] ));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[20] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[20]),
        .Q(\time_counter_reg_n_0_[20] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \time_counter_reg[20]_i_2 
       (.CI(\time_counter_reg[16]_i_2_n_0 ),
        .CO({\time_counter_reg[20]_i_2_n_0 ,\time_counter_reg[20]_i_2_n_1 ,\time_counter_reg[20]_i_2_n_2 ,\time_counter_reg[20]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[20:17]),
        .S({\time_counter_reg_n_0_[20] ,\time_counter_reg_n_0_[19] ,\time_counter_reg_n_0_[18] ,\time_counter_reg_n_0_[17] }));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[21] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[21]),
        .Q(\time_counter_reg_n_0_[21] ));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[22] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[22]),
        .Q(\time_counter_reg_n_0_[22] ));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[23] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[23]),
        .Q(\time_counter_reg_n_0_[23] ));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[24] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[24]),
        .Q(\time_counter_reg_n_0_[24] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \time_counter_reg[24]_i_2 
       (.CI(\time_counter_reg[20]_i_2_n_0 ),
        .CO({\time_counter_reg[24]_i_2_n_0 ,\time_counter_reg[24]_i_2_n_1 ,\time_counter_reg[24]_i_2_n_2 ,\time_counter_reg[24]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[24:21]),
        .S({\time_counter_reg_n_0_[24] ,\time_counter_reg_n_0_[23] ,\time_counter_reg_n_0_[22] ,\time_counter_reg_n_0_[21] }));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[25] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[25]),
        .Q(\time_counter_reg_n_0_[25] ));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[26] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[26]),
        .Q(\time_counter_reg_n_0_[26] ));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[27] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[27]),
        .Q(\time_counter_reg_n_0_[27] ));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[28] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[28]),
        .Q(\time_counter_reg_n_0_[28] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \time_counter_reg[28]_i_2 
       (.CI(\time_counter_reg[24]_i_2_n_0 ),
        .CO({\time_counter_reg[28]_i_2_n_0 ,\time_counter_reg[28]_i_2_n_1 ,\time_counter_reg[28]_i_2_n_2 ,\time_counter_reg[28]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[28:25]),
        .S({\time_counter_reg_n_0_[28] ,\time_counter_reg_n_0_[27] ,\time_counter_reg_n_0_[26] ,\time_counter_reg_n_0_[25] }));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[29] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[29]),
        .Q(\time_counter_reg_n_0_[29] ));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[2]),
        .Q(\time_counter_reg_n_0_[2] ));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[30] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[30]),
        .Q(\time_counter_reg_n_0_[30] ));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[31] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[31]),
        .Q(\time_counter_reg_n_0_[31] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \time_counter_reg[31]_i_5 
       (.CI(\time_counter_reg[28]_i_2_n_0 ),
        .CO({\NLW_time_counter_reg[31]_i_5_CO_UNCONNECTED [3:2],\time_counter_reg[31]_i_5_n_2 ,\time_counter_reg[31]_i_5_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_time_counter_reg[31]_i_5_O_UNCONNECTED [3],data0[31:29]}),
        .S({1'b0,\time_counter_reg_n_0_[31] ,\time_counter_reg_n_0_[30] ,\time_counter_reg_n_0_[29] }));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[3]),
        .Q(\time_counter_reg_n_0_[3] ));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[4] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[4]),
        .Q(\time_counter_reg_n_0_[4] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \time_counter_reg[4]_i_2 
       (.CI(1'b0),
        .CO({\time_counter_reg[4]_i_2_n_0 ,\time_counter_reg[4]_i_2_n_1 ,\time_counter_reg[4]_i_2_n_2 ,\time_counter_reg[4]_i_2_n_3 }),
        .CYINIT(\time_counter_reg_n_0_[0] ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[4:1]),
        .S({\time_counter_reg_n_0_[4] ,\time_counter_reg_n_0_[3] ,\time_counter_reg_n_0_[2] ,\time_counter_reg_n_0_[1] }));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[5] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[5]),
        .Q(\time_counter_reg_n_0_[5] ));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[6] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[6]),
        .Q(\time_counter_reg_n_0_[6] ));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[7] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[7]),
        .Q(\time_counter_reg_n_0_[7] ));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[8] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[8]),
        .Q(\time_counter_reg_n_0_[8] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \time_counter_reg[8]_i_2 
       (.CI(\time_counter_reg[4]_i_2_n_0 ),
        .CO({\time_counter_reg[8]_i_2_n_0 ,\time_counter_reg[8]_i_2_n_1 ,\time_counter_reg[8]_i_2_n_2 ,\time_counter_reg[8]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[8:5]),
        .S({\time_counter_reg_n_0_[8] ,\time_counter_reg_n_0_[7] ,\time_counter_reg_n_0_[6] ,\time_counter_reg_n_0_[5] }));
  FDCE #(
    .INIT(1'b0)) 
    \time_counter_reg[9] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(reset_IBUF),
        .D(time_counter[9]),
        .Q(\time_counter_reg_n_0_[9] ));
endmodule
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
