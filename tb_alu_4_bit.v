`timescale 1ns / 1ps

module tb_alu_4_bit();
    wire [4:0]out;
    reg [3:0] a, b, opcode;
    
    alu_4_bit dut (out, a, b, opcode);
    
    integer i;

    initial begin
        a = 4'b1011;
        b = 4'b1001;
        
        for(i=0; i<16; i = i+1) begin
            opcode = i[3:0];
            #10;
        end 
        $stop;
    end
endmodule
