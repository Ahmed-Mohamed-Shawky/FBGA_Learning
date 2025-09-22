`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/30/2025 11:24:18 AM
// Design Name: 
// Module Name: tb_Led_Pattern_Selector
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


module tb_Led_Pattern_Selector(

    );

    logic clk;
    logic reset;
    logic [3:0] Switches;
    logic [3:0] Leds;

    Led_Pattern_Selector uut (
        .clk(clk),
        .reset(reset),
        .Switches(Switches),
        .Leds(Leds)
    );


    constant _delay = 10ns; // Define a delay constant for simulation

    initial begin
        clk = 0;
        reset = 1;
        Switches = 4'b0000;

        // Clock generation
        forever #5 clk = ~clk; // Toggle clock every 5 time units
    end 

    initial begin
        
        // Initialize reset
        #10 reset = 0; // Release reset after 10 time units
        #10 reset = 1; // Reassert reset
        
        // Test different switch patterns
        Switches = 4'b0001; // Select Left Shift
        #_delay; 
        
        Switches = 4'b0010; // Select Right Shift
        #_delay;

        Switches = 4'b0011; // Select Right Shift
        #_delay;
        
        Switches = 4'b0100; // Select Pairs
        #_delay;
        
        Switches = 4'b1000; // Select Ping Pong
        #_delay;

        Switches = 4'b1111; // Select Right Shift
        #_delay;
        
        Switches = 4'b0000; // Select Binary Counter
        #_delay;

        $finish; // End simulation
    end

endmodule
