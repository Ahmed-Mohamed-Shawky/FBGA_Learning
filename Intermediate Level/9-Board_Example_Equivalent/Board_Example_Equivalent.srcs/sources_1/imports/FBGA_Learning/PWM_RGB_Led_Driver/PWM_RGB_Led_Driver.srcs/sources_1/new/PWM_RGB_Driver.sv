`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/05/2025 04:41:11 PM
// Design Name: 
// Module Name: PWM_RGB_Driver
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module PWM_RGB_Driver#(
    parameter int CLK_FREQ_HZ = 100_000_000, // System clock frequency
    parameter int PWM_FREQ_HZ = 1_000_000    // PWM frequency
)(
    input logic clk,                // System clock
    input logic rst,                // Active low reset
    input  logic [6:0] RGB_PWM_R, // Duty cycle: Red
    input  logic [6:0] RGB_PWM_G, // Duty cycle: Green
    input  logic [6:0] RGB_PWM_B, // Duty cycle: Blue
    output logic [2:0] RGB_Out    // PWM outputs {R, G, B}
    );

//    parameter integer clk_freq = 100_000_000; // 100 MHz
//    parameter integer pwm_freq = 1_000_000;         // Default PWM frequency in Hz

// Instantiate PWM drivers for each color channel
    PWM_Driver #(
        .clk_freq(CLK_FREQ_HZ),
        .pwm_freq(PWM_FREQ_HZ)
    ) red_pwm (
        .clk(clk),
        .reset(rst),
        .duty(RGB_PWM_R), // Red channel duty cycle
        .PWM_out(RGB_Out[0]) // Red output
    );
    PWM_Driver #(
        .clk_freq(CLK_FREQ_HZ),
        .pwm_freq(PWM_FREQ_HZ)
    ) green_pwm (
        .clk(clk),
        .reset(rst),
        .duty(RGB_PWM_G), // Green channel duty cycle
        .PWM_out(RGB_Out[1]) // Green output
    );
    PWM_Driver #(
        .clk_freq(CLK_FREQ_HZ),
        .pwm_freq(PWM_FREQ_HZ)
    ) blue_pwm (
        .clk(clk),
        .reset(rst),
        .duty(RGB_PWM_B), // Blue channel duty cycle
        .PWM_out(RGB_Out[2]) // Blue output
    );

/*
    always_ff @(posedge clk or posedge rst) begin
        if (rst) begin
            RGB_Out <= 3'b000; // Reset RGB output to off state
        end else begin
            // RGB_Out will be updated by PWM drivers based on duty cycle
        end
    end*/


endmodule
