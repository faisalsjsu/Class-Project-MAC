`timescale 1ns/1ps
module int4_4lane (fst_product, snd_product, trd_product, fth_product, fst_product_ext,
snd_product_ext, trd_product_ext, fth_product_ext, accumulator, tot_sum, tot_sum_ext,
clk, rst, A0, B0, A1, B1, A2, B2, A3, B3);
input signed [3:0] A0, B0, A1, B1, A2, B2, A3, B3;
input clk, rst;
output reg signed [7:0] fst_product;
output reg signed [7:0] snd_product;
output reg signed [7:0] trd_product;
output reg signed [7:0] fth_product;
output wire signed [9:0] fst_product_ext;
output wire signed [9:0] snd_product_ext;
output wire signed [9:0] trd_product_ext;
output wire signed [9:0] fth_product_ext;
output reg signed [9:0] tot_sum;
output wire signed [31:0] tot_sum_ext;
output reg signed [31:0] accumulator;

always @ (posedge clk) begin // multiplication
if (rst)
fst_product<=8'b0;
else
fst_product<=A0*B0;
end

assign fst_product_ext={{2{fst_product[7]}}, fst_product};

always @ (posedge clk) begin // multiplication
if (rst)
snd_product<=8'b0;
else
snd_product<=A1*B1;
end

assign snd_product_ext= {{2{snd_product[7]}}, snd_product};

always @ (posedge clk) begin // multiplication
if (rst)
trd_product<=8'b0;
else
trd_product<=A2*B2;
end

assign trd_product_ext= {{2{trd_product[7]}}, trd_product};

always @ (posedge clk) begin // multiplication
if (rst)
fth_product<=8'b0;
else
fth_product<=A3*B3;
end

assign fth_product_ext={{2{fth_product[7]}}, fth_product};

always @ (posedge clk) begin //sum of all products
if (rst)
tot_sum<=10'b0;
else
tot_sum<= fst_product_ext + snd_product_ext + trd_product_ext + fth_product_ext;
end

assign tot_sum_ext= {{22{tot_sum[9]}}, tot_sum}; //sign extention

always @ (posedge clk) begin //adding to the accumulator
if (rst) 
accumulator<=32'b0;
else
accumulator<=accumulator+tot_sum_ext;
end
endmodule
