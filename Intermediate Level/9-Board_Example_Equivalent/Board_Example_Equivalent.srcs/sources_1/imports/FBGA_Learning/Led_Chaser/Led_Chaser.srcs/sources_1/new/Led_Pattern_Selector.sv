`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/28/2025 04:17:57 PM
// Design Name: 
// Module Name: Led_Pattern_Selector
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


module Led_Pattern_Selector(
    input logic clk,
    input logic reset,
    input logic [3:0] Switches,
    output logic [3:0] Leds
    );
    
    logic [3:0] L_S_out;    //Left Shift Leds Out
    logic [3:0] R_S_out;    //Right Shift Leds Out
    logic [3:0] P_out;      //Pairs Leds Out
    logic [3:0] P_P_out;    //Ping Pong Leds Out
    logic [3:0] B_C_out;    //Binary Counter Leds Out
    logic [3:0] i_o_out;    //in out Word Mirror Leds Out
    
    logic B_C_reset = 1;     // Binary Counter reset
    
    Leds_Left_Shift Shift_Left_Leds(
                    .clk(clk) ,
                    .reset(reset),
                    .Leds(L_S_out) );
                    
    Leds_Right_Shift Shift_Right_Leds(
                    .clk(clk) ,
                    .reset(reset),
                    .Leds(R_S_out) );
                    
     Leds_Pairs Pairs_Leds(
                    .clk(clk) ,
                    .reset(reset),
                    .Leds(P_out) );
                    
     Leds_Ping_Pong Ping_Pong_Leds(
                    .clk(clk) ,
                    .reset(reset),
                    .Leds(P_P_out) );
                    
    Leds_Binary_Counter Binary_Counter_Leds(
                    .clk(clk) ,
                    .reset(B_C_reset),
                    .Leds(B_C_out) );        
                    
    Leds_in_out_Word_Mirror Mirror_Leds(
                    .clk(clk) ,
                    .reset(reset),
                    .Leds(i_o_out) );   
                            
    
    always_ff @(posedge clk or posedge reset) begin
        if (reset) begin
            Leds <= 0;
            B_C_reset <= 1;
        end else begin
            B_C_reset <= 1;
            case(Switches)
                4'h0: Leds <= P_P_out;
                4'h1: Leds <= L_S_out;
                4'h2: Leds <= R_S_out;
                //4'h3: Leds <= P_P_out;
                4'h4: Leds <= P_out;
                4'h8: Leds <= i_o_out;
                4'hf:begin
                        Leds <= B_C_out;
                        B_C_reset <= 0;
                     end
                default:begin
                         Leds <= 4'd0;
                         //B_C_reset <= 1;
                        end
            endcase
        end
    end
    
endmodule
