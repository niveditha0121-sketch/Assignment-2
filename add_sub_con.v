module add_sub_con(
input [3:0] a,b,
output [4:0] sum,
output [4:0] diff);
assign sum = a + b;
assign diff = a - b;
endmodule
