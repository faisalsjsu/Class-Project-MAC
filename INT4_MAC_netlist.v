/////////////////////////////////////////////////////////////
// Created by: Synopsys Design Compiler(R)
// Version   : V-2023.12-SP5
// Date      : Mon Nov  9 10:35:47 2026
/////////////////////////////////////////////////////////////


module int4 ( product, accumulator, product_ext, clk, rst, A, B );
  output [7:0] product;
  output [31:0] accumulator;
  output [31:0] product_ext;
  input [3:0] A;
  input [3:0] B;
  input clk, rst;
  wire   N0, N1, N2, N3, N4, N5, N6, N7, N8, N9, N10, N11, N12, N13, N14, N15,
         N16, N17, N18, N19, N20, N21, N22, N23, N24, N25, N26, N27, N28, N29,
         N30, N31, N32, N33, N34, N35, N36, N37, N38, N39, N40, N41, N42, N43,
         N44, N45, N46, N47, N48, N49, N50, N51, N52, N53, N54, N55, N56, N57,
         N58, N59, N60, N61, N62, N63, N64, N65, N66;
  assign product_ext[7] = product[7];
  assign product_ext[8] = product[7];
  assign product_ext[9] = product[7];
  assign product_ext[10] = product[7];
  assign product_ext[11] = product[7];
  assign product_ext[12] = product[7];
  assign product_ext[13] = product[7];
  assign product_ext[14] = product[7];
  assign product_ext[15] = product[7];
  assign product_ext[16] = product[7];
  assign product_ext[17] = product[7];
  assign product_ext[18] = product[7];
  assign product_ext[19] = product[7];
  assign product_ext[20] = product[7];
  assign product_ext[21] = product[7];
  assign product_ext[22] = product[7];
  assign product_ext[23] = product[7];
  assign product_ext[24] = product[7];
  assign product_ext[25] = product[7];
  assign product_ext[26] = product[7];
  assign product_ext[27] = product[7];
  assign product_ext[28] = product[7];
  assign product_ext[29] = product[7];
  assign product_ext[30] = product[7];
  assign product_ext[31] = product[7];
  assign product_ext[6] = product[6];
  assign product_ext[5] = product[5];
  assign product_ext[4] = product[4];
  assign product_ext[3] = product[3];
  assign product_ext[2] = product[2];
  assign product_ext[1] = product[1];
  assign product_ext[0] = product[0];

  \**SEQGEN**  \accumulator_reg[31]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N66), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[31]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[30]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N65), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[30]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[29]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N64), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[29]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[28]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N63), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[28]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[27]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N62), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[27]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[26]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N61), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[26]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[25]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N60), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[25]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[24]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N59), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[24]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[23]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N58), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[23]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[22]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N57), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[22]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[21]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N56), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[21]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[20]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N55), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[20]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[19]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N54), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[19]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[18]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N53), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[18]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[17]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N52), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[17]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[16]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N51), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[16]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[15]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N50), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[15]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[14]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N49), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[14]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[13]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N48), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[13]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[12]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N47), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[12]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[11]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N46), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[11]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[10]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N45), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[10]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[9]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N44), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[9]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[8]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N43), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[8]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[7]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N42), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[7]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[6]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N41), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[6]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[5]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N40), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[5]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[4]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N39), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[4]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[3]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N38), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[3]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[2]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N37), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[2]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[1]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N36), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[1]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  \**SEQGEN**  \accumulator_reg[0]  ( .clear(1'b0), .preset(1'b0), 
        .next_state(N35), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        accumulator[0]), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(1'b1) );
  MULT_TC_OP mult_10 ( .A(A), .B(B), .Z(product) );
  ADD_TC_OP add_21 ( .A(accumulator), .B(product), .Z({N34, N33, N32, N31, N30, 
        N29, N28, N27, N26, N25, N24, N23, N22, N21, N20, N19, N18, N17, N16, 
        N15, N14, N13, N12, N11, N10, N9, N8, N7, N6, N5, N4, N3}) );
  SELECT_OP C42 ( .DATA1({1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0}), 
        .DATA2({N34, N33, N32, N31, N30, N29, N28, N27, N26, N25, N24, N23, 
        N22, N21, N20, N19, N18, N17, N16, N15, N14, N13, N12, N11, N10, N9, 
        N8, N7, N6, N5, N4, N3}), .CONTROL1(N0), .CONTROL2(N1), .Z({N66, N65, 
        N64, N63, N62, N61, N60, N59, N58, N57, N56, N55, N54, N53, N52, N51, 
        N50, N49, N48, N47, N46, N45, N44, N43, N42, N41, N40, N39, N38, N37, 
        N36, N35}) );
  GTECH_BUF B_0 ( .A(rst), .Z(N0) );
  GTECH_BUF B_1 ( .A(N2), .Z(N1) );
  GTECH_NOT I_0 ( .A(rst), .Z(N2) );
  GTECH_BUF B_2 ( .A(N2) );
endmodule

