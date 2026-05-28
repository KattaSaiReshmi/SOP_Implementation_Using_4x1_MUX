`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 06/20/2025 06:51:46 PM
// Design Name: 
// Module Name: sop_mx_tb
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


module sop_mx_tb();
    reg a,b,c;
    wire out;
    sop_mux dut(.a(a),.b(b),.c(c),.out(out));
    initial
    begin
        a=0;;b=0;c=0;
    #10 a=0;;b=0;c=1;
    #10 a=0;;b=1;c=0;
    #10 a=0;;b=1;c=1;
    #10 a=1;;b=0;c=0;
    #10 a=1;;b=0;c=1;
    #10 a=1;;b=1;c=0;
    #10 a=1;;b=1;c=1;
    #10 $finish;
    end
endmodule
