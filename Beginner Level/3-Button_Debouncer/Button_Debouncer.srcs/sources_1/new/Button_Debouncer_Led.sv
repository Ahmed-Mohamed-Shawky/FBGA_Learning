//`timescale 10ns / 1ns
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/16/2025 02:03:25 PM
// Design Name: 
// Module Name: Button_Debouncer_Led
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





module Button_Debouncer_Led(
    input logic clk,         // System clock
    input logic Button,      // Asynchronous button input
    output logic Led         // Output LED
    );

    // 24-bit counter for debounce timing (adjust width for your debounce time and clock frequency)
    logic [23:0] counter = 0;
    // State to indicate if we are in the debounce period (1 = debouncing, 0 = ready for new press)
    logic state = 0;
    // Two-stage synchronizer to safely bring the asynchronous Button input into the clk domain
    logic btn_sync_0 = 0, btn_sync_1 = 0;
    // Stores the previous synchronized button value for edge detection
    logic btn_prev = 0;

    // Debounce and LED logic, all synchronous to clk
    always_ff @(posedge clk) begin
        // Synchronize the asynchronous Button input to the clk domain to prevent metastability
        btn_sync_0 <= Button;      // First stage of synchronizer
        btn_sync_1 <= btn_sync_0;  // Second stage of synchronizer
        btn_prev   <= btn_sync_1;  // Store previous value for edge detection

        if (!state) begin
            // If not currently debouncing, check for a rising edge on the button
            // Rising edge: current synchronized value is 1, previous is 0
            if (btn_sync_1 && !btn_prev) begin
                state <= 1;        // Enter debounce state
                Led <= ~Led;       // Toggle the LED output
                counter <= 0;      // Reset the debounce counter
            end
        end else begin
            // If in debounce state, increment the counter
            counter <= counter + 1;
            // When the counter reaches the debounce threshold, exit debounce state
            if (counter == 24'd1_000) begin // 1 second debounce (adjust as needed)
                state <= 0;        // Ready for next button press
                counter <= 0;      // Reset the counter
            end
        end
    end

/*
    always_ff @(posedge clk) begin
        if (Button) begin
            Led <= ~Led; // If button is pressed, turn on the LED
        end
    end
*/

endmodule
