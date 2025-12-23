module half_adder(
sum,Cout,a,b);
input a,b;
output sum,Cout;
xor(sum,a,b);
and(Cout,a,b);
endmodule

module full_add(
input A,B,Cin,
output Sum,
output Cout);
wire w1,w2,w3;
half_adder ha1(.A(A), .B(B), .sum(w1), .Cout(w2));
half_adder ha2(.A(w1), .B(Cin), .sum(Sum), .Cout(w3));

assign Cout = w2 | w3;
endmodule

