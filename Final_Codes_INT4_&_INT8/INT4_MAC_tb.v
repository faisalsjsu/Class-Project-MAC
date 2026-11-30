`timescale 1ns/1ps
module int4_tb;
reg signed [3:0] A, B;
wire signed [7:0] product;
wire signed [31:0] product_ext;
wire signed [31:0] accumulator;
reg clk, rst, en;

int4 dut (
.product(product),
.product_ext(product_ext),
.accumulator(accumulator),
.A(A),
.B(B),
.clk(clk),
.rst(rst),
.en(en)
);

initial begin
clk=0;
forever #5 clk= ~clk;
end

initial begin
rst=1;
en=0;
A=0;
B=0;

#10;

rst=0;
en=1;
A=-6;
B=7;

#10;

rst=0;
en=1;
A=-8;
B=7;

#10;

A=4;
B=4;

#10;

A=5;
B=-4;

#10;

A=2;
B=-3;

#10;
en=0;
#10;

$finish;
end

initial begin 
$monitor("time=%0t en=%b A=%d B=%d product=%d product_ext=%d accumulator=%d", $time, en, A, B, product, product_ext ,accumulator);
end

initial begin 
$dumpfile ("int4_tb.vcd");
$dumpvars(0, int4_tb);
end

endmodule






