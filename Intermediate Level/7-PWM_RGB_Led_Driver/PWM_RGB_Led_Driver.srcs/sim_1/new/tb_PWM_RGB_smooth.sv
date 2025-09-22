`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/06/2025 02:56:32 PM
// Design Name: 
// Module Name: tb_PWM_RGB_smooth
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


module tb_PWM_RGB_smooth(

    );

    logic clk;
    logic rst;
    logic led0_r;
    logic led0_g;
    logic led0_b;

    // Instantiate the PWM_RGB_smooth module
    PWM_RGB_smooth uut (
        .clk(clk),
        .rst(rst),
        .led0_r(led0_r),
        .led0_g(led0_g),
        .led0_b(led0_b)
    );

    // Clock generation
    initial begin
        clk = 0;
        forever #5 clk = ~clk; // 100 MHz clock
    end

    initial begin
        rst = 0; // Start with reset inactive
        #1000;
        rst = 1; // Start with reset active
        #1000 rst = 0; // Release reset after 20 ns
        #100000; // Run the simulation for a while
    end

endmodule
