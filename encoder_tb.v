`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 23.04.2026 09:50:37
// Design Name: 
// Module Name: encoder_tb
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

module priority_encoder_tb;
  
    wire [2:0] y; 
    reg [7:0] i;  

    priority_encoder uut(.y(y), .i(i));
    initial begin
       
        i = 8'b00000001;
        #10;
        i = 8'b00000010;
        #10;
        i = 8'b00000100;
        #10;
        i = 8'b00001000;
        #10;
        i = 8'b00010000;
        #10;
        i = 8'b00100000;
        #10;
        i = 8'b01000000;
        #10;
        i = 8'b10000000;
        #10;
        
        i=8'b10010000; #10;
        i=8'b00101000; #10;
        $finish();
    end
endmodule
