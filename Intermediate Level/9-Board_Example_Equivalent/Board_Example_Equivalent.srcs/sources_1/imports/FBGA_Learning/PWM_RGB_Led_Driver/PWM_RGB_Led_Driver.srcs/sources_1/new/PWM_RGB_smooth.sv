//`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/05/2025 05:09:47 PM
// Design Name: 
// Module Name: PWM_RGB_smooth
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


module PWM_RGB_smooth(
    input logic clk,                // System clock
    input logic rst,                // Active low reset
    input logic [3:0] Buttons,         // Input buttons
    input logic [1:0] Start_Color, // Start color state
    output logic [2:0] RGB_Out  // Output RGB LED values
    );

   /* parameter integer clk_freq = 100_000_000; // 100 MHz
    parameter integer pwm_freq = 1_000_000;         // Default PWM frequency in Hz*/

    // Smooth the PWM output for RGB channels
/*    logic [6:0] RGB_PWM_R ; // Default duty cycle for Red
    logic [6:0] RGB_PWM_G ; // Default duty cycle for Green
    logic [6:0] RGB_PWM_B ; // Default duty cycle for Blue*/
    logic [2:0] flag = 0;   // State flag for color transitions
    logic [20:0] Timer_counter = 0; // Main counter for timing
    logic [6:0] RGB_PWM_R_counter = 0; // Counter for Red PWM values
    logic [6:0] RGB_PWM_G_counter = 0; // Counter for Green PWM values
    logic [6:0] RGB_PWM_B_counter = 0; // Counter for Blue PWM values

   PWM_RGB_Driver RGB_Led_0 (
        .clk(clk),
        .rst(rst),
        .RGB_PWM_R(RGB_PWM_R_counter), // Connect PWM values
        .RGB_PWM_G(RGB_PWM_G_counter), // Connect PWM values
        .RGB_PWM_B(RGB_PWM_B_counter), // Connect PWM values
        .RGB_Out(RGB_Out)  // Connect RGB outputs
   );
   /*
   always_comb begin
    led0_r = RGB_Out[0];
    led0_g = RGB_Out[1];
    led0_b = RGB_Out[2];
   end */
/*
    assign led0_r = 1;//RGB_Out[2];
    assign led0_g = 0;//RGB_Out[1];
    assign led0_b = 1;//RGB_Out[0];*/
/*
    assign RGB_PWM_R = RGB_PWM_counter[20:14]; // Red channel
    assign RGB_PWM_G = RGB_PWM_counter[13:7];  // Green channel
    assign RGB_PWM_B = RGB_PWM_counter[6:0];   // Blue channel*/

    // Example logic to set PWM values (could be replaced with actual logic)
    always_ff @(posedge clk or posedge rst) begin
        if (rst) begin
            flag <= Start_Color; // Reset flag
            Timer_counter <= 0; // Reset main counter
            case (Start_Color)
                2'b00: begin
                    RGB_PWM_R_counter <= 0; // Red channel
                    RGB_PWM_G_counter <= 0; // Green channel
                    RGB_PWM_B_counter <= 20; // Blue channel
                end
                2'b01: begin
                    RGB_PWM_R_counter <= 20; // Red channel
                    RGB_PWM_G_counter <= 0; // Green channel
                    RGB_PWM_B_counter <= 0; // Blue channel
                end
                2'b10: begin
                    RGB_PWM_R_counter <= 0; // Red channel
                    RGB_PWM_G_counter <= 20; // Green channel
                    RGB_PWM_B_counter <= 0; // Blue channel
                end
                default: begin
                    RGB_PWM_R_counter <= 0;
                    RGB_PWM_G_counter <= 0;
                    RGB_PWM_B_counter <= 0;
                end
        endcase
            //RGB_PWM[0] <= 0; // Red channel
            //RGB_PWM[1] <= 0; // Green channel
            //RGB_PWM[2] <= 0; // Blue channel
            /*RGB_PWM_R <= 7'd50; // Red channel
            RGB_PWM_G <= 7'd50;  // Green channel
            RGB_PWM_B <= 7'd50;   // Blue channel*/
        end else begin
            case(Buttons)
                4'b0000: begin
                    // Default case, no buttons pressed
                    Timer_counter <= Timer_counter + 1;
                    if (Timer_counter == 0) begin // Adjust this value for desired frequency
                        //Timer_counter <= 0;
                        //RGB_PWM_counter <= 1_000_000; // Increment PWM counter
                        //RGB_PWM_R_counter <= RGB_PWM_R_counter + 1;
                                    
                        case (flag)
                            3'b000: begin
                                RGB_PWM_R_counter <= RGB_PWM_R_counter + 1; // Increment red channel
                                RGB_PWM_G_counter <= 0;
                                RGB_PWM_B_counter <= RGB_PWM_B_counter - 1;
                                if (RGB_PWM_R_counter == 20) begin
                                    flag <= flag + 1;
                                end
                            end
                            3'b001: begin
                                RGB_PWM_R_counter <= RGB_PWM_R_counter - 1;
                                RGB_PWM_G_counter <= RGB_PWM_G_counter + 1; // Increment green channel
                                RGB_PWM_B_counter <= 0;
                                if (RGB_PWM_G_counter == 20) begin
                                    flag <= flag + 1;
                                end
                            end
                            3'b010: begin
                                RGB_PWM_R_counter <= 0;
                                RGB_PWM_G_counter <= RGB_PWM_G_counter - 1;
                                RGB_PWM_B_counter <= RGB_PWM_B_counter + 1; // Increment blue channel
                                if (RGB_PWM_B_counter == 20) begin
                                    flag <= 3'b000;
                                end
                            end/*
                            3'b011: begin
                                RGB_PWM_R_counter <= RGB_PWM_R_counter + 1; // Increment red channel
                                RGB_PWM_G_counter <= RGB_PWM_G_counter + 2;
                                RGB_PWM_B_counter <= 0;
                                if (RGB_PWM_B_counter == 40) begin
                                    flag <= flag + 1;
                                end
                            end
                            3'b100: begin
                                RGB_PWM_R_counter <= 0;
                                RGB_PWM_G_counter <= RGB_PWM_G_counter - 1; // Decrement green channel
                                RGB_PWM_B_counter <= 0;
                            end
                            default: 
                            begin
                                // Default case to handle unexpected flag values
                                RGB_PWM_R_counter <= 0;
                                RGB_PWM_G_counter <= 0;
                                RGB_PWM_B_counter <= 0;
                            end*/
                        endcase
                    end
                end
                4'b0001: begin
                    // Button 1 pressed, set RGB to a specific color
                    RGB_PWM_R_counter <= 20; // Set red channel
                    RGB_PWM_G_counter <= 0; // Set green channel
                    RGB_PWM_B_counter <= 0; // Set blue channel
                end
                4'b0010: begin
                    // Button 2 pressed, set RGB to another color
                    RGB_PWM_R_counter <= 0; // Set red channel
                    RGB_PWM_G_counter <= 20; // Set green channel
                    RGB_PWM_B_counter <= 0; // Set blue channel
                end
                4'b0100: begin
                    // Button 3 pressed, set RGB to another color
                    RGB_PWM_R_counter <= 0; // Set red channel
                    RGB_PWM_G_counter <= 0; // Set green channel
                    RGB_PWM_B_counter <= 20; // Set blue channel
                end
                4'b1000: begin
                    // Button 4 pressed, reset RGB to default state
                    RGB_PWM_R_counter <= 0; // Reset red channel
                    RGB_PWM_G_counter <= 0; // Reset green channel
                    RGB_PWM_B_counter <= 0; // Reset blue channel
                    //flag <= 3'b000; // Reset flag
                end
            endcase
        end
    end



endmodule
