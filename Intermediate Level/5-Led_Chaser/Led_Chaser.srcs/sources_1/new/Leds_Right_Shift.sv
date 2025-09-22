//`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/27/2025 12:41:38 PM
// Design Name: 
// Module Name: Leds_Right_Shift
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


module Leds_Right_Shift(
    input logic clk,         // System clock
    input logic reset,       // Reset signal
    output logic [3:0] Leds // Input LED state
    );

    logic [24:0] counter = 0; // 26-bit counter for timing

    always_ff @(posedge clk or posedge reset) begin
        if (reset) begin
            counter <= 0;
            Leds <= 4'b1000; // Initialize LEDs to the first state
        end else begin
            counter <= counter + 1;
            if (counter == 25'd10_000_000) begin // Adjust this value for your desired timing
                counter <= 0; // Reset counter after shifting
                Leds <= {Leds[0], Leds[3:1]}; // Shift right, wrapping the first bit to the end
            end
        end
    end

endmodule
