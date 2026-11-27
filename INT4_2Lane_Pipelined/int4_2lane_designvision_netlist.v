/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Expert(TM) in wire load mode
// Version   : V-2023.12-SP5
// Date      : Fri Nov 27 00:01:59 2026
/////////////////////////////////////////////////////////////


module int4_2lane_DW01_add_0 ( A, B, CI, SUM, CO );
  input [31:0] A;
  input [31:0] B;
  output [31:0] SUM;
  input CI;
  output CO;
  wire   n1;
  wire   [31:1] carry;

  CFA1X1 U1_31 ( .A(A[31]), .B(B[31]), .CI(carry[31]), .S(SUM[31]) );
  CFA1X1 U1_30 ( .A(A[30]), .B(B[30]), .CI(carry[30]), .CO(carry[31]), .S(
        SUM[30]) );
  CFA1X1 U1_29 ( .A(A[29]), .B(B[29]), .CI(carry[29]), .CO(carry[30]), .S(
        SUM[29]) );
  CFA1X1 U1_28 ( .A(A[28]), .B(B[28]), .CI(carry[28]), .CO(carry[29]), .S(
        SUM[28]) );
  CFA1X1 U1_27 ( .A(A[27]), .B(B[27]), .CI(carry[27]), .CO(carry[28]), .S(
        SUM[27]) );
  CFA1X1 U1_26 ( .A(A[26]), .B(B[26]), .CI(carry[26]), .CO(carry[27]), .S(
        SUM[26]) );
  CFA1X1 U1_25 ( .A(A[25]), .B(B[25]), .CI(carry[25]), .CO(carry[26]), .S(
        SUM[25]) );
  CFA1X1 U1_24 ( .A(A[24]), .B(B[24]), .CI(carry[24]), .CO(carry[25]), .S(
        SUM[24]) );
  CFA1X1 U1_23 ( .A(A[23]), .B(B[23]), .CI(carry[23]), .CO(carry[24]), .S(
        SUM[23]) );
  CFA1X1 U1_22 ( .A(A[22]), .B(B[22]), .CI(carry[22]), .CO(carry[23]), .S(
        SUM[22]) );
  CFA1X1 U1_21 ( .A(A[21]), .B(B[21]), .CI(carry[21]), .CO(carry[22]), .S(
        SUM[21]) );
  CFA1X1 U1_20 ( .A(A[20]), .B(B[20]), .CI(carry[20]), .CO(carry[21]), .S(
        SUM[20]) );
  CFA1X1 U1_19 ( .A(A[19]), .B(B[19]), .CI(carry[19]), .CO(carry[20]), .S(
        SUM[19]) );
  CFA1X1 U1_18 ( .A(A[18]), .B(B[18]), .CI(carry[18]), .CO(carry[19]), .S(
        SUM[18]) );
  CFA1X1 U1_17 ( .A(A[17]), .B(B[17]), .CI(carry[17]), .CO(carry[18]), .S(
        SUM[17]) );
  CFA1X1 U1_16 ( .A(A[16]), .B(B[16]), .CI(carry[16]), .CO(carry[17]), .S(
        SUM[16]) );
  CFA1X1 U1_15 ( .A(A[15]), .B(B[15]), .CI(carry[15]), .CO(carry[16]), .S(
        SUM[15]) );
  CFA1X1 U1_14 ( .A(A[14]), .B(B[14]), .CI(carry[14]), .CO(carry[15]), .S(
        SUM[14]) );
  CFA1X1 U1_13 ( .A(A[13]), .B(B[13]), .CI(carry[13]), .CO(carry[14]), .S(
        SUM[13]) );
  CFA1X1 U1_12 ( .A(A[12]), .B(B[12]), .CI(carry[12]), .CO(carry[13]), .S(
        SUM[12]) );
  CFA1X1 U1_11 ( .A(A[11]), .B(B[11]), .CI(carry[11]), .CO(carry[12]), .S(
        SUM[11]) );
  CFA1X1 U1_10 ( .A(A[10]), .B(B[10]), .CI(carry[10]), .CO(carry[11]), .S(
        SUM[10]) );
  CFA1X1 U1_9 ( .A(A[9]), .B(B[9]), .CI(carry[9]), .CO(carry[10]), .S(SUM[9])
         );
  CFA1X1 U1_8 ( .A(A[8]), .B(B[8]), .CI(carry[8]), .CO(carry[9]), .S(SUM[8])
         );
  CFA1X1 U1_7 ( .A(A[7]), .B(B[7]), .CI(carry[7]), .CO(carry[8]), .S(SUM[7])
         );
  CFA1X1 U1_6 ( .A(A[6]), .B(B[6]), .CI(carry[6]), .CO(carry[7]), .S(SUM[6])
         );
  CFA1X1 U1_5 ( .A(A[5]), .B(B[5]), .CI(carry[5]), .CO(carry[6]), .S(SUM[5])
         );
  CFA1X1 U1_4 ( .A(A[4]), .B(B[4]), .CI(carry[4]), .CO(carry[5]), .S(SUM[4])
         );
  CFA1X1 U1_3 ( .A(A[3]), .B(B[3]), .CI(carry[3]), .CO(carry[4]), .S(SUM[3])
         );
  CFA1X1 U1_2 ( .A(A[2]), .B(B[2]), .CI(carry[2]), .CO(carry[3]), .S(SUM[2])
         );
  CFA1X1 U1_1 ( .A(A[1]), .B(B[1]), .CI(n1), .CO(carry[2]), .S(SUM[1]) );
  CAN2X1 U1 ( .A(B[0]), .B(A[0]), .Z(n1) );
  CEOX1 U2 ( .A(B[0]), .B(A[0]), .Z(SUM[0]) );
endmodule


module int4_2lane_DW01_add_1 ( A, B, CI, SUM, CO );
  input [8:0] A;
  input [8:0] B;
  output [8:0] SUM;
  input CI;
  output CO;
  wire   n1;
  wire   [8:1] carry;

  CFA1X1 U1_8 ( .A(A[8]), .B(B[8]), .CI(carry[8]), .S(SUM[8]) );
  CFA1X1 U1_7 ( .A(A[7]), .B(B[7]), .CI(carry[7]), .CO(carry[8]), .S(SUM[7])
         );
  CFA1X1 U1_6 ( .A(A[6]), .B(B[6]), .CI(carry[6]), .CO(carry[7]), .S(SUM[6])
         );
  CFA1X1 U1_5 ( .A(A[5]), .B(B[5]), .CI(carry[5]), .CO(carry[6]), .S(SUM[5])
         );
  CFA1X1 U1_4 ( .A(A[4]), .B(B[4]), .CI(carry[4]), .CO(carry[5]), .S(SUM[4])
         );
  CFA1X1 U1_3 ( .A(A[3]), .B(B[3]), .CI(carry[3]), .CO(carry[4]), .S(SUM[3])
         );
  CFA1X1 U1_2 ( .A(A[2]), .B(B[2]), .CI(carry[2]), .CO(carry[3]), .S(SUM[2])
         );
  CFA1X1 U1_1 ( .A(A[1]), .B(B[1]), .CI(n1), .CO(carry[2]), .S(SUM[1]) );
  CAN2X1 U1 ( .A(B[0]), .B(A[0]), .Z(n1) );
  CEOX1 U2 ( .A(B[0]), .B(A[0]), .Z(SUM[0]) );
endmodule


module int4_2lane_DW_mult_tc_2 ( a, b, product );
  input [3:0] a;
  input [3:0] b;
  output [7:0] product;
  wire   n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16,
         n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30,
         n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41;

  CIVX2 U1 ( .A(n1), .Z(product[7]) );
  CFA1X1 U2 ( .A(n19), .B(n2), .CI(n7), .CO(n1), .S(product[6]) );
  CFA1X1 U3 ( .A(n9), .B(n3), .CI(n8), .CO(n2), .S(product[5]) );
  CFA1X1 U4 ( .A(n13), .B(n4), .CI(n10), .CO(n3), .S(product[4]) );
  CFA1X1 U5 ( .A(n16), .B(n14), .CI(n5), .CO(n4), .S(product[3]) );
  CFA1X1 U6 ( .A(n26), .B(n18), .CI(n6), .CO(n5), .S(product[2]) );
  CHA1X1 U7 ( .A(n30), .B(n33), .CO(n6), .S(product[1]) );
  CFA1X1 U8 ( .A(n23), .B(n11), .CI(n20), .CO(n7), .S(n8) );
  CFA1X1 U9 ( .A(n21), .B(n12), .CI(n15), .CO(n9), .S(n10) );
  CENX1 U10 ( .A(n24), .B(n27), .Z(n12) );
  COR2X1 U11 ( .A(n24), .B(n27), .Z(n11) );
  CFA1X1 U12 ( .A(n31), .B(n17), .CI(n22), .CO(n13), .S(n14) );
  CHA1X1 U13 ( .A(n25), .B(n28), .CO(n15), .S(n16) );
  CHA1X1 U14 ( .A(n32), .B(n29), .CO(n17), .S(n18) );
  CNR2X1 U15 ( .A(n34), .B(n38), .Z(n19) );
  COR2X1 U16 ( .A(n38), .B(n35), .Z(n20) );
  COR2X1 U17 ( .A(n38), .B(n36), .Z(n21) );
  COR2X1 U18 ( .A(n38), .B(n37), .Z(n22) );
  COR2X1 U19 ( .A(n39), .B(n34), .Z(n23) );
  CNR2X1 U20 ( .A(n35), .B(n39), .Z(n24) );
  CNR2X1 U21 ( .A(n36), .B(n39), .Z(n25) );
  CNR2X1 U22 ( .A(n37), .B(n39), .Z(n26) );
  COR2X1 U23 ( .A(n40), .B(n34), .Z(n27) );
  CNR2X1 U24 ( .A(n35), .B(n40), .Z(n28) );
  CNR2X1 U25 ( .A(n36), .B(n40), .Z(n29) );
  CNR2X1 U26 ( .A(n37), .B(n40), .Z(n30) );
  COR2X1 U27 ( .A(n41), .B(n34), .Z(n31) );
  CNR2X1 U28 ( .A(n35), .B(n41), .Z(n32) );
  CNR2X1 U29 ( .A(n36), .B(n41), .Z(n33) );
  CNR2X1 U30 ( .A(n37), .B(n41), .Z(product[0]) );
  CIVX2 U41 ( .A(a[0]), .Z(n41) );
  CIVX2 U42 ( .A(a[1]), .Z(n40) );
  CIVX2 U43 ( .A(a[2]), .Z(n39) );
  CIVX2 U44 ( .A(b[0]), .Z(n37) );
  CIVX2 U45 ( .A(b[1]), .Z(n36) );
  CIVX2 U46 ( .A(b[2]), .Z(n35) );
  CIVX2 U47 ( .A(a[3]), .Z(n38) );
  CIVX2 U48 ( .A(b[3]), .Z(n34) );
endmodule


module int4_2lane_DW_mult_tc_3 ( a, b, product );
  input [3:0] a;
  input [3:0] b;
  output [7:0] product;
  wire   n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16,
         n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30,
         n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41;

  CIVX2 U1 ( .A(n1), .Z(product[7]) );
  CFA1X1 U2 ( .A(n19), .B(n2), .CI(n7), .CO(n1), .S(product[6]) );
  CFA1X1 U3 ( .A(n9), .B(n3), .CI(n8), .CO(n2), .S(product[5]) );
  CFA1X1 U4 ( .A(n13), .B(n4), .CI(n10), .CO(n3), .S(product[4]) );
  CFA1X1 U5 ( .A(n16), .B(n14), .CI(n5), .CO(n4), .S(product[3]) );
  CFA1X1 U6 ( .A(n26), .B(n18), .CI(n6), .CO(n5), .S(product[2]) );
  CHA1X1 U7 ( .A(n30), .B(n33), .CO(n6), .S(product[1]) );
  CFA1X1 U8 ( .A(n23), .B(n11), .CI(n20), .CO(n7), .S(n8) );
  CFA1X1 U9 ( .A(n21), .B(n12), .CI(n15), .CO(n9), .S(n10) );
  CENX1 U10 ( .A(n24), .B(n27), .Z(n12) );
  COR2X1 U11 ( .A(n24), .B(n27), .Z(n11) );
  CFA1X1 U12 ( .A(n31), .B(n17), .CI(n22), .CO(n13), .S(n14) );
  CHA1X1 U13 ( .A(n25), .B(n28), .CO(n15), .S(n16) );
  CHA1X1 U14 ( .A(n32), .B(n29), .CO(n17), .S(n18) );
  CNR2X1 U15 ( .A(n34), .B(n38), .Z(n19) );
  COR2X1 U16 ( .A(n38), .B(n35), .Z(n20) );
  COR2X1 U17 ( .A(n38), .B(n36), .Z(n21) );
  COR2X1 U18 ( .A(n38), .B(n37), .Z(n22) );
  COR2X1 U19 ( .A(n39), .B(n34), .Z(n23) );
  CNR2X1 U20 ( .A(n35), .B(n39), .Z(n24) );
  CNR2X1 U21 ( .A(n36), .B(n39), .Z(n25) );
  CNR2X1 U22 ( .A(n37), .B(n39), .Z(n26) );
  COR2X1 U23 ( .A(n40), .B(n34), .Z(n27) );
  CNR2X1 U24 ( .A(n35), .B(n40), .Z(n28) );
  CNR2X1 U25 ( .A(n36), .B(n40), .Z(n29) );
  CNR2X1 U26 ( .A(n37), .B(n40), .Z(n30) );
  COR2X1 U27 ( .A(n41), .B(n34), .Z(n31) );
  CNR2X1 U28 ( .A(n35), .B(n41), .Z(n32) );
  CNR2X1 U29 ( .A(n36), .B(n41), .Z(n33) );
  CNR2X1 U30 ( .A(n37), .B(n41), .Z(product[0]) );
  CIVX2 U41 ( .A(a[0]), .Z(n41) );
  CIVX2 U42 ( .A(a[1]), .Z(n40) );
  CIVX2 U43 ( .A(a[2]), .Z(n39) );
  CIVX2 U44 ( .A(b[0]), .Z(n37) );
  CIVX2 U45 ( .A(b[1]), .Z(n36) );
  CIVX2 U46 ( .A(b[2]), .Z(n35) );
  CIVX2 U47 ( .A(a[3]), .Z(n38) );
  CIVX2 U48 ( .A(b[3]), .Z(n34) );
endmodule


module int4_2lane ( fst_product, snd_product, fst_product_ext, snd_product_ext, 
        accumulator, tot_sum, tot_sum_ext, clk, rst, A0, B0, A1, B1 );
  output [7:0] fst_product;
  output [7:0] snd_product;
  output [8:0] fst_product_ext;
  output [8:0] snd_product_ext;
  output [31:0] accumulator;
  output [8:0] tot_sum;
  output [31:0] tot_sum_ext;
  input [3:0] A0;
  input [3:0] B0;
  input [3:0] A1;
  input [3:0] B1;
  input clk, rst;
  wire   N3, N4, N5, N6, N7, N8, N9, N10, N11, N12, N13, N14, N15, N16, N17,
         N18, N19, N20, N21, N22, N23, N24, N25, N26, N27, N28, N29, N30, N31,
         N32, N33, N34, N35, N36, N37, N38, N39, N40, N41, N42, N43, N44, N45,
         N46, N47, N48, N49, N50, N51, N52, N53, N54, N55, N56, N57, N58, N59,
         N60, N61, N62, N63, N64, N65, N66, N67, N68, N69, N70, N71, N72, N73,
         N74, N75, N76, N77, N78, N79, N80, N81, N82, N83, N84, N85, N86, N87,
         N88, N89, N90, N91, N92, N93, N94, N95, N96, N97, N98, N99, N100,
         N101, N102, N103, N104, N105, N106, N107, N108, N109, N110, N111,
         N112, N113, N114, N115, N116;
  assign fst_product_ext[7] = fst_product[7];
  assign fst_product_ext[8] = fst_product[7];
  assign fst_product_ext[6] = fst_product[6];
  assign fst_product_ext[5] = fst_product[5];
  assign fst_product_ext[4] = fst_product[4];
  assign fst_product_ext[3] = fst_product[3];
  assign fst_product_ext[2] = fst_product[2];
  assign fst_product_ext[1] = fst_product[1];
  assign fst_product_ext[0] = fst_product[0];
  assign snd_product_ext[7] = snd_product[7];
  assign snd_product_ext[8] = snd_product[7];
  assign snd_product_ext[6] = snd_product[6];
  assign snd_product_ext[5] = snd_product[5];
  assign snd_product_ext[4] = snd_product[4];
  assign snd_product_ext[3] = snd_product[3];
  assign snd_product_ext[2] = snd_product[2];
  assign snd_product_ext[1] = snd_product[1];
  assign snd_product_ext[0] = snd_product[0];
  assign tot_sum_ext[8] = tot_sum[8];
  assign tot_sum_ext[9] = tot_sum[8];
  assign tot_sum_ext[10] = tot_sum[8];
  assign tot_sum_ext[11] = tot_sum[8];
  assign tot_sum_ext[12] = tot_sum[8];
  assign tot_sum_ext[13] = tot_sum[8];
  assign tot_sum_ext[14] = tot_sum[8];
  assign tot_sum_ext[15] = tot_sum[8];
  assign tot_sum_ext[16] = tot_sum[8];
  assign tot_sum_ext[17] = tot_sum[8];
  assign tot_sum_ext[18] = tot_sum[8];
  assign tot_sum_ext[19] = tot_sum[8];
  assign tot_sum_ext[20] = tot_sum[8];
  assign tot_sum_ext[21] = tot_sum[8];
  assign tot_sum_ext[22] = tot_sum[8];
  assign tot_sum_ext[23] = tot_sum[8];
  assign tot_sum_ext[24] = tot_sum[8];
  assign tot_sum_ext[25] = tot_sum[8];
  assign tot_sum_ext[26] = tot_sum[8];
  assign tot_sum_ext[27] = tot_sum[8];
  assign tot_sum_ext[28] = tot_sum[8];
  assign tot_sum_ext[29] = tot_sum[8];
  assign tot_sum_ext[30] = tot_sum[8];
  assign tot_sum_ext[31] = tot_sum[8];
  assign tot_sum_ext[7] = tot_sum[7];
  assign tot_sum_ext[6] = tot_sum[6];
  assign tot_sum_ext[5] = tot_sum[5];
  assign tot_sum_ext[4] = tot_sum[4];
  assign tot_sum_ext[3] = tot_sum[3];
  assign tot_sum_ext[2] = tot_sum[2];
  assign tot_sum_ext[1] = tot_sum[1];
  assign tot_sum_ext[0] = tot_sum[0];

  int4_2lane_DW01_add_0 add_45 ( .A(accumulator), .B({tot_sum[8], tot_sum[8], 
        tot_sum[8], tot_sum[8], tot_sum[8], tot_sum[8], tot_sum[8], tot_sum[8], 
        tot_sum[8], tot_sum[8], tot_sum[8], tot_sum[8], tot_sum[8], tot_sum[8], 
        tot_sum[8], tot_sum[8], tot_sum[8], tot_sum[8], tot_sum[8], tot_sum[8], 
        tot_sum[8], tot_sum[8], tot_sum[8], tot_sum}), .CI(1'b0), .SUM({N84, 
        N83, N82, N81, N80, N79, N78, N77, N76, N75, N74, N73, N72, N71, N70, 
        N69, N68, N67, N66, N65, N64, N63, N62, N61, N60, N59, N58, N57, N56, 
        N55, N54, N53}) );
  int4_2lane_DW01_add_1 add_36 ( .A({fst_product[7], fst_product}), .B({
        snd_product[7], snd_product}), .CI(1'b0), .SUM({N43, N42, N41, N40, 
        N39, N38, N37, N36, N35}) );
  int4_2lane_DW_mult_tc_2 mult_18 ( .a(A0), .b(B0), .product({N10, N9, N8, N7, 
        N6, N5, N4, N3}) );
  int4_2lane_DW_mult_tc_3 mult_27 ( .a(A1), .b(B1), .product({N26, N25, N24, 
        N23, N22, N21, N20, N19}) );
  CFD1QXL \snd_product_reg[6]  ( .D(N33), .CP(clk), .Q(snd_product[6]) );
  CFD1QXL \snd_product_reg[5]  ( .D(N32), .CP(clk), .Q(snd_product[5]) );
  CFD1QXL \snd_product_reg[4]  ( .D(N31), .CP(clk), .Q(snd_product[4]) );
  CFD1QXL \snd_product_reg[3]  ( .D(N30), .CP(clk), .Q(snd_product[3]) );
  CFD1QXL \snd_product_reg[2]  ( .D(N29), .CP(clk), .Q(snd_product[2]) );
  CFD1QXL \snd_product_reg[1]  ( .D(N28), .CP(clk), .Q(snd_product[1]) );
  CFD1QXL \tot_sum_reg[7]  ( .D(N51), .CP(clk), .Q(tot_sum[7]) );
  CFD1QXL \tot_sum_reg[6]  ( .D(N50), .CP(clk), .Q(tot_sum[6]) );
  CFD1QXL \tot_sum_reg[5]  ( .D(N49), .CP(clk), .Q(tot_sum[5]) );
  CFD1QXL \tot_sum_reg[4]  ( .D(N48), .CP(clk), .Q(tot_sum[4]) );
  CFD1QXL \tot_sum_reg[3]  ( .D(N47), .CP(clk), .Q(tot_sum[3]) );
  CFD1QXL \tot_sum_reg[2]  ( .D(N46), .CP(clk), .Q(tot_sum[2]) );
  CFD1QXL \tot_sum_reg[1]  ( .D(N45), .CP(clk), .Q(tot_sum[1]) );
  CFD1QXL \fst_product_reg[6]  ( .D(N17), .CP(clk), .Q(fst_product[6]) );
  CFD1QXL \fst_product_reg[5]  ( .D(N16), .CP(clk), .Q(fst_product[5]) );
  CFD1QXL \fst_product_reg[4]  ( .D(N15), .CP(clk), .Q(fst_product[4]) );
  CFD1QXL \fst_product_reg[3]  ( .D(N14), .CP(clk), .Q(fst_product[3]) );
  CFD1QXL \fst_product_reg[2]  ( .D(N13), .CP(clk), .Q(fst_product[2]) );
  CFD1QXL \fst_product_reg[1]  ( .D(N12), .CP(clk), .Q(fst_product[1]) );
  CFD1QXL \accumulator_reg[1]  ( .D(N86), .CP(clk), .Q(accumulator[1]) );
  CFD1QXL \accumulator_reg[2]  ( .D(N87), .CP(clk), .Q(accumulator[2]) );
  CFD1QXL \accumulator_reg[3]  ( .D(N88), .CP(clk), .Q(accumulator[3]) );
  CFD1QXL \accumulator_reg[4]  ( .D(N89), .CP(clk), .Q(accumulator[4]) );
  CFD1QXL \accumulator_reg[5]  ( .D(N90), .CP(clk), .Q(accumulator[5]) );
  CFD1QXL \accumulator_reg[6]  ( .D(N91), .CP(clk), .Q(accumulator[6]) );
  CFD1QXL \accumulator_reg[7]  ( .D(N92), .CP(clk), .Q(accumulator[7]) );
  CFD1QXL \accumulator_reg[8]  ( .D(N93), .CP(clk), .Q(accumulator[8]) );
  CFD1QXL \accumulator_reg[9]  ( .D(N94), .CP(clk), .Q(accumulator[9]) );
  CFD1QXL \accumulator_reg[10]  ( .D(N95), .CP(clk), .Q(accumulator[10]) );
  CFD1QXL \accumulator_reg[11]  ( .D(N96), .CP(clk), .Q(accumulator[11]) );
  CFD1QXL \accumulator_reg[12]  ( .D(N97), .CP(clk), .Q(accumulator[12]) );
  CFD1QXL \accumulator_reg[13]  ( .D(N98), .CP(clk), .Q(accumulator[13]) );
  CFD1QXL \accumulator_reg[14]  ( .D(N99), .CP(clk), .Q(accumulator[14]) );
  CFD1QXL \accumulator_reg[15]  ( .D(N100), .CP(clk), .Q(accumulator[15]) );
  CFD1QXL \accumulator_reg[16]  ( .D(N101), .CP(clk), .Q(accumulator[16]) );
  CFD1QXL \accumulator_reg[17]  ( .D(N102), .CP(clk), .Q(accumulator[17]) );
  CFD1QXL \accumulator_reg[18]  ( .D(N103), .CP(clk), .Q(accumulator[18]) );
  CFD1QXL \accumulator_reg[19]  ( .D(N104), .CP(clk), .Q(accumulator[19]) );
  CFD1QXL \accumulator_reg[20]  ( .D(N105), .CP(clk), .Q(accumulator[20]) );
  CFD1QXL \accumulator_reg[21]  ( .D(N106), .CP(clk), .Q(accumulator[21]) );
  CFD1QXL \accumulator_reg[22]  ( .D(N107), .CP(clk), .Q(accumulator[22]) );
  CFD1QXL \accumulator_reg[23]  ( .D(N108), .CP(clk), .Q(accumulator[23]) );
  CFD1QXL \accumulator_reg[24]  ( .D(N109), .CP(clk), .Q(accumulator[24]) );
  CFD1QXL \accumulator_reg[25]  ( .D(N110), .CP(clk), .Q(accumulator[25]) );
  CFD1QXL \accumulator_reg[26]  ( .D(N111), .CP(clk), .Q(accumulator[26]) );
  CFD1QXL \accumulator_reg[27]  ( .D(N112), .CP(clk), .Q(accumulator[27]) );
  CFD1QXL \accumulator_reg[28]  ( .D(N113), .CP(clk), .Q(accumulator[28]) );
  CFD1QXL \accumulator_reg[29]  ( .D(N114), .CP(clk), .Q(accumulator[29]) );
  CFD1QXL \accumulator_reg[30]  ( .D(N115), .CP(clk), .Q(accumulator[30]) );
  CFD1QXL \accumulator_reg[31]  ( .D(N116), .CP(clk), .Q(accumulator[31]) );
  CFD1QXL \snd_product_reg[7]  ( .D(N34), .CP(clk), .Q(snd_product[7]) );
  CFD1QXL \fst_product_reg[0]  ( .D(N11), .CP(clk), .Q(fst_product[0]) );
  CFD1QXL \accumulator_reg[0]  ( .D(N85), .CP(clk), .Q(accumulator[0]) );
  CFD1QXL \snd_product_reg[0]  ( .D(N27), .CP(clk), .Q(snd_product[0]) );
  CFD1QXL \tot_sum_reg[0]  ( .D(N44), .CP(clk), .Q(tot_sum[0]) );
  CFD1QXL \fst_product_reg[7]  ( .D(N18), .CP(clk), .Q(fst_product[7]) );
  CFD1QX1 \tot_sum_reg[8]  ( .D(N52), .CP(clk), .Q(tot_sum[8]) );
  CNR2IX1 U62 ( .B(N67), .A(rst), .Z(N99) );
  CNR2IX1 U63 ( .B(N66), .A(rst), .Z(N98) );
  CNR2IX1 U64 ( .B(N65), .A(rst), .Z(N97) );
  CNR2IX1 U65 ( .B(N64), .A(rst), .Z(N96) );
  CNR2IX1 U66 ( .B(N63), .A(rst), .Z(N95) );
  CNR2IX1 U67 ( .B(N62), .A(rst), .Z(N94) );
  CNR2IX1 U68 ( .B(N61), .A(rst), .Z(N93) );
  CNR2IX1 U69 ( .B(N60), .A(rst), .Z(N92) );
  CNR2IX1 U70 ( .B(N59), .A(rst), .Z(N91) );
  CNR2IX1 U71 ( .B(N58), .A(rst), .Z(N90) );
  CNR2IX1 U72 ( .B(N57), .A(rst), .Z(N89) );
  CNR2IX1 U73 ( .B(N56), .A(rst), .Z(N88) );
  CNR2IX1 U74 ( .B(N55), .A(rst), .Z(N87) );
  CNR2IX1 U75 ( .B(N54), .A(rst), .Z(N86) );
  CNR2IX1 U76 ( .B(N53), .A(rst), .Z(N85) );
  CNR2IX1 U77 ( .B(N43), .A(rst), .Z(N52) );
  CNR2IX1 U78 ( .B(N42), .A(rst), .Z(N51) );
  CNR2IX1 U79 ( .B(N41), .A(rst), .Z(N50) );
  CNR2IX1 U80 ( .B(N40), .A(rst), .Z(N49) );
  CNR2IX1 U81 ( .B(N39), .A(rst), .Z(N48) );
  CNR2IX1 U82 ( .B(N38), .A(rst), .Z(N47) );
  CNR2IX1 U83 ( .B(N37), .A(rst), .Z(N46) );
  CNR2IX1 U84 ( .B(N36), .A(rst), .Z(N45) );
  CNR2IX1 U85 ( .B(N35), .A(rst), .Z(N44) );
  CNR2IX1 U86 ( .B(N26), .A(rst), .Z(N34) );
  CNR2IX1 U87 ( .B(N25), .A(rst), .Z(N33) );
  CNR2IX1 U88 ( .B(N24), .A(rst), .Z(N32) );
  CNR2IX1 U89 ( .B(N23), .A(rst), .Z(N31) );
  CNR2IX1 U90 ( .B(N22), .A(rst), .Z(N30) );
  CNR2IX1 U91 ( .B(N21), .A(rst), .Z(N29) );
  CNR2IX1 U92 ( .B(N20), .A(rst), .Z(N28) );
  CNR2IX1 U93 ( .B(N19), .A(rst), .Z(N27) );
  CNR2IX1 U94 ( .B(N10), .A(rst), .Z(N18) );
  CNR2IX1 U95 ( .B(N9), .A(rst), .Z(N17) );
  CNR2IX1 U96 ( .B(N8), .A(rst), .Z(N16) );
  CNR2IX1 U97 ( .B(N7), .A(rst), .Z(N15) );
  CNR2IX1 U98 ( .B(N6), .A(rst), .Z(N14) );
  CNR2IX1 U99 ( .B(N5), .A(rst), .Z(N13) );
  CNR2IX1 U100 ( .B(N4), .A(rst), .Z(N12) );
  CNR2IX1 U101 ( .B(N84), .A(rst), .Z(N116) );
  CNR2IX1 U102 ( .B(N83), .A(rst), .Z(N115) );
  CNR2IX1 U103 ( .B(N82), .A(rst), .Z(N114) );
  CNR2IX1 U104 ( .B(N81), .A(rst), .Z(N113) );
  CNR2IX1 U105 ( .B(N80), .A(rst), .Z(N112) );
  CNR2IX1 U106 ( .B(N79), .A(rst), .Z(N111) );
  CNR2IX1 U107 ( .B(N78), .A(rst), .Z(N110) );
  CNR2IX1 U108 ( .B(N3), .A(rst), .Z(N11) );
  CNR2IX1 U109 ( .B(N77), .A(rst), .Z(N109) );
  CNR2IX1 U110 ( .B(N76), .A(rst), .Z(N108) );
  CNR2IX1 U111 ( .B(N75), .A(rst), .Z(N107) );
  CNR2IX1 U112 ( .B(N74), .A(rst), .Z(N106) );
  CNR2IX1 U113 ( .B(N73), .A(rst), .Z(N105) );
  CNR2IX1 U114 ( .B(N72), .A(rst), .Z(N104) );
  CNR2IX1 U115 ( .B(N71), .A(rst), .Z(N103) );
  CNR2IX1 U116 ( .B(N70), .A(rst), .Z(N102) );
  CNR2IX1 U117 ( .B(N69), .A(rst), .Z(N101) );
  CNR2IX1 U118 ( .B(N68), .A(rst), .Z(N100) );
endmodule

