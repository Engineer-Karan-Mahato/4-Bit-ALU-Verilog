`timescale 1ns / 1ps

module alu_4_bit(out, a, b, opcode);

    input [3:0]a, b, opcode;
    output reg [4:0] out;

    always@ (a, b, opcode) 
    begin
        case(opcode) 
        // Arithmatic operations
        4'b0000: out = a+1;
        4'b0001: out = a-1;
        4'b0010: out = b+1;
        4'b0011: out = b-1;
        4'b0100: out = a+b;
        4'b0101: out = a-b;
        4'b0110: out = b-a;
        4'b0111: out = a+b+1;
        
        // Logical operations
        4'b1000: out = ~a;
        4'b1001: out = ~b;
        4'b1010: out = a&b;
        4'b1011: out = a|b;
        4'b1100: out = a^b;
        4'b1101: out = ~(a&b);
        4'b1110: out = ~(a|b);
        4'b1111: out = ~(a^b);
        endcase
    end
endmodule
