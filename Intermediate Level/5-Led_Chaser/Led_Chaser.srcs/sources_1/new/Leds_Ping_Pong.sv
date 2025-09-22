`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/27/2025 12:41:38 PM
// Design Name: 
// Module Name: Leds_Ping_Pong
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


module Leds_Ping_Pong(
    input logic clk,          // System clock     
    input logic reset,        // Reset signal     
    output logic [3:0] Leds   // Output LED state 
    );
    
    logic [24:0] counter = 0;
    logic flag = 0;             // 0 -> shift Right , 1 -> shift left
    
    always_ff @(posedge clk or posedge reset) begin
        if(reset) begin
            counter <= 0;
            flag <=1;
            Leds <=4'b0001;
        end else begin
            counter <= counter + 1;
            if (counter == 25'd10_000_000) begin
                counter <= 0;
                if(flag) begin
                    Leds <= {Leds[2:0],Leds[3]};
                    if(Leds[2]) begin
                        flag <= 0;
                    end
                end else begin
                    Leds <= {Leds[0],Leds[3:1]};
                    if(Leds[1]) begin
                        flag <= 1;
                    end
                end
                
            end
        end
    
    end
    
endmodule
