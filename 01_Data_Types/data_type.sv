`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 25.12.2026 14:00:28
// Design Name: 
// Module Name: data_type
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

module data_type;
bit a;
byte b;
int c;
logic d;
reg e;
integer f;
initial begin
a=1;
b=25;
c=100;
d=1'bx;
e=1'bz;
f=50;
$display("2-state data types");
$display("bit=%b",a);
$display("byte=%b",b);
$display("int=%0d",c);
$display("4-staate data types");
$display("logic=%b",d);
$display("reg=%b",e);
$display("integer=%d",f);
end
endmodule

