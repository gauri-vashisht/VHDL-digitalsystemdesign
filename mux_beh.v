`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 15.01.2026 10:19:45
// Design Name: 
// Module Name: exp1_mux_beh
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


module exp1_mux_beh(
    input i0,i1,i2,i3,s0,s1,
    output reg y
    );
always @(i0,i1,i2,i3,s1,s0)
begin
if(s0==0 && s1==0)
    y=i0;
else if(s0==1 && s1==0)
    y=i1;
else if(s0==0 && s1==1)
    y=i2;
else if(s0==1 && s1==1)
    y=i3;  
end
endmodule
