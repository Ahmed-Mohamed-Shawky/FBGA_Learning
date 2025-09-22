`timescale 1ms / 1ns
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/16/2025 02:04:02 PM
// Design Name: 
// Module Name: tb_Button_Debouncer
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


module tb_Button_Debouncer();

    logic clk;
    logic Button;
    logic Led;

    // Instantiate the Button_Debouncer_Led module
    Button_Debouncer_Led uut (
        .clk(clk),
        .Button(Button),
        .Led(Led)
    );

    // Clock generation
    initial begin
        clk = 0;
        forever #5 clk = ~clk; // 100 MHz clock
    end

    // Testbench stimulus
    initial begin
        // Initialize signals
        Button = 0;
        Led = 0;

        // Wait for a while to observe LED toggling
        #10000; // Wait for 1 second (assuming clk is 100 MHz)

        // Simulate button press
        Button = 1; #1000; // Press button
        Button = 0; #1000; // Release button
        Button = 1; #10000; // Press button
        Button = 0; #15000; // Release button

        Button = 1; #1000; // Press button
        Button = 0; #1000; // Release button

        // Wait and observe the LED state
        #10000; // Wait for another second

        // Finish simulation
        $finish;
    end

endmodule
