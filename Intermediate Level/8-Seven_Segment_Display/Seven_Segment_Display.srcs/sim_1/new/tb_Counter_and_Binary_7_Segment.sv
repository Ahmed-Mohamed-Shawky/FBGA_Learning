`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/13/2025 09:24:00 AM
// Design Name: 
// Module Name: tb_Counter_and_Binary_7_Segment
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


module tb_Counter_and_Binary_7_Segment(

    );

    logic clk;
    logic reset;
    logic [3:0] Number;
    logic [6:0] Segments;
    logic [6:0] Counter_Segments;

    // Instantiate the Counter_and_Binary_7_Segment module
    Counter_and_Binary_7_Segment uut (
        .clk(clk),
        .reset(reset),
        .Number(Number),
        .Segments(Segments),
        .Counter_Segments(Counter_Segments)
    );

    // Clock generation
    initial begin
        clk = 0;
        forever #5 clk = ~clk; // Toggle clock every 5 time units
    end

    // Testbench logic
    initial begin   
        reset = 1; // Assert reset
        #10; // Wait for 10 time units
        reset = 0; // Deassert reset

        for (int i = 0; i < 16; i++) begin
            Number = i;
            #100; // Wait for 10 time units to observe the output
        end

        // Run the simulation for a certain period
        #20000; // Run for 200 time units

        // End simulation
        $finish;
    end

endmodule
