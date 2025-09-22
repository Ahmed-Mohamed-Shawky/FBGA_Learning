// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Sun Aug 10 13:05:38 2025
// Host        : DESKTOP-JLTBBHQ running 64-bit major release  (build 9200)
// Command     : write_verilog -mode funcsim -nolib -force -file {C:/Users/ahmed
//               shawky/Desktop/Vivado_Projects/FBGA_Learning/PWM_RGB_Led_Driver/PWM_RGB_Led_Driver.sim/sim_1/synth/func/xsim/tb_PWM_RGB_Driver_func_synth.v}
// Design      : PWM_RGB_smooth
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7s50csga324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module PWM_Driver
   (RGB_Out,
    clk_IBUF_BUFG,
    AR);
  output [0:0]RGB_Out;
  input clk_IBUF_BUFG;
  input [0:0]AR;

  wire [0:0]AR;
  wire PWM_out1__0_n_100;
  wire PWM_out1__0_n_101;
  wire PWM_out1__0_n_102;
  wire PWM_out1__0_n_103;
  wire PWM_out1__0_n_104;
  wire PWM_out1__0_n_105;
  wire PWM_out1__0_n_81;
  wire PWM_out1__0_n_82;
  wire PWM_out1__0_n_83;
  wire PWM_out1__0_n_84;
  wire PWM_out1__0_n_85;
  wire PWM_out1__0_n_86;
  wire PWM_out1__0_n_87;
  wire PWM_out1__0_n_88;
  wire PWM_out1__0_n_89;
  wire PWM_out1__0_n_90;
  wire PWM_out1__0_n_91;
  wire PWM_out1__0_n_92;
  wire PWM_out1__0_n_93;
  wire PWM_out1__0_n_94;
  wire PWM_out1__0_n_95;
  wire PWM_out1__0_n_96;
  wire PWM_out1__0_n_97;
  wire PWM_out1__0_n_98;
  wire PWM_out1__0_n_99;
  wire PWM_out1_n_100;
  wire PWM_out1_n_101;
  wire PWM_out1_n_102;
  wire PWM_out1_n_103;
  wire PWM_out1_n_104;
  wire PWM_out1_n_105;
  wire PWM_out1_n_82;
  wire PWM_out1_n_83;
  wire PWM_out1_n_84;
  wire PWM_out1_n_85;
  wire PWM_out1_n_86;
  wire PWM_out1_n_87;
  wire PWM_out1_n_88;
  wire PWM_out1_n_89;
  wire PWM_out1_n_90;
  wire PWM_out1_n_91;
  wire PWM_out1_n_92;
  wire PWM_out1_n_93;
  wire PWM_out1_n_94;
  wire PWM_out1_n_95;
  wire PWM_out1_n_96;
  wire PWM_out1_n_97;
  wire PWM_out1_n_98;
  wire PWM_out1_n_99;
  wire PWM_out_i_10_n_0;
  wire PWM_out_i_11_n_0;
  wire PWM_out_i_12_n_0;
  wire PWM_out_i_14_n_0;
  wire PWM_out_i_15_n_0;
  wire PWM_out_i_16_n_0;
  wire PWM_out_i_17_n_0;
  wire PWM_out_i_18_n_0;
  wire PWM_out_i_19_n_0;
  wire PWM_out_i_20_n_0;
  wire PWM_out_i_21_n_0;
  wire PWM_out_i_22_n_0;
  wire PWM_out_i_23_n_0;
  wire PWM_out_i_24_n_0;
  wire PWM_out_i_25_n_0;
  wire PWM_out_i_26_n_0;
  wire PWM_out_i_27_n_0;
  wire PWM_out_i_28_n_0;
  wire PWM_out_i_29_n_0;
  wire PWM_out_i_3_n_0;
  wire PWM_out_i_5_n_0;
  wire PWM_out_i_6_n_0;
  wire PWM_out_i_7_n_0;
  wire PWM_out_i_8_n_0;
  wire PWM_out_i_9_n_0;
  wire PWM_out_reg_i_13_n_0;
  wire PWM_out_reg_i_13_n_1;
  wire PWM_out_reg_i_13_n_2;
  wire PWM_out_reg_i_13_n_3;
  wire PWM_out_reg_i_1_n_3;
  wire PWM_out_reg_i_2_n_0;
  wire PWM_out_reg_i_2_n_1;
  wire PWM_out_reg_i_2_n_2;
  wire PWM_out_reg_i_2_n_3;
  wire PWM_out_reg_i_4_n_0;
  wire PWM_out_reg_i_4_n_1;
  wire PWM_out_reg_i_4_n_2;
  wire PWM_out_reg_i_4_n_3;
  wire [0:0]RGB_Out;
  wire clk_IBUF_BUFG;
  wire counter0_carry__0_n_0;
  wire counter0_carry__0_n_1;
  wire counter0_carry__0_n_2;
  wire counter0_carry__0_n_3;
  wire counter0_carry__0_n_4;
  wire counter0_carry__0_n_5;
  wire counter0_carry__0_n_6;
  wire counter0_carry__0_n_7;
  wire counter0_carry__1_n_0;
  wire counter0_carry__1_n_1;
  wire counter0_carry__1_n_2;
  wire counter0_carry__1_n_3;
  wire counter0_carry__1_n_4;
  wire counter0_carry__1_n_5;
  wire counter0_carry__1_n_6;
  wire counter0_carry__1_n_7;
  wire counter0_carry__2_n_1;
  wire counter0_carry__2_n_2;
  wire counter0_carry__2_n_3;
  wire counter0_carry__2_n_4;
  wire counter0_carry__2_n_5;
  wire counter0_carry__2_n_6;
  wire counter0_carry__2_n_7;
  wire counter0_carry_n_0;
  wire counter0_carry_n_1;
  wire counter0_carry_n_2;
  wire counter0_carry_n_3;
  wire counter0_carry_n_4;
  wire counter0_carry_n_5;
  wire counter0_carry_n_6;
  wire counter0_carry_n_7;
  wire \counter[0]_i_1__1_n_0 ;
  wire \counter[10]_i_1__1_n_0 ;
  wire \counter[11]_i_1__1_n_0 ;
  wire \counter[12]_i_1__1_n_0 ;
  wire \counter[13]_i_1__1_n_0 ;
  wire \counter[14]_i_1__1_n_0 ;
  wire \counter[15]_i_1__1_n_0 ;
  wire \counter[16]_i_1__1_n_0 ;
  wire \counter[16]_i_2__1_n_0 ;
  wire \counter[16]_i_3__1_n_0 ;
  wire \counter[16]_i_4__1_n_0 ;
  wire \counter[16]_i_5__1_n_0 ;
  wire \counter[1]_i_1__1_n_0 ;
  wire \counter[2]_i_1__1_n_0 ;
  wire \counter[3]_i_1__1_n_0 ;
  wire \counter[4]_i_1__1_n_0 ;
  wire \counter[5]_i_1__1_n_0 ;
  wire \counter[6]_i_1__1_n_0 ;
  wire \counter[7]_i_1__1_n_0 ;
  wire \counter[8]_i_1__1_n_0 ;
  wire \counter[9]_i_1__1_n_0 ;
  wire \counter_reg_n_0_[0] ;
  wire \counter_reg_n_0_[10] ;
  wire \counter_reg_n_0_[11] ;
  wire \counter_reg_n_0_[12] ;
  wire \counter_reg_n_0_[13] ;
  wire \counter_reg_n_0_[14] ;
  wire \counter_reg_n_0_[15] ;
  wire \counter_reg_n_0_[16] ;
  wire \counter_reg_n_0_[1] ;
  wire \counter_reg_n_0_[2] ;
  wire \counter_reg_n_0_[3] ;
  wire \counter_reg_n_0_[4] ;
  wire \counter_reg_n_0_[5] ;
  wire \counter_reg_n_0_[6] ;
  wire \counter_reg_n_0_[7] ;
  wire \counter_reg_n_0_[8] ;
  wire \counter_reg_n_0_[9] ;
  wire NLW_PWM_out1_CARRYCASCOUT_UNCONNECTED;
  wire NLW_PWM_out1_MULTSIGNOUT_UNCONNECTED;
  wire NLW_PWM_out1_OVERFLOW_UNCONNECTED;
  wire NLW_PWM_out1_PATTERNBDETECT_UNCONNECTED;
  wire NLW_PWM_out1_PATTERNDETECT_UNCONNECTED;
  wire NLW_PWM_out1_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_PWM_out1_ACOUT_UNCONNECTED;
  wire [17:0]NLW_PWM_out1_BCOUT_UNCONNECTED;
  wire [3:0]NLW_PWM_out1_CARRYOUT_UNCONNECTED;
  wire [47:24]NLW_PWM_out1_P_UNCONNECTED;
  wire [47:0]NLW_PWM_out1_PCOUT_UNCONNECTED;
  wire NLW_PWM_out1__0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_PWM_out1__0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_PWM_out1__0_OVERFLOW_UNCONNECTED;
  wire NLW_PWM_out1__0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_PWM_out1__0_PATTERNDETECT_UNCONNECTED;
  wire NLW_PWM_out1__0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_PWM_out1__0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_PWM_out1__0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_PWM_out1__0_CARRYOUT_UNCONNECTED;
  wire [47:25]NLW_PWM_out1__0_P_UNCONNECTED;
  wire [47:0]NLW_PWM_out1__0_PCOUT_UNCONNECTED;
  wire [3:1]NLW_PWM_out_reg_i_1_CO_UNCONNECTED;
  wire [3:0]NLW_PWM_out_reg_i_1_O_UNCONNECTED;
  wire [3:0]NLW_PWM_out_reg_i_13_O_UNCONNECTED;
  wire [3:0]NLW_PWM_out_reg_i_2_O_UNCONNECTED;
  wire [3:0]NLW_PWM_out_reg_i_4_O_UNCONNECTED;
  wire [3:3]NLW_counter0_carry__2_CO_UNCONNECTED;

  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    PWM_out1
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_PWM_out1_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b1,1'b1,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_PWM_out1_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_PWM_out1_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_PWM_out1_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_PWM_out1_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_PWM_out1_OVERFLOW_UNCONNECTED),
        .P({NLW_PWM_out1_P_UNCONNECTED[47:24],PWM_out1_n_82,PWM_out1_n_83,PWM_out1_n_84,PWM_out1_n_85,PWM_out1_n_86,PWM_out1_n_87,PWM_out1_n_88,PWM_out1_n_89,PWM_out1_n_90,PWM_out1_n_91,PWM_out1_n_92,PWM_out1_n_93,PWM_out1_n_94,PWM_out1_n_95,PWM_out1_n_96,PWM_out1_n_97,PWM_out1_n_98,PWM_out1_n_99,PWM_out1_n_100,PWM_out1_n_101,PWM_out1_n_102,PWM_out1_n_103,PWM_out1_n_104,PWM_out1_n_105}),
        .PATTERNBDETECT(NLW_PWM_out1_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_PWM_out1_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_PWM_out1_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_PWM_out1_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    PWM_out1__0
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,\counter_reg_n_0_[16] ,\counter_reg_n_0_[15] ,\counter_reg_n_0_[14] ,\counter_reg_n_0_[13] ,\counter_reg_n_0_[12] ,\counter_reg_n_0_[11] ,\counter_reg_n_0_[10] ,\counter_reg_n_0_[9] ,\counter_reg_n_0_[8] ,\counter_reg_n_0_[7] ,\counter_reg_n_0_[6] ,\counter_reg_n_0_[5] ,\counter_reg_n_0_[4] ,\counter_reg_n_0_[3] ,\counter_reg_n_0_[2] ,\counter_reg_n_0_[1] ,\counter_reg_n_0_[0] }),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_PWM_out1__0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b0,1'b1,1'b0,1'b0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_PWM_out1__0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_PWM_out1__0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_PWM_out1__0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_PWM_out1__0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_PWM_out1__0_OVERFLOW_UNCONNECTED),
        .P({NLW_PWM_out1__0_P_UNCONNECTED[47:25],PWM_out1__0_n_81,PWM_out1__0_n_82,PWM_out1__0_n_83,PWM_out1__0_n_84,PWM_out1__0_n_85,PWM_out1__0_n_86,PWM_out1__0_n_87,PWM_out1__0_n_88,PWM_out1__0_n_89,PWM_out1__0_n_90,PWM_out1__0_n_91,PWM_out1__0_n_92,PWM_out1__0_n_93,PWM_out1__0_n_94,PWM_out1__0_n_95,PWM_out1__0_n_96,PWM_out1__0_n_97,PWM_out1__0_n_98,PWM_out1__0_n_99,PWM_out1__0_n_100,PWM_out1__0_n_101,PWM_out1__0_n_102,PWM_out1__0_n_103,PWM_out1__0_n_104,PWM_out1__0_n_105}),
        .PATTERNBDETECT(NLW_PWM_out1__0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_PWM_out1__0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_PWM_out1__0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_PWM_out1__0_UNDERFLOW_UNCONNECTED));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_10
       (.I0(PWM_out1_n_85),
        .I1(PWM_out1__0_n_85),
        .I2(PWM_out1_n_84),
        .I3(PWM_out1__0_n_84),
        .O(PWM_out_i_10_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_11
       (.I0(PWM_out1_n_87),
        .I1(PWM_out1__0_n_87),
        .I2(PWM_out1_n_86),
        .I3(PWM_out1__0_n_86),
        .O(PWM_out_i_11_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_12
       (.I0(PWM_out1_n_89),
        .I1(PWM_out1__0_n_89),
        .I2(PWM_out1_n_88),
        .I3(PWM_out1__0_n_88),
        .O(PWM_out_i_12_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_14
       (.I0(PWM_out1_n_91),
        .I1(PWM_out1__0_n_91),
        .I2(PWM_out1__0_n_90),
        .I3(PWM_out1_n_90),
        .O(PWM_out_i_14_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_15
       (.I0(PWM_out1_n_93),
        .I1(PWM_out1__0_n_93),
        .I2(PWM_out1__0_n_92),
        .I3(PWM_out1_n_92),
        .O(PWM_out_i_15_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_16
       (.I0(PWM_out1_n_95),
        .I1(PWM_out1__0_n_95),
        .I2(PWM_out1__0_n_94),
        .I3(PWM_out1_n_94),
        .O(PWM_out_i_16_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_17
       (.I0(PWM_out1_n_97),
        .I1(PWM_out1__0_n_97),
        .I2(PWM_out1__0_n_96),
        .I3(PWM_out1_n_96),
        .O(PWM_out_i_17_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_18
       (.I0(PWM_out1_n_91),
        .I1(PWM_out1__0_n_91),
        .I2(PWM_out1_n_90),
        .I3(PWM_out1__0_n_90),
        .O(PWM_out_i_18_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_19
       (.I0(PWM_out1_n_93),
        .I1(PWM_out1__0_n_93),
        .I2(PWM_out1_n_92),
        .I3(PWM_out1__0_n_92),
        .O(PWM_out_i_19_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_20
       (.I0(PWM_out1_n_95),
        .I1(PWM_out1__0_n_95),
        .I2(PWM_out1_n_94),
        .I3(PWM_out1__0_n_94),
        .O(PWM_out_i_20_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_21
       (.I0(PWM_out1_n_97),
        .I1(PWM_out1__0_n_97),
        .I2(PWM_out1_n_96),
        .I3(PWM_out1__0_n_96),
        .O(PWM_out_i_21_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_22
       (.I0(PWM_out1_n_99),
        .I1(PWM_out1__0_n_99),
        .I2(PWM_out1__0_n_98),
        .I3(PWM_out1_n_98),
        .O(PWM_out_i_22_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_23
       (.I0(PWM_out1_n_101),
        .I1(PWM_out1__0_n_101),
        .I2(PWM_out1__0_n_100),
        .I3(PWM_out1_n_100),
        .O(PWM_out_i_23_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_24
       (.I0(PWM_out1_n_103),
        .I1(PWM_out1__0_n_103),
        .I2(PWM_out1__0_n_102),
        .I3(PWM_out1_n_102),
        .O(PWM_out_i_24_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_25
       (.I0(PWM_out1_n_105),
        .I1(PWM_out1__0_n_105),
        .I2(PWM_out1__0_n_104),
        .I3(PWM_out1_n_104),
        .O(PWM_out_i_25_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_26
       (.I0(PWM_out1_n_99),
        .I1(PWM_out1__0_n_99),
        .I2(PWM_out1_n_98),
        .I3(PWM_out1__0_n_98),
        .O(PWM_out_i_26_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_27
       (.I0(PWM_out1_n_101),
        .I1(PWM_out1__0_n_101),
        .I2(PWM_out1_n_100),
        .I3(PWM_out1__0_n_100),
        .O(PWM_out_i_27_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_28
       (.I0(PWM_out1_n_103),
        .I1(PWM_out1__0_n_103),
        .I2(PWM_out1_n_102),
        .I3(PWM_out1__0_n_102),
        .O(PWM_out_i_28_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_29
       (.I0(PWM_out1_n_105),
        .I1(PWM_out1__0_n_105),
        .I2(PWM_out1_n_104),
        .I3(PWM_out1__0_n_104),
        .O(PWM_out_i_29_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    PWM_out_i_3
       (.I0(PWM_out1__0_n_81),
        .O(PWM_out_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_5
       (.I0(PWM_out1_n_83),
        .I1(PWM_out1__0_n_83),
        .I2(PWM_out1__0_n_82),
        .I3(PWM_out1_n_82),
        .O(PWM_out_i_5_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_6
       (.I0(PWM_out1_n_85),
        .I1(PWM_out1__0_n_85),
        .I2(PWM_out1__0_n_84),
        .I3(PWM_out1_n_84),
        .O(PWM_out_i_6_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_7
       (.I0(PWM_out1_n_87),
        .I1(PWM_out1__0_n_87),
        .I2(PWM_out1__0_n_86),
        .I3(PWM_out1_n_86),
        .O(PWM_out_i_7_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_8
       (.I0(PWM_out1_n_89),
        .I1(PWM_out1__0_n_89),
        .I2(PWM_out1__0_n_88),
        .I3(PWM_out1_n_88),
        .O(PWM_out_i_8_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_9
       (.I0(PWM_out1_n_83),
        .I1(PWM_out1__0_n_83),
        .I2(PWM_out1_n_82),
        .I3(PWM_out1__0_n_82),
        .O(PWM_out_i_9_n_0));
  FDCE #(
    .INIT(1'b0)) 
    PWM_out_reg
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(PWM_out_reg_i_1_n_3),
        .Q(RGB_Out));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 PWM_out_reg_i_1
       (.CI(PWM_out_reg_i_2_n_0),
        .CO({NLW_PWM_out_reg_i_1_CO_UNCONNECTED[3:1],PWM_out_reg_i_1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_PWM_out_reg_i_1_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,PWM_out_i_3_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 PWM_out_reg_i_13
       (.CI(1'b0),
        .CO({PWM_out_reg_i_13_n_0,PWM_out_reg_i_13_n_1,PWM_out_reg_i_13_n_2,PWM_out_reg_i_13_n_3}),
        .CYINIT(1'b0),
        .DI({PWM_out_i_22_n_0,PWM_out_i_23_n_0,PWM_out_i_24_n_0,PWM_out_i_25_n_0}),
        .O(NLW_PWM_out_reg_i_13_O_UNCONNECTED[3:0]),
        .S({PWM_out_i_26_n_0,PWM_out_i_27_n_0,PWM_out_i_28_n_0,PWM_out_i_29_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 PWM_out_reg_i_2
       (.CI(PWM_out_reg_i_4_n_0),
        .CO({PWM_out_reg_i_2_n_0,PWM_out_reg_i_2_n_1,PWM_out_reg_i_2_n_2,PWM_out_reg_i_2_n_3}),
        .CYINIT(1'b0),
        .DI({PWM_out_i_5_n_0,PWM_out_i_6_n_0,PWM_out_i_7_n_0,PWM_out_i_8_n_0}),
        .O(NLW_PWM_out_reg_i_2_O_UNCONNECTED[3:0]),
        .S({PWM_out_i_9_n_0,PWM_out_i_10_n_0,PWM_out_i_11_n_0,PWM_out_i_12_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 PWM_out_reg_i_4
       (.CI(PWM_out_reg_i_13_n_0),
        .CO({PWM_out_reg_i_4_n_0,PWM_out_reg_i_4_n_1,PWM_out_reg_i_4_n_2,PWM_out_reg_i_4_n_3}),
        .CYINIT(1'b0),
        .DI({PWM_out_i_14_n_0,PWM_out_i_15_n_0,PWM_out_i_16_n_0,PWM_out_i_17_n_0}),
        .O(NLW_PWM_out_reg_i_4_O_UNCONNECTED[3:0]),
        .S({PWM_out_i_18_n_0,PWM_out_i_19_n_0,PWM_out_i_20_n_0,PWM_out_i_21_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 counter0_carry
       (.CI(1'b0),
        .CO({counter0_carry_n_0,counter0_carry_n_1,counter0_carry_n_2,counter0_carry_n_3}),
        .CYINIT(\counter_reg_n_0_[0] ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({counter0_carry_n_4,counter0_carry_n_5,counter0_carry_n_6,counter0_carry_n_7}),
        .S({\counter_reg_n_0_[4] ,\counter_reg_n_0_[3] ,\counter_reg_n_0_[2] ,\counter_reg_n_0_[1] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 counter0_carry__0
       (.CI(counter0_carry_n_0),
        .CO({counter0_carry__0_n_0,counter0_carry__0_n_1,counter0_carry__0_n_2,counter0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({counter0_carry__0_n_4,counter0_carry__0_n_5,counter0_carry__0_n_6,counter0_carry__0_n_7}),
        .S({\counter_reg_n_0_[8] ,\counter_reg_n_0_[7] ,\counter_reg_n_0_[6] ,\counter_reg_n_0_[5] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 counter0_carry__1
       (.CI(counter0_carry__0_n_0),
        .CO({counter0_carry__1_n_0,counter0_carry__1_n_1,counter0_carry__1_n_2,counter0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({counter0_carry__1_n_4,counter0_carry__1_n_5,counter0_carry__1_n_6,counter0_carry__1_n_7}),
        .S({\counter_reg_n_0_[12] ,\counter_reg_n_0_[11] ,\counter_reg_n_0_[10] ,\counter_reg_n_0_[9] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 counter0_carry__2
       (.CI(counter0_carry__1_n_0),
        .CO({NLW_counter0_carry__2_CO_UNCONNECTED[3],counter0_carry__2_n_1,counter0_carry__2_n_2,counter0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({counter0_carry__2_n_4,counter0_carry__2_n_5,counter0_carry__2_n_6,counter0_carry__2_n_7}),
        .S({\counter_reg_n_0_[16] ,\counter_reg_n_0_[15] ,\counter_reg_n_0_[14] ,\counter_reg_n_0_[13] }));
  LUT5 #(
    .INIT(32'h15151555)) 
    \counter[0]_i_1__1 
       (.I0(\counter_reg_n_0_[0] ),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__1_n_0 ),
        .I4(\counter[16]_i_3__1_n_0 ),
        .O(\counter[0]_i_1__1_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[10]_i_1__1 
       (.I0(counter0_carry__1_n_6),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__1_n_0 ),
        .I4(\counter[16]_i_3__1_n_0 ),
        .O(\counter[10]_i_1__1_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[11]_i_1__1 
       (.I0(counter0_carry__1_n_5),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__1_n_0 ),
        .I4(\counter[16]_i_3__1_n_0 ),
        .O(\counter[11]_i_1__1_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[12]_i_1__1 
       (.I0(counter0_carry__1_n_4),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__1_n_0 ),
        .I4(\counter[16]_i_3__1_n_0 ),
        .O(\counter[12]_i_1__1_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[13]_i_1__1 
       (.I0(counter0_carry__2_n_7),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__1_n_0 ),
        .I4(\counter[16]_i_3__1_n_0 ),
        .O(\counter[13]_i_1__1_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[14]_i_1__1 
       (.I0(counter0_carry__2_n_6),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__1_n_0 ),
        .I4(\counter[16]_i_3__1_n_0 ),
        .O(\counter[14]_i_1__1_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[15]_i_1__1 
       (.I0(counter0_carry__2_n_5),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__1_n_0 ),
        .I4(\counter[16]_i_3__1_n_0 ),
        .O(\counter[15]_i_1__1_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[16]_i_1__1 
       (.I0(counter0_carry__2_n_4),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__1_n_0 ),
        .I4(\counter[16]_i_3__1_n_0 ),
        .O(\counter[16]_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFFFA8AA)) 
    \counter[16]_i_2__1 
       (.I0(\counter_reg_n_0_[7] ),
        .I1(\counter_reg_n_0_[6] ),
        .I2(\counter_reg_n_0_[5] ),
        .I3(\counter[16]_i_4__1_n_0 ),
        .I4(\counter_reg_n_0_[8] ),
        .I5(\counter[16]_i_5__1_n_0 ),
        .O(\counter[16]_i_2__1_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \counter[16]_i_3__1 
       (.I0(\counter_reg_n_0_[13] ),
        .I1(\counter_reg_n_0_[14] ),
        .I2(\counter_reg_n_0_[11] ),
        .I3(\counter_reg_n_0_[12] ),
        .O(\counter[16]_i_3__1_n_0 ));
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \counter[16]_i_4__1 
       (.I0(\counter_reg_n_0_[1] ),
        .I1(\counter_reg_n_0_[4] ),
        .I2(\counter_reg_n_0_[0] ),
        .I3(\counter_reg_n_0_[3] ),
        .I4(\counter_reg_n_0_[2] ),
        .O(\counter[16]_i_4__1_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \counter[16]_i_5__1 
       (.I0(\counter_reg_n_0_[10] ),
        .I1(\counter_reg_n_0_[9] ),
        .O(\counter[16]_i_5__1_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[1]_i_1__1 
       (.I0(counter0_carry_n_7),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__1_n_0 ),
        .I4(\counter[16]_i_3__1_n_0 ),
        .O(\counter[1]_i_1__1_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[2]_i_1__1 
       (.I0(counter0_carry_n_6),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__1_n_0 ),
        .I4(\counter[16]_i_3__1_n_0 ),
        .O(\counter[2]_i_1__1_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[3]_i_1__1 
       (.I0(counter0_carry_n_5),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__1_n_0 ),
        .I4(\counter[16]_i_3__1_n_0 ),
        .O(\counter[3]_i_1__1_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[4]_i_1__1 
       (.I0(counter0_carry_n_4),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__1_n_0 ),
        .I4(\counter[16]_i_3__1_n_0 ),
        .O(\counter[4]_i_1__1_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[5]_i_1__1 
       (.I0(counter0_carry__0_n_7),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__1_n_0 ),
        .I4(\counter[16]_i_3__1_n_0 ),
        .O(\counter[5]_i_1__1_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[6]_i_1__1 
       (.I0(counter0_carry__0_n_6),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__1_n_0 ),
        .I4(\counter[16]_i_3__1_n_0 ),
        .O(\counter[6]_i_1__1_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[7]_i_1__1 
       (.I0(counter0_carry__0_n_5),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__1_n_0 ),
        .I4(\counter[16]_i_3__1_n_0 ),
        .O(\counter[7]_i_1__1_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[8]_i_1__1 
       (.I0(counter0_carry__0_n_4),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__1_n_0 ),
        .I4(\counter[16]_i_3__1_n_0 ),
        .O(\counter[8]_i_1__1_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[9]_i_1__1 
       (.I0(counter0_carry__1_n_7),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__1_n_0 ),
        .I4(\counter[16]_i_3__1_n_0 ),
        .O(\counter[9]_i_1__1_n_0 ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[0]_i_1__1_n_0 ),
        .Q(\counter_reg_n_0_[0] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[10] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[10]_i_1__1_n_0 ),
        .Q(\counter_reg_n_0_[10] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[11] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[11]_i_1__1_n_0 ),
        .Q(\counter_reg_n_0_[11] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[12] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[12]_i_1__1_n_0 ),
        .Q(\counter_reg_n_0_[12] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[13] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[13]_i_1__1_n_0 ),
        .Q(\counter_reg_n_0_[13] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[14] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[14]_i_1__1_n_0 ),
        .Q(\counter_reg_n_0_[14] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[15] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[15]_i_1__1_n_0 ),
        .Q(\counter_reg_n_0_[15] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[16] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[16]_i_1__1_n_0 ),
        .Q(\counter_reg_n_0_[16] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[1]_i_1__1_n_0 ),
        .Q(\counter_reg_n_0_[1] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[2]_i_1__1_n_0 ),
        .Q(\counter_reg_n_0_[2] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[3]_i_1__1_n_0 ),
        .Q(\counter_reg_n_0_[3] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[4] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[4]_i_1__1_n_0 ),
        .Q(\counter_reg_n_0_[4] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[5] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[5]_i_1__1_n_0 ),
        .Q(\counter_reg_n_0_[5] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[6] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[6]_i_1__1_n_0 ),
        .Q(\counter_reg_n_0_[6] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[7] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[7]_i_1__1_n_0 ),
        .Q(\counter_reg_n_0_[7] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[8] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[8]_i_1__1_n_0 ),
        .Q(\counter_reg_n_0_[8] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[9] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[9]_i_1__1_n_0 ),
        .Q(\counter_reg_n_0_[9] ));
endmodule

(* ORIG_REF_NAME = "PWM_Driver" *) 
module PWM_Driver_0
   (RGB_Out,
    clk_IBUF_BUFG,
    AR);
  output [0:0]RGB_Out;
  input clk_IBUF_BUFG;
  input [0:0]AR;

  wire [0:0]AR;
  wire PWM_out1__0_n_100;
  wire PWM_out1__0_n_101;
  wire PWM_out1__0_n_102;
  wire PWM_out1__0_n_103;
  wire PWM_out1__0_n_104;
  wire PWM_out1__0_n_105;
  wire PWM_out1__0_n_81;
  wire PWM_out1__0_n_82;
  wire PWM_out1__0_n_83;
  wire PWM_out1__0_n_84;
  wire PWM_out1__0_n_85;
  wire PWM_out1__0_n_86;
  wire PWM_out1__0_n_87;
  wire PWM_out1__0_n_88;
  wire PWM_out1__0_n_89;
  wire PWM_out1__0_n_90;
  wire PWM_out1__0_n_91;
  wire PWM_out1__0_n_92;
  wire PWM_out1__0_n_93;
  wire PWM_out1__0_n_94;
  wire PWM_out1__0_n_95;
  wire PWM_out1__0_n_96;
  wire PWM_out1__0_n_97;
  wire PWM_out1__0_n_98;
  wire PWM_out1__0_n_99;
  wire PWM_out1_n_100;
  wire PWM_out1_n_101;
  wire PWM_out1_n_102;
  wire PWM_out1_n_103;
  wire PWM_out1_n_104;
  wire PWM_out1_n_105;
  wire PWM_out1_n_82;
  wire PWM_out1_n_83;
  wire PWM_out1_n_84;
  wire PWM_out1_n_85;
  wire PWM_out1_n_86;
  wire PWM_out1_n_87;
  wire PWM_out1_n_88;
  wire PWM_out1_n_89;
  wire PWM_out1_n_90;
  wire PWM_out1_n_91;
  wire PWM_out1_n_92;
  wire PWM_out1_n_93;
  wire PWM_out1_n_94;
  wire PWM_out1_n_95;
  wire PWM_out1_n_96;
  wire PWM_out1_n_97;
  wire PWM_out1_n_98;
  wire PWM_out1_n_99;
  wire PWM_out_i_10_n_0;
  wire PWM_out_i_11_n_0;
  wire PWM_out_i_12_n_0;
  wire PWM_out_i_14_n_0;
  wire PWM_out_i_15_n_0;
  wire PWM_out_i_16_n_0;
  wire PWM_out_i_17_n_0;
  wire PWM_out_i_18_n_0;
  wire PWM_out_i_19_n_0;
  wire PWM_out_i_20_n_0;
  wire PWM_out_i_21_n_0;
  wire PWM_out_i_22_n_0;
  wire PWM_out_i_23_n_0;
  wire PWM_out_i_24_n_0;
  wire PWM_out_i_25_n_0;
  wire PWM_out_i_26_n_0;
  wire PWM_out_i_27_n_0;
  wire PWM_out_i_28_n_0;
  wire PWM_out_i_29_n_0;
  wire PWM_out_i_3_n_0;
  wire PWM_out_i_5_n_0;
  wire PWM_out_i_6_n_0;
  wire PWM_out_i_7_n_0;
  wire PWM_out_i_8_n_0;
  wire PWM_out_i_9_n_0;
  wire PWM_out_reg_i_13_n_0;
  wire PWM_out_reg_i_13_n_1;
  wire PWM_out_reg_i_13_n_2;
  wire PWM_out_reg_i_13_n_3;
  wire PWM_out_reg_i_1_n_3;
  wire PWM_out_reg_i_2_n_0;
  wire PWM_out_reg_i_2_n_1;
  wire PWM_out_reg_i_2_n_2;
  wire PWM_out_reg_i_2_n_3;
  wire PWM_out_reg_i_4_n_0;
  wire PWM_out_reg_i_4_n_1;
  wire PWM_out_reg_i_4_n_2;
  wire PWM_out_reg_i_4_n_3;
  wire [0:0]RGB_Out;
  wire clk_IBUF_BUFG;
  wire counter0_carry__0_n_0;
  wire counter0_carry__0_n_1;
  wire counter0_carry__0_n_2;
  wire counter0_carry__0_n_3;
  wire counter0_carry__0_n_4;
  wire counter0_carry__0_n_5;
  wire counter0_carry__0_n_6;
  wire counter0_carry__0_n_7;
  wire counter0_carry__1_n_0;
  wire counter0_carry__1_n_1;
  wire counter0_carry__1_n_2;
  wire counter0_carry__1_n_3;
  wire counter0_carry__1_n_4;
  wire counter0_carry__1_n_5;
  wire counter0_carry__1_n_6;
  wire counter0_carry__1_n_7;
  wire counter0_carry__2_n_1;
  wire counter0_carry__2_n_2;
  wire counter0_carry__2_n_3;
  wire counter0_carry__2_n_4;
  wire counter0_carry__2_n_5;
  wire counter0_carry__2_n_6;
  wire counter0_carry__2_n_7;
  wire counter0_carry_n_0;
  wire counter0_carry_n_1;
  wire counter0_carry_n_2;
  wire counter0_carry_n_3;
  wire counter0_carry_n_4;
  wire counter0_carry_n_5;
  wire counter0_carry_n_6;
  wire counter0_carry_n_7;
  wire \counter[0]_i_1__0_n_0 ;
  wire \counter[10]_i_1__0_n_0 ;
  wire \counter[11]_i_1__0_n_0 ;
  wire \counter[12]_i_1__0_n_0 ;
  wire \counter[13]_i_1__0_n_0 ;
  wire \counter[14]_i_1__0_n_0 ;
  wire \counter[15]_i_1__0_n_0 ;
  wire \counter[16]_i_1__0_n_0 ;
  wire \counter[16]_i_2__0_n_0 ;
  wire \counter[16]_i_3__0_n_0 ;
  wire \counter[16]_i_4__0_n_0 ;
  wire \counter[16]_i_5__0_n_0 ;
  wire \counter[1]_i_1__0_n_0 ;
  wire \counter[2]_i_1__0_n_0 ;
  wire \counter[3]_i_1__0_n_0 ;
  wire \counter[4]_i_1__0_n_0 ;
  wire \counter[5]_i_1__0_n_0 ;
  wire \counter[6]_i_1__0_n_0 ;
  wire \counter[7]_i_1__0_n_0 ;
  wire \counter[8]_i_1__0_n_0 ;
  wire \counter[9]_i_1__0_n_0 ;
  wire \counter_reg_n_0_[0] ;
  wire \counter_reg_n_0_[10] ;
  wire \counter_reg_n_0_[11] ;
  wire \counter_reg_n_0_[12] ;
  wire \counter_reg_n_0_[13] ;
  wire \counter_reg_n_0_[14] ;
  wire \counter_reg_n_0_[15] ;
  wire \counter_reg_n_0_[16] ;
  wire \counter_reg_n_0_[1] ;
  wire \counter_reg_n_0_[2] ;
  wire \counter_reg_n_0_[3] ;
  wire \counter_reg_n_0_[4] ;
  wire \counter_reg_n_0_[5] ;
  wire \counter_reg_n_0_[6] ;
  wire \counter_reg_n_0_[7] ;
  wire \counter_reg_n_0_[8] ;
  wire \counter_reg_n_0_[9] ;
  wire NLW_PWM_out1_CARRYCASCOUT_UNCONNECTED;
  wire NLW_PWM_out1_MULTSIGNOUT_UNCONNECTED;
  wire NLW_PWM_out1_OVERFLOW_UNCONNECTED;
  wire NLW_PWM_out1_PATTERNBDETECT_UNCONNECTED;
  wire NLW_PWM_out1_PATTERNDETECT_UNCONNECTED;
  wire NLW_PWM_out1_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_PWM_out1_ACOUT_UNCONNECTED;
  wire [17:0]NLW_PWM_out1_BCOUT_UNCONNECTED;
  wire [3:0]NLW_PWM_out1_CARRYOUT_UNCONNECTED;
  wire [47:24]NLW_PWM_out1_P_UNCONNECTED;
  wire [47:0]NLW_PWM_out1_PCOUT_UNCONNECTED;
  wire NLW_PWM_out1__0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_PWM_out1__0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_PWM_out1__0_OVERFLOW_UNCONNECTED;
  wire NLW_PWM_out1__0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_PWM_out1__0_PATTERNDETECT_UNCONNECTED;
  wire NLW_PWM_out1__0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_PWM_out1__0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_PWM_out1__0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_PWM_out1__0_CARRYOUT_UNCONNECTED;
  wire [47:25]NLW_PWM_out1__0_P_UNCONNECTED;
  wire [47:0]NLW_PWM_out1__0_PCOUT_UNCONNECTED;
  wire [3:1]NLW_PWM_out_reg_i_1_CO_UNCONNECTED;
  wire [3:0]NLW_PWM_out_reg_i_1_O_UNCONNECTED;
  wire [3:0]NLW_PWM_out_reg_i_13_O_UNCONNECTED;
  wire [3:0]NLW_PWM_out_reg_i_2_O_UNCONNECTED;
  wire [3:0]NLW_PWM_out_reg_i_4_O_UNCONNECTED;
  wire [3:3]NLW_counter0_carry__2_CO_UNCONNECTED;

  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    PWM_out1
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_PWM_out1_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b1,1'b1,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_PWM_out1_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_PWM_out1_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_PWM_out1_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_PWM_out1_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_PWM_out1_OVERFLOW_UNCONNECTED),
        .P({NLW_PWM_out1_P_UNCONNECTED[47:24],PWM_out1_n_82,PWM_out1_n_83,PWM_out1_n_84,PWM_out1_n_85,PWM_out1_n_86,PWM_out1_n_87,PWM_out1_n_88,PWM_out1_n_89,PWM_out1_n_90,PWM_out1_n_91,PWM_out1_n_92,PWM_out1_n_93,PWM_out1_n_94,PWM_out1_n_95,PWM_out1_n_96,PWM_out1_n_97,PWM_out1_n_98,PWM_out1_n_99,PWM_out1_n_100,PWM_out1_n_101,PWM_out1_n_102,PWM_out1_n_103,PWM_out1_n_104,PWM_out1_n_105}),
        .PATTERNBDETECT(NLW_PWM_out1_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_PWM_out1_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_PWM_out1_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_PWM_out1_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    PWM_out1__0
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,\counter_reg_n_0_[16] ,\counter_reg_n_0_[15] ,\counter_reg_n_0_[14] ,\counter_reg_n_0_[13] ,\counter_reg_n_0_[12] ,\counter_reg_n_0_[11] ,\counter_reg_n_0_[10] ,\counter_reg_n_0_[9] ,\counter_reg_n_0_[8] ,\counter_reg_n_0_[7] ,\counter_reg_n_0_[6] ,\counter_reg_n_0_[5] ,\counter_reg_n_0_[4] ,\counter_reg_n_0_[3] ,\counter_reg_n_0_[2] ,\counter_reg_n_0_[1] ,\counter_reg_n_0_[0] }),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_PWM_out1__0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b0,1'b1,1'b0,1'b0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_PWM_out1__0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_PWM_out1__0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_PWM_out1__0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_PWM_out1__0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_PWM_out1__0_OVERFLOW_UNCONNECTED),
        .P({NLW_PWM_out1__0_P_UNCONNECTED[47:25],PWM_out1__0_n_81,PWM_out1__0_n_82,PWM_out1__0_n_83,PWM_out1__0_n_84,PWM_out1__0_n_85,PWM_out1__0_n_86,PWM_out1__0_n_87,PWM_out1__0_n_88,PWM_out1__0_n_89,PWM_out1__0_n_90,PWM_out1__0_n_91,PWM_out1__0_n_92,PWM_out1__0_n_93,PWM_out1__0_n_94,PWM_out1__0_n_95,PWM_out1__0_n_96,PWM_out1__0_n_97,PWM_out1__0_n_98,PWM_out1__0_n_99,PWM_out1__0_n_100,PWM_out1__0_n_101,PWM_out1__0_n_102,PWM_out1__0_n_103,PWM_out1__0_n_104,PWM_out1__0_n_105}),
        .PATTERNBDETECT(NLW_PWM_out1__0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_PWM_out1__0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_PWM_out1__0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_PWM_out1__0_UNDERFLOW_UNCONNECTED));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_10
       (.I0(PWM_out1_n_85),
        .I1(PWM_out1__0_n_85),
        .I2(PWM_out1_n_84),
        .I3(PWM_out1__0_n_84),
        .O(PWM_out_i_10_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_11
       (.I0(PWM_out1_n_87),
        .I1(PWM_out1__0_n_87),
        .I2(PWM_out1_n_86),
        .I3(PWM_out1__0_n_86),
        .O(PWM_out_i_11_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_12
       (.I0(PWM_out1_n_89),
        .I1(PWM_out1__0_n_89),
        .I2(PWM_out1_n_88),
        .I3(PWM_out1__0_n_88),
        .O(PWM_out_i_12_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_14
       (.I0(PWM_out1_n_91),
        .I1(PWM_out1__0_n_91),
        .I2(PWM_out1__0_n_90),
        .I3(PWM_out1_n_90),
        .O(PWM_out_i_14_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_15
       (.I0(PWM_out1_n_93),
        .I1(PWM_out1__0_n_93),
        .I2(PWM_out1__0_n_92),
        .I3(PWM_out1_n_92),
        .O(PWM_out_i_15_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_16
       (.I0(PWM_out1_n_95),
        .I1(PWM_out1__0_n_95),
        .I2(PWM_out1__0_n_94),
        .I3(PWM_out1_n_94),
        .O(PWM_out_i_16_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_17
       (.I0(PWM_out1_n_97),
        .I1(PWM_out1__0_n_97),
        .I2(PWM_out1__0_n_96),
        .I3(PWM_out1_n_96),
        .O(PWM_out_i_17_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_18
       (.I0(PWM_out1_n_91),
        .I1(PWM_out1__0_n_91),
        .I2(PWM_out1_n_90),
        .I3(PWM_out1__0_n_90),
        .O(PWM_out_i_18_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_19
       (.I0(PWM_out1_n_93),
        .I1(PWM_out1__0_n_93),
        .I2(PWM_out1_n_92),
        .I3(PWM_out1__0_n_92),
        .O(PWM_out_i_19_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_20
       (.I0(PWM_out1_n_95),
        .I1(PWM_out1__0_n_95),
        .I2(PWM_out1_n_94),
        .I3(PWM_out1__0_n_94),
        .O(PWM_out_i_20_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_21
       (.I0(PWM_out1_n_97),
        .I1(PWM_out1__0_n_97),
        .I2(PWM_out1_n_96),
        .I3(PWM_out1__0_n_96),
        .O(PWM_out_i_21_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_22
       (.I0(PWM_out1_n_99),
        .I1(PWM_out1__0_n_99),
        .I2(PWM_out1__0_n_98),
        .I3(PWM_out1_n_98),
        .O(PWM_out_i_22_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_23
       (.I0(PWM_out1_n_101),
        .I1(PWM_out1__0_n_101),
        .I2(PWM_out1__0_n_100),
        .I3(PWM_out1_n_100),
        .O(PWM_out_i_23_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_24
       (.I0(PWM_out1_n_103),
        .I1(PWM_out1__0_n_103),
        .I2(PWM_out1__0_n_102),
        .I3(PWM_out1_n_102),
        .O(PWM_out_i_24_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_25
       (.I0(PWM_out1_n_105),
        .I1(PWM_out1__0_n_105),
        .I2(PWM_out1__0_n_104),
        .I3(PWM_out1_n_104),
        .O(PWM_out_i_25_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_26
       (.I0(PWM_out1_n_99),
        .I1(PWM_out1__0_n_99),
        .I2(PWM_out1_n_98),
        .I3(PWM_out1__0_n_98),
        .O(PWM_out_i_26_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_27
       (.I0(PWM_out1_n_101),
        .I1(PWM_out1__0_n_101),
        .I2(PWM_out1_n_100),
        .I3(PWM_out1__0_n_100),
        .O(PWM_out_i_27_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_28
       (.I0(PWM_out1_n_103),
        .I1(PWM_out1__0_n_103),
        .I2(PWM_out1_n_102),
        .I3(PWM_out1__0_n_102),
        .O(PWM_out_i_28_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_29
       (.I0(PWM_out1_n_105),
        .I1(PWM_out1__0_n_105),
        .I2(PWM_out1_n_104),
        .I3(PWM_out1__0_n_104),
        .O(PWM_out_i_29_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    PWM_out_i_3
       (.I0(PWM_out1__0_n_81),
        .O(PWM_out_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_5
       (.I0(PWM_out1_n_83),
        .I1(PWM_out1__0_n_83),
        .I2(PWM_out1__0_n_82),
        .I3(PWM_out1_n_82),
        .O(PWM_out_i_5_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_6
       (.I0(PWM_out1_n_85),
        .I1(PWM_out1__0_n_85),
        .I2(PWM_out1__0_n_84),
        .I3(PWM_out1_n_84),
        .O(PWM_out_i_6_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_7
       (.I0(PWM_out1_n_87),
        .I1(PWM_out1__0_n_87),
        .I2(PWM_out1__0_n_86),
        .I3(PWM_out1_n_86),
        .O(PWM_out_i_7_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_8
       (.I0(PWM_out1_n_89),
        .I1(PWM_out1__0_n_89),
        .I2(PWM_out1__0_n_88),
        .I3(PWM_out1_n_88),
        .O(PWM_out_i_8_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_9
       (.I0(PWM_out1_n_83),
        .I1(PWM_out1__0_n_83),
        .I2(PWM_out1_n_82),
        .I3(PWM_out1__0_n_82),
        .O(PWM_out_i_9_n_0));
  FDCE #(
    .INIT(1'b0)) 
    PWM_out_reg
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(PWM_out_reg_i_1_n_3),
        .Q(RGB_Out));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 PWM_out_reg_i_1
       (.CI(PWM_out_reg_i_2_n_0),
        .CO({NLW_PWM_out_reg_i_1_CO_UNCONNECTED[3:1],PWM_out_reg_i_1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_PWM_out_reg_i_1_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,PWM_out_i_3_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 PWM_out_reg_i_13
       (.CI(1'b0),
        .CO({PWM_out_reg_i_13_n_0,PWM_out_reg_i_13_n_1,PWM_out_reg_i_13_n_2,PWM_out_reg_i_13_n_3}),
        .CYINIT(1'b0),
        .DI({PWM_out_i_22_n_0,PWM_out_i_23_n_0,PWM_out_i_24_n_0,PWM_out_i_25_n_0}),
        .O(NLW_PWM_out_reg_i_13_O_UNCONNECTED[3:0]),
        .S({PWM_out_i_26_n_0,PWM_out_i_27_n_0,PWM_out_i_28_n_0,PWM_out_i_29_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 PWM_out_reg_i_2
       (.CI(PWM_out_reg_i_4_n_0),
        .CO({PWM_out_reg_i_2_n_0,PWM_out_reg_i_2_n_1,PWM_out_reg_i_2_n_2,PWM_out_reg_i_2_n_3}),
        .CYINIT(1'b0),
        .DI({PWM_out_i_5_n_0,PWM_out_i_6_n_0,PWM_out_i_7_n_0,PWM_out_i_8_n_0}),
        .O(NLW_PWM_out_reg_i_2_O_UNCONNECTED[3:0]),
        .S({PWM_out_i_9_n_0,PWM_out_i_10_n_0,PWM_out_i_11_n_0,PWM_out_i_12_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 PWM_out_reg_i_4
       (.CI(PWM_out_reg_i_13_n_0),
        .CO({PWM_out_reg_i_4_n_0,PWM_out_reg_i_4_n_1,PWM_out_reg_i_4_n_2,PWM_out_reg_i_4_n_3}),
        .CYINIT(1'b0),
        .DI({PWM_out_i_14_n_0,PWM_out_i_15_n_0,PWM_out_i_16_n_0,PWM_out_i_17_n_0}),
        .O(NLW_PWM_out_reg_i_4_O_UNCONNECTED[3:0]),
        .S({PWM_out_i_18_n_0,PWM_out_i_19_n_0,PWM_out_i_20_n_0,PWM_out_i_21_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 counter0_carry
       (.CI(1'b0),
        .CO({counter0_carry_n_0,counter0_carry_n_1,counter0_carry_n_2,counter0_carry_n_3}),
        .CYINIT(\counter_reg_n_0_[0] ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({counter0_carry_n_4,counter0_carry_n_5,counter0_carry_n_6,counter0_carry_n_7}),
        .S({\counter_reg_n_0_[4] ,\counter_reg_n_0_[3] ,\counter_reg_n_0_[2] ,\counter_reg_n_0_[1] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 counter0_carry__0
       (.CI(counter0_carry_n_0),
        .CO({counter0_carry__0_n_0,counter0_carry__0_n_1,counter0_carry__0_n_2,counter0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({counter0_carry__0_n_4,counter0_carry__0_n_5,counter0_carry__0_n_6,counter0_carry__0_n_7}),
        .S({\counter_reg_n_0_[8] ,\counter_reg_n_0_[7] ,\counter_reg_n_0_[6] ,\counter_reg_n_0_[5] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 counter0_carry__1
       (.CI(counter0_carry__0_n_0),
        .CO({counter0_carry__1_n_0,counter0_carry__1_n_1,counter0_carry__1_n_2,counter0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({counter0_carry__1_n_4,counter0_carry__1_n_5,counter0_carry__1_n_6,counter0_carry__1_n_7}),
        .S({\counter_reg_n_0_[12] ,\counter_reg_n_0_[11] ,\counter_reg_n_0_[10] ,\counter_reg_n_0_[9] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 counter0_carry__2
       (.CI(counter0_carry__1_n_0),
        .CO({NLW_counter0_carry__2_CO_UNCONNECTED[3],counter0_carry__2_n_1,counter0_carry__2_n_2,counter0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({counter0_carry__2_n_4,counter0_carry__2_n_5,counter0_carry__2_n_6,counter0_carry__2_n_7}),
        .S({\counter_reg_n_0_[16] ,\counter_reg_n_0_[15] ,\counter_reg_n_0_[14] ,\counter_reg_n_0_[13] }));
  LUT5 #(
    .INIT(32'h15151555)) 
    \counter[0]_i_1__0 
       (.I0(\counter_reg_n_0_[0] ),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__0_n_0 ),
        .I4(\counter[16]_i_3__0_n_0 ),
        .O(\counter[0]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[10]_i_1__0 
       (.I0(counter0_carry__1_n_6),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__0_n_0 ),
        .I4(\counter[16]_i_3__0_n_0 ),
        .O(\counter[10]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[11]_i_1__0 
       (.I0(counter0_carry__1_n_5),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__0_n_0 ),
        .I4(\counter[16]_i_3__0_n_0 ),
        .O(\counter[11]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[12]_i_1__0 
       (.I0(counter0_carry__1_n_4),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__0_n_0 ),
        .I4(\counter[16]_i_3__0_n_0 ),
        .O(\counter[12]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[13]_i_1__0 
       (.I0(counter0_carry__2_n_7),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__0_n_0 ),
        .I4(\counter[16]_i_3__0_n_0 ),
        .O(\counter[13]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[14]_i_1__0 
       (.I0(counter0_carry__2_n_6),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__0_n_0 ),
        .I4(\counter[16]_i_3__0_n_0 ),
        .O(\counter[14]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[15]_i_1__0 
       (.I0(counter0_carry__2_n_5),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__0_n_0 ),
        .I4(\counter[16]_i_3__0_n_0 ),
        .O(\counter[15]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[16]_i_1__0 
       (.I0(counter0_carry__2_n_4),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__0_n_0 ),
        .I4(\counter[16]_i_3__0_n_0 ),
        .O(\counter[16]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFFFA8AA)) 
    \counter[16]_i_2__0 
       (.I0(\counter_reg_n_0_[7] ),
        .I1(\counter_reg_n_0_[6] ),
        .I2(\counter_reg_n_0_[5] ),
        .I3(\counter[16]_i_4__0_n_0 ),
        .I4(\counter_reg_n_0_[8] ),
        .I5(\counter[16]_i_5__0_n_0 ),
        .O(\counter[16]_i_2__0_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \counter[16]_i_3__0 
       (.I0(\counter_reg_n_0_[13] ),
        .I1(\counter_reg_n_0_[14] ),
        .I2(\counter_reg_n_0_[11] ),
        .I3(\counter_reg_n_0_[12] ),
        .O(\counter[16]_i_3__0_n_0 ));
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \counter[16]_i_4__0 
       (.I0(\counter_reg_n_0_[1] ),
        .I1(\counter_reg_n_0_[4] ),
        .I2(\counter_reg_n_0_[0] ),
        .I3(\counter_reg_n_0_[3] ),
        .I4(\counter_reg_n_0_[2] ),
        .O(\counter[16]_i_4__0_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \counter[16]_i_5__0 
       (.I0(\counter_reg_n_0_[10] ),
        .I1(\counter_reg_n_0_[9] ),
        .O(\counter[16]_i_5__0_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[1]_i_1__0 
       (.I0(counter0_carry_n_7),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__0_n_0 ),
        .I4(\counter[16]_i_3__0_n_0 ),
        .O(\counter[1]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[2]_i_1__0 
       (.I0(counter0_carry_n_6),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__0_n_0 ),
        .I4(\counter[16]_i_3__0_n_0 ),
        .O(\counter[2]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[3]_i_1__0 
       (.I0(counter0_carry_n_5),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__0_n_0 ),
        .I4(\counter[16]_i_3__0_n_0 ),
        .O(\counter[3]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[4]_i_1__0 
       (.I0(counter0_carry_n_4),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__0_n_0 ),
        .I4(\counter[16]_i_3__0_n_0 ),
        .O(\counter[4]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[5]_i_1__0 
       (.I0(counter0_carry__0_n_7),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__0_n_0 ),
        .I4(\counter[16]_i_3__0_n_0 ),
        .O(\counter[5]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[6]_i_1__0 
       (.I0(counter0_carry__0_n_6),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__0_n_0 ),
        .I4(\counter[16]_i_3__0_n_0 ),
        .O(\counter[6]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[7]_i_1__0 
       (.I0(counter0_carry__0_n_5),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__0_n_0 ),
        .I4(\counter[16]_i_3__0_n_0 ),
        .O(\counter[7]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[8]_i_1__0 
       (.I0(counter0_carry__0_n_4),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__0_n_0 ),
        .I4(\counter[16]_i_3__0_n_0 ),
        .O(\counter[8]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[9]_i_1__0 
       (.I0(counter0_carry__1_n_7),
        .I1(\counter_reg_n_0_[16] ),
        .I2(\counter_reg_n_0_[15] ),
        .I3(\counter[16]_i_2__0_n_0 ),
        .I4(\counter[16]_i_3__0_n_0 ),
        .O(\counter[9]_i_1__0_n_0 ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[0]_i_1__0_n_0 ),
        .Q(\counter_reg_n_0_[0] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[10] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[10]_i_1__0_n_0 ),
        .Q(\counter_reg_n_0_[10] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[11] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[11]_i_1__0_n_0 ),
        .Q(\counter_reg_n_0_[11] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[12] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[12]_i_1__0_n_0 ),
        .Q(\counter_reg_n_0_[12] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[13] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[13]_i_1__0_n_0 ),
        .Q(\counter_reg_n_0_[13] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[14] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[14]_i_1__0_n_0 ),
        .Q(\counter_reg_n_0_[14] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[15] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[15]_i_1__0_n_0 ),
        .Q(\counter_reg_n_0_[15] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[16] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[16]_i_1__0_n_0 ),
        .Q(\counter_reg_n_0_[16] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[1]_i_1__0_n_0 ),
        .Q(\counter_reg_n_0_[1] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[2]_i_1__0_n_0 ),
        .Q(\counter_reg_n_0_[2] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[3]_i_1__0_n_0 ),
        .Q(\counter_reg_n_0_[3] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[4] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[4]_i_1__0_n_0 ),
        .Q(\counter_reg_n_0_[4] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[5] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[5]_i_1__0_n_0 ),
        .Q(\counter_reg_n_0_[5] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[6] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[6]_i_1__0_n_0 ),
        .Q(\counter_reg_n_0_[6] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[7] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[7]_i_1__0_n_0 ),
        .Q(\counter_reg_n_0_[7] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[8] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[8]_i_1__0_n_0 ),
        .Q(\counter_reg_n_0_[8] ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[9] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[9]_i_1__0_n_0 ),
        .Q(\counter_reg_n_0_[9] ));
endmodule

(* ORIG_REF_NAME = "PWM_Driver" *) 
module PWM_Driver_1
   (RGB_Out,
    clk_IBUF_BUFG,
    AR);
  output [0:0]RGB_Out;
  input clk_IBUF_BUFG;
  input [0:0]AR;

  wire [0:0]AR;
  wire PWM_out1__0_n_100;
  wire PWM_out1__0_n_101;
  wire PWM_out1__0_n_102;
  wire PWM_out1__0_n_103;
  wire PWM_out1__0_n_104;
  wire PWM_out1__0_n_105;
  wire PWM_out1__0_n_81;
  wire PWM_out1__0_n_82;
  wire PWM_out1__0_n_83;
  wire PWM_out1__0_n_84;
  wire PWM_out1__0_n_85;
  wire PWM_out1__0_n_86;
  wire PWM_out1__0_n_87;
  wire PWM_out1__0_n_88;
  wire PWM_out1__0_n_89;
  wire PWM_out1__0_n_90;
  wire PWM_out1__0_n_91;
  wire PWM_out1__0_n_92;
  wire PWM_out1__0_n_93;
  wire PWM_out1__0_n_94;
  wire PWM_out1__0_n_95;
  wire PWM_out1__0_n_96;
  wire PWM_out1__0_n_97;
  wire PWM_out1__0_n_98;
  wire PWM_out1__0_n_99;
  wire PWM_out1_n_100;
  wire PWM_out1_n_101;
  wire PWM_out1_n_102;
  wire PWM_out1_n_103;
  wire PWM_out1_n_104;
  wire PWM_out1_n_105;
  wire PWM_out1_n_82;
  wire PWM_out1_n_83;
  wire PWM_out1_n_84;
  wire PWM_out1_n_85;
  wire PWM_out1_n_86;
  wire PWM_out1_n_87;
  wire PWM_out1_n_88;
  wire PWM_out1_n_89;
  wire PWM_out1_n_90;
  wire PWM_out1_n_91;
  wire PWM_out1_n_92;
  wire PWM_out1_n_93;
  wire PWM_out1_n_94;
  wire PWM_out1_n_95;
  wire PWM_out1_n_96;
  wire PWM_out1_n_97;
  wire PWM_out1_n_98;
  wire PWM_out1_n_99;
  wire PWM_out_i_10_n_0;
  wire PWM_out_i_11_n_0;
  wire PWM_out_i_12_n_0;
  wire PWM_out_i_14_n_0;
  wire PWM_out_i_15_n_0;
  wire PWM_out_i_16_n_0;
  wire PWM_out_i_17_n_0;
  wire PWM_out_i_18_n_0;
  wire PWM_out_i_19_n_0;
  wire PWM_out_i_20_n_0;
  wire PWM_out_i_21_n_0;
  wire PWM_out_i_22_n_0;
  wire PWM_out_i_23_n_0;
  wire PWM_out_i_24_n_0;
  wire PWM_out_i_25_n_0;
  wire PWM_out_i_26_n_0;
  wire PWM_out_i_27_n_0;
  wire PWM_out_i_28_n_0;
  wire PWM_out_i_29_n_0;
  wire PWM_out_i_3_n_0;
  wire PWM_out_i_5_n_0;
  wire PWM_out_i_6_n_0;
  wire PWM_out_i_7_n_0;
  wire PWM_out_i_8_n_0;
  wire PWM_out_i_9_n_0;
  wire PWM_out_reg_i_13_n_0;
  wire PWM_out_reg_i_13_n_1;
  wire PWM_out_reg_i_13_n_2;
  wire PWM_out_reg_i_13_n_3;
  wire PWM_out_reg_i_1_n_3;
  wire PWM_out_reg_i_2_n_0;
  wire PWM_out_reg_i_2_n_1;
  wire PWM_out_reg_i_2_n_2;
  wire PWM_out_reg_i_2_n_3;
  wire PWM_out_reg_i_4_n_0;
  wire PWM_out_reg_i_4_n_1;
  wire PWM_out_reg_i_4_n_2;
  wire PWM_out_reg_i_4_n_3;
  wire [0:0]RGB_Out;
  wire clk_IBUF_BUFG;
  wire [16:0]counter;
  wire [16:1]counter0;
  wire counter0_carry__0_n_0;
  wire counter0_carry__0_n_1;
  wire counter0_carry__0_n_2;
  wire counter0_carry__0_n_3;
  wire counter0_carry__1_n_0;
  wire counter0_carry__1_n_1;
  wire counter0_carry__1_n_2;
  wire counter0_carry__1_n_3;
  wire counter0_carry__2_n_1;
  wire counter0_carry__2_n_2;
  wire counter0_carry__2_n_3;
  wire counter0_carry_n_0;
  wire counter0_carry_n_1;
  wire counter0_carry_n_2;
  wire counter0_carry_n_3;
  wire \counter[16]_i_2_n_0 ;
  wire \counter[16]_i_3_n_0 ;
  wire \counter[16]_i_4_n_0 ;
  wire \counter[16]_i_5_n_0 ;
  wire [16:0]p_0_in;
  wire NLW_PWM_out1_CARRYCASCOUT_UNCONNECTED;
  wire NLW_PWM_out1_MULTSIGNOUT_UNCONNECTED;
  wire NLW_PWM_out1_OVERFLOW_UNCONNECTED;
  wire NLW_PWM_out1_PATTERNBDETECT_UNCONNECTED;
  wire NLW_PWM_out1_PATTERNDETECT_UNCONNECTED;
  wire NLW_PWM_out1_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_PWM_out1_ACOUT_UNCONNECTED;
  wire [17:0]NLW_PWM_out1_BCOUT_UNCONNECTED;
  wire [3:0]NLW_PWM_out1_CARRYOUT_UNCONNECTED;
  wire [47:24]NLW_PWM_out1_P_UNCONNECTED;
  wire [47:0]NLW_PWM_out1_PCOUT_UNCONNECTED;
  wire NLW_PWM_out1__0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_PWM_out1__0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_PWM_out1__0_OVERFLOW_UNCONNECTED;
  wire NLW_PWM_out1__0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_PWM_out1__0_PATTERNDETECT_UNCONNECTED;
  wire NLW_PWM_out1__0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_PWM_out1__0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_PWM_out1__0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_PWM_out1__0_CARRYOUT_UNCONNECTED;
  wire [47:25]NLW_PWM_out1__0_P_UNCONNECTED;
  wire [47:0]NLW_PWM_out1__0_PCOUT_UNCONNECTED;
  wire [3:1]NLW_PWM_out_reg_i_1_CO_UNCONNECTED;
  wire [3:0]NLW_PWM_out_reg_i_1_O_UNCONNECTED;
  wire [3:0]NLW_PWM_out_reg_i_13_O_UNCONNECTED;
  wire [3:0]NLW_PWM_out_reg_i_2_O_UNCONNECTED;
  wire [3:0]NLW_PWM_out_reg_i_4_O_UNCONNECTED;
  wire [3:3]NLW_counter0_carry__2_CO_UNCONNECTED;

  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    PWM_out1
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_PWM_out1_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b1,1'b1,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_PWM_out1_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_PWM_out1_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_PWM_out1_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_PWM_out1_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_PWM_out1_OVERFLOW_UNCONNECTED),
        .P({NLW_PWM_out1_P_UNCONNECTED[47:24],PWM_out1_n_82,PWM_out1_n_83,PWM_out1_n_84,PWM_out1_n_85,PWM_out1_n_86,PWM_out1_n_87,PWM_out1_n_88,PWM_out1_n_89,PWM_out1_n_90,PWM_out1_n_91,PWM_out1_n_92,PWM_out1_n_93,PWM_out1_n_94,PWM_out1_n_95,PWM_out1_n_96,PWM_out1_n_97,PWM_out1_n_98,PWM_out1_n_99,PWM_out1_n_100,PWM_out1_n_101,PWM_out1_n_102,PWM_out1_n_103,PWM_out1_n_104,PWM_out1_n_105}),
        .PATTERNBDETECT(NLW_PWM_out1_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_PWM_out1_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_PWM_out1_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_PWM_out1_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    PWM_out1__0
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,counter}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_PWM_out1__0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b0,1'b1,1'b0,1'b0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_PWM_out1__0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_PWM_out1__0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_PWM_out1__0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_PWM_out1__0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_PWM_out1__0_OVERFLOW_UNCONNECTED),
        .P({NLW_PWM_out1__0_P_UNCONNECTED[47:25],PWM_out1__0_n_81,PWM_out1__0_n_82,PWM_out1__0_n_83,PWM_out1__0_n_84,PWM_out1__0_n_85,PWM_out1__0_n_86,PWM_out1__0_n_87,PWM_out1__0_n_88,PWM_out1__0_n_89,PWM_out1__0_n_90,PWM_out1__0_n_91,PWM_out1__0_n_92,PWM_out1__0_n_93,PWM_out1__0_n_94,PWM_out1__0_n_95,PWM_out1__0_n_96,PWM_out1__0_n_97,PWM_out1__0_n_98,PWM_out1__0_n_99,PWM_out1__0_n_100,PWM_out1__0_n_101,PWM_out1__0_n_102,PWM_out1__0_n_103,PWM_out1__0_n_104,PWM_out1__0_n_105}),
        .PATTERNBDETECT(NLW_PWM_out1__0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_PWM_out1__0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_PWM_out1__0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_PWM_out1__0_UNDERFLOW_UNCONNECTED));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_10
       (.I0(PWM_out1_n_85),
        .I1(PWM_out1__0_n_85),
        .I2(PWM_out1_n_84),
        .I3(PWM_out1__0_n_84),
        .O(PWM_out_i_10_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_11
       (.I0(PWM_out1_n_87),
        .I1(PWM_out1__0_n_87),
        .I2(PWM_out1_n_86),
        .I3(PWM_out1__0_n_86),
        .O(PWM_out_i_11_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_12
       (.I0(PWM_out1_n_89),
        .I1(PWM_out1__0_n_89),
        .I2(PWM_out1_n_88),
        .I3(PWM_out1__0_n_88),
        .O(PWM_out_i_12_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_14
       (.I0(PWM_out1_n_91),
        .I1(PWM_out1__0_n_91),
        .I2(PWM_out1__0_n_90),
        .I3(PWM_out1_n_90),
        .O(PWM_out_i_14_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_15
       (.I0(PWM_out1_n_93),
        .I1(PWM_out1__0_n_93),
        .I2(PWM_out1__0_n_92),
        .I3(PWM_out1_n_92),
        .O(PWM_out_i_15_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_16
       (.I0(PWM_out1_n_95),
        .I1(PWM_out1__0_n_95),
        .I2(PWM_out1__0_n_94),
        .I3(PWM_out1_n_94),
        .O(PWM_out_i_16_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_17
       (.I0(PWM_out1_n_97),
        .I1(PWM_out1__0_n_97),
        .I2(PWM_out1__0_n_96),
        .I3(PWM_out1_n_96),
        .O(PWM_out_i_17_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_18
       (.I0(PWM_out1_n_91),
        .I1(PWM_out1__0_n_91),
        .I2(PWM_out1_n_90),
        .I3(PWM_out1__0_n_90),
        .O(PWM_out_i_18_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_19
       (.I0(PWM_out1_n_93),
        .I1(PWM_out1__0_n_93),
        .I2(PWM_out1_n_92),
        .I3(PWM_out1__0_n_92),
        .O(PWM_out_i_19_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_20
       (.I0(PWM_out1_n_95),
        .I1(PWM_out1__0_n_95),
        .I2(PWM_out1_n_94),
        .I3(PWM_out1__0_n_94),
        .O(PWM_out_i_20_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_21
       (.I0(PWM_out1_n_97),
        .I1(PWM_out1__0_n_97),
        .I2(PWM_out1_n_96),
        .I3(PWM_out1__0_n_96),
        .O(PWM_out_i_21_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_22
       (.I0(PWM_out1_n_99),
        .I1(PWM_out1__0_n_99),
        .I2(PWM_out1__0_n_98),
        .I3(PWM_out1_n_98),
        .O(PWM_out_i_22_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_23
       (.I0(PWM_out1_n_101),
        .I1(PWM_out1__0_n_101),
        .I2(PWM_out1__0_n_100),
        .I3(PWM_out1_n_100),
        .O(PWM_out_i_23_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_24
       (.I0(PWM_out1_n_103),
        .I1(PWM_out1__0_n_103),
        .I2(PWM_out1__0_n_102),
        .I3(PWM_out1_n_102),
        .O(PWM_out_i_24_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_25
       (.I0(PWM_out1_n_105),
        .I1(PWM_out1__0_n_105),
        .I2(PWM_out1__0_n_104),
        .I3(PWM_out1_n_104),
        .O(PWM_out_i_25_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_26
       (.I0(PWM_out1_n_99),
        .I1(PWM_out1__0_n_99),
        .I2(PWM_out1_n_98),
        .I3(PWM_out1__0_n_98),
        .O(PWM_out_i_26_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_27
       (.I0(PWM_out1_n_101),
        .I1(PWM_out1__0_n_101),
        .I2(PWM_out1_n_100),
        .I3(PWM_out1__0_n_100),
        .O(PWM_out_i_27_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_28
       (.I0(PWM_out1_n_103),
        .I1(PWM_out1__0_n_103),
        .I2(PWM_out1_n_102),
        .I3(PWM_out1__0_n_102),
        .O(PWM_out_i_28_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_29
       (.I0(PWM_out1_n_105),
        .I1(PWM_out1__0_n_105),
        .I2(PWM_out1_n_104),
        .I3(PWM_out1__0_n_104),
        .O(PWM_out_i_29_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    PWM_out_i_3
       (.I0(PWM_out1__0_n_81),
        .O(PWM_out_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_5
       (.I0(PWM_out1_n_83),
        .I1(PWM_out1__0_n_83),
        .I2(PWM_out1__0_n_82),
        .I3(PWM_out1_n_82),
        .O(PWM_out_i_5_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_6
       (.I0(PWM_out1_n_85),
        .I1(PWM_out1__0_n_85),
        .I2(PWM_out1__0_n_84),
        .I3(PWM_out1_n_84),
        .O(PWM_out_i_6_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_7
       (.I0(PWM_out1_n_87),
        .I1(PWM_out1__0_n_87),
        .I2(PWM_out1__0_n_86),
        .I3(PWM_out1_n_86),
        .O(PWM_out_i_7_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    PWM_out_i_8
       (.I0(PWM_out1_n_89),
        .I1(PWM_out1__0_n_89),
        .I2(PWM_out1__0_n_88),
        .I3(PWM_out1_n_88),
        .O(PWM_out_i_8_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    PWM_out_i_9
       (.I0(PWM_out1_n_83),
        .I1(PWM_out1__0_n_83),
        .I2(PWM_out1_n_82),
        .I3(PWM_out1__0_n_82),
        .O(PWM_out_i_9_n_0));
  FDCE #(
    .INIT(1'b0)) 
    PWM_out_reg
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(PWM_out_reg_i_1_n_3),
        .Q(RGB_Out));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 PWM_out_reg_i_1
       (.CI(PWM_out_reg_i_2_n_0),
        .CO({NLW_PWM_out_reg_i_1_CO_UNCONNECTED[3:1],PWM_out_reg_i_1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_PWM_out_reg_i_1_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,PWM_out_i_3_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 PWM_out_reg_i_13
       (.CI(1'b0),
        .CO({PWM_out_reg_i_13_n_0,PWM_out_reg_i_13_n_1,PWM_out_reg_i_13_n_2,PWM_out_reg_i_13_n_3}),
        .CYINIT(1'b0),
        .DI({PWM_out_i_22_n_0,PWM_out_i_23_n_0,PWM_out_i_24_n_0,PWM_out_i_25_n_0}),
        .O(NLW_PWM_out_reg_i_13_O_UNCONNECTED[3:0]),
        .S({PWM_out_i_26_n_0,PWM_out_i_27_n_0,PWM_out_i_28_n_0,PWM_out_i_29_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 PWM_out_reg_i_2
       (.CI(PWM_out_reg_i_4_n_0),
        .CO({PWM_out_reg_i_2_n_0,PWM_out_reg_i_2_n_1,PWM_out_reg_i_2_n_2,PWM_out_reg_i_2_n_3}),
        .CYINIT(1'b0),
        .DI({PWM_out_i_5_n_0,PWM_out_i_6_n_0,PWM_out_i_7_n_0,PWM_out_i_8_n_0}),
        .O(NLW_PWM_out_reg_i_2_O_UNCONNECTED[3:0]),
        .S({PWM_out_i_9_n_0,PWM_out_i_10_n_0,PWM_out_i_11_n_0,PWM_out_i_12_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 PWM_out_reg_i_4
       (.CI(PWM_out_reg_i_13_n_0),
        .CO({PWM_out_reg_i_4_n_0,PWM_out_reg_i_4_n_1,PWM_out_reg_i_4_n_2,PWM_out_reg_i_4_n_3}),
        .CYINIT(1'b0),
        .DI({PWM_out_i_14_n_0,PWM_out_i_15_n_0,PWM_out_i_16_n_0,PWM_out_i_17_n_0}),
        .O(NLW_PWM_out_reg_i_4_O_UNCONNECTED[3:0]),
        .S({PWM_out_i_18_n_0,PWM_out_i_19_n_0,PWM_out_i_20_n_0,PWM_out_i_21_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 counter0_carry
       (.CI(1'b0),
        .CO({counter0_carry_n_0,counter0_carry_n_1,counter0_carry_n_2,counter0_carry_n_3}),
        .CYINIT(counter[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(counter0[4:1]),
        .S(counter[4:1]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 counter0_carry__0
       (.CI(counter0_carry_n_0),
        .CO({counter0_carry__0_n_0,counter0_carry__0_n_1,counter0_carry__0_n_2,counter0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(counter0[8:5]),
        .S(counter[8:5]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 counter0_carry__1
       (.CI(counter0_carry__0_n_0),
        .CO({counter0_carry__1_n_0,counter0_carry__1_n_1,counter0_carry__1_n_2,counter0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(counter0[12:9]),
        .S(counter[12:9]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 counter0_carry__2
       (.CI(counter0_carry__1_n_0),
        .CO({NLW_counter0_carry__2_CO_UNCONNECTED[3],counter0_carry__2_n_1,counter0_carry__2_n_2,counter0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(counter0[16:13]),
        .S(counter[16:13]));
  LUT5 #(
    .INIT(32'h15151555)) 
    \counter[0]_i_1 
       (.I0(counter[0]),
        .I1(counter[16]),
        .I2(counter[15]),
        .I3(\counter[16]_i_2_n_0 ),
        .I4(\counter[16]_i_3_n_0 ),
        .O(p_0_in[0]));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[10]_i_1 
       (.I0(counter0[10]),
        .I1(counter[16]),
        .I2(counter[15]),
        .I3(\counter[16]_i_2_n_0 ),
        .I4(\counter[16]_i_3_n_0 ),
        .O(p_0_in[10]));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[11]_i_1 
       (.I0(counter0[11]),
        .I1(counter[16]),
        .I2(counter[15]),
        .I3(\counter[16]_i_2_n_0 ),
        .I4(\counter[16]_i_3_n_0 ),
        .O(p_0_in[11]));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[12]_i_1 
       (.I0(counter0[12]),
        .I1(counter[16]),
        .I2(counter[15]),
        .I3(\counter[16]_i_2_n_0 ),
        .I4(\counter[16]_i_3_n_0 ),
        .O(p_0_in[12]));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[13]_i_1 
       (.I0(counter0[13]),
        .I1(counter[16]),
        .I2(counter[15]),
        .I3(\counter[16]_i_2_n_0 ),
        .I4(\counter[16]_i_3_n_0 ),
        .O(p_0_in[13]));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[14]_i_1 
       (.I0(counter0[14]),
        .I1(counter[16]),
        .I2(counter[15]),
        .I3(\counter[16]_i_2_n_0 ),
        .I4(\counter[16]_i_3_n_0 ),
        .O(p_0_in[14]));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[15]_i_1 
       (.I0(counter0[15]),
        .I1(counter[16]),
        .I2(counter[15]),
        .I3(\counter[16]_i_2_n_0 ),
        .I4(\counter[16]_i_3_n_0 ),
        .O(p_0_in[15]));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[16]_i_1 
       (.I0(counter0[16]),
        .I1(counter[16]),
        .I2(counter[15]),
        .I3(\counter[16]_i_2_n_0 ),
        .I4(\counter[16]_i_3_n_0 ),
        .O(p_0_in[16]));
  LUT6 #(
    .INIT(64'h00000000FFFFA8AA)) 
    \counter[16]_i_2 
       (.I0(counter[7]),
        .I1(counter[6]),
        .I2(counter[5]),
        .I3(\counter[16]_i_4_n_0 ),
        .I4(counter[8]),
        .I5(\counter[16]_i_5_n_0 ),
        .O(\counter[16]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \counter[16]_i_3 
       (.I0(counter[13]),
        .I1(counter[14]),
        .I2(counter[11]),
        .I3(counter[12]),
        .O(\counter[16]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \counter[16]_i_4 
       (.I0(counter[1]),
        .I1(counter[4]),
        .I2(counter[0]),
        .I3(counter[3]),
        .I4(counter[2]),
        .O(\counter[16]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \counter[16]_i_5 
       (.I0(counter[10]),
        .I1(counter[9]),
        .O(\counter[16]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[1]_i_1 
       (.I0(counter0[1]),
        .I1(counter[16]),
        .I2(counter[15]),
        .I3(\counter[16]_i_2_n_0 ),
        .I4(\counter[16]_i_3_n_0 ),
        .O(p_0_in[1]));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[2]_i_1 
       (.I0(counter0[2]),
        .I1(counter[16]),
        .I2(counter[15]),
        .I3(\counter[16]_i_2_n_0 ),
        .I4(\counter[16]_i_3_n_0 ),
        .O(p_0_in[2]));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[3]_i_1 
       (.I0(counter0[3]),
        .I1(counter[16]),
        .I2(counter[15]),
        .I3(\counter[16]_i_2_n_0 ),
        .I4(\counter[16]_i_3_n_0 ),
        .O(p_0_in[3]));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[4]_i_1 
       (.I0(counter0[4]),
        .I1(counter[16]),
        .I2(counter[15]),
        .I3(\counter[16]_i_2_n_0 ),
        .I4(\counter[16]_i_3_n_0 ),
        .O(p_0_in[4]));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[5]_i_1 
       (.I0(counter0[5]),
        .I1(counter[16]),
        .I2(counter[15]),
        .I3(\counter[16]_i_2_n_0 ),
        .I4(\counter[16]_i_3_n_0 ),
        .O(p_0_in[5]));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[6]_i_1 
       (.I0(counter0[6]),
        .I1(counter[16]),
        .I2(counter[15]),
        .I3(\counter[16]_i_2_n_0 ),
        .I4(\counter[16]_i_3_n_0 ),
        .O(p_0_in[6]));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[7]_i_1 
       (.I0(counter0[7]),
        .I1(counter[16]),
        .I2(counter[15]),
        .I3(\counter[16]_i_2_n_0 ),
        .I4(\counter[16]_i_3_n_0 ),
        .O(p_0_in[7]));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[8]_i_1 
       (.I0(counter0[8]),
        .I1(counter[16]),
        .I2(counter[15]),
        .I3(\counter[16]_i_2_n_0 ),
        .I4(\counter[16]_i_3_n_0 ),
        .O(p_0_in[8]));
  LUT5 #(
    .INIT(32'h2A2A2AAA)) 
    \counter[9]_i_1 
       (.I0(counter0[9]),
        .I1(counter[16]),
        .I2(counter[15]),
        .I3(\counter[16]_i_2_n_0 ),
        .I4(\counter[16]_i_3_n_0 ),
        .O(p_0_in[9]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(p_0_in[0]),
        .Q(counter[0]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[10] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(p_0_in[10]),
        .Q(counter[10]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[11] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(p_0_in[11]),
        .Q(counter[11]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[12] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(p_0_in[12]),
        .Q(counter[12]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[13] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(p_0_in[13]),
        .Q(counter[13]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[14] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(p_0_in[14]),
        .Q(counter[14]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[15] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(p_0_in[15]),
        .Q(counter[15]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[16] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(p_0_in[16]),
        .Q(counter[16]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(p_0_in[1]),
        .Q(counter[1]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(p_0_in[2]),
        .Q(counter[2]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(p_0_in[3]),
        .Q(counter[3]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[4] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(p_0_in[4]),
        .Q(counter[4]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[5] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(p_0_in[5]),
        .Q(counter[5]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[6] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(p_0_in[6]),
        .Q(counter[6]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[7] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(p_0_in[7]),
        .Q(counter[7]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[8] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(p_0_in[8]),
        .Q(counter[8]));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[9] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(p_0_in[9]),
        .Q(counter[9]));
endmodule

module PWM_RGB_Driver
   (RGB_Out,
    clk_IBUF_BUFG,
    AR);
  output [2:0]RGB_Out;
  input clk_IBUF_BUFG;
  input [0:0]AR;

  wire [0:0]AR;
  wire [2:0]RGB_Out;
  wire clk_IBUF_BUFG;

  PWM_Driver blue_pwm
       (.AR(AR),
        .RGB_Out(RGB_Out[2]),
        .clk_IBUF_BUFG(clk_IBUF_BUFG));
  PWM_Driver_0 green_pwm
       (.AR(AR),
        .RGB_Out(RGB_Out[1]),
        .clk_IBUF_BUFG(clk_IBUF_BUFG));
  PWM_Driver_1 red_pwm
       (.AR(AR),
        .RGB_Out(RGB_Out[0]),
        .clk_IBUF_BUFG(clk_IBUF_BUFG));
endmodule

(* NotValidForBitStream *)
module PWM_RGB_smooth
   (clk,
    rst,
    led0_r,
    led0_g,
    led0_b);
  input clk;
  input rst;
  output led0_r;
  output led0_g;
  output led0_b;

  wire clk;
  wire clk_IBUF;
  wire clk_IBUF_BUFG;
  wire led0_b;
  wire led0_b_OBUF;
  wire led0_g;
  wire led0_g_OBUF;
  wire led0_r;
  wire led0_r_OBUF;
  wire rst;
  wire rst_IBUF;

  BUFG clk_IBUF_BUFG_inst
       (.I(clk_IBUF),
        .O(clk_IBUF_BUFG));
  IBUF clk_IBUF_inst
       (.I(clk),
        .O(clk_IBUF));
  OBUF led0_b_OBUF_inst
       (.I(led0_b_OBUF),
        .O(led0_b));
  OBUF led0_g_OBUF_inst
       (.I(led0_g_OBUF),
        .O(led0_g));
  OBUF led0_r_OBUF_inst
       (.I(led0_r_OBUF),
        .O(led0_r));
  PWM_RGB_Driver nolabel_line37
       (.AR(rst_IBUF),
        .RGB_Out({led0_r_OBUF,led0_g_OBUF,led0_b_OBUF}),
        .clk_IBUF_BUFG(clk_IBUF_BUFG));
  IBUF rst_IBUF_inst
       (.I(rst),
        .O(rst_IBUF));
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
