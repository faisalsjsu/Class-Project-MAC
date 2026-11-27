`timescale 1ns/1ps
module int4_2lane_tb;
reg signed [3:0] A0, B0, A1, B1;
wire signed [8:0] tot_sum;
wire signed [31:0] tot_sum_ext;
wire signed [31:0] accumulator;
reg clk, rst;

int4_2lane dut (
.tot_sum(tot_sum),
.tot_sum_ext(tot_sum_ext),
.accumulator(accumulator),
.A0(A0),
.B0(B0),
.A1(A1),
.B1(B1),
.clk(clk),
.rst(rst)
);

initial begin
clk=0;
forever #5 clk= ~clk;
end

initial begin
rst=1;
A0=0;
B0=0;
A1=0;
B1=0;

#10;
rst=0;

A0=3;
B0=5;
A1=-2;
B1=-8;

#10;

A0=-5;
B0=-6;
A1=7;
B1=-8;

#30;
$finish;
end

initial begin 
$monitor("time=%0t A0=%d B0=%d A1=%d B1=%d tot_sum=%d tot_sum_ext=%d accumulator=%d",
$time, A0, B0, A1, B1, tot_sum, tot_sum_ext, accumulator);
end

initial begin
$dumpfile("int4_2lane_tb.vcd");
$dumpvars(0, int4_2lane_tb);
end

endmodule
