`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/16/2025 01:09:41 PM
// Design Name: 
// Module Name: tb_Switch_controlled_Led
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


module tb_Switch_controlled_Led ();

    logic Switch;
    logic Led;

    // Instantiate the Switch_Controlled_Led module
    Switch_Controlled_Led uut (
        .Switch(Switch),
        .Led(Led)
    );

    // Testbench stimulus
    initial begin
        // Initialize signals
        Switch = 0;
        Led = 0;

        // Wait for a while to observe LED toggling
        #1000000; // Wait for 1 nano second

        // Toggle switch to change LED state
        Switch = 1; #5000; // Press switch
        Switch = 0; #5000; // Release switch

        // Wait and observe the LED state
        #1000000; // Wait for another nano second

        // Finish simulation
        $finish;
    end
endmodule
