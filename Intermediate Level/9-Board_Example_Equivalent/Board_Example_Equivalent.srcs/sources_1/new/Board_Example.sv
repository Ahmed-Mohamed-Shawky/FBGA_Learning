`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/13/2025 04:17:37 PM
// Design Name: 
// Module Name: Board_Example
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


module Board_Example(
    input logic clk,
    input logic reset,
    input logic [3:0] Switches,
    input logic [3:0] Buttons,
    output logic [3:0] Leds,
    output logic [2:0] RGB_led0,
    output logic [2:0] RGB_led1
    );


PWM_RGB_smooth RGB_Led_Driver_0 (
    .clk(clk),
    .rst(~reset),
    .Buttons(Buttons),
    .Start_Color(2'b00), // Use Switches for color selection
    .RGB_Out(RGB_led0) // Connect to RGB LED 0
);

PWM_RGB_smooth RGB_Led_Driver_1 (
    .clk(clk),
    .rst(~reset),
    .Buttons(Buttons),
    .Start_Color(2'b01), // Use Switches for color selection
    .RGB_Out(RGB_led1) // Connect to RGB LED 1
);

Led_Pattern_Selector Led_Pattern_Selector_0 (
    .clk(clk),
    .reset(~reset),
    .Switches(Switches),
    .Leds(Leds)
);
    

endmodule
