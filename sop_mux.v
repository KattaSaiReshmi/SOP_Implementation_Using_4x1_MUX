`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 06/20/2025 06:40:13 PM
// Design Name: 
// Module Name: sop_mux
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


module sop_mux(input a,b,c,output out);
    amux_41 a1(1,0,~c,c,a,b,out);
endmodule

module amux_41(input i0,i1,i2,i3,s1,s2,output reg out);
    always@(*)
    begin
    case({s1,s2})
    2'b00:out=i0;
    2'b01:out=i1;
    2'b10:out=i2;
    2'b11:out=i3;
    endcase
    end
endmodule

