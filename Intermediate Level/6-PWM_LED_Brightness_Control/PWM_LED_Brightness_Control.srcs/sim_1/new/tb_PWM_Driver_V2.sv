`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/04/2025 04:20:12 PM
// Design Name: 
// Module Name: tb_PWM_Driver_V2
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


module tb_PWM_Driver_V2(

    );

    // Parameters
    localparam integer clk_freq = 100_000_000; // 100 MHz
    localparam integer pwm_freq = 1_000_000;         // 1000 Hz PWM frequency

    // Inputs
    logic clk;
    logic reset;
    logic [6:0] duty; // Duty cycle: 0-100 (%)

    // Outputs
    logic PWM_out;

    // Instantiate the PWM_Driver_V2 module
    PWM_Driver_V2 #(
        .clk_freq(clk_freq),
        .pwm_freq(pwm_freq)
    ) uut (
        .clk(clk),
        .reset(reset),
        .duty(duty),
        .PWM_out(PWM_out)
    );

    // Clock generation
    initial begin
        clk = 0;
        forever #5 clk = ~clk; // 100 MHz clock
    end

    // Testbench stimulus
    initial begin
        // Initialize inputs
        reset = 1;
        duty = 0;
        #10; // Wait for reset
        reset = 0;  

        // Test different duty cycles
        for (int i = 0; i <= 100; i += 10)
        begin
            duty = i; // Set duty cycle
            #10000; // Wait for a few PWM cycles
        end

        // Test with maximum duty cycle
        duty = 100;
        #10000; // Wait for a few PWM cycles
        

    end

endmodule
