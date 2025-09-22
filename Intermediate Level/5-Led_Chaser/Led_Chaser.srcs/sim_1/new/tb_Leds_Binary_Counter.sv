`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/27/2025 03:17:37 PM
// Design Name: 
// Module Name: tb_Leds_Binary_Counter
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


module tb_Leds_Binary_Counter(

    );
    
    logic clk;
    logic reset;
    logic [3:0] Leds;
    
    Leds_Binary_Counter uut(
        .clk(clk),
        .reset(reset),
        .Leds(Leds)
    );
    
    initial begin
        clk = 0;
        forever #5 clk = ~clk;
    end
    
    initial begin
        #10;
        reset = 1;
        #20; // Hold reset for 20 ns
        reset = 0;

        #100_000_000; // Run simulation for a sufficient time to observe behavior
        $finish; // End simulation
    end
    
endmodule
