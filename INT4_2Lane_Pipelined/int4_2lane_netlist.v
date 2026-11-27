/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Ultra(TM) in wire load mode
// Version   : V-2023.12-SP5
// Date      : Thu Nov 26 23:00:55 2026
/////////////////////////////////////////////////////////////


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
  wire   N11, N12, N13, N14, N15, N16, N17, N18, N27, N28, N29, N30, N31, N32,
         N33, N34, N44, N45, N46, N47, N48, N49, N50, N51, N52, N85, N86, N87,
         N88, N89, N90, N91, N92, N93, N94, N95, N96, N97, N98, N99, N100,
         N101, N102, N103, N104, N105, N106, N107, N108, N109, N110, N111,
         N112, N113, N114, N115, N116, \intadd_0/A[5] , \intadd_0/B[5] ,
         \intadd_0/CI , \intadd_0/SUM[5] , \intadd_0/SUM[4] ,
         \intadd_0/SUM[3] , \intadd_0/SUM[2] , \intadd_0/SUM[1] ,
         \intadd_0/SUM[0] , \intadd_0/n6 , \intadd_0/n5 , \intadd_0/n4 ,
         \intadd_0/n3 , \intadd_0/n2 , \intadd_0/n1 , \intadd_1/CI ,
         \intadd_1/SUM[5] , \intadd_1/SUM[4] , \intadd_1/SUM[3] ,
         \intadd_1/SUM[2] , \intadd_1/SUM[1] , \intadd_1/SUM[0] ,
         \intadd_1/n6 , \intadd_1/n5 , \intadd_1/n4 , \intadd_1/n3 ,
         \intadd_1/n2 , \intadd_1/n1 , n2, n3, n4, n5, n6, n7, n8, n9, n10,
         n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24,
         n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38,
         n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52,
         n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66,
         n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80,
         n81, n82, n83, n84, n85, n86, n87, n88, n89, n90, n91, n92, n93, n94,
         n95, n96, n97, n98, n99, n100, n101, n102, n103, n104, n105, n106,
         n107, n108, n109, n110, n111, n112, n113, n114, n115, n116, n117,
         n118, n119, n120, n121, n122, n123, n124, n125, n126, n127, n128,
         n129, n130, n131, n132, n133, n134, n135, n136, n137, n138, n139,
         n140, n141, n142, n143, n144, n145, n146, n147, n148, n149, n150,
         n151, n152, n153, n154, n155, n156, n157, n158, n159, n160, n161,
         n162, n163, n164, n165, n166, n167, n168, n169, n170, n171, n172,
         n173, n174, n175, n176, n177, n178, n179, n180, n181, n182, n183,
         n184, n185, n186, n187, n188, n189, n190, n191, n192, n193, n194,
         n195, n196, n197, n198, n199, n200, n201, n202, n203, n204, n205,
         n206, n207, n208, n209, n210, n211, n212, n213, n214, n215, n216,
         n217, n218, n219, n220;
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
  assign tot_sum_ext[14] = tot_sum[8];
  assign tot_sum_ext[31] = tot_sum[8];
  assign tot_sum_ext[30] = tot_sum[8];
  assign tot_sum_ext[29] = tot_sum[8];
  assign tot_sum_ext[28] = tot_sum[8];
  assign tot_sum_ext[27] = tot_sum[8];
  assign tot_sum_ext[26] = tot_sum[8];
  assign tot_sum_ext[25] = tot_sum[8];
  assign tot_sum_ext[24] = tot_sum[8];
  assign tot_sum_ext[23] = tot_sum[8];
  assign tot_sum_ext[22] = tot_sum[8];
  assign tot_sum_ext[21] = tot_sum[8];
  assign tot_sum_ext[20] = tot_sum[8];
  assign tot_sum_ext[19] = tot_sum[8];
  assign tot_sum_ext[18] = tot_sum[8];
  assign tot_sum_ext[17] = tot_sum[8];
  assign tot_sum_ext[16] = tot_sum[8];
  assign tot_sum_ext[15] = tot_sum[8];
  assign tot_sum_ext[11] = tot_sum[8];
  assign tot_sum_ext[13] = tot_sum[8];
  assign tot_sum_ext[12] = tot_sum[8];
  assign tot_sum_ext[8] = tot_sum[8];
  assign tot_sum_ext[10] = tot_sum[8];
  assign tot_sum_ext[9] = tot_sum[8];
  assign tot_sum_ext[7] = tot_sum[7];
  assign tot_sum_ext[6] = tot_sum[6];
  assign tot_sum_ext[5] = tot_sum[5];
  assign tot_sum_ext[4] = tot_sum[4];
  assign tot_sum_ext[3] = tot_sum[3];
  assign tot_sum_ext[2] = tot_sum[2];
  assign tot_sum_ext[1] = tot_sum[1];
  assign tot_sum_ext[0] = tot_sum[0];

  CFD1QXL \accumulator_reg[31]  ( .D(N116), .CP(clk), .Q(accumulator[31]) );
  CFD1QXL \accumulator_reg[30]  ( .D(N115), .CP(clk), .Q(accumulator[30]) );
  CFD1QXL \snd_product_reg[7]  ( .D(N34), .CP(clk), .Q(snd_product[7]) );
  CFD1QXL \fst_product_reg[7]  ( .D(N18), .CP(clk), .Q(fst_product[7]) );
  CFD1QXL \fst_product_reg[6]  ( .D(N17), .CP(clk), .Q(fst_product[6]) );
  CFD1QXL \snd_product_reg[6]  ( .D(N33), .CP(clk), .Q(snd_product[6]) );
  CFD1QXL \accumulator_reg[29]  ( .D(N114), .CP(clk), .Q(accumulator[29]) );
  CFD1QXL \fst_product_reg[5]  ( .D(N16), .CP(clk), .Q(fst_product[5]) );
  CFD1QXL \snd_product_reg[5]  ( .D(N32), .CP(clk), .Q(snd_product[5]) );
  CFD1QXL \accumulator_reg[28]  ( .D(N113), .CP(clk), .Q(accumulator[28]) );
  CFD1QXL \accumulator_reg[27]  ( .D(N112), .CP(clk), .Q(accumulator[27]) );
  CFD1QXL \fst_product_reg[4]  ( .D(N15), .CP(clk), .Q(fst_product[4]) );
  CFD1QXL \snd_product_reg[4]  ( .D(N31), .CP(clk), .Q(snd_product[4]) );
  CFD1QXL \accumulator_reg[26]  ( .D(N111), .CP(clk), .Q(accumulator[26]) );
  CFD1QXL \accumulator_reg[25]  ( .D(N110), .CP(clk), .Q(accumulator[25]) );
  CFD1QXL \fst_product_reg[3]  ( .D(N14), .CP(clk), .Q(fst_product[3]) );
  CFD1QXL \snd_product_reg[3]  ( .D(N30), .CP(clk), .Q(snd_product[3]) );
  CFD1QXL \accumulator_reg[24]  ( .D(N109), .CP(clk), .Q(accumulator[24]) );
  CFD1QXL \accumulator_reg[23]  ( .D(N108), .CP(clk), .Q(accumulator[23]) );
  CFD1QXL \fst_product_reg[2]  ( .D(N13), .CP(clk), .Q(fst_product[2]) );
  CFD1QXL \snd_product_reg[2]  ( .D(N29), .CP(clk), .Q(snd_product[2]) );
  CFD1QXL \accumulator_reg[22]  ( .D(N107), .CP(clk), .Q(accumulator[22]) );
  CFD1QXL \accumulator_reg[21]  ( .D(N106), .CP(clk), .Q(accumulator[21]) );
  CFD1QXL \snd_product_reg[1]  ( .D(N28), .CP(clk), .Q(snd_product[1]) );
  CFD1QXL \fst_product_reg[1]  ( .D(N12), .CP(clk), .Q(fst_product[1]) );
  CFD1QXL \accumulator_reg[20]  ( .D(N105), .CP(clk), .Q(accumulator[20]) );
  CFD1QXL \snd_product_reg[0]  ( .D(N27), .CP(clk), .Q(snd_product[0]) );
  CFD1QXL \fst_product_reg[0]  ( .D(N11), .CP(clk), .Q(fst_product[0]) );
  CFD1QXL \accumulator_reg[19]  ( .D(N104), .CP(clk), .Q(accumulator[19]) );
  CFD1QXL \accumulator_reg[18]  ( .D(N103), .CP(clk), .Q(accumulator[18]) );
  CFD1QXL \accumulator_reg[17]  ( .D(N102), .CP(clk), .Q(accumulator[17]) );
  CFD1QXL \accumulator_reg[16]  ( .D(N101), .CP(clk), .Q(accumulator[16]) );
  CFD1QXL \accumulator_reg[15]  ( .D(N100), .CP(clk), .Q(accumulator[15]) );
  CFD1QXL \accumulator_reg[14]  ( .D(N99), .CP(clk), .Q(accumulator[14]) );
  CFD1QXL \accumulator_reg[13]  ( .D(N98), .CP(clk), .Q(accumulator[13]) );
  CFD1QXL \accumulator_reg[12]  ( .D(N97), .CP(clk), .Q(accumulator[12]) );
  CFD1QXL \accumulator_reg[11]  ( .D(N96), .CP(clk), .Q(accumulator[11]) );
  CFD1QXL \accumulator_reg[10]  ( .D(N95), .CP(clk), .Q(accumulator[10]) );
  CFD1QXL \accumulator_reg[9]  ( .D(N94), .CP(clk), .Q(accumulator[9]) );
  CFD1QXL \accumulator_reg[8]  ( .D(N93), .CP(clk), .Q(accumulator[8]) );
  CFD1QXL \tot_sum_reg[8]  ( .D(N52), .CP(clk), .Q(tot_sum[8]) );
  CFD1QXL \accumulator_reg[7]  ( .D(N92), .CP(clk), .Q(accumulator[7]) );
  CFD1QXL \tot_sum_reg[7]  ( .D(N51), .CP(clk), .Q(tot_sum[7]) );
  CFD1QXL \accumulator_reg[6]  ( .D(N91), .CP(clk), .Q(accumulator[6]) );
  CFD1QXL \tot_sum_reg[6]  ( .D(N50), .CP(clk), .Q(tot_sum[6]) );
  CFD1QXL \accumulator_reg[5]  ( .D(N90), .CP(clk), .Q(accumulator[5]) );
  CFD1QXL \tot_sum_reg[5]  ( .D(N49), .CP(clk), .Q(tot_sum[5]) );
  CFD1QXL \accumulator_reg[4]  ( .D(N89), .CP(clk), .Q(accumulator[4]) );
  CFD1QXL \tot_sum_reg[4]  ( .D(N48), .CP(clk), .Q(tot_sum[4]) );
  CFD1QXL \accumulator_reg[3]  ( .D(N88), .CP(clk), .Q(accumulator[3]) );
  CFD1QXL \tot_sum_reg[3]  ( .D(N47), .CP(clk), .Q(tot_sum[3]) );
  CFD1QXL \accumulator_reg[2]  ( .D(N87), .CP(clk), .Q(accumulator[2]) );
  CFD1QXL \tot_sum_reg[2]  ( .D(N46), .CP(clk), .Q(tot_sum[2]) );
  CFD1QXL \tot_sum_reg[1]  ( .D(N45), .CP(clk), .Q(tot_sum[1]) );
  CFD1QXL \accumulator_reg[1]  ( .D(N86), .CP(clk), .Q(accumulator[1]) );
  CFD1QXL \tot_sum_reg[0]  ( .D(N44), .CP(clk), .Q(tot_sum[0]) );
  CFD1QXL \accumulator_reg[0]  ( .D(N85), .CP(clk), .Q(accumulator[0]) );
  CFA1X1 \intadd_0/U4  ( .A(snd_product[5]), .B(\intadd_0/n4 ), .CI(
        fst_product[5]), .CO(\intadd_0/n3 ), .S(\intadd_0/SUM[3] ) );
  CFA1X1 \intadd_0/U3  ( .A(snd_product[6]), .B(\intadd_0/n3 ), .CI(
        fst_product[6]), .CO(\intadd_0/n2 ), .S(\intadd_0/SUM[4] ) );
  CFA1X1 \intadd_0/U2  ( .A(\intadd_0/B[5] ), .B(\intadd_0/n2 ), .CI(
        \intadd_0/A[5] ), .CO(\intadd_0/n1 ), .S(\intadd_0/SUM[5] ) );
  CFA1X1 \intadd_1/U2  ( .A(tot_sum[7]), .B(\intadd_1/n2 ), .CI(accumulator[7]), .CO(\intadd_1/n1 ), .S(\intadd_1/SUM[5] ) );
  CFA1X1 \intadd_1/U5  ( .A(tot_sum[4]), .B(\intadd_1/n5 ), .CI(accumulator[4]), .CO(\intadd_1/n4 ), .S(\intadd_1/SUM[2] ) );
  CFA1X1 \intadd_1/U4  ( .A(tot_sum[5]), .B(\intadd_1/n4 ), .CI(accumulator[5]), .CO(\intadd_1/n3 ), .S(\intadd_1/SUM[3] ) );
  CFA1X1 \intadd_1/U3  ( .A(tot_sum[6]), .B(\intadd_1/n3 ), .CI(accumulator[6]), .CO(\intadd_1/n2 ), .S(\intadd_1/SUM[4] ) );
  CFA1XL \intadd_1/U7  ( .A(tot_sum[2]), .B(\intadd_1/CI ), .CI(accumulator[2]), .CO(\intadd_1/n6 ), .S(\intadd_1/SUM[0] ) );
  CFA1XL \intadd_0/U7  ( .A(snd_product[2]), .B(\intadd_0/CI ), .CI(
        fst_product[2]), .CO(\intadd_0/n6 ), .S(\intadd_0/SUM[0] ) );
  CFA1XL \intadd_0/U6  ( .A(snd_product[3]), .B(\intadd_0/n6 ), .CI(
        fst_product[3]), .CO(\intadd_0/n5 ), .S(\intadd_0/SUM[1] ) );
  CFA1XL \intadd_1/U6  ( .A(tot_sum[3]), .B(\intadd_1/n6 ), .CI(accumulator[3]), .CO(\intadd_1/n5 ), .S(\intadd_1/SUM[1] ) );
  CFA1XL \intadd_0/U5  ( .A(snd_product[4]), .B(\intadd_0/n5 ), .CI(
        fst_product[4]), .CO(\intadd_0/n4 ), .S(\intadd_0/SUM[2] ) );
  CENX1 U61 ( .A(n121), .B(n120), .Z(n122) );
  CENX1 U62 ( .A(accumulator[25]), .B(n107), .Z(n108) );
  CENX1 U63 ( .A(accumulator[23]), .B(n99), .Z(n100) );
  CENX1 U64 ( .A(accumulator[21]), .B(n91), .Z(n92) );
  CENX1 U65 ( .A(accumulator[29]), .B(n125), .Z(n126) );
  CNR2X1 U66 ( .A(n14), .B(n123), .Z(n15) );
  CANR1XL U67 ( .A(n119), .B(n121), .C(n118), .Z(n123) );
  CENX1 U68 ( .A(accumulator[19]), .B(n83), .Z(n84) );
  CENX1 U69 ( .A(accumulator[27]), .B(n115), .Z(n116) );
  CMXI2XL U70 ( .A0(n27), .A1(n26), .S(accumulator[31]), .Z(N116) );
  CANR2X1 U71 ( .A(n20), .B(n23), .C(n21), .D(n25), .Z(n27) );
  CIVXL U72 ( .A(n22), .Z(n20) );
  CMXI2XL U73 ( .A0(n18), .A1(n17), .S(accumulator[30]), .Z(N115) );
  CIVXL U74 ( .A(n21), .Z(n24) );
  CANR2XL U75 ( .A(n25), .B(n19), .C(n23), .D(n16), .Z(n17) );
  CANR2XL U76 ( .A(n14), .B(n23), .C(n15), .D(n25), .Z(n18) );
  CNR2XL U77 ( .A(n124), .B(n123), .Z(n125) );
  CEOXL U78 ( .A(accumulator[26]), .B(n111), .Z(n112) );
  CEOXL U79 ( .A(accumulator[24]), .B(n103), .Z(n104) );
  CEOXL U80 ( .A(accumulator[22]), .B(n95), .Z(n96) );
  CEOXL U81 ( .A(accumulator[20]), .B(n87), .Z(n88) );
  CEOXL U82 ( .A(accumulator[18]), .B(n79), .Z(n80) );
  CENX1 U83 ( .A(accumulator[17]), .B(n75), .Z(n76) );
  CEOXL U84 ( .A(accumulator[16]), .B(n71), .Z(n72) );
  CENX1 U85 ( .A(accumulator[15]), .B(n67), .Z(n68) );
  CEOXL U86 ( .A(accumulator[14]), .B(n63), .Z(n64) );
  CENX1 U87 ( .A(accumulator[13]), .B(n59), .Z(n60) );
  CEOXL U88 ( .A(accumulator[12]), .B(n55), .Z(n56) );
  CENX1 U89 ( .A(accumulator[11]), .B(n51), .Z(n52) );
  CEOXL U90 ( .A(accumulator[10]), .B(n47), .Z(n48) );
  CENX1 U91 ( .A(accumulator[9]), .B(n43), .Z(n44) );
  CEOXL U92 ( .A(accumulator[8]), .B(n39), .Z(n40) );
  CND2IXL U93 ( .B(accumulator[8]), .A(n38), .Z(n42) );
  CND2XL U94 ( .A(tot_sum[8]), .B(\intadd_1/n1 ), .Z(n38) );
  CEOXL U95 ( .A(n175), .B(n171), .Z(n172) );
  CEOXL U96 ( .A(n219), .B(n215), .Z(n216) );
  CENX1 U97 ( .A(n165), .B(n162), .Z(n163) );
  CENX1 U98 ( .A(n209), .B(n206), .Z(n207) );
  CENX1 U99 ( .A(n159), .B(n152), .Z(n153) );
  CIVXL U100 ( .A(n208), .Z(n210) );
  CENX1 U101 ( .A(n203), .B(n196), .Z(n197) );
  CIVXL U102 ( .A(n164), .Z(n166) );
  CANR5CXL U103 ( .A(n161), .B(n160), .C(n159), .Z(n164) );
  CANR5CXL U104 ( .A(n205), .B(n204), .C(n203), .Z(n208) );
  CANR5CXL U105 ( .A(n151), .B(n150), .C(n149), .Z(n160) );
  CANR5CXL U106 ( .A(n195), .B(n194), .C(n193), .Z(n204) );
  CENX1 U107 ( .A(n150), .B(n142), .Z(n143) );
  CENX1 U108 ( .A(n194), .B(n186), .Z(n187) );
  CIVXL U109 ( .A(n192), .Z(n193) );
  CIVXL U110 ( .A(n148), .Z(n149) );
  CANR5CXL U111 ( .A(n3), .B(n36), .C(n2), .Z(\intadd_1/CI ) );
  CANR5CXL U112 ( .A(n132), .B(n131), .C(n130), .Z(\intadd_0/CI ) );
  CENX1 U113 ( .A(n131), .B(n128), .Z(n129) );
  CENX1 U114 ( .A(n36), .B(n35), .Z(n37) );
  CENX1 U115 ( .A(accumulator[1]), .B(tot_sum[1]), .Z(n35) );
  CIVXL U116 ( .A(accumulator[9]), .Z(n4) );
  CIVXL U117 ( .A(accumulator[1]), .Z(n3) );
  CIVXL U118 ( .A(accumulator[13]), .Z(n6) );
  CIVXL U119 ( .A(accumulator[11]), .Z(n5) );
  CIVXL U120 ( .A(tot_sum[1]), .Z(n2) );
  CIVX1 U121 ( .A(accumulator[28]), .Z(n121) );
  CIVX1 U122 ( .A(snd_product[7]), .Z(\intadd_0/A[5] ) );
  CIVXL U123 ( .A(snd_product[1]), .Z(n130) );
  CIVXL U124 ( .A(accumulator[27]), .Z(n13) );
  CIVXL U125 ( .A(fst_product[1]), .Z(n132) );
  CIVXL U126 ( .A(accumulator[25]), .Z(n12) );
  CIVXL U127 ( .A(accumulator[23]), .Z(n11) );
  CIVXL U128 ( .A(accumulator[21]), .Z(n10) );
  CIVX1 U129 ( .A(fst_product[7]), .Z(\intadd_0/B[5] ) );
  CENX1 U130 ( .A(fst_product[1]), .B(snd_product[1]), .Z(n128) );
  CIVXL U131 ( .A(accumulator[17]), .Z(n8) );
  CIVXL U132 ( .A(accumulator[19]), .Z(n9) );
  CIVXL U133 ( .A(accumulator[15]), .Z(n7) );
  CANR1XL U134 ( .A(A1[2]), .B(B1[2]), .C(n147), .Z(n169) );
  CNR2X1 U135 ( .A(n155), .B(n154), .Z(n170) );
  CNR2IX1 U136 ( .B(A1[3]), .A(n138), .Z(n144) );
  CANR1XL U137 ( .A(A0[2]), .B(B0[2]), .C(n191), .Z(n213) );
  CNR2X1 U138 ( .A(n199), .B(n198), .Z(n214) );
  CNR2IX1 U139 ( .B(A0[3]), .A(n182), .Z(n188) );
  CND2XL U140 ( .A(A0[1]), .B(B0[0]), .Z(n178) );
  CAN2X1 U141 ( .A(B0[1]), .B(A0[3]), .Z(n201) );
  CND2XL U142 ( .A(B0[2]), .B(A0[0]), .Z(n29) );
  CND2XL U143 ( .A(B1[1]), .B(A1[1]), .Z(n31) );
  CAN2X1 U144 ( .A(B1[1]), .B(A1[3]), .Z(n157) );
  CND2XL U145 ( .A(B1[2]), .B(A1[0]), .Z(n32) );
  CIVX1 U146 ( .A(B0[3]), .Z(n198) );
  CIVX1 U147 ( .A(A0[2]), .Z(n199) );
  CND2XL U148 ( .A(A1[2]), .B(B1[1]), .Z(n136) );
  CND2XL U149 ( .A(A1[1]), .B(B1[2]), .Z(n135) );
  CND2XL U150 ( .A(B0[1]), .B(A0[1]), .Z(n28) );
  CND2XL U151 ( .A(B0[1]), .B(A0[0]), .Z(n177) );
  CAN2X1 U152 ( .A(B0[2]), .B(A0[3]), .Z(n212) );
  CIVX1 U153 ( .A(A0[0]), .Z(n181) );
  CND2XL U154 ( .A(A1[1]), .B(B1[0]), .Z(n134) );
  CIVX1 U155 ( .A(B1[3]), .Z(n154) );
  CND2XL U156 ( .A(B1[1]), .B(A1[0]), .Z(n133) );
  CIVX1 U157 ( .A(A1[0]), .Z(n137) );
  CND2XL U158 ( .A(A0[2]), .B(B0[1]), .Z(n180) );
  CAN2X1 U159 ( .A(B1[2]), .B(A1[3]), .Z(n168) );
  CND2XL U160 ( .A(A0[1]), .B(B0[2]), .Z(n179) );
  CIVX1 U161 ( .A(A1[2]), .Z(n155) );
  CND2X1 U162 ( .A(tot_sum[0]), .B(accumulator[0]), .Z(n36) );
  CIVX2 U163 ( .A(tot_sum[8]), .Z(n118) );
  CANR1XL U164 ( .A(\intadd_1/n1 ), .B(accumulator[8]), .C(tot_sum[8]), .Z(n41) );
  COND1XL U165 ( .A(n41), .B(n4), .C(n118), .Z(n45) );
  CANR1XL U166 ( .A(accumulator[10]), .B(n45), .C(tot_sum[8]), .Z(n49) );
  COND1XL U167 ( .A(n49), .B(n5), .C(n118), .Z(n53) );
  CANR1XL U168 ( .A(accumulator[12]), .B(n53), .C(tot_sum[8]), .Z(n57) );
  COND1XL U169 ( .A(n57), .B(n6), .C(n118), .Z(n61) );
  CANR1XL U170 ( .A(accumulator[14]), .B(n61), .C(tot_sum[8]), .Z(n65) );
  COND1XL U171 ( .A(n65), .B(n7), .C(n118), .Z(n69) );
  CANR1XL U172 ( .A(accumulator[16]), .B(n69), .C(tot_sum[8]), .Z(n73) );
  COND1XL U173 ( .A(n73), .B(n8), .C(n118), .Z(n77) );
  CANR1XL U174 ( .A(accumulator[18]), .B(n77), .C(tot_sum[8]), .Z(n81) );
  COND1XL U175 ( .A(n81), .B(n9), .C(n118), .Z(n85) );
  CANR1XL U176 ( .A(accumulator[20]), .B(n85), .C(tot_sum[8]), .Z(n89) );
  COND1XL U177 ( .A(n89), .B(n10), .C(n118), .Z(n93) );
  CANR1XL U178 ( .A(accumulator[22]), .B(n93), .C(tot_sum[8]), .Z(n97) );
  COND1XL U179 ( .A(n97), .B(n11), .C(n118), .Z(n101) );
  CANR1XL U180 ( .A(accumulator[24]), .B(n101), .C(tot_sum[8]), .Z(n105) );
  COND1XL U181 ( .A(n105), .B(n12), .C(n118), .Z(n109) );
  CANR1XL U182 ( .A(accumulator[26]), .B(n109), .C(tot_sum[8]), .Z(n113) );
  COND1XL U183 ( .A(n113), .B(n13), .C(n118), .Z(n117) );
  CANR1XL U184 ( .A(accumulator[28]), .B(n117), .C(tot_sum[8]), .Z(n124) );
  CND2IX1 U185 ( .B(n124), .A(accumulator[29]), .Z(n16) );
  CIVX2 U186 ( .A(n16), .Z(n14) );
  CNR2XL U187 ( .A(tot_sum[8]), .B(rst), .Z(n23) );
  CNR2X1 U188 ( .A(accumulator[9]), .B(n42), .Z(n46) );
  CND2IX1 U189 ( .B(accumulator[10]), .A(n46), .Z(n50) );
  CNR2X1 U190 ( .A(accumulator[11]), .B(n50), .Z(n54) );
  CND2IX1 U191 ( .B(accumulator[12]), .A(n54), .Z(n58) );
  CNR2X1 U192 ( .A(accumulator[13]), .B(n58), .Z(n62) );
  CND2IX1 U193 ( .B(accumulator[14]), .A(n62), .Z(n66) );
  CNR2X1 U194 ( .A(accumulator[15]), .B(n66), .Z(n70) );
  CND2IX1 U195 ( .B(accumulator[16]), .A(n70), .Z(n74) );
  CNR2X1 U196 ( .A(accumulator[17]), .B(n74), .Z(n78) );
  CND2IX1 U197 ( .B(accumulator[18]), .A(n78), .Z(n82) );
  CNR2X1 U198 ( .A(accumulator[19]), .B(n82), .Z(n86) );
  CND2IX1 U199 ( .B(accumulator[20]), .A(n86), .Z(n90) );
  CNR2X1 U200 ( .A(accumulator[21]), .B(n90), .Z(n94) );
  CND2IX1 U201 ( .B(accumulator[22]), .A(n94), .Z(n98) );
  CNR2X1 U202 ( .A(accumulator[23]), .B(n98), .Z(n102) );
  CND2IX1 U203 ( .B(accumulator[24]), .A(n102), .Z(n106) );
  CNR2X1 U204 ( .A(accumulator[25]), .B(n106), .Z(n110) );
  CND2IX1 U205 ( .B(accumulator[26]), .A(n110), .Z(n114) );
  CNR2X1 U206 ( .A(accumulator[27]), .B(n114), .Z(n119) );
  CNR2XL U207 ( .A(rst), .B(n118), .Z(n25) );
  CIVX2 U208 ( .A(n15), .Z(n19) );
  CND2X1 U209 ( .A(n19), .B(accumulator[30]), .Z(n22) );
  CNR2X1 U210 ( .A(accumulator[30]), .B(n19), .Z(n21) );
  CANR2X1 U211 ( .A(n25), .B(n24), .C(n23), .D(n22), .Z(n26) );
  CAN4X1 U212 ( .A(B0[1]), .B(A0[1]), .C(B0[0]), .D(A0[0]), .Z(n185) );
  CEOX1 U213 ( .A(n29), .B(n28), .Z(n184) );
  CIVX2 U214 ( .A(B0[0]), .Z(n182) );
  CNR2X1 U215 ( .A(n199), .B(n182), .Z(n183) );
  CNR2IXL U216 ( .B(n30), .A(rst), .Z(N13) );
  CAN4X1 U217 ( .A(B1[1]), .B(A1[1]), .C(B1[0]), .D(A1[0]), .Z(n141) );
  CEOX1 U218 ( .A(n32), .B(n31), .Z(n140) );
  CIVX2 U219 ( .A(B1[0]), .Z(n138) );
  CNR2X1 U220 ( .A(n155), .B(n138), .Z(n139) );
  CNR2IXL U221 ( .B(n33), .A(rst), .Z(N29) );
  CNR2IXL U222 ( .B(\intadd_0/SUM[0] ), .A(rst), .Z(N46) );
  CNR2IXL U223 ( .B(\intadd_1/SUM[0] ), .A(rst), .Z(N87) );
  CNR2IXL U224 ( .B(\intadd_1/SUM[1] ), .A(rst), .Z(N88) );
  CNR2IXL U225 ( .B(\intadd_0/SUM[1] ), .A(rst), .Z(N47) );
  CNR2IXL U226 ( .B(\intadd_1/SUM[2] ), .A(rst), .Z(N89) );
  CNR2IXL U227 ( .B(\intadd_0/SUM[2] ), .A(rst), .Z(N48) );
  CNR2IXL U228 ( .B(\intadd_0/SUM[3] ), .A(rst), .Z(N49) );
  CNR2IXL U229 ( .B(\intadd_1/SUM[3] ), .A(rst), .Z(N90) );
  CNR2IXL U230 ( .B(\intadd_0/SUM[4] ), .A(rst), .Z(N50) );
  CNR2IXL U231 ( .B(\intadd_1/SUM[4] ), .A(rst), .Z(N91) );
  CNR2IXL U232 ( .B(\intadd_1/SUM[5] ), .A(rst), .Z(N92) );
  CNR2IXL U233 ( .B(\intadd_0/SUM[5] ), .A(rst), .Z(N51) );
  COND1XL U234 ( .A(tot_sum[0]), .B(accumulator[0]), .C(n36), .Z(n34) );
  CNR2XL U235 ( .A(rst), .B(n34), .Z(N85) );
  CNR2XL U236 ( .A(rst), .B(n37), .Z(N86) );
  COND1XL U237 ( .A(tot_sum[8]), .B(\intadd_1/n1 ), .C(n38), .Z(n39) );
  CNR2XL U238 ( .A(rst), .B(n40), .Z(N93) );
  CANR1XL U239 ( .A(tot_sum[8]), .B(n42), .C(n41), .Z(n43) );
  CNR2XL U240 ( .A(rst), .B(n44), .Z(N94) );
  COND1XL U241 ( .A(n46), .B(n118), .C(n45), .Z(n47) );
  CNR2XL U242 ( .A(rst), .B(n48), .Z(N95) );
  CANR1XL U243 ( .A(tot_sum[8]), .B(n50), .C(n49), .Z(n51) );
  CNR2XL U244 ( .A(rst), .B(n52), .Z(N96) );
  COND1XL U245 ( .A(n54), .B(n118), .C(n53), .Z(n55) );
  CNR2XL U246 ( .A(rst), .B(n56), .Z(N97) );
  CANR1XL U247 ( .A(tot_sum[8]), .B(n58), .C(n57), .Z(n59) );
  CNR2XL U248 ( .A(rst), .B(n60), .Z(N98) );
  COND1XL U249 ( .A(n62), .B(n118), .C(n61), .Z(n63) );
  CNR2XL U250 ( .A(rst), .B(n64), .Z(N99) );
  CANR1XL U251 ( .A(tot_sum[8]), .B(n66), .C(n65), .Z(n67) );
  CNR2XL U252 ( .A(rst), .B(n68), .Z(N100) );
  COND1XL U253 ( .A(n70), .B(n118), .C(n69), .Z(n71) );
  CNR2XL U254 ( .A(rst), .B(n72), .Z(N101) );
  CANR1XL U255 ( .A(tot_sum[8]), .B(n74), .C(n73), .Z(n75) );
  CNR2XL U256 ( .A(rst), .B(n76), .Z(N102) );
  COND1XL U257 ( .A(n78), .B(n118), .C(n77), .Z(n79) );
  CNR2XL U258 ( .A(rst), .B(n80), .Z(N103) );
  CANR1XL U259 ( .A(tot_sum[8]), .B(n82), .C(n81), .Z(n83) );
  CNR2XL U260 ( .A(rst), .B(n84), .Z(N104) );
  COND1XL U261 ( .A(n86), .B(n118), .C(n85), .Z(n87) );
  CNR2XL U262 ( .A(rst), .B(n88), .Z(N105) );
  CANR1XL U263 ( .A(tot_sum[8]), .B(n90), .C(n89), .Z(n91) );
  CNR2XL U264 ( .A(rst), .B(n92), .Z(N106) );
  COND1XL U265 ( .A(n94), .B(n118), .C(n93), .Z(n95) );
  CNR2XL U266 ( .A(rst), .B(n96), .Z(N107) );
  CANR1XL U267 ( .A(tot_sum[8]), .B(n98), .C(n97), .Z(n99) );
  CNR2XL U268 ( .A(rst), .B(n100), .Z(N108) );
  COND1XL U269 ( .A(n102), .B(n118), .C(n101), .Z(n103) );
  CNR2XL U270 ( .A(rst), .B(n104), .Z(N109) );
  CANR1XL U271 ( .A(tot_sum[8]), .B(n106), .C(n105), .Z(n107) );
  CNR2XL U272 ( .A(rst), .B(n108), .Z(N110) );
  COND1XL U273 ( .A(n110), .B(n118), .C(n109), .Z(n111) );
  CNR2XL U274 ( .A(rst), .B(n112), .Z(N111) );
  CANR1XL U275 ( .A(tot_sum[8]), .B(n114), .C(n113), .Z(n115) );
  CNR2XL U276 ( .A(rst), .B(n116), .Z(N112) );
  COND1XL U277 ( .A(n119), .B(n118), .C(n117), .Z(n120) );
  CNR2XL U278 ( .A(rst), .B(n122), .Z(N113) );
  CNR2XL U279 ( .A(rst), .B(n126), .Z(N114) );
  CND2X1 U280 ( .A(snd_product[0]), .B(fst_product[0]), .Z(n131) );
  COND1XL U281 ( .A(snd_product[0]), .B(fst_product[0]), .C(n131), .Z(n127) );
  CNR2XL U282 ( .A(rst), .B(n127), .Z(N44) );
  CNR2XL U283 ( .A(rst), .B(n129), .Z(N45) );
  CNR2XL U284 ( .A(rst), .B(\intadd_0/n1 ), .Z(N52) );
  CNR3XL U285 ( .A(rst), .B(n138), .C(n137), .Z(N27) );
  CANR3XL U286 ( .A(n134), .B(n133), .C(rst), .D(n141), .Z(N28) );
  CEOX1 U287 ( .A(n136), .B(n135), .Z(n150) );
  CND4X1 U288 ( .A(B1[1]), .B(A1[1]), .C(B1[2]), .D(A1[0]), .Z(n146) );
  CNR2X1 U289 ( .A(n154), .B(n137), .Z(n145) );
  CFA1X1 U290 ( .A(n141), .B(n140), .CI(n139), .CO(n151), .S(n33) );
  CENX1 U291 ( .A(n148), .B(n151), .Z(n142) );
  CNR2XL U292 ( .A(rst), .B(n143), .Z(N30) );
  CFA1X1 U293 ( .A(n146), .B(n145), .CI(n144), .CO(n159), .S(n148) );
  CND4X1 U294 ( .A(A1[2]), .B(B1[1]), .C(A1[1]), .D(B1[2]), .Z(n158) );
  CND2X1 U295 ( .A(A1[1]), .B(B1[3]), .Z(n147) );
  CANR11X1 U296 ( .A(B1[2]), .B(A1[2]), .C(n147), .D(n169), .Z(n156) );
  CENX1 U297 ( .A(n161), .B(n160), .Z(n152) );
  CNR2XL U298 ( .A(rst), .B(n153), .Z(N31) );
  CFA1X1 U299 ( .A(n158), .B(n157), .CI(n156), .CO(n167), .S(n161) );
  CEOX1 U300 ( .A(n167), .B(n164), .Z(n162) );
  CNR2XL U301 ( .A(rst), .B(n163), .Z(N32) );
  CAOR1X1 U302 ( .A(n167), .B(n166), .C(n165), .Z(n175) );
  CFA1X1 U303 ( .A(n170), .B(n169), .CI(n168), .CO(n174), .S(n165) );
  CND2X1 U304 ( .A(B1[3]), .B(A1[3]), .Z(n173) );
  CEOX1 U305 ( .A(n174), .B(n173), .Z(n171) );
  CNR2XL U306 ( .A(rst), .B(n172), .Z(N33) );
  COND1XL U307 ( .A(n175), .B(n174), .C(n173), .Z(n176) );
  CNR2XL U308 ( .A(rst), .B(n176), .Z(N34) );
  CNR3XL U309 ( .A(rst), .B(n182), .C(n181), .Z(N11) );
  CANR3XL U310 ( .A(n178), .B(n177), .C(rst), .D(n185), .Z(N12) );
  CEOX1 U311 ( .A(n180), .B(n179), .Z(n194) );
  CND4X1 U312 ( .A(B0[1]), .B(A0[1]), .C(B0[2]), .D(A0[0]), .Z(n190) );
  CNR2X1 U313 ( .A(n198), .B(n181), .Z(n189) );
  CFA1X1 U314 ( .A(n185), .B(n184), .CI(n183), .CO(n195), .S(n30) );
  CENX1 U315 ( .A(n192), .B(n195), .Z(n186) );
  CNR2XL U316 ( .A(rst), .B(n187), .Z(N14) );
  CFA1X1 U317 ( .A(n190), .B(n189), .CI(n188), .CO(n203), .S(n192) );
  CND4X1 U318 ( .A(A0[2]), .B(B0[1]), .C(A0[1]), .D(B0[2]), .Z(n202) );
  CND2X1 U319 ( .A(A0[1]), .B(B0[3]), .Z(n191) );
  CANR11X1 U320 ( .A(B0[2]), .B(A0[2]), .C(n191), .D(n213), .Z(n200) );
  CENX1 U321 ( .A(n205), .B(n204), .Z(n196) );
  CNR2XL U322 ( .A(rst), .B(n197), .Z(N15) );
  CFA1X1 U323 ( .A(n202), .B(n201), .CI(n200), .CO(n211), .S(n205) );
  CEOX1 U324 ( .A(n211), .B(n208), .Z(n206) );
  CNR2XL U325 ( .A(rst), .B(n207), .Z(N16) );
  CAOR1X1 U326 ( .A(n211), .B(n210), .C(n209), .Z(n219) );
  CFA1X1 U327 ( .A(n214), .B(n213), .CI(n212), .CO(n218), .S(n209) );
  CND2X1 U328 ( .A(B0[3]), .B(A0[3]), .Z(n217) );
  CEOX1 U329 ( .A(n218), .B(n217), .Z(n215) );
  CNR2XL U330 ( .A(rst), .B(n216), .Z(N17) );
  COND1XL U331 ( .A(n219), .B(n218), .C(n217), .Z(n220) );
  CNR2XL U332 ( .A(rst), .B(n220), .Z(N18) );
endmodule

