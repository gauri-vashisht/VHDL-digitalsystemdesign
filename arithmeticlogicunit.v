`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 29.01.2026 09:58:22
// Design Name: 
// Module Name: alu_gauri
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

module alu_fpga_g(
    input  [3:0] a, b,    // 4-bit inputs
    input  [2:0] s,       // operation select
    output reg [3:0] y     // 4-bit result
);
always @(a,b,s)
begin
if(s==0)
y=a+b;
else if(s==1)
y=a-b;
else if(s==2)
y=a&b;
else if(s==3)
y=a|b;
else if(s==4)
y=~a;
else if(s==5)
y=~(a&b);
else if(s==6)
y=~(a|b);
else if(s==7)
y=a^b;
end
endmodule
