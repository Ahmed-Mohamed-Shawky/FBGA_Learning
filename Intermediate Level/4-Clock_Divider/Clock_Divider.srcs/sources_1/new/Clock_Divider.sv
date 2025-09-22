`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/20/2025 03:25:50 PM
// Design Name: 
// Module Name: Clock_Divider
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



module Clock_Divider(
    input logic clk,         // Input clock
    input logic reset,       // Reset signal
    input logic [1:0] Switch_div_select, // Select divider: 00 = 2, 01 = 4, 10 = 8, 11 = 16
    input logic [1:0] Button_div_select, // Select divider: 00 = 2, 01 = 4, 10 = 8, 11 = 16
    output logic [3:0] Led_clk_Out     // Output clock
    );

    // Slow clock divider (adjust width and threshold for your board's input clock)
    logic [23:0] slow_counter = 0;
    logic slow_clk = 0;

    // Generate a slow clock (about 1 Hz if clk is 100 MHz and threshold is 10_000_000)
    always_ff @(posedge clk or posedge reset) begin
        if (reset) begin
            slow_counter <= 0;
            slow_clk <= 0;
        end else begin
            if (slow_counter == 24'd10_000_000) begin
                slow_counter <= 0;
                slow_clk <= ~slow_clk;
            end else begin
                slow_counter <= slow_counter + 1;
            end
        end
    end

    logic clk_out_1, clk_out_2;

    // Use slow_clk for divider modules so output is visible
    Clock_Divider_2_4_8_16 Led_0_1_clk (
        .clk(slow_clk),
        .reset(reset),
        .div_select(Switch_div_select),
        .clk_out(clk_out_1)
    );

    Clock_Divider_2_4_8_16 Led_2_3_clk (
        .clk(slow_clk),
        .reset(reset),
        .div_select(Button_div_select),
        .clk_out(clk_out_2)
    );

    assign Led_clk_Out = {~clk_out_2, clk_out_2, ~clk_out_1, clk_out_1}; // Combine outputs for 4 LEDs

endmodule
