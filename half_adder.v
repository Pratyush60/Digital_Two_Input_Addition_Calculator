module half_adder (
    input wire A,
    input wire B,
    output wire sum,
    output wire carry
);
    wire A'= ~A;
    wire B'= ~B;
    // XOR operation generates sum
    assign sum = A' ^ B';

    // AND operation generates carry
    assign carry = A' & B';

endmodule
