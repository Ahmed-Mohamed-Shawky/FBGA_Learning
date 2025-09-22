`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/12/2025 04:02:35 PM
// Design Name: 
// Module Name: Counter_and_Binary_7_Segment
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


module Counter_and_Binary_7_Segment(
    input logic clk,
    input logic reset,
    input logic [3:0] Number,
    output logic [6:0] Segments,
    output logic [6:0] Counter_Segments
    );


    logic [3:0] counter;
    logic [31:0] time_counter;

    logic [6:0] Counter_Segments_inv; 

    // Instantiate the Seven_Segment_Driver for displaying the current number
    Seven_Segment_Driver number_driver (
        .Number(Number),
        .Segments(Segments)
    );

    // Instantiate the Seven_Segment_Driver for displaying the counter value
    Seven_Segment_Driver counter_driver (
        .Number(counter),
        .Segments(Counter_Segments_inv)
    );
/*
    // Assign the inverted segments for the counter display
    always_comb begin
        Counter_Segments = ~Counter_Segments_inv; // Invert the segments for common cathode display
    end*/
    
    assign Counter_Segments = ~Counter_Segments_inv; // Invert the segments for common cathode display

    // Counter logic
    always_ff @(posedge clk or posedge reset) begin
        if (reset) begin
            counter <= 4'b0000; // Reset counter to 0
            time_counter <= 32'b0; // Reset time counter
        end else begin
            time_counter <= time_counter + 1;
            if (time_counter == 32'd100_000_000) begin // Adjust this value for desired frequency
                counter <= counter + 1;
                if (counter == 4'b1111) begin // Reset counter after reaching 15
                    counter <= 4'b0000;
                end
                time_counter <= 32'b0; // Reset time counter after incrementing
            end
        end
    end

endmodule
