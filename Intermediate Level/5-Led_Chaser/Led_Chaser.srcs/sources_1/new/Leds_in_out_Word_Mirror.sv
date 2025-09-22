`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/27/2025 12:41:38 PM
// Design Name: 
// Module Name: Leds_in_out_Word_Mirror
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


module Leds_in_out_Word_Mirror(
    input logic clk,         // System clock
    input logic reset,       // Reset signal
    output logic [3:0] Leds // Output LED state
    );

    logic [24:0] counter = 0; // 26-bit counter for timing
    //assign Leds = 4'b0110;


    always_ff @(posedge clk or posedge reset) begin
        if (reset) begin
            counter <= 0;
            Leds <= 4'b0110; // Initialize LEDs to the first state
        end else begin
            counter <= counter + 1;
            if (counter == 25'd25_000_000) begin // Adjust this value for your desired timing
                counter <= 0; // Reset counter after shifting
                Leds <= ~ Leds; // Mirror the current state of LEDs
            end
        end
    end

endmodule
