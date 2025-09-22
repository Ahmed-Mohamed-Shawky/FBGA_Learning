`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/16/2025 11:21:23 AM
// Design Name: 
// Module Name: Led_Blink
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


module Led_Blink(
    input logic clk,
    output logic Led
    );

    logic [26:0] counter = 0; // 27-bit counter for timing  max = 134217728

    always_ff @(posedge clk) begin
        counter <= counter + 1; // Increment the counter on each clock cycle
        if (counter == 27'd100_000_000) begin // Check if counter has reached 1 second (assuming clk is 100 MHz)
            Led <= ~Led; // Toggle the LED state
            counter <= 0; // Reset the counter
        end
    end

endmodule
