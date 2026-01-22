module one_bit_comparator_behavioral (
    input a,
    input b,
    output greater,
    output less,
    output equal
);
    assign greater = ~b & a; // TODO
    assign less = ~a & b; // TODO
    assign equal = ~(a^b); // TODO
endmodule
