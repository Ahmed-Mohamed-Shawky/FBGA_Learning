`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/30/2025 11:55:22 AM
// Design Name: 
// Module Name: PWM_Driver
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


module PWM_Driver #(
    parameter integer clk_freq = 100_000_000 // 100 MHz
)(
    input  logic clk,
    input  logic reset,
    input  logic [15:0] freq,      // Frequency in Hz
    input  logic [6:0] duty,       // Duty cycle: 0-100 (%)
    output logic PWM_out
);

    // Calculate period in clock cycles
    logic [31:0] period;
    logic [39:0] threshold; // Wider to avoid overflow
    logic [31:0] counter;

    always_comb begin
        if (freq > 0)
            period = clk_freq / freq;
        else
            period = 1; // Avoid division by zero
        threshold = (period * duty) * 0.01;
    end

    always_ff @(posedge clk or posedge reset) begin
        if (reset) begin
            counter <= 0;
            PWM_out <= 0;
        end else begin
            if (counter >= period - 1) begin
                counter <= 0;
            end else begin
                counter <= counter + 1;
            end
            // PWM output logic
            if (counter < threshold)
                PWM_out <= 1;
            else
                PWM_out <= 0;
        end
    end

endmodule