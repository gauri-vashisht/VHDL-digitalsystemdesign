`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 15.01.2026 10:24:59
// Design Name: 
// Module Name: exp1_mux_tb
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


module exp1_mux_tb( );
reg i0,i1,i2,i3,s1,s0;
wire y;
exp1_mux_beh e1(i0,i1,i2,i3,s1,s0,y);
initial
begin
s1=0;s0=0; i0=1; i1=0; i2=0; i3=0;#10
s1=0;s0=1;  i0=0; i1=1; i2=0; i3=0; #10
s1=1;s0=0;  i0=0; i1=0; i2=1; i3=0;#10
s1=1;s0=1; i0=0; i1=0; i2=0; i3=1;#10
$finish;
end
endmodule
