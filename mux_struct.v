`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 15.01.2026 11:06:16
// Design Name: 
// Module Name: exp1_mux_struct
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


module exp1_mux_struct(
    input i0,i1,i2,i3,s0,s1,
    output y
    );

wire p0,p1,p2,p3,y;

not n1(s0b, s0)
not n2(s1b, s1);
and a1(p0,i0,s1b,s0b);
and a2(p1,i1,s1b,s0);
and a3(p2,i2,s1,s0b);
and a4(p3,i3,s1,s0);
or(y,p0,p1,p2,p3);

endmodule
