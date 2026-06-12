`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12.06.2026 13:35:27
// Design Name: 
// Module Name: Counter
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


module Counter(
    input clk_fpga,
    input reset,
    output [6:0] seg,
    output [3:0] an,
    output led
    );
    parameter max_count = 100_000_000-1;
    wire counter_en;
    reg [26:0] counter_100M;
    reg [3:0] counter_10;
    
    assign an = 4'b1110;
    
    
    
    Display_Seven_segment DSS(counter_10, seg);
    
    
    always @(posedge clk_fpga,posedge reset)
    if (reset)
    counter_100M <=0;
    else if (counter_100M ==max_count)
    counter_100M<=0;
    else counter_100M<=counter_100M+1'b1;
    
    assign counter_en = counter_100M==0;
    
    always @(posedge clk_fpga,posedge reset)
    if (reset)
    counter_100M <=0;
    else if (counter_en)
    if (counter_10==9)
    counter_10<=0;
    else counter_10<= counter_10+1'b1;
    
    
    assign led =counter_10==9;
endmodule
