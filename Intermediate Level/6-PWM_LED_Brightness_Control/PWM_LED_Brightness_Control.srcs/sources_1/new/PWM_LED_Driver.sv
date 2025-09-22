`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/05/2025 10:21:58 AM
// Design Name: 
// Module Name: PWM_LED_Driver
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


module PWM_LED_Driver(
    input  logic clk,
    input  logic reset,
    output  logic PWM_led
    );

    // Parameters
    localparam integer clk_freq = 100_000_000; // 100 MHz
    localparam integer pwm_freq = 1_000;         // 1000 Hz PWM

    // Internal signals
    logic [6:0] duty = 0; // Duty cycle: 0-100 (%)
    logic flag = 0;
    logic [20:0] counter = 0;


    PWM_Driver_V2 #(
        .clk_freq(clk_freq),
        .pwm_freq(pwm_freq)
    ) pwm_driver (
        .clk(clk),
        .reset(reset),
        .duty(duty),
        .PWM_out(PWM_led)
    );

    always_ff @(posedge clk or posedge reset) begin
        if (reset) begin
            duty <= 0; // Reset duty cycle
        end else begin
            counter <= counter + 1;
            if (counter == 0)
                // Example duty cycle logic, can be modified as needed
                if (flag) begin
                    if (duty > 0)
                        duty <= duty - 1; // Increment duty cycle for demonstration
                    else
                        flag <= 0; 
                end else begin
                    if (duty < 50)
                        duty <= duty + 1; // Increment duty cycle for demonstration
                    else
                        flag <= 1;
                    end
            end
    end


endmodule
