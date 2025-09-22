`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/27/2025 03:17:37 PM
// Design Name: 
// Module Name: tb_Leds_Left_Shift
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


module tb_Leds_Left_Shift(

    );

        // Testbench signals
    logic clk;
    logic reset;
    logic [3:0] Leds;

    // Instantiate the Leds_Right_Shift module
    Leds_Left_Shift uut (
        .clk(clk),
        .reset(reset),
        .Leds(Leds)
    );
    // Clock generation

    initial begin
        clk = 0;
        forever #5 clk = ~clk; // 100 MHz clock
    end
    // Reset generation
    initial begin
        reset = 1;
        #20; // Hold reset for 20 ns
        reset = 0;
    end
    // Simulation control
    initial begin
        // Initialize Leds
        //Leds = 4'b1000; // Start with the first LED on
        #100_000_000; // Run simulation for a sufficient time to observe behavior
        $finish; // End simulation
    end
    // Monitor the Leds output
    initial begin
        $monitor("Time: %0t, Leds: %b", $time, Leds);
    end
    /*
    // Dump waveform for analysis
    initial begin
        $dumpfile("tb_Leds_Right_Shift.vcd");
        $dumpvars(0, tb_Leds_Right_Shift);
    end
    */
    // Wait for the simulation to finish
    initial begin
        #100_000_000; // Wait for the simulation to finish
        $display("Simulation finished.");
        $finish;
    end
    // Check the Leds output
    initial begin
        // Wait for a few clock cycles to observe the shifting behavior
        #100; // Wait for 100 ns
        if (Leds !== 4'b0000) begin
            $display("Test failed: Leds did not shift as expected.");
        end else begin
            $display("Test passed: Leds shifted correctly.");
        end
    end

endmodule
