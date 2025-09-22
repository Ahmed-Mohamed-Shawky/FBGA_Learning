`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/20/2025 04:22:23 PM
// Design Name: 
// Module Name: Clock_Divider_x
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


module Clock_Divider_x #(parameter Divide_By = 2) (
    input logic clk,         // Input clock
    input logic reset,       // Reset signal
    output logic clk_out     // Output clock
    );

    logic [$clog2(DIVIDE_BY)-1:0] count; // celling log2 for the counter width 
    logic clk_reg;

    always_ff @(posedge clk or posedge rst) begin
        if (rst) begin
            count   <= 0;
            clk_reg <= 0;
        end else begin
            if (count == (DIVIDE_BY/2 - 1)) begin
                clk_reg <= ~clk_reg;
                count   <= 0;
            end else begin
                count <= count + 1;
            end
        end
    end

    assign clk_out = clk_reg;
endmodule
