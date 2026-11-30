module MAC_top (final_mac_result, clk, rst, valid_in, mode, A, B);
input clk;
input rst;
input valid_in;
input [1:0] mode;
input signed [15:0] A;
input signed [15:0] B;
output reg [31:0] final_mac_result;

localparam INT4_MAC_main_verilog = 2'b00;
localparam int8_mac_main_verilog = 2'b01;
localparam FP8_MAC = 2'b10;
localparam FP16_MAC = 2'b11;

wire en_int4 = valid_in && (mode == INT4_MAC_main_verilog);
wire en_int8 = valid_in && (mode == int8_mac_main_verilog);
wire en_FP8_MAC = valid_in && (mode == FP8_MAC);
wire en_FP16_MAC = valid_in && (mode == FP16_MAC);

wire [31:0] int4_result;
wire [31:0] int8_result;
wire [31:0] FP8_result;
wire [31:0] FP16_result;

int4 u_int4 (
.clk(clk),
.rst (rst),
.A(A[3:0]),
.B(B[3:0]),
.en(en_int4),
.accumulator (int4_result)
);

int8 u_int8 (
.clk(clk),
.rst (rst),
.A(A[7:0]),
.B(B[7:0]),
.en(en_int8),
.accumulator (int8_result)
);

FP8_MAC u_FP8 (
.clk(clk),
.rst (rst),
.input_a(A[7:0]),
.input_b(B[7:0]),
.en(en_FP8_MAC),
.acc_out (FP8_result)
);

FP16_MAC u_FP16 (
.clk(clk),
.rst (rst),
.a_fp16(A[15:0]),
.b_fp16(B[15:0]),
.en(en_FP16_MAC),
.acc (FP16_result)
);

always @ (*) begin
case (mode) 
INT4_MAC_main_verilog: final_mac_result= int4_result;
int8_mac_main_verilog: final_mac_result= int8_result;
              FP8_MAC: final_mac_result= FP8_result;
             FP16_MAC: final_mac_result= FP16_result;
             default : final_mac_result= 32'b0;
endcase
end
endmodule
