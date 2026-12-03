`timescale 1ns/1ps
module int8 (product, accumulator, product_ext, clk, rst, en, A, B);
input signed [7:0] A, B;
input clk, rst, en;
output reg signed [15:0] product;
output wire signed [31:0] product_ext;
output reg signed [31:0] accumulator;

always @ (*) begin
product=A*B;
end
assign product_ext = {{16{product[15]}}, product};

always @ (posedge clk) begin // adding to the accumulator
if (rst)
accumulator <= 32'b0;
else if (en)
accumulator <= accumulator + product_ext;
end
endmodule
