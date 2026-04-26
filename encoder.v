`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 23.04.2026 09:49:51
// Design Name: 
// Module Name: encoder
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

module priority_encoder(
    output reg [2:0] y,
    input [7:0] i
    );
    always@(*)
        begin
            if(i[7])
              y=3'b111;
            else if(i[6]) 
              y=3'b110;
            else if(i[5])
              y=3'b101;  
            else if(i[4])
              y=3'b100;
            else if(i[3])
              y=3'b011;  
            else if(i[2])
              y=3'b010;  
            else if(i[1])
              y=3'b001; 
            else if(i[0])
             y=3'b000;  
            else 
             y=3'b000;
        end
endmodule