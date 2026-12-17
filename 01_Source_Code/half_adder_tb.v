`timescale 1ns/1ps
module half_adder_tb;
    reg A, B;
    wire sum, carry;
    half_adder dut (
        .A(A),
        .B(B),
        .sum(sum),
        .carry(carry)
    );
    initial begin
        // Test case 1
        A = 0; B = 0; #10;

        // Test case 2
        A = 0; B = 1; #10;

        // Test case 3
        A = 1; B = 0; #10;

        // Test case 4
        A = 1; B = 1; #10;

        $finish;
    end
endmodule
