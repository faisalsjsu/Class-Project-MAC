`timescale 1ns/1ps
module int4_2lane (fst_product, snd_product, fst_product_ext, snd_product_ext, accumulator, tot_sum, tot_sum_ext,
clk, rst, A0, B0, A1, B1);
input signed [3:0] A0, B0, A1, B1;
input clk, rst;
output reg signed [7:0] fst_product;
output reg signed [7:0] snd_product;
output wire signed [8:0] fst_product_ext;
output wire signed [8:0] snd_product_ext;
output reg signed [8:0] tot_sum;
output wire signed [31:0] tot_sum_ext;
output reg signed [31:0] accumulator;

always @ (posedge clk) begin // multiplication
if (rst)
fst_product<=8'b0;
else
fst_product<=A0*B0;
end

assign fst_product_ext={{1{fst_product[7]}}, fst_product};

always @ (posedge clk) begin // multiplication
if (rst)
snd_product<=8'b0;
else
snd_product<=A1*B1;
end

assign snd_product_ext= {{1{snd_product[7]}}, snd_product};

always @ (posedge clk) begin //sun of all products
if (rst)
tot_sum<=9'b0;
else
tot_sum<= fst_product_ext + snd_product_ext;
end

assign tot_sum_ext= {{23{tot_sum[8]}}, tot_sum}; //sign extention

always @ (posedge clk) begin //adding to the accumulator
if (rst) 
accumulator<=32'b0;
else
accumulator<=accumulator+tot_sum_ext;
end
endmodule
