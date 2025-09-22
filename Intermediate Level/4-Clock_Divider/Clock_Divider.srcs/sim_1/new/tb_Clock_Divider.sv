`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/20/2025 03:26:59 PM
// Design Name: 
// Module Name: tb_Clock_Divider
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


module tb_Clock_Divider();

    logic clk = 0; // Test clock signal
    logic reset = 0; // Test reset signal
    //logic [1:0] div_select = 2'b00; // Test divider selection
    logic clk_out_2; // Output clock signal
    logic clk_out_4; // Output clock signal
    logic clk_out_8; // Output clock signal
    logic clk_out_16; // Output clock signal

    // Instantiate the Clock_Divider module
    Clock_Divider_2_4_8_16 uut_2 (
        .clk(clk),
        .reset(reset),
        .div_select(2'b00), // Test with division by 2
        .clk_out(clk_out_2)
    ); 
    Clock_Divider_2_4_8_16 uut_4 (
        .clk(clk),
        .reset(reset),
        .div_select(2'b01), // Test with division by 4
        .clk_out(clk_out_4)
    );
    Clock_Divider_2_4_8_16 uut_8 (
        .clk(clk),
        .reset(reset),
        .div_select(2'b10), // Test with division by 8
        .clk_out(clk_out_8)
    );
    Clock_Divider_2_4_8_16 uut_16 (
        .clk(clk),
        .reset(reset),
        .div_select(2'b11), // Test with division by 16
        .clk_out(clk_out_16)
    );

    // Clock generation
    always begin
        #5 clk = ~clk; // Toggle clock every 5 ns (100 MHz clock)
    end

    // Testbench stimulus
    initial begin
        // Reset the design
        reset = 1;
        #10;
        reset = 0; // Release reset

        // Wait for a few clock cycles to observe the output
        #100;
        // Check output clocks
        $display("clk_out_2: %b", clk_out_2);
        $display("clk_out_4: %b", clk_out_4);
        $display("clk_out_8: %b", clk_out_8);
        $display("clk_out_16: %b", clk_out_16); 
        
        // Finish simulation
        #500; // Wait for a while to observe the output
        reset = 1;
        #10;
        reset = 0; // Release reset
        #500; // Wait for a while to observe the output
        $display("Simulation finished.");
        $stop; // Stop the simulation
        // Alternatively, you can use $finish to end the simulation
        $finish;
    end 




endmodule
