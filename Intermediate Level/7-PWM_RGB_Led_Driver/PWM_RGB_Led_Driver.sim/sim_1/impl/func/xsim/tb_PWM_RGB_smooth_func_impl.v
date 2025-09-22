// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Sun Aug 10 15:21:37 2025
// Host        : DESKTOP-JLTBBHQ running 64-bit major release  (build 9200)
// Command     : write_verilog -mode funcsim -nolib -force -file {C:/Users/ahmed
//               shawky/Desktop/Vivado_Projects/FBGA_Learning/PWM_RGB_Led_Driver/PWM_RGB_Led_Driver.sim/sim_1/impl/func/xsim/tb_PWM_RGB_smooth_func_impl.v}
// Design      : PWM_RGB_Driver
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7s50csga324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module PWM_Driver
   (RGB_Out_OBUF,
    clk_IBUF_BUFG,
    AR,
    lopt,
    lopt_1);
  output [0:0]RGB_Out_OBUF;
  input clk_IBUF_BUFG;
  input [0:0]AR;
  output lopt;
  output lopt_1;

  wire [0:0]AR;
  wire PWM_out1__0_carry__0_i_1__0_n_0;
  wire PWM_out1__0_carry__0_i_2__0_n_0;
  wire PWM_out1__0_carry__0_i_3__0_n_0;
  wire PWM_out1__0_carry__0_i_4__0_n_0;
  wire PWM_out1__0_carry__0_i_5__0_n_0;
  wire PWM_out1__0_carry__0_i_6__0_n_0;
  wire PWM_out1__0_carry__0_i_7__0_n_0;
  wire PWM_out1__0_carry__0_i_8__0_n_0;
  wire PWM_out1__0_carry__0_n_0;
  wire PWM_out1__0_carry__0_n_4;
  wire PWM_out1__0_carry__0_n_5;
  wire PWM_out1__0_carry__0_n_6;
  wire PWM_out1__0_carry__0_n_7;
  wire PWM_out1__0_carry__1_i_1__0_n_0;
  wire PWM_out1__0_carry__1_i_2__0_n_0;
  wire PWM_out1__0_carry__1_n_6;
  wire PWM_out1__0_carry__1_n_7;
  wire PWM_out1__0_carry_i_1__0_n_0;
  wire PWM_out1__0_carry_i_2__0_n_0;
  wire PWM_out1__0_carry_i_3__0_n_0;
  wire PWM_out1__0_carry_i_4__0_n_0;
  wire PWM_out1__0_carry_i_5__0_n_0;
  wire PWM_out1__0_carry_i_6__0_n_0;
  wire PWM_out1__0_carry_i_7__0_n_0;
  wire PWM_out1__0_carry_n_0;
  wire PWM_out1__0_carry_n_4;
  wire PWM_out1__0_carry_n_5;
  wire PWM_out1__0_carry_n_6;
  wire PWM_out1__0_carry_n_7;
  wire PWM_out_i_1__0_n_0;
  wire PWM_out_i_2__0_n_0;
  wire PWM_out_i_3__0_n_0;
  wire PWM_out_reg_lopt_replica_1;
  wire [0:0]RGB_Out_OBUF;
  wire clk_IBUF_BUFG;
  wire \counter[0]_i_1__0_n_0 ;
  wire \counter[1]_i_1__0_n_0 ;
  wire \counter[2]_i_1__0_n_0 ;
  wire \counter[3]_i_1__0_n_0 ;
  wire \counter[4]_i_1__0_n_0 ;
  wire \counter[4]_i_2__0_n_0 ;
  wire \counter[5]_i_1__0_n_0 ;
  wire \counter[6]_i_1__0_n_0 ;
  wire \counter[6]_i_2__0_n_0 ;
  wire \counter_reg_n_0_[0] ;
  wire \counter_reg_n_0_[1] ;
  wire \counter_reg_n_0_[2] ;
  wire \counter_reg_n_0_[3] ;
  wire \counter_reg_n_0_[4] ;
  wire \counter_reg_n_0_[5] ;
  wire \counter_reg_n_0_[6] ;
  wire [2:0]NLW_PWM_out1__0_carry_CO_UNCONNECTED;
  wire [2:0]NLW_PWM_out1__0_carry__0_CO_UNCONNECTED;
  wire [3:0]NLW_PWM_out1__0_carry__1_CO_UNCONNECTED;
  wire [3:2]NLW_PWM_out1__0_carry__1_O_UNCONNECTED;

  assign lopt = PWM_out_reg_lopt_replica_1;
  (* ADDER_THRESHOLD = "35" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  CARRY4 PWM_out1__0_carry
       (.CI(1'b0),
        .CO({PWM_out1__0_carry_n_0,NLW_PWM_out1__0_carry_CO_UNCONNECTED[2:0]}),
        .CYINIT(1'b0),
        .DI({PWM_out1__0_carry_i_1__0_n_0,PWM_out1__0_carry_i_2__0_n_0,PWM_out1__0_carry_i_3__0_n_0,1'b0}),
        .O({PWM_out1__0_carry_n_4,PWM_out1__0_carry_n_5,PWM_out1__0_carry_n_6,PWM_out1__0_carry_n_7}),
        .S({PWM_out1__0_carry_i_4__0_n_0,PWM_out1__0_carry_i_5__0_n_0,PWM_out1__0_carry_i_6__0_n_0,PWM_out1__0_carry_i_7__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 PWM_out1__0_carry__0
       (.CI(PWM_out1__0_carry_n_0),
        .CO({PWM_out1__0_carry__0_n_0,NLW_PWM_out1__0_carry__0_CO_UNCONNECTED[2:0]}),
        .CYINIT(1'b0),
        .DI({PWM_out1__0_carry__0_i_1__0_n_0,PWM_out1__0_carry__0_i_2__0_n_0,PWM_out1__0_carry__0_i_3__0_n_0,PWM_out1__0_carry__0_i_4__0_n_0}),
        .O({PWM_out1__0_carry__0_n_4,PWM_out1__0_carry__0_n_5,PWM_out1__0_carry__0_n_6,PWM_out1__0_carry__0_n_7}),
        .S({PWM_out1__0_carry__0_i_5__0_n_0,PWM_out1__0_carry__0_i_6__0_n_0,PWM_out1__0_carry__0_i_7__0_n_0,PWM_out1__0_carry__0_i_8__0_n_0}));
  LUT2 #(
    .INIT(4'h2)) 
    PWM_out1__0_carry__0_i_1__0
       (.I0(\counter_reg_n_0_[4] ),
        .I1(\counter_reg_n_0_[6] ),
        .O(PWM_out1__0_carry__0_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    PWM_out1__0_carry__0_i_2__0
       (.I0(\counter_reg_n_0_[3] ),
        .I1(\counter_reg_n_0_[5] ),
        .O(PWM_out1__0_carry__0_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    PWM_out1__0_carry__0_i_3__0
       (.I0(\counter_reg_n_0_[2] ),
        .I1(\counter_reg_n_0_[4] ),
        .O(PWM_out1__0_carry__0_i_3__0_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    PWM_out1__0_carry__0_i_4__0
       (.I0(\counter_reg_n_0_[3] ),
        .I1(\counter_reg_n_0_[1] ),
        .I2(\counter_reg_n_0_[6] ),
        .O(PWM_out1__0_carry__0_i_4__0_n_0));
  LUT3 #(
    .INIT(8'h4B)) 
    PWM_out1__0_carry__0_i_5__0
       (.I0(\counter_reg_n_0_[6] ),
        .I1(\counter_reg_n_0_[4] ),
        .I2(\counter_reg_n_0_[5] ),
        .O(PWM_out1__0_carry__0_i_5__0_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    PWM_out1__0_carry__0_i_6__0
       (.I0(\counter_reg_n_0_[5] ),
        .I1(\counter_reg_n_0_[3] ),
        .I2(\counter_reg_n_0_[6] ),
        .I3(\counter_reg_n_0_[4] ),
        .O(PWM_out1__0_carry__0_i_6__0_n_0));
  LUT4 #(
    .INIT(16'hD22D)) 
    PWM_out1__0_carry__0_i_7__0
       (.I0(\counter_reg_n_0_[2] ),
        .I1(\counter_reg_n_0_[4] ),
        .I2(\counter_reg_n_0_[5] ),
        .I3(\counter_reg_n_0_[3] ),
        .O(PWM_out1__0_carry__0_i_7__0_n_0));
  LUT5 #(
    .INIT(32'h718E8E71)) 
    PWM_out1__0_carry__0_i_8__0
       (.I0(\counter_reg_n_0_[6] ),
        .I1(\counter_reg_n_0_[1] ),
        .I2(\counter_reg_n_0_[3] ),
        .I3(\counter_reg_n_0_[4] ),
        .I4(\counter_reg_n_0_[2] ),
        .O(PWM_out1__0_carry__0_i_8__0_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 PWM_out1__0_carry__1
       (.CI(PWM_out1__0_carry__0_n_0),
        .CO(NLW_PWM_out1__0_carry__1_CO_UNCONNECTED[3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\counter_reg_n_0_[5] }),
        .O({NLW_PWM_out1__0_carry__1_O_UNCONNECTED[3:2],PWM_out1__0_carry__1_n_6,PWM_out1__0_carry__1_n_7}),
        .S({1'b0,1'b0,PWM_out1__0_carry__1_i_1__0_n_0,PWM_out1__0_carry__1_i_2__0_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    PWM_out1__0_carry__1_i_1__0
       (.I0(\counter_reg_n_0_[6] ),
        .O(PWM_out1__0_carry__1_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    PWM_out1__0_carry__1_i_2__0
       (.I0(\counter_reg_n_0_[5] ),
        .I1(\counter_reg_n_0_[6] ),
        .O(PWM_out1__0_carry__1_i_2__0_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    PWM_out1__0_carry_i_1__0
       (.I0(\counter_reg_n_0_[2] ),
        .I1(\counter_reg_n_0_[0] ),
        .I2(\counter_reg_n_0_[5] ),
        .O(PWM_out1__0_carry_i_1__0_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    PWM_out1__0_carry_i_2__0
       (.I0(\counter_reg_n_0_[0] ),
        .I1(\counter_reg_n_0_[2] ),
        .I2(\counter_reg_n_0_[5] ),
        .O(PWM_out1__0_carry_i_2__0_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    PWM_out1__0_carry_i_3__0
       (.I0(\counter_reg_n_0_[3] ),
        .I1(\counter_reg_n_0_[0] ),
        .O(PWM_out1__0_carry_i_3__0_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    PWM_out1__0_carry_i_4__0
       (.I0(\counter_reg_n_0_[5] ),
        .I1(\counter_reg_n_0_[0] ),
        .I2(\counter_reg_n_0_[2] ),
        .I3(\counter_reg_n_0_[1] ),
        .I4(\counter_reg_n_0_[3] ),
        .I5(\counter_reg_n_0_[6] ),
        .O(PWM_out1__0_carry_i_4__0_n_0));
  LUT5 #(
    .INIT(32'h69966969)) 
    PWM_out1__0_carry_i_5__0
       (.I0(\counter_reg_n_0_[0] ),
        .I1(\counter_reg_n_0_[2] ),
        .I2(\counter_reg_n_0_[5] ),
        .I3(\counter_reg_n_0_[1] ),
        .I4(\counter_reg_n_0_[4] ),
        .O(PWM_out1__0_carry_i_5__0_n_0));
  LUT4 #(
    .INIT(16'h2DD2)) 
    PWM_out1__0_carry_i_6__0
       (.I0(\counter_reg_n_0_[0] ),
        .I1(\counter_reg_n_0_[3] ),
        .I2(\counter_reg_n_0_[1] ),
        .I3(\counter_reg_n_0_[4] ),
        .O(PWM_out1__0_carry_i_6__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    PWM_out1__0_carry_i_7__0
       (.I0(\counter_reg_n_0_[3] ),
        .I1(\counter_reg_n_0_[0] ),
        .O(PWM_out1__0_carry_i_7__0_n_0));
  LUT4 #(
    .INIT(16'h0057)) 
    PWM_out_i_1__0
       (.I0(PWM_out_i_2__0_n_0),
        .I1(\counter_reg_n_0_[1] ),
        .I2(\counter_reg_n_0_[0] ),
        .I3(PWM_out_i_3__0_n_0),
        .O(PWM_out_i_1__0_n_0));
  LUT5 #(
    .INIT(32'h80000000)) 
    PWM_out_i_2__0
       (.I0(\counter_reg_n_0_[2] ),
        .I1(PWM_out1__0_carry_n_5),
        .I2(PWM_out1__0_carry_n_4),
        .I3(PWM_out1__0_carry_n_7),
        .I4(PWM_out1__0_carry_n_6),
        .O(PWM_out_i_2__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    PWM_out_i_3__0
       (.I0(PWM_out1__0_carry__0_n_6),
        .I1(PWM_out1__0_carry__0_n_7),
        .I2(PWM_out1__0_carry__1_n_7),
        .I3(PWM_out1__0_carry__1_n_6),
        .I4(PWM_out1__0_carry__0_n_5),
        .I5(PWM_out1__0_carry__0_n_4),
        .O(PWM_out_i_3__0_n_0));
  FDCE #(
    .INIT(1'b0)) 
    PWM_out_reg
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(PWM_out_i_1__0_n_0),
        .Q(RGB_Out_OBUF));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    PWM_out_reg_lopt_replica
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(PWM_out_i_1__0_n_0),
        .Q(PWM_out_reg_lopt_replica_1));
  LUT2 #(
    .INIT(4'h1)) 
    \counter[0]_i_1__0 
       (.I0(\counter_reg_n_0_[0] ),
        .I1(\counter[4]_i_2__0_n_0 ),
        .O(\counter[0]_i_1__0_n_0 ));
  LUT3 #(
    .INIT(8'h06)) 
    \counter[1]_i_1__0 
       (.I0(\counter_reg_n_0_[1] ),
        .I1(\counter_reg_n_0_[0] ),
        .I2(\counter[4]_i_2__0_n_0 ),
        .O(\counter[1]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h006A)) 
    \counter[2]_i_1__0 
       (.I0(\counter_reg_n_0_[2] ),
        .I1(\counter_reg_n_0_[1] ),
        .I2(\counter_reg_n_0_[0] ),
        .I3(\counter[4]_i_2__0_n_0 ),
        .O(\counter[2]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h00006AAA)) 
    \counter[3]_i_1__0 
       (.I0(\counter_reg_n_0_[3] ),
        .I1(\counter_reg_n_0_[2] ),
        .I2(\counter_reg_n_0_[0] ),
        .I3(\counter_reg_n_0_[1] ),
        .I4(\counter[4]_i_2__0_n_0 ),
        .O(\counter[3]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h000000006AAAAAAA)) 
    \counter[4]_i_1__0 
       (.I0(\counter_reg_n_0_[4] ),
        .I1(\counter_reg_n_0_[3] ),
        .I2(\counter_reg_n_0_[1] ),
        .I3(\counter_reg_n_0_[0] ),
        .I4(\counter_reg_n_0_[2] ),
        .I5(\counter[4]_i_2__0_n_0 ),
        .O(\counter[4]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAA800000000)) 
    \counter[4]_i_2__0 
       (.I0(\counter_reg_n_0_[5] ),
        .I1(\counter_reg_n_0_[3] ),
        .I2(\counter_reg_n_0_[2] ),
        .I3(\counter[6]_i_2__0_n_0 ),
        .I4(\counter_reg_n_0_[4] ),
        .I5(\counter_reg_n_0_[6] ),
        .O(\counter[4]_i_2__0_n_0 ));
  LUT6 #(
    .INIT(64'h15555557C0000000)) 
    \counter[5]_i_1__0 
       (.I0(\counter_reg_n_0_[6] ),
        .I1(\counter_reg_n_0_[4] ),
        .I2(\counter[6]_i_2__0_n_0 ),
        .I3(\counter_reg_n_0_[2] ),
        .I4(\counter_reg_n_0_[3] ),
        .I5(\counter_reg_n_0_[5] ),
        .O(\counter[5]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h40000002AAAAAAAA)) 
    \counter[6]_i_1__0 
       (.I0(\counter_reg_n_0_[6] ),
        .I1(\counter_reg_n_0_[4] ),
        .I2(\counter[6]_i_2__0_n_0 ),
        .I3(\counter_reg_n_0_[2] ),
        .I4(\counter_reg_n_0_[3] ),
        .I5(\counter_reg_n_0_[5] ),
        .O(\counter[6]_i_1__0_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \counter[6]_i_2__0 
       (.I0(\counter_reg_n_0_[1] ),
        .I1(\counter_reg_n_0_[0] ),
        .O(\counter[6]_i_2__0_n_0 ));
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
endmodule

(* ORIG_REF_NAME = "PWM_Driver" *) 
module PWM_Driver_0
   (RGB_Out_OBUF,
    clk_IBUF_BUFG,
    AR);
  output [0:0]RGB_Out_OBUF;
  input clk_IBUF_BUFG;
  input [0:0]AR;

  wire [0:0]AR;
  wire [14:5]PWM_out10_in;
  wire PWM_out1__0_carry__0_i_1_n_0;
  wire PWM_out1__0_carry__0_i_2_n_0;
  wire PWM_out1__0_carry__0_i_3_n_0;
  wire PWM_out1__0_carry__0_i_4_n_0;
  wire PWM_out1__0_carry__0_i_5_n_0;
  wire PWM_out1__0_carry__0_i_6_n_0;
  wire PWM_out1__0_carry__0_i_7_n_0;
  wire PWM_out1__0_carry__0_i_8_n_0;
  wire PWM_out1__0_carry__0_n_0;
  wire PWM_out1__0_carry__1_i_1_n_0;
  wire PWM_out1__0_carry__1_i_2_n_0;
  wire PWM_out1__0_carry_i_1_n_0;
  wire PWM_out1__0_carry_i_2_n_0;
  wire PWM_out1__0_carry_i_3_n_0;
  wire PWM_out1__0_carry_i_4_n_0;
  wire PWM_out1__0_carry_i_5_n_0;
  wire PWM_out1__0_carry_i_6_n_0;
  wire PWM_out1__0_carry_i_7_n_0;
  wire PWM_out1__0_carry_n_0;
  wire PWM_out_i_1_n_0;
  wire PWM_out_i_2_n_0;
  wire PWM_out_i_3_n_0;
  wire PWM_out_i_4_n_0;
  wire [0:0]RGB_Out_OBUF;
  wire clk_IBUF_BUFG;
  wire [6:0]counter;
  wire counter1;
  wire \counter[0]_i_1_n_0 ;
  wire \counter[6]_i_2_n_0 ;
  wire [6:1]p_0_in;
  wire [2:0]NLW_PWM_out1__0_carry_CO_UNCONNECTED;
  wire [2:0]NLW_PWM_out1__0_carry__0_CO_UNCONNECTED;
  wire [3:0]NLW_PWM_out1__0_carry__1_CO_UNCONNECTED;
  wire [3:2]NLW_PWM_out1__0_carry__1_O_UNCONNECTED;

  (* ADDER_THRESHOLD = "35" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  CARRY4 PWM_out1__0_carry
       (.CI(1'b0),
        .CO({PWM_out1__0_carry_n_0,NLW_PWM_out1__0_carry_CO_UNCONNECTED[2:0]}),
        .CYINIT(1'b0),
        .DI({PWM_out1__0_carry_i_1_n_0,PWM_out1__0_carry_i_2_n_0,PWM_out1__0_carry_i_3_n_0,1'b0}),
        .O(PWM_out10_in[8:5]),
        .S({PWM_out1__0_carry_i_4_n_0,PWM_out1__0_carry_i_5_n_0,PWM_out1__0_carry_i_6_n_0,PWM_out1__0_carry_i_7_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 PWM_out1__0_carry__0
       (.CI(PWM_out1__0_carry_n_0),
        .CO({PWM_out1__0_carry__0_n_0,NLW_PWM_out1__0_carry__0_CO_UNCONNECTED[2:0]}),
        .CYINIT(1'b0),
        .DI({PWM_out1__0_carry__0_i_1_n_0,PWM_out1__0_carry__0_i_2_n_0,PWM_out1__0_carry__0_i_3_n_0,PWM_out1__0_carry__0_i_4_n_0}),
        .O(PWM_out10_in[12:9]),
        .S({PWM_out1__0_carry__0_i_5_n_0,PWM_out1__0_carry__0_i_6_n_0,PWM_out1__0_carry__0_i_7_n_0,PWM_out1__0_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h2)) 
    PWM_out1__0_carry__0_i_1
       (.I0(counter[4]),
        .I1(counter[6]),
        .O(PWM_out1__0_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    PWM_out1__0_carry__0_i_2
       (.I0(counter[3]),
        .I1(counter[5]),
        .O(PWM_out1__0_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    PWM_out1__0_carry__0_i_3
       (.I0(counter[2]),
        .I1(counter[4]),
        .O(PWM_out1__0_carry__0_i_3_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    PWM_out1__0_carry__0_i_4
       (.I0(counter[3]),
        .I1(counter[1]),
        .I2(counter[6]),
        .O(PWM_out1__0_carry__0_i_4_n_0));
  LUT3 #(
    .INIT(8'h4B)) 
    PWM_out1__0_carry__0_i_5
       (.I0(counter[6]),
        .I1(counter[4]),
        .I2(counter[5]),
        .O(PWM_out1__0_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    PWM_out1__0_carry__0_i_6
       (.I0(counter[5]),
        .I1(counter[3]),
        .I2(counter[6]),
        .I3(counter[4]),
        .O(PWM_out1__0_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'hD22D)) 
    PWM_out1__0_carry__0_i_7
       (.I0(counter[2]),
        .I1(counter[4]),
        .I2(counter[5]),
        .I3(counter[3]),
        .O(PWM_out1__0_carry__0_i_7_n_0));
  LUT5 #(
    .INIT(32'h718E8E71)) 
    PWM_out1__0_carry__0_i_8
       (.I0(counter[6]),
        .I1(counter[1]),
        .I2(counter[3]),
        .I3(counter[4]),
        .I4(counter[2]),
        .O(PWM_out1__0_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 PWM_out1__0_carry__1
       (.CI(PWM_out1__0_carry__0_n_0),
        .CO(NLW_PWM_out1__0_carry__1_CO_UNCONNECTED[3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,counter[5]}),
        .O({NLW_PWM_out1__0_carry__1_O_UNCONNECTED[3:2],PWM_out10_in[14:13]}),
        .S({1'b0,1'b0,PWM_out1__0_carry__1_i_1_n_0,PWM_out1__0_carry__1_i_2_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    PWM_out1__0_carry__1_i_1
       (.I0(counter[6]),
        .O(PWM_out1__0_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    PWM_out1__0_carry__1_i_2
       (.I0(counter[5]),
        .I1(counter[6]),
        .O(PWM_out1__0_carry__1_i_2_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    PWM_out1__0_carry_i_1
       (.I0(counter[2]),
        .I1(counter[0]),
        .I2(counter[5]),
        .O(PWM_out1__0_carry_i_1_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    PWM_out1__0_carry_i_2
       (.I0(counter[0]),
        .I1(counter[2]),
        .I2(counter[5]),
        .O(PWM_out1__0_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    PWM_out1__0_carry_i_3
       (.I0(counter[3]),
        .I1(counter[0]),
        .O(PWM_out1__0_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    PWM_out1__0_carry_i_4
       (.I0(counter[5]),
        .I1(counter[0]),
        .I2(counter[2]),
        .I3(counter[1]),
        .I4(counter[3]),
        .I5(counter[6]),
        .O(PWM_out1__0_carry_i_4_n_0));
  LUT5 #(
    .INIT(32'h69966969)) 
    PWM_out1__0_carry_i_5
       (.I0(counter[0]),
        .I1(counter[2]),
        .I2(counter[5]),
        .I3(counter[1]),
        .I4(counter[4]),
        .O(PWM_out1__0_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h2DD2)) 
    PWM_out1__0_carry_i_6
       (.I0(counter[0]),
        .I1(counter[3]),
        .I2(counter[1]),
        .I3(counter[4]),
        .O(PWM_out1__0_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    PWM_out1__0_carry_i_7
       (.I0(counter[3]),
        .I1(counter[0]),
        .O(PWM_out1__0_carry_i_7_n_0));
  LUT6 #(
    .INIT(64'h00000000555555F7)) 
    PWM_out_i_1
       (.I0(PWM_out10_in[11]),
        .I1(PWM_out_i_2_n_0),
        .I2(PWM_out_i_3_n_0),
        .I3(PWM_out10_in[10]),
        .I4(PWM_out10_in[9]),
        .I5(PWM_out_i_4_n_0),
        .O(PWM_out_i_1_n_0));
  LUT3 #(
    .INIT(8'h80)) 
    PWM_out_i_2
       (.I0(PWM_out10_in[6]),
        .I1(PWM_out10_in[8]),
        .I2(PWM_out10_in[7]),
        .O(PWM_out_i_2_n_0));
  LUT4 #(
    .INIT(16'h0001)) 
    PWM_out_i_3
       (.I0(counter[2]),
        .I1(PWM_out10_in[5]),
        .I2(counter[1]),
        .I3(counter[0]),
        .O(PWM_out_i_3_n_0));
  LUT3 #(
    .INIT(8'hFE)) 
    PWM_out_i_4
       (.I0(PWM_out10_in[12]),
        .I1(PWM_out10_in[14]),
        .I2(PWM_out10_in[13]),
        .O(PWM_out_i_4_n_0));
  FDCE #(
    .INIT(1'b0)) 
    PWM_out_reg
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(PWM_out_i_1_n_0),
        .Q(RGB_Out_OBUF));
  LUT2 #(
    .INIT(4'h1)) 
    \counter[0]_i_1 
       (.I0(counter[0]),
        .I1(counter1),
        .O(\counter[0]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h06)) 
    \counter[1]_i_1 
       (.I0(counter[1]),
        .I1(counter[0]),
        .I2(counter1),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h006A)) 
    \counter[2]_i_1 
       (.I0(counter[2]),
        .I1(counter[1]),
        .I2(counter[0]),
        .I3(counter1),
        .O(p_0_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h00006AAA)) 
    \counter[3]_i_1 
       (.I0(counter[3]),
        .I1(counter[2]),
        .I2(counter[0]),
        .I3(counter[1]),
        .I4(counter1),
        .O(p_0_in[3]));
  LUT6 #(
    .INIT(64'h000000006AAAAAAA)) 
    \counter[4]_i_1 
       (.I0(counter[4]),
        .I1(counter[3]),
        .I2(counter[1]),
        .I3(counter[0]),
        .I4(counter[2]),
        .I5(counter1),
        .O(p_0_in[4]));
  LUT6 #(
    .INIT(64'hAAAAAAA800000000)) 
    \counter[4]_i_2 
       (.I0(counter[5]),
        .I1(counter[3]),
        .I2(counter[2]),
        .I3(\counter[6]_i_2_n_0 ),
        .I4(counter[4]),
        .I5(counter[6]),
        .O(counter1));
  LUT6 #(
    .INIT(64'h15555557C0000000)) 
    \counter[5]_i_1 
       (.I0(counter[6]),
        .I1(counter[4]),
        .I2(\counter[6]_i_2_n_0 ),
        .I3(counter[2]),
        .I4(counter[3]),
        .I5(counter[5]),
        .O(p_0_in[5]));
  LUT6 #(
    .INIT(64'h40000002AAAAAAAA)) 
    \counter[6]_i_1 
       (.I0(counter[6]),
        .I1(counter[4]),
        .I2(\counter[6]_i_2_n_0 ),
        .I3(counter[2]),
        .I4(counter[3]),
        .I5(counter[5]),
        .O(p_0_in[6]));
  LUT2 #(
    .INIT(4'h8)) 
    \counter[6]_i_2 
       (.I0(counter[1]),
        .I1(counter[0]),
        .O(\counter[6]_i_2_n_0 ));
  FDCE #(
    .INIT(1'b0)) 
    \counter_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(1'b1),
        .CLR(AR),
        .D(\counter[0]_i_1_n_0 ),
        .Q(counter[0]));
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
endmodule

(* CLK_FREQ_HZ = "100000000" *) (* ECO_CHECKSUM = "846568de" *) (* PWM_FREQ_HZ = "1000000" *) 
(* NotValidForBitStream *)
(* \DesignAttr:ENABLE_NOC_NETLIST_VIEW  *) 
(* \DesignAttr:ENABLE_AIE_NETLIST_VIEW  *) 
module PWM_RGB_Driver
   (clk,
    rst,
    RGB_Out);
  input clk;
  input rst;
  output [2:0]RGB_Out;

  wire [2:0]RGB_Out;
  wire [1:0]RGB_Out_OBUF;
  wire clk;
  wire clk_IBUF;
  wire clk_IBUF_BUFG;
  wire lopt;
  wire rst;
  wire rst_IBUF;
  wire NLW_green_pwm_lopt_1_UNCONNECTED;

  OBUF \RGB_Out_OBUF[0]_inst 
       (.I(RGB_Out_OBUF[0]),
        .O(RGB_Out[0]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \RGB_Out_OBUF[1]_inst 
       (.I(lopt),
        .O(RGB_Out[1]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \RGB_Out_OBUF[2]_inst 
       (.I(RGB_Out_OBUF[1]),
        .O(RGB_Out[2]));
  BUFG clk_IBUF_BUFG_inst
       (.I(clk_IBUF),
        .O(clk_IBUF_BUFG));
  IBUF clk_IBUF_inst
       (.I(clk),
        .O(clk_IBUF));
  PWM_Driver green_pwm
       (.AR(rst_IBUF),
        .RGB_Out_OBUF(RGB_Out_OBUF[1]),
        .clk_IBUF_BUFG(clk_IBUF_BUFG),
        .lopt(lopt),
        .lopt_1(NLW_green_pwm_lopt_1_UNCONNECTED));
  PWM_Driver_0 red_pwm
       (.AR(rst_IBUF),
        .RGB_Out_OBUF(RGB_Out_OBUF[0]),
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
