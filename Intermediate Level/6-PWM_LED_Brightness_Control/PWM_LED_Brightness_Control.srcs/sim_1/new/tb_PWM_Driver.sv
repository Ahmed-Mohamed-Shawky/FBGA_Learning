`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/30/2025 05:05:49 PM
// Design Name: 
// Module Name: tb_PWM_Driver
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


module tb_PWM_Driver(

    );

    // Parameters
    localparam integer clk_freq = 100_000_000; // 100 MHz
    localparam integer test_freq = 1000; // 1 kHz
    localparam integer test_duty = 0; // 0% duty cycle
    localparam integer clk_period = 10; // 10 ns for 100 MHz clock
    // Signals
    logic clk;
    logic reset;
    logic [32:0] freq = test_freq;
    logic [7:0] duty = test_duty;
    logic PWM_out;
    // Instantiate the PWM_Driver
    PWM_Driver #(.clk_freq(clk_freq)) uut (
        .clk(clk),
        .reset(reset),
        .freq(freq),
        .duty(duty),
        .PWM_out(PWM_out)
    ); 

    // Clock generation
    initial begin
        clk = 0;
        forever #(clk_period / 2) clk = ~clk; // Toggle clock every half period
    end 

    initial begin
        reset = 1;
        #20;
        reset = 0;
        
        #10000000; // Wait for some time to observe PWM output
        duty = 25;
        #10000000; // Wait for some time to observe PWM output
        duty = 50; // Change duty cycle to 75%
        #10000000; // Wait for some time to observe PWM output
        duty = 75; // Change duty cycle to 75%
        #10000000; // Wait to observe new PWM output 
        duty = 100; // Change duty cycle to 25%
        #10000000; // Wait to observe new PWM output
        
        reset = 1; // Reset the module
        #20;
        reset = 0; // Release reset
        
        freq = 2000; // Change frequency to 2 kHz
        #10000000; // Wait to observe new PWM output
        duty = 75;
        #10000000; // Wait to observe new PWM output
        duty = 50;
        #10000000; // Wait to observe new PWM output
        duty = 25;
        #10000000; // Wait to observe new PWM output
        duty = 0;
        #10000000; // Wait to observe new PWM output
        
        freq = 1_000_000; // Change frequency to 2 kHz
        #100000; // Wait to observe new PWM output
        duty = 25;
        #1000000; // Wait for some time to observe PWM output
        duty = 50; // Change duty cycle to 75%
        #1000000; // Wait for some time to observe PWM output
        duty = 75; // Change duty cycle to 75%
        #1000000; // Wait to observe new PWM output 
        duty = 100; // Change duty cycle to 25%
        #1000000; // Wait to observe new PWM output
        
        reset = 1; // Reset the module
        #20;
        reset = 0; // Release reset

    end



endmodule