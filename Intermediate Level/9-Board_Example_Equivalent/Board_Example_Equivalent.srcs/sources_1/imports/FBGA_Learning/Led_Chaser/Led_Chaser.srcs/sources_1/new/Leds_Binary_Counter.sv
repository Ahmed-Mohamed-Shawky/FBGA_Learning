`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/27/2025 12:41:38 PM
// Design Name: 
// Module Name: Leds_Binary_Counter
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


module Leds_Binary_Counter(
    input logic clk,
    input logic reset,
    output logic [3:0] Leds 
    );
    
    logic [27:0] counter = 0;
    
    always_ff @(posedge clk or posedge reset) begin
        if (reset) begin
            counter <= 0;
            Leds <= 0;
        end else begin
            counter <= counter + 1;
            if (counter == 28'd100_000_000) begin
                counter <= 0;
                Leds <= Leds + 1;
            end
        end
    end
    
endmodule
