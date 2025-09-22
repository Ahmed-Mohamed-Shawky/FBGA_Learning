`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/16/2025 11:29:35 AM
// Design Name: 
// Module Name: tb_Led_Blink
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


module tb_Led_Blink();

    logic clk;
    logic Led;

    // Instantiate the Led_Blink module
    Led_Blink uut (
        .clk(clk),
        .Led(Led)
    );

    // Clock generation
    initial begin
        clk = 0;
        forever #5 clk = ~clk; // 100 MHz clock
    end

    // Testbench stimulus
    initial begin
        // Initialize signals
        Led = 0;

        // Wait for a while to observe LED toggling
        #1000000; // Wait for 1 second (assuming clk is 100 MHz)

        // Finish simulation
        $finish;
    end


endmodule
