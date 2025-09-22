`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/16/2025 01:01:34 PM
// Design Name: 
// Module Name: Switch_Controlled_Led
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


module Switch_Controlled_Led(
    input logic Switch,
    output logic Led
    );

    always_comb begin        
        if (Switch) begin
            Led = 1; // If switch is pressed, turn on the LED
        end else begin
            Led = 0; // If switch is not pressed, turn off the LED
        end
    end 

endmodule
