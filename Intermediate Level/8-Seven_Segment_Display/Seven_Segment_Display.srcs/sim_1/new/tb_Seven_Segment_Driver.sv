`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/12/2025 03:00:24 PM
// Design Name: 
// Module Name: tb_Seven_Segment_Driver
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


module tb_Seven_Segment_Driver(

    );

    logic [3:0] Number;
    logic [6:0] Segments;

    // Instantiate the Seven_Segment_Driver module
    Seven_Segment_Driver uut (
        .Number(Number),
        .Segments(Segments)
    );

    initial begin
        // Test all possible inputs
        for (int i = 0; i < 16; i++) begin
            Number = i;
            #100; // Wait for 10 time units to observe the output
        end
        
        // End simulation
        $finish;
    end

endmodule
