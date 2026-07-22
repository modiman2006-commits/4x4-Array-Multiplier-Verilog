module full_adder(
    input A,B,cin,
    output sum ,carry

);
wire c1,c2,s1;
half_adder h1(.A(A),.B(B),.sum(s1),.carry(c1));
half_adder h2(.A(cin),.B(s1),.sum(sum),.carry(c2));
assign carry  =c1|c2;
endmodule