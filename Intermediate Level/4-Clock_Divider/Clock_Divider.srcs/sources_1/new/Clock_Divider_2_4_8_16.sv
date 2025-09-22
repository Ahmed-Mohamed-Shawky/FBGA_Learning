`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/20/2025 04:22:23 PM
// Design Name: 
// Module Name: Clock_Divider_2_4_8_16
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


module Clock_Divider_2_4_8_16(
    input logic clk,         // Input clock
    input logic reset,       // Reset signal
    input logic [1:0] div_select, // Select divider: 00 = 2, 01 = 4, 10 = 8, 11 = 16
    output logic clk_out     // Output clock
    );

    logic [3:0] counter = 0; // 4-bit counter for division
    
    always_ff @(posedge clk or posedge reset) begin
        if (reset) begin
            counter <= 0; // Reset counter
            clk_out <= 0; // Reset output clock
        end else begin
            counter <= counter + 1; // Increment counter
            
            // Output clock logic based on selected division factor
            case (div_select)
                2'b00: clk_out <= (counter[0] == 1); // Divide by 2
                2'b01: clk_out <= (counter[1] == 1); // Divide by 4
                2'b10: clk_out <= (counter[2] == 1); // Divide by 8
                2'b11: clk_out <= (counter[3] == 1); // Divide by 16
                default: clk_out <= 0; // Default case
            endcase
        end
    end

endmodule
