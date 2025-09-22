`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/04/2025 04:14:54 PM
// Design Name: 
// Module Name: PWM_Driver_V2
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


module PWM_Driver_V2 #(
    parameter integer clk_freq = 100_000_000, // 100 MHz
    parameter integer pwm_freq = 1000         // Default PWM frequency in Hz
)(
    input  logic clk,
    input  logic reset,
    input  logic [6:0] duty,       // Duty cycle: 0-100 (%)
    output logic PWM_out
);

    // Fixed period for constant frequency, no division in hardware
    localparam integer PERIOD = clk_freq / pwm_freq;
    logic [$clog2(PERIOD):0] counter;

    always_ff @(posedge clk or posedge reset) begin
        if (reset) begin
            counter <= 0;
            PWM_out <= 0;
        end else begin
            if (counter >= PERIOD - 1)
                counter <= 0;
            else
                counter <= counter + 1;

            // Efficient PWM output logic: scale counter and duty to same range
            // Compare (counter * 100) < (PERIOD * duty) to avoid division
            if ((counter * 100) < (PERIOD * duty))
                PWM_out <= 1;
            else
                PWM_out <= 0;
        end
    end

endmodule
