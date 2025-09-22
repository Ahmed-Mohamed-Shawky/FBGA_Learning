`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/06/2025 03:15:33 PM
// Design Name: 
// Module Name: tb_PWM_RGB_Driver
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


module tb_PWM_RGB_Driver(

    );

    logic clk;
    logic rst;
    logic [6:0] RGB_PWM_R;
    logic [6:0] RGB_PWM_G;
    logic [6:0] RGB_PWM_B;
    logic [2:0] RGB_Out;

    // Initial values for RGB_PWM
    initial begin
        RGB_PWM_R = 7'd25;
        RGB_PWM_G = 7'd50;
        RGB_PWM_B = 7'd75;
    end

    // Instantiate the PWM_RGB_Driver module
    PWM_RGB_Driver uut (
        .clk(clk),
        .rst(rst),
        .RGB_PWM_R(RGB_PWM_R), // Connect PWM values
        .RGB_PWM_G(RGB_PWM_G), // Connect PWM values
        .RGB_PWM_B(RGB_PWM_B), // Connect PWM values
        .RGB_Out(RGB_Out)
    );

    // Clock generation
    initial begin
        clk = 0;
        forever #5 clk = ~clk; // 100 MHz clock
    end

    initial begin
        rst = 0; // Start with reset inactive
        #10000;
        rst = 1; // Start with reset active
        #20 rst = 0; // Release reset after 20 ns
        #100000; // Run the simulation for a while
    end

endmodule
