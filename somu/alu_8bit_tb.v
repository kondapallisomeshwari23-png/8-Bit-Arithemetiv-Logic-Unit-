`timescale 1ns/1ps

module alu_8bit_tb;

    reg  [7:0] A;
    reg  [7:0] B;
    reg  [2:0] opcode;

    wire [7:0] result;
    wire       carry;
    wire       zero;

    // Instantiate ALU
    alu_8bit uut (
        .A(A),
        .B(B),
        .opcode(opcode),
        .result(result),
        .carry(carry),
        .zero(zero)
    );

    initial begin

        $monitor("Time=%0t | A=%b | B=%b | Opcode=%b | Result=%b | Carry=%b | Zero=%b",
                 $time, A, B, opcode, result, carry, zero);

        // A = 25, B = 10

        A = 8'd25;
        B = 8'd10;

        // Addition: 25 + 10 = 35
        opcode = 3'b000;
        #10;

        // Subtraction: 25 - 10 = 15
        opcode = 3'b001;
        #10;

        // AND
        opcode = 3'b010;
        #10;

        // OR
        opcode = 3'b011;
        #10;

        // XOR
        opcode = 3'b100;
        #10;

        // NOT A
        opcode = 3'b101;
        #10;

        // Increment A: 25 + 1 = 26
        opcode = 3'b110;
        #10;

        // Decrement A: 25 - 1 = 24
        opcode = 3'b111;
        #10;

        $finish;
    end

endmodule