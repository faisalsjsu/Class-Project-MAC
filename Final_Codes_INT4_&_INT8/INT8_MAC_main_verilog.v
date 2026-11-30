`timescale 1ns/1ps
module int8 (product, accumulator, product_ext, clk, rst, en, A, B);
input signed [7:0] A, B;
input clk, rst, en;
output reg signed [15:0] product;
output wire signed [31:0] product_ext;
output reg signed [31:0] accumulator;
reg en_d;

always @ (posedge clk) begin // multiplication
if (rst) begin
product<=16'b0;
en_d<=1'b0;
end
else begin 
product<=A*B;
en_d<=en;
end
end
assign product_ext = {{16{product[15]}}, product};

always @ (posedge clk) begin // adding to the accumulator
if (rst)
accumulator <= 32'b0;
else if (en_d)
accumulator <= accumulator + product_ext;
end
endmodule
