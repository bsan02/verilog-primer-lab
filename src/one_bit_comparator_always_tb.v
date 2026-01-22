module one_bit_comparator_always (
    input a,
    input b,
    output reg greater,
    output reg less,
    output reg equal
);
    always @(*) begin
        if (a<b) begin // TODO
           less = 1'b1
	  greater = 1'b0
	 equal = 1'b0  // TODO
        end else if (a>b) begin // TODO
            less = 1'b0
	    greater = 1'b1
	    equal = 1'b0// TODO
        end else begin
            less = 1'b0
	    greater = 1'b0
	    equal = 1'b1 // TODO
        end
    end
endmodule
