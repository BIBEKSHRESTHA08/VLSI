/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Expert(TM) in wire load mode
// Version   : X-2025.06-SP1
// Date      : Mon Nov 23 21:11:48 2026
/////////////////////////////////////////////////////////////


module cla_0 ( a, b, cin, sum, cout );
  input [15:0] a;
  input [15:0] b;
  output [15:0] sum;
  input cin;
  output cout;
  wire   g_blk_0__u_blk_n14, g_blk_0__u_blk_n13, g_blk_0__u_blk_n12,
         g_blk_0__u_blk_n11, g_blk_0__u_blk_n10, g_blk_0__u_blk_n9,
         g_blk_0__u_blk_c_1_, g_blk_0__u_blk_c_2_, g_blk_0__u_blk_c_3_, n1, n2,
         n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17,
         n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31,
         n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45,
         n46;
  wire   [3:0] gp;
  wire   [3:0] gg;
  wire   [2:0] g_blk_0__u_blk_p;
  wire   [3:0] g_blk_3__u_blk_c;
  wire   [2:0] g_blk_3__u_blk_p;
  wire   [3:0] g_blk_2__u_blk_c;
  wire   [2:0] g_blk_2__u_blk_p;
  wire   [3:0] g_blk_1__u_blk_c;
  wire   [2:0] g_blk_1__u_blk_p;

  XOR2X1 g_blk_0__u_blk_U24 ( .IN1(a[1]), .IN2(b[1]), .Q(g_blk_0__u_blk_p[1])
         );
  OA21X1 g_blk_0__u_blk_U23 ( .IN1(n25), .IN2(g_blk_0__u_blk_n13), .IN3(
        g_blk_0__u_blk_n14), .Q(g_blk_0__u_blk_n11) );
  XOR2X1 g_blk_0__u_blk_U22 ( .IN1(a[2]), .IN2(b[2]), .Q(g_blk_0__u_blk_p[2])
         );
  OA21X1 g_blk_0__u_blk_U21 ( .IN1(g_blk_0__u_blk_n11), .IN2(n23), .IN3(
        g_blk_0__u_blk_n12), .Q(g_blk_0__u_blk_n9) );
  OAI21X1 g_blk_0__u_blk_U19 ( .IN1(g_blk_0__u_blk_n9), .IN2(n4), .IN3(
        g_blk_0__u_blk_n10), .QN(gg[0]) );
  XOR2X1 g_blk_0__u_blk_U18 ( .IN1(a[0]), .IN2(b[0]), .Q(g_blk_0__u_blk_p[0])
         );
  XNOR2X1 g_blk_0__u_blk_U17 ( .IN1(cin), .IN2(n27), .Q(sum[0]) );
  XNOR2X1 g_blk_0__u_blk_U16 ( .IN1(g_blk_0__u_blk_c_1_), .IN2(n25), .Q(sum[1]) );
  XNOR2X1 g_blk_0__u_blk_U15 ( .IN1(g_blk_0__u_blk_c_2_), .IN2(n23), .Q(sum[2]) );
  XNOR2X1 g_blk_0__u_blk_U14 ( .IN1(g_blk_0__u_blk_c_3_), .IN2(n4), .Q(sum[3])
         );
  AO21X1 u_lcu_U4 ( .IN1(gp[0]), .IN2(cin), .IN3(gg[0]), .Q(
        g_blk_1__u_blk_c[0]) );
  AO21X1 u_lcu_U3 ( .IN1(gp[1]), .IN2(g_blk_1__u_blk_c[0]), .IN3(gg[1]), .Q(
        g_blk_2__u_blk_c[0]) );
  AO21X1 u_lcu_U2 ( .IN1(gp[2]), .IN2(g_blk_2__u_blk_c[0]), .IN3(gg[2]), .Q(
        g_blk_3__u_blk_c[0]) );
  AO21X1 u_lcu_U1 ( .IN1(gp[3]), .IN2(g_blk_3__u_blk_c[0]), .IN3(gg[3]), .Q(
        cout) );
  XOR2X1 g_blk_3__u_blk_U24 ( .IN1(a[13]), .IN2(b[13]), .Q(g_blk_3__u_blk_p[1]) );
  OA21X1 g_blk_3__u_blk_U23 ( .IN1(n7), .IN2(n45), .IN3(n46), .Q(n43) );
  XOR2X1 g_blk_3__u_blk_U22 ( .IN1(a[14]), .IN2(b[14]), .Q(g_blk_3__u_blk_p[2]) );
  OA21X1 g_blk_3__u_blk_U21 ( .IN1(n43), .IN2(n5), .IN3(n44), .Q(n41) );
  OAI21X1 g_blk_3__u_blk_U19 ( .IN1(n41), .IN2(n1), .IN3(n42), .QN(gg[3]) );
  XOR2X1 g_blk_3__u_blk_U18 ( .IN1(a[12]), .IN2(b[12]), .Q(g_blk_3__u_blk_p[0]) );
  XNOR2X1 g_blk_3__u_blk_U17 ( .IN1(g_blk_3__u_blk_c[0]), .IN2(n9), .Q(sum[12]) );
  XNOR2X1 g_blk_3__u_blk_U16 ( .IN1(g_blk_3__u_blk_c[1]), .IN2(n7), .Q(sum[13]) );
  XNOR2X1 g_blk_3__u_blk_U15 ( .IN1(g_blk_3__u_blk_c[2]), .IN2(n5), .Q(sum[14]) );
  XNOR2X1 g_blk_3__u_blk_U14 ( .IN1(g_blk_3__u_blk_c[3]), .IN2(n1), .Q(sum[15]) );
  XOR2X1 g_blk_2__u_blk_U24 ( .IN1(a[9]), .IN2(b[9]), .Q(g_blk_2__u_blk_p[1])
         );
  OA21X1 g_blk_2__u_blk_U23 ( .IN1(n13), .IN2(n39), .IN3(n40), .Q(n37) );
  XOR2X1 g_blk_2__u_blk_U22 ( .IN1(a[10]), .IN2(b[10]), .Q(g_blk_2__u_blk_p[2]) );
  OA21X1 g_blk_2__u_blk_U21 ( .IN1(n37), .IN2(n11), .IN3(n38), .Q(n35) );
  OAI21X1 g_blk_2__u_blk_U19 ( .IN1(n35), .IN2(n2), .IN3(n36), .QN(gg[2]) );
  XOR2X1 g_blk_2__u_blk_U18 ( .IN1(a[8]), .IN2(b[8]), .Q(g_blk_2__u_blk_p[0])
         );
  XNOR2X1 g_blk_2__u_blk_U17 ( .IN1(g_blk_2__u_blk_c[0]), .IN2(n15), .Q(sum[8]) );
  XNOR2X1 g_blk_2__u_blk_U16 ( .IN1(g_blk_2__u_blk_c[1]), .IN2(n13), .Q(sum[9]) );
  XNOR2X1 g_blk_2__u_blk_U15 ( .IN1(g_blk_2__u_blk_c[2]), .IN2(n11), .Q(
        sum[10]) );
  XNOR2X1 g_blk_2__u_blk_U14 ( .IN1(g_blk_2__u_blk_c[3]), .IN2(n2), .Q(sum[11]) );
  XOR2X1 g_blk_1__u_blk_U24 ( .IN1(a[5]), .IN2(b[5]), .Q(g_blk_1__u_blk_p[1])
         );
  OA21X1 g_blk_1__u_blk_U23 ( .IN1(n19), .IN2(n33), .IN3(n34), .Q(n31) );
  XOR2X1 g_blk_1__u_blk_U22 ( .IN1(a[6]), .IN2(b[6]), .Q(g_blk_1__u_blk_p[2])
         );
  OA21X1 g_blk_1__u_blk_U21 ( .IN1(n31), .IN2(n17), .IN3(n32), .Q(n29) );
  OAI21X1 g_blk_1__u_blk_U19 ( .IN1(n29), .IN2(n3), .IN3(n30), .QN(gg[1]) );
  XOR2X1 g_blk_1__u_blk_U18 ( .IN1(a[4]), .IN2(b[4]), .Q(g_blk_1__u_blk_p[0])
         );
  XNOR2X1 g_blk_1__u_blk_U17 ( .IN1(g_blk_1__u_blk_c[0]), .IN2(n21), .Q(sum[4]) );
  XNOR2X1 g_blk_1__u_blk_U16 ( .IN1(g_blk_1__u_blk_c[1]), .IN2(n19), .Q(sum[5]) );
  XNOR2X1 g_blk_1__u_blk_U15 ( .IN1(g_blk_1__u_blk_c[2]), .IN2(n17), .Q(sum[6]) );
  XNOR2X1 g_blk_1__u_blk_U14 ( .IN1(g_blk_1__u_blk_c[3]), .IN2(n3), .Q(sum[7])
         );
  AO21X1 g_blk_3__u_blk_u_lcu_U4 ( .IN1(g_blk_3__u_blk_p[0]), .IN2(
        g_blk_3__u_blk_c[0]), .IN3(n10), .Q(g_blk_3__u_blk_c[1]) );
  AO21X1 g_blk_3__u_blk_u_lcu_U3 ( .IN1(g_blk_3__u_blk_p[1]), .IN2(
        g_blk_3__u_blk_c[1]), .IN3(n8), .Q(g_blk_3__u_blk_c[2]) );
  AO21X1 g_blk_3__u_blk_u_lcu_U2 ( .IN1(g_blk_3__u_blk_p[2]), .IN2(
        g_blk_3__u_blk_c[2]), .IN3(n6), .Q(g_blk_3__u_blk_c[3]) );
  AO21X1 g_blk_2__u_blk_u_lcu_U4 ( .IN1(g_blk_2__u_blk_p[0]), .IN2(
        g_blk_2__u_blk_c[0]), .IN3(n16), .Q(g_blk_2__u_blk_c[1]) );
  AO21X1 g_blk_2__u_blk_u_lcu_U3 ( .IN1(g_blk_2__u_blk_p[1]), .IN2(
        g_blk_2__u_blk_c[1]), .IN3(n14), .Q(g_blk_2__u_blk_c[2]) );
  AO21X1 g_blk_2__u_blk_u_lcu_U2 ( .IN1(g_blk_2__u_blk_p[2]), .IN2(
        g_blk_2__u_blk_c[2]), .IN3(n12), .Q(g_blk_2__u_blk_c[3]) );
  AO21X1 g_blk_1__u_blk_u_lcu_U4 ( .IN1(g_blk_1__u_blk_p[0]), .IN2(
        g_blk_1__u_blk_c[0]), .IN3(n22), .Q(g_blk_1__u_blk_c[1]) );
  AO21X1 g_blk_1__u_blk_u_lcu_U3 ( .IN1(g_blk_1__u_blk_p[1]), .IN2(
        g_blk_1__u_blk_c[1]), .IN3(n20), .Q(g_blk_1__u_blk_c[2]) );
  AO21X1 g_blk_1__u_blk_u_lcu_U2 ( .IN1(g_blk_1__u_blk_p[2]), .IN2(
        g_blk_1__u_blk_c[2]), .IN3(n18), .Q(g_blk_1__u_blk_c[3]) );
  AO21X1 g_blk_0__u_blk_u_lcu_U4 ( .IN1(g_blk_0__u_blk_p[0]), .IN2(cin), .IN3(
        n28), .Q(g_blk_0__u_blk_c_1_) );
  AO21X1 g_blk_0__u_blk_u_lcu_U3 ( .IN1(g_blk_0__u_blk_p[1]), .IN2(
        g_blk_0__u_blk_c_1_), .IN3(n26), .Q(g_blk_0__u_blk_c_2_) );
  AO21X1 g_blk_0__u_blk_u_lcu_U2 ( .IN1(g_blk_0__u_blk_p[2]), .IN2(
        g_blk_0__u_blk_c_2_), .IN3(n24), .Q(g_blk_0__u_blk_c_3_) );
  INVX0 U1 ( .INP(g_blk_3__u_blk_p[2]), .ZN(n5) );
  INVX0 U2 ( .INP(g_blk_3__u_blk_p[1]), .ZN(n7) );
  INVX0 U3 ( .INP(g_blk_3__u_blk_p[0]), .ZN(n9) );
  INVX0 U4 ( .INP(g_blk_2__u_blk_p[2]), .ZN(n11) );
  INVX0 U5 ( .INP(g_blk_2__u_blk_p[1]), .ZN(n13) );
  INVX0 U6 ( .INP(n45), .ZN(n10) );
  INVX0 U7 ( .INP(n46), .ZN(n8) );
  INVX0 U8 ( .INP(g_blk_2__u_blk_p[0]), .ZN(n15) );
  INVX0 U9 ( .INP(g_blk_1__u_blk_p[2]), .ZN(n17) );
  INVX0 U10 ( .INP(g_blk_1__u_blk_p[1]), .ZN(n19) );
  INVX0 U11 ( .INP(g_blk_1__u_blk_p[0]), .ZN(n21) );
  INVX0 U12 ( .INP(n39), .ZN(n16) );
  INVX0 U13 ( .INP(n40), .ZN(n14) );
  INVX0 U14 ( .INP(g_blk_0__u_blk_p[2]), .ZN(n23) );
  INVX0 U15 ( .INP(g_blk_0__u_blk_p[1]), .ZN(n25) );
  INVX0 U16 ( .INP(n34), .ZN(n20) );
  INVX0 U17 ( .INP(n33), .ZN(n22) );
  INVX0 U18 ( .INP(g_blk_0__u_blk_n14), .ZN(n26) );
  INVX0 U19 ( .INP(g_blk_0__u_blk_p[0]), .ZN(n27) );
  NOR4X0 U20 ( .IN1(n1), .IN2(n5), .IN3(n7), .IN4(n9), .QN(gp[3]) );
  NAND2X1 U21 ( .IN1(a[15]), .IN2(b[15]), .QN(n42) );
  XNOR2X1 U22 ( .IN1(a[15]), .IN2(b[15]), .Q(n1) );
  NAND2X1 U23 ( .IN1(a[14]), .IN2(b[14]), .QN(n44) );
  NAND2X1 U24 ( .IN1(a[13]), .IN2(b[13]), .QN(n46) );
  NAND2X1 U25 ( .IN1(a[12]), .IN2(b[12]), .QN(n45) );
  NOR4X0 U26 ( .IN1(n2), .IN2(n11), .IN3(n13), .IN4(n15), .QN(gp[2]) );
  NAND2X1 U27 ( .IN1(a[11]), .IN2(b[11]), .QN(n36) );
  XNOR2X1 U28 ( .IN1(a[11]), .IN2(b[11]), .Q(n2) );
  NAND2X1 U29 ( .IN1(a[10]), .IN2(b[10]), .QN(n38) );
  INVX0 U30 ( .INP(n44), .ZN(n6) );
  NAND2X1 U31 ( .IN1(a[9]), .IN2(b[9]), .QN(n40) );
  NAND2X1 U32 ( .IN1(a[8]), .IN2(b[8]), .QN(n39) );
  XNOR2X1 U33 ( .IN1(a[7]), .IN2(b[7]), .Q(n3) );
  NOR4X0 U34 ( .IN1(n3), .IN2(n17), .IN3(n19), .IN4(n21), .QN(gp[1]) );
  NAND2X1 U35 ( .IN1(a[7]), .IN2(b[7]), .QN(n30) );
  NAND2X1 U36 ( .IN1(a[6]), .IN2(b[6]), .QN(n32) );
  NAND2X1 U37 ( .IN1(a[5]), .IN2(b[5]), .QN(n34) );
  INVX0 U38 ( .INP(n38), .ZN(n12) );
  NAND2X1 U39 ( .IN1(a[4]), .IN2(b[4]), .QN(n33) );
  XNOR2X1 U40 ( .IN1(a[3]), .IN2(b[3]), .Q(n4) );
  NOR4X0 U41 ( .IN1(n4), .IN2(n23), .IN3(n25), .IN4(n27), .QN(gp[0]) );
  NAND2X1 U42 ( .IN1(a[3]), .IN2(b[3]), .QN(g_blk_0__u_blk_n10) );
  NAND2X1 U43 ( .IN1(a[2]), .IN2(b[2]), .QN(g_blk_0__u_blk_n12) );
  NAND2X1 U44 ( .IN1(a[1]), .IN2(b[1]), .QN(g_blk_0__u_blk_n14) );
  NAND2X1 U45 ( .IN1(a[0]), .IN2(b[0]), .QN(g_blk_0__u_blk_n13) );
  INVX0 U46 ( .INP(n32), .ZN(n18) );
  INVX0 U47 ( .INP(g_blk_0__u_blk_n12), .ZN(n24) );
  INVX0 U48 ( .INP(g_blk_0__u_blk_n13), .ZN(n28) );
endmodule


module cla_1 ( a, b, cin, sum, cout );
  input [15:0] a;
  input [15:0] b;
  output [15:0] sum;
  input cin;
  output cout;
  wire   g_blk_0__u_blk_c_1_, g_blk_0__u_blk_c_2_, g_blk_0__u_blk_c_3_, n1, n2,
         n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17,
         n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31,
         n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45,
         n46, n47, n48, n49, n50, n51, n52;
  wire   [3:0] gp;
  wire   [3:0] gg;
  wire   [3:0] g_blk_3__u_blk_c;
  wire   [2:0] g_blk_3__u_blk_p;
  wire   [3:0] g_blk_2__u_blk_c;
  wire   [2:0] g_blk_2__u_blk_p;
  wire   [3:0] g_blk_1__u_blk_c;
  wire   [2:0] g_blk_1__u_blk_p;
  wire   [2:0] g_blk_0__u_blk_p;

  XOR2X1 g_blk_3__u_blk_U24 ( .IN1(a[13]), .IN2(b[13]), .Q(g_blk_3__u_blk_p[1]) );
  OA21X1 g_blk_3__u_blk_U23 ( .IN1(n7), .IN2(n51), .IN3(n52), .Q(n49) );
  XOR2X1 g_blk_3__u_blk_U22 ( .IN1(a[14]), .IN2(b[14]), .Q(g_blk_3__u_blk_p[2]) );
  OA21X1 g_blk_3__u_blk_U21 ( .IN1(n49), .IN2(n5), .IN3(n50), .Q(n47) );
  OAI21X1 g_blk_3__u_blk_U19 ( .IN1(n47), .IN2(n1), .IN3(n48), .QN(gg[3]) );
  XOR2X1 g_blk_3__u_blk_U18 ( .IN1(a[12]), .IN2(b[12]), .Q(g_blk_3__u_blk_p[0]) );
  XNOR2X1 g_blk_3__u_blk_U17 ( .IN1(g_blk_3__u_blk_c[0]), .IN2(n9), .Q(sum[12]) );
  XNOR2X1 g_blk_3__u_blk_U16 ( .IN1(g_blk_3__u_blk_c[1]), .IN2(n7), .Q(sum[13]) );
  XNOR2X1 g_blk_3__u_blk_U15 ( .IN1(g_blk_3__u_blk_c[2]), .IN2(n5), .Q(sum[14]) );
  XNOR2X1 g_blk_3__u_blk_U14 ( .IN1(g_blk_3__u_blk_c[3]), .IN2(n1), .Q(sum[15]) );
  XOR2X1 g_blk_2__u_blk_U24 ( .IN1(a[9]), .IN2(b[9]), .Q(g_blk_2__u_blk_p[1])
         );
  OA21X1 g_blk_2__u_blk_U23 ( .IN1(n13), .IN2(n45), .IN3(n46), .Q(n43) );
  XOR2X1 g_blk_2__u_blk_U22 ( .IN1(a[10]), .IN2(b[10]), .Q(g_blk_2__u_blk_p[2]) );
  OA21X1 g_blk_2__u_blk_U21 ( .IN1(n43), .IN2(n11), .IN3(n44), .Q(n41) );
  OAI21X1 g_blk_2__u_blk_U19 ( .IN1(n41), .IN2(n2), .IN3(n42), .QN(gg[2]) );
  XOR2X1 g_blk_2__u_blk_U18 ( .IN1(a[8]), .IN2(b[8]), .Q(g_blk_2__u_blk_p[0])
         );
  XNOR2X1 g_blk_2__u_blk_U17 ( .IN1(g_blk_2__u_blk_c[0]), .IN2(n15), .Q(sum[8]) );
  XNOR2X1 g_blk_2__u_blk_U16 ( .IN1(g_blk_2__u_blk_c[1]), .IN2(n13), .Q(sum[9]) );
  XNOR2X1 g_blk_2__u_blk_U15 ( .IN1(g_blk_2__u_blk_c[2]), .IN2(n11), .Q(
        sum[10]) );
  XNOR2X1 g_blk_2__u_blk_U14 ( .IN1(g_blk_2__u_blk_c[3]), .IN2(n2), .Q(sum[11]) );
  XOR2X1 g_blk_1__u_blk_U24 ( .IN1(a[5]), .IN2(b[5]), .Q(g_blk_1__u_blk_p[1])
         );
  OA21X1 g_blk_1__u_blk_U23 ( .IN1(n19), .IN2(n39), .IN3(n40), .Q(n37) );
  XOR2X1 g_blk_1__u_blk_U22 ( .IN1(a[6]), .IN2(b[6]), .Q(g_blk_1__u_blk_p[2])
         );
  OA21X1 g_blk_1__u_blk_U21 ( .IN1(n37), .IN2(n17), .IN3(n38), .Q(n35) );
  OAI21X1 g_blk_1__u_blk_U19 ( .IN1(n35), .IN2(n3), .IN3(n36), .QN(gg[1]) );
  XOR2X1 g_blk_1__u_blk_U18 ( .IN1(a[4]), .IN2(b[4]), .Q(g_blk_1__u_blk_p[0])
         );
  XNOR2X1 g_blk_1__u_blk_U17 ( .IN1(g_blk_1__u_blk_c[0]), .IN2(n21), .Q(sum[4]) );
  XNOR2X1 g_blk_1__u_blk_U16 ( .IN1(g_blk_1__u_blk_c[1]), .IN2(n19), .Q(sum[5]) );
  XNOR2X1 g_blk_1__u_blk_U15 ( .IN1(g_blk_1__u_blk_c[2]), .IN2(n17), .Q(sum[6]) );
  XNOR2X1 g_blk_1__u_blk_U14 ( .IN1(g_blk_1__u_blk_c[3]), .IN2(n3), .Q(sum[7])
         );
  XOR2X1 g_blk_0__u_blk_U24 ( .IN1(a[1]), .IN2(b[1]), .Q(g_blk_0__u_blk_p[1])
         );
  OA21X1 g_blk_0__u_blk_U23 ( .IN1(n25), .IN2(n33), .IN3(n34), .Q(n31) );
  XOR2X1 g_blk_0__u_blk_U22 ( .IN1(a[2]), .IN2(b[2]), .Q(g_blk_0__u_blk_p[2])
         );
  OA21X1 g_blk_0__u_blk_U21 ( .IN1(n31), .IN2(n23), .IN3(n32), .Q(n29) );
  OAI21X1 g_blk_0__u_blk_U19 ( .IN1(n29), .IN2(n4), .IN3(n30), .QN(gg[0]) );
  XOR2X1 g_blk_0__u_blk_U18 ( .IN1(a[0]), .IN2(b[0]), .Q(g_blk_0__u_blk_p[0])
         );
  XNOR2X1 g_blk_0__u_blk_U17 ( .IN1(cin), .IN2(n27), .Q(sum[0]) );
  XNOR2X1 g_blk_0__u_blk_U16 ( .IN1(g_blk_0__u_blk_c_1_), .IN2(n25), .Q(sum[1]) );
  XNOR2X1 g_blk_0__u_blk_U15 ( .IN1(g_blk_0__u_blk_c_2_), .IN2(n23), .Q(sum[2]) );
  XNOR2X1 g_blk_0__u_blk_U14 ( .IN1(g_blk_0__u_blk_c_3_), .IN2(n4), .Q(sum[3])
         );
  AO21X1 g_blk_3__u_blk_u_lcu_U4 ( .IN1(g_blk_3__u_blk_p[0]), .IN2(
        g_blk_3__u_blk_c[0]), .IN3(n10), .Q(g_blk_3__u_blk_c[1]) );
  AO21X1 g_blk_3__u_blk_u_lcu_U3 ( .IN1(g_blk_3__u_blk_p[1]), .IN2(
        g_blk_3__u_blk_c[1]), .IN3(n8), .Q(g_blk_3__u_blk_c[2]) );
  AO21X1 g_blk_3__u_blk_u_lcu_U2 ( .IN1(g_blk_3__u_blk_p[2]), .IN2(
        g_blk_3__u_blk_c[2]), .IN3(n6), .Q(g_blk_3__u_blk_c[3]) );
  AO21X1 g_blk_2__u_blk_u_lcu_U4 ( .IN1(g_blk_2__u_blk_p[0]), .IN2(
        g_blk_2__u_blk_c[0]), .IN3(n16), .Q(g_blk_2__u_blk_c[1]) );
  AO21X1 g_blk_2__u_blk_u_lcu_U3 ( .IN1(g_blk_2__u_blk_p[1]), .IN2(
        g_blk_2__u_blk_c[1]), .IN3(n14), .Q(g_blk_2__u_blk_c[2]) );
  AO21X1 g_blk_2__u_blk_u_lcu_U2 ( .IN1(g_blk_2__u_blk_p[2]), .IN2(
        g_blk_2__u_blk_c[2]), .IN3(n12), .Q(g_blk_2__u_blk_c[3]) );
  AO21X1 g_blk_1__u_blk_u_lcu_U4 ( .IN1(g_blk_1__u_blk_p[0]), .IN2(
        g_blk_1__u_blk_c[0]), .IN3(n22), .Q(g_blk_1__u_blk_c[1]) );
  AO21X1 g_blk_1__u_blk_u_lcu_U3 ( .IN1(g_blk_1__u_blk_p[1]), .IN2(
        g_blk_1__u_blk_c[1]), .IN3(n20), .Q(g_blk_1__u_blk_c[2]) );
  AO21X1 g_blk_1__u_blk_u_lcu_U2 ( .IN1(g_blk_1__u_blk_p[2]), .IN2(
        g_blk_1__u_blk_c[2]), .IN3(n18), .Q(g_blk_1__u_blk_c[3]) );
  AO21X1 g_blk_0__u_blk_u_lcu_U4 ( .IN1(g_blk_0__u_blk_p[0]), .IN2(cin), .IN3(
        n28), .Q(g_blk_0__u_blk_c_1_) );
  AO21X1 g_blk_0__u_blk_u_lcu_U3 ( .IN1(g_blk_0__u_blk_p[1]), .IN2(
        g_blk_0__u_blk_c_1_), .IN3(n26), .Q(g_blk_0__u_blk_c_2_) );
  AO21X1 g_blk_0__u_blk_u_lcu_U2 ( .IN1(g_blk_0__u_blk_p[2]), .IN2(
        g_blk_0__u_blk_c_2_), .IN3(n24), .Q(g_blk_0__u_blk_c_3_) );
  AO21X1 u_lcu_U4 ( .IN1(gp[0]), .IN2(cin), .IN3(gg[0]), .Q(
        g_blk_1__u_blk_c[0]) );
  AO21X1 u_lcu_U3 ( .IN1(gp[1]), .IN2(g_blk_1__u_blk_c[0]), .IN3(gg[1]), .Q(
        g_blk_2__u_blk_c[0]) );
  AO21X1 u_lcu_U2 ( .IN1(gp[2]), .IN2(g_blk_2__u_blk_c[0]), .IN3(gg[2]), .Q(
        g_blk_3__u_blk_c[0]) );
  AO21X1 u_lcu_U1 ( .IN1(gp[3]), .IN2(g_blk_3__u_blk_c[0]), .IN3(gg[3]), .Q(
        cout) );
  INVX0 U1 ( .INP(g_blk_3__u_blk_p[2]), .ZN(n5) );
  INVX0 U2 ( .INP(n51), .ZN(n10) );
  INVX0 U3 ( .INP(n52), .ZN(n8) );
  INVX0 U4 ( .INP(g_blk_2__u_blk_p[2]), .ZN(n11) );
  INVX0 U5 ( .INP(g_blk_3__u_blk_p[1]), .ZN(n7) );
  INVX0 U6 ( .INP(g_blk_2__u_blk_p[1]), .ZN(n13) );
  INVX0 U7 ( .INP(g_blk_3__u_blk_p[0]), .ZN(n9) );
  INVX0 U8 ( .INP(g_blk_2__u_blk_p[0]), .ZN(n15) );
  INVX0 U9 ( .INP(g_blk_1__u_blk_p[2]), .ZN(n17) );
  INVX0 U10 ( .INP(n45), .ZN(n16) );
  INVX0 U11 ( .INP(n46), .ZN(n14) );
  INVX0 U12 ( .INP(g_blk_1__u_blk_p[1]), .ZN(n19) );
  INVX0 U13 ( .INP(g_blk_1__u_blk_p[0]), .ZN(n21) );
  INVX0 U14 ( .INP(g_blk_0__u_blk_p[2]), .ZN(n23) );
  INVX0 U15 ( .INP(g_blk_0__u_blk_p[1]), .ZN(n25) );
  INVX0 U16 ( .INP(n39), .ZN(n22) );
  INVX0 U17 ( .INP(n40), .ZN(n20) );
  INVX0 U18 ( .INP(g_blk_0__u_blk_p[0]), .ZN(n27) );
  INVX0 U19 ( .INP(n33), .ZN(n28) );
  INVX0 U20 ( .INP(n34), .ZN(n26) );
  NOR4X0 U21 ( .IN1(n1), .IN2(n5), .IN3(n7), .IN4(n9), .QN(gp[3]) );
  NAND2X1 U22 ( .IN1(a[14]), .IN2(b[14]), .QN(n50) );
  INVX0 U23 ( .INP(n50), .ZN(n6) );
  XNOR2X1 U24 ( .IN1(a[15]), .IN2(b[15]), .Q(n1) );
  NOR4X0 U25 ( .IN1(n2), .IN2(n11), .IN3(n13), .IN4(n15), .QN(gp[2]) );
  NAND2X1 U26 ( .IN1(a[11]), .IN2(b[11]), .QN(n42) );
  XNOR2X1 U27 ( .IN1(a[11]), .IN2(b[11]), .Q(n2) );
  NAND2X1 U28 ( .IN1(a[13]), .IN2(b[13]), .QN(n52) );
  NAND2X1 U29 ( .IN1(a[12]), .IN2(b[12]), .QN(n51) );
  NAND2X1 U30 ( .IN1(a[10]), .IN2(b[10]), .QN(n44) );
  NAND2X1 U31 ( .IN1(a[9]), .IN2(b[9]), .QN(n46) );
  NAND2X1 U32 ( .IN1(a[8]), .IN2(b[8]), .QN(n45) );
  INVX0 U33 ( .INP(n44), .ZN(n12) );
  NOR4X0 U34 ( .IN1(n3), .IN2(n17), .IN3(n19), .IN4(n21), .QN(gp[1]) );
  NAND2X1 U35 ( .IN1(a[7]), .IN2(b[7]), .QN(n36) );
  XNOR2X1 U36 ( .IN1(a[7]), .IN2(b[7]), .Q(n3) );
  NAND2X1 U37 ( .IN1(a[6]), .IN2(b[6]), .QN(n38) );
  NAND2X1 U38 ( .IN1(a[5]), .IN2(b[5]), .QN(n40) );
  NAND2X1 U39 ( .IN1(a[4]), .IN2(b[4]), .QN(n39) );
  NOR4X0 U40 ( .IN1(n4), .IN2(n23), .IN3(n25), .IN4(n27), .QN(gp[0]) );
  NAND2X1 U41 ( .IN1(a[3]), .IN2(b[3]), .QN(n30) );
  XNOR2X1 U42 ( .IN1(a[3]), .IN2(b[3]), .Q(n4) );
  INVX0 U43 ( .INP(n38), .ZN(n18) );
  NAND2X1 U44 ( .IN1(a[2]), .IN2(b[2]), .QN(n32) );
  NAND2X1 U45 ( .IN1(a[1]), .IN2(b[1]), .QN(n34) );
  NAND2X1 U46 ( .IN1(a[0]), .IN2(b[0]), .QN(n33) );
  INVX0 U47 ( .INP(n32), .ZN(n24) );
  NAND2X1 U48 ( .IN1(a[15]), .IN2(b[15]), .QN(n48) );
endmodule


module cla32 ( a, b, cin, sum, cout );
  input [31:0] a;
  input [31:0] b;
  output [31:0] sum;
  input cin;
  output cout;
  wire   c16;

  cla_0 u_lo ( .a(a[15:0]), .b(b[15:0]), .cin(cin), .sum(sum[15:0]), .cout(c16) );
  cla_1 u_hi ( .a(a[31:16]), .b(b[31:16]), .cin(c16), .sum(sum[31:16]), .cout(
        cout) );
endmodule


module mac_top_TYPE2_DW_mult_uns_0 ( a, b, product );
  input [15:0] a;
  input [15:0] b;
  output [31:0] product;
  wire   n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16,
         n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30,
         n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44,
         n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58,
         n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72,
         n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85, n86,
         n87, n88, n89, n90, n91, n92, n93, n94, n95, n96, n97, n98, n99, n100,
         n101, n102, n103, n104, n105, n106, n107, n108, n109, n110, n111,
         n112, n113, n114, n115, n116, n117, n118, n119, n120, n121, n122,
         n123, n124, n125, n126, n127, n128, n129, n130, n131, n132, n133,
         n134, n135, n136, n137, n138, n139, n140, n141, n142, n143, n144,
         n145, n146, n147, n148, n149, n150, n151, n152, n153, n154, n155,
         n156, n157, n158, n159, n160, n161, n162, n163, n164, n165, n166,
         n167, n168, n169, n170, n171, n172, n173, n174, n175, n176, n177,
         n178, n179, n180, n181, n182, n183, n184, n185, n186, n187, n188,
         n189, n190, n191, n192, n193, n194, n195, n196, n197, n198, n199,
         n200, n201, n202, n203, n204, n205, n206, n207, n208, n209, n210,
         n211, n212, n213, n214, n215, n216, n217, n218, n219, n220, n221,
         n222, n223, n224, n225, n226, n227, n228, n229, n230, n231, n232,
         n233, n234, n235, n236, n237, n238, n239, n240, n241, n242, n243,
         n244, n245, n246, n247, n248, n249, n250, n251, n252, n253, n254,
         n255, n256, n257, n258, n259, n260, n261, n262, n263, n264, n265,
         n266, n267, n268, n269, n270, n271, n272, n273, n274, n275, n276,
         n277, n278, n279, n280, n281, n282, n283, n284, n285, n286, n287,
         n288, n289, n290, n291, n292, n293, n294, n295, n296, n297, n298,
         n299, n300, n301, n302, n303, n304, n305, n306, n307, n308, n309,
         n310, n311, n312, n313, n314, n315, n316, n317, n318, n319, n320,
         n321, n322, n323, n324, n325, n326, n327, n328, n329, n330, n331,
         n332, n333, n334, n335, n336, n337, n338, n339, n340, n341, n342,
         n343, n344, n345, n346, n347, n348, n349, n350, n351, n352, n353,
         n354, n355, n356, n357, n358, n359, n360, n361, n362, n363, n364,
         n365, n366, n367, n368, n369, n370, n371, n372, n373, n374, n375,
         n376, n377, n378, n379, n380, n381, n382, n383, n384, n385, n386,
         n387, n388, n389, n390, n391, n392, n393, n394, n395, n396, n397,
         n398, n399, n400, n401, n402, n403, n404, n405, n406, n407, n408,
         n409, n410, n411, n412, n413, n414, n415, n416, n417, n418, n419,
         n420, n421, n422, n423, n424, n425, n426, n427, n428, n429, n430,
         n431, n432, n433, n434, n435, n436, n437, n438, n439, n440, n441,
         n442, n443, n444, n445, n446, n447, n448, n449, n450, n451, n452,
         n453, n454, n455, n456, n457, n458, n459, n460, n461, n462, n463,
         n464, n465, n466, n467, n468, n469, n470, n471, n472, n473, n474,
         n475, n476, n477, n478, n479, n480, n481, n482, n483, n484, n485,
         n486, n487, n488, n489, n490, n491, n492, n493, n494, n495, n496,
         n497, n498, n499, n500, n501, n502, n503, n504, n505, n506, n507,
         n508, n509, n510, n511, n512, n513, n514, n515, n516, n517, n518,
         n519, n520, n521, n522, n523, n524, n525, n526, n527, n528, n529,
         n530, n531, n532, n533, n534, n535, n536, n537, n538, n539, n540,
         n541, n542, n543, n544, n545, n546, n547, n548, n549, n550, n551,
         n552, n553, n554, n555, n556, n557, n558, n559, n560, n561, n562,
         n563, n564, n565, n566, n567, n568, n569, n570, n571, n572, n573,
         n574, n575, n576, n577, n578, n579, n580, n581, n582, n583, n584,
         n585, n586, n587, n588, n589, n590, n591, n592, n593, n594, n595,
         n596, n597, n598, n599, n600, n601, n602, n603, n604, n605, n606,
         n607, n608, n609, n610, n611, n612, n613, n614, n615, n616, n617,
         n618, n619, n620, n621, n622, n623, n624, n625, n626, n627, n628,
         n629, n630, n631, n632, n633, n634, n635, n636, n637, n638, n639,
         n640, n641, n642, n643, n644, n645, n646, n647, n648, n649, n650,
         n651, n652, n653, n654, n655, n656, n657, n658, n659, n660, n661,
         n662, n663, n664, n665, n666, n667, n668, n669, n670, n671, n672,
         n673, n674, n675, n676, n677, n678, n679, n680, n681, n682, n683,
         n684, n685, n686, n687, n688, n689, n690, n691, n692, n693, n694,
         n695, n696, n697, n698, n699, n700, n701, n702, n703, n704, n705,
         n806, n807, n808, n809, n810, n811, n812, n813, n814, n815, n816,
         n817, n818, n819, n820, n821, n822, n823, n824, n825, n826, n827,
         n828, n829, n830, n831, n832, n833, n834, n835, n836, n837;

  FADDX1 U2 ( .A(n31), .B(n451), .CI(n2), .CO(product[31]), .S(product[30]) );
  FADDX1 U3 ( .A(n33), .B(n32), .CI(n3), .CO(n2), .S(product[29]) );
  FADDX1 U4 ( .A(n37), .B(n34), .CI(n4), .CO(n3), .S(product[28]) );
  FADDX1 U5 ( .A(n43), .B(n38), .CI(n5), .CO(n4), .S(product[27]) );
  FADDX1 U6 ( .A(n51), .B(n44), .CI(n6), .CO(n5), .S(product[26]) );
  FADDX1 U7 ( .A(n61), .B(n52), .CI(n7), .CO(n6), .S(product[25]) );
  FADDX1 U8 ( .A(n62), .B(n73), .CI(n8), .CO(n7), .S(product[24]) );
  FADDX1 U9 ( .A(n74), .B(n87), .CI(n9), .CO(n8), .S(product[23]) );
  FADDX1 U10 ( .A(n103), .B(n88), .CI(n10), .CO(n9), .S(product[22]) );
  FADDX1 U11 ( .A(n121), .B(n104), .CI(n11), .CO(n10), .S(product[21]) );
  FADDX1 U12 ( .A(n122), .B(n141), .CI(n12), .CO(n11), .S(product[20]) );
  FADDX1 U13 ( .A(n142), .B(n163), .CI(n13), .CO(n12), .S(product[19]) );
  FADDX1 U14 ( .A(n164), .B(n187), .CI(n14), .CO(n13), .S(product[18]) );
  FADDX1 U15 ( .A(n188), .B(n213), .CI(n15), .CO(n14), .S(product[17]) );
  FADDX1 U16 ( .A(n214), .B(n241), .CI(n16), .CO(n15), .S(product[16]) );
  FADDX1 U17 ( .A(n242), .B(n269), .CI(n17), .CO(n16), .S(product[15]) );
  FADDX1 U18 ( .A(n270), .B(n295), .CI(n18), .CO(n17), .S(product[14]) );
  FADDX1 U19 ( .A(n296), .B(n319), .CI(n19), .CO(n18), .S(product[13]) );
  FADDX1 U20 ( .A(n320), .B(n341), .CI(n20), .CO(n19), .S(product[12]) );
  FADDX1 U21 ( .A(n342), .B(n361), .CI(n21), .CO(n20), .S(product[11]) );
  FADDX1 U22 ( .A(n362), .B(n379), .CI(n22), .CO(n21), .S(product[10]) );
  FADDX1 U23 ( .A(n380), .B(n395), .CI(n23), .CO(n22), .S(product[9]) );
  FADDX1 U24 ( .A(n396), .B(n409), .CI(n24), .CO(n23), .S(product[8]) );
  FADDX1 U25 ( .A(n410), .B(n421), .CI(n25), .CO(n24), .S(product[7]) );
  FADDX1 U26 ( .A(n422), .B(n431), .CI(n26), .CO(n25), .S(product[6]) );
  FADDX1 U27 ( .A(n432), .B(n439), .CI(n27), .CO(n26), .S(product[5]) );
  FADDX1 U28 ( .A(n440), .B(n445), .CI(n28), .CO(n27), .S(product[4]) );
  FADDX1 U29 ( .A(n446), .B(n449), .CI(n29), .CO(n28), .S(product[3]) );
  FADDX1 U30 ( .A(n450), .B(n674), .CI(n30), .CO(n29), .S(product[2]) );
  HADDX1 U31 ( .A0(n690), .B0(n705), .C1(n30), .SO(product[1]) );
  FADDX1 U32 ( .A(n452), .B(n467), .CI(n35), .CO(n31), .S(n32) );
  FADDX1 U33 ( .A(n36), .B(n41), .CI(n39), .CO(n33), .S(n34) );
  FADDX1 U34 ( .A(n453), .B(n483), .CI(n468), .CO(n35), .S(n36) );
  FADDX1 U35 ( .A(n40), .B(n47), .CI(n45), .CO(n37), .S(n38) );
  FADDX1 U36 ( .A(n49), .B(n484), .CI(n42), .CO(n39), .S(n40) );
  FADDX1 U37 ( .A(n454), .B(n499), .CI(n469), .CO(n41), .S(n42) );
  FADDX1 U38 ( .A(n46), .B(n55), .CI(n53), .CO(n43), .S(n44) );
  FADDX1 U39 ( .A(n50), .B(n57), .CI(n48), .CO(n45), .S(n46) );
  FADDX1 U40 ( .A(n485), .B(n500), .CI(n59), .CO(n47), .S(n48) );
  FADDX1 U41 ( .A(n455), .B(n515), .CI(n470), .CO(n49), .S(n50) );
  FADDX1 U42 ( .A(n54), .B(n65), .CI(n63), .CO(n51), .S(n52) );
  FADDX1 U43 ( .A(n67), .B(n60), .CI(n56), .CO(n53), .S(n54) );
  FADDX1 U44 ( .A(n69), .B(n71), .CI(n58), .CO(n55), .S(n56) );
  FADDX1 U45 ( .A(n501), .B(n486), .CI(n516), .CO(n57), .S(n58) );
  FADDX1 U46 ( .A(n456), .B(n531), .CI(n471), .CO(n59), .S(n60) );
  FADDX1 U47 ( .A(n64), .B(n77), .CI(n75), .CO(n61), .S(n62) );
  FADDX1 U48 ( .A(n68), .B(n79), .CI(n66), .CO(n63), .S(n64) );
  FADDX1 U49 ( .A(n72), .B(n70), .CI(n81), .CO(n65), .S(n66) );
  FADDX1 U50 ( .A(n85), .B(n502), .CI(n83), .CO(n67), .S(n68) );
  FADDX1 U51 ( .A(n532), .B(n487), .CI(n517), .CO(n69), .S(n70) );
  FADDX1 U52 ( .A(n457), .B(n547), .CI(n472), .CO(n71), .S(n72) );
  FADDX1 U53 ( .A(n89), .B(n78), .CI(n76), .CO(n73), .S(n74) );
  FADDX1 U54 ( .A(n80), .B(n93), .CI(n91), .CO(n75), .S(n76) );
  FADDX1 U55 ( .A(n95), .B(n86), .CI(n82), .CO(n77), .S(n78) );
  FADDX1 U56 ( .A(n97), .B(n99), .CI(n84), .CO(n79), .S(n80) );
  FADDX1 U57 ( .A(n518), .B(n533), .CI(n101), .CO(n81), .S(n82) );
  FADDX1 U58 ( .A(n488), .B(n548), .CI(n503), .CO(n83), .S(n84) );
  FADDX1 U59 ( .A(n458), .B(n563), .CI(n473), .CO(n85), .S(n86) );
  FADDX1 U60 ( .A(n105), .B(n92), .CI(n90), .CO(n87), .S(n88) );
  FADDX1 U61 ( .A(n109), .B(n94), .CI(n107), .CO(n89), .S(n90) );
  FADDX1 U62 ( .A(n111), .B(n113), .CI(n96), .CO(n91), .S(n92) );
  FADDX1 U63 ( .A(n102), .B(n98), .CI(n100), .CO(n93), .S(n94) );
  FADDX1 U64 ( .A(n115), .B(n119), .CI(n117), .CO(n95), .S(n96) );
  FADDX1 U65 ( .A(n504), .B(n534), .CI(n519), .CO(n97), .S(n98) );
  FADDX1 U66 ( .A(n489), .B(n564), .CI(n549), .CO(n99), .S(n100) );
  FADDX1 U67 ( .A(n459), .B(n579), .CI(n474), .CO(n101), .S(n102) );
  FADDX1 U68 ( .A(n106), .B(n125), .CI(n123), .CO(n103), .S(n104) );
  FADDX1 U69 ( .A(n110), .B(n127), .CI(n108), .CO(n105), .S(n106) );
  FADDX1 U70 ( .A(n129), .B(n114), .CI(n112), .CO(n107), .S(n108) );
  FADDX1 U71 ( .A(n133), .B(n120), .CI(n131), .CO(n109), .S(n110) );
  FADDX1 U72 ( .A(n116), .B(n135), .CI(n118), .CO(n111), .S(n112) );
  FADDX1 U73 ( .A(n139), .B(n535), .CI(n137), .CO(n113), .S(n114) );
  FADDX1 U74 ( .A(n505), .B(n550), .CI(n520), .CO(n115), .S(n116) );
  FADDX1 U75 ( .A(n490), .B(n580), .CI(n565), .CO(n117), .S(n118) );
  FADDX1 U76 ( .A(n460), .B(n595), .CI(n475), .CO(n119), .S(n120) );
  FADDX1 U77 ( .A(n124), .B(n145), .CI(n143), .CO(n121), .S(n122) );
  FADDX1 U78 ( .A(n128), .B(n147), .CI(n126), .CO(n123), .S(n124) );
  FADDX1 U79 ( .A(n130), .B(n132), .CI(n149), .CO(n125), .S(n126) );
  FADDX1 U80 ( .A(n134), .B(n153), .CI(n151), .CO(n127), .S(n128) );
  FADDX1 U81 ( .A(n140), .B(n136), .CI(n138), .CO(n129), .S(n130) );
  FADDX1 U82 ( .A(n155), .B(n159), .CI(n157), .CO(n131), .S(n132) );
  FADDX1 U83 ( .A(n566), .B(n581), .CI(n161), .CO(n133), .S(n134) );
  FADDX1 U84 ( .A(n521), .B(n551), .CI(n536), .CO(n135), .S(n136) );
  FADDX1 U85 ( .A(n491), .B(n596), .CI(n506), .CO(n137), .S(n138) );
  FADDX1 U86 ( .A(n461), .B(n611), .CI(n476), .CO(n139), .S(n140) );
  FADDX1 U87 ( .A(n165), .B(n146), .CI(n144), .CO(n141), .S(n142) );
  FADDX1 U88 ( .A(n148), .B(n169), .CI(n167), .CO(n143), .S(n144) );
  FADDX1 U89 ( .A(n150), .B(n152), .CI(n171), .CO(n145), .S(n146) );
  FADDX1 U90 ( .A(n173), .B(n175), .CI(n154), .CO(n147), .S(n148) );
  FADDX1 U91 ( .A(n162), .B(n160), .CI(n177), .CO(n149), .S(n150) );
  FADDX1 U92 ( .A(n156), .B(n183), .CI(n158), .CO(n151), .S(n152) );
  FADDX1 U93 ( .A(n179), .B(n185), .CI(n181), .CO(n153), .S(n154) );
  FADDX1 U94 ( .A(n552), .B(n582), .CI(n567), .CO(n155), .S(n156) );
  FADDX1 U95 ( .A(n597), .B(n522), .CI(n537), .CO(n157), .S(n158) );
  FADDX1 U96 ( .A(n492), .B(n612), .CI(n507), .CO(n159), .S(n160) );
  FADDX1 U97 ( .A(n462), .B(n627), .CI(n477), .CO(n161), .S(n162) );
  FADDX1 U98 ( .A(n189), .B(n168), .CI(n166), .CO(n163), .S(n164) );
  FADDX1 U99 ( .A(n170), .B(n193), .CI(n191), .CO(n165), .S(n166) );
  FADDX1 U100 ( .A(n195), .B(n197), .CI(n172), .CO(n167), .S(n168) );
  FADDX1 U101 ( .A(n176), .B(n178), .CI(n174), .CO(n169), .S(n170) );
  FADDX1 U102 ( .A(n201), .B(n203), .CI(n199), .CO(n171), .S(n172) );
  FADDX1 U103 ( .A(n182), .B(n184), .CI(n186), .CO(n173), .S(n174) );
  FADDX1 U104 ( .A(n205), .B(n207), .CI(n180), .CO(n175), .S(n176) );
  FADDX1 U105 ( .A(n211), .B(n568), .CI(n209), .CO(n177), .S(n178) );
  FADDX1 U106 ( .A(n538), .B(n583), .CI(n553), .CO(n179), .S(n180) );
  FADDX1 U107 ( .A(n598), .B(n523), .CI(n508), .CO(n181), .S(n182) );
  FADDX1 U108 ( .A(n478), .B(n613), .CI(n493), .CO(n183), .S(n184) );
  FADDX1 U109 ( .A(n463), .B(n643), .CI(n628), .CO(n185), .S(n186) );
  FADDX1 U110 ( .A(n215), .B(n192), .CI(n190), .CO(n187), .S(n188) );
  FADDX1 U111 ( .A(n194), .B(n219), .CI(n217), .CO(n189), .S(n190) );
  FADDX1 U112 ( .A(n221), .B(n198), .CI(n196), .CO(n191), .S(n192) );
  FADDX1 U113 ( .A(n200), .B(n202), .CI(n223), .CO(n193), .S(n194) );
  FADDX1 U114 ( .A(n227), .B(n204), .CI(n225), .CO(n195), .S(n196) );
  FADDX1 U115 ( .A(n212), .B(n210), .CI(n229), .CO(n197), .S(n198) );
  FADDX1 U116 ( .A(n206), .B(n235), .CI(n208), .CO(n199), .S(n200) );
  FADDX1 U117 ( .A(n237), .B(n233), .CI(n231), .CO(n201), .S(n202) );
  FADDX1 U118 ( .A(n554), .B(n584), .CI(n239), .CO(n203), .S(n204) );
  FADDX1 U119 ( .A(n524), .B(n599), .CI(n539), .CO(n205), .S(n206) );
  FADDX1 U120 ( .A(n509), .B(n629), .CI(n614), .CO(n207), .S(n208) );
  FADDX1 U121 ( .A(n644), .B(n569), .CI(n494), .CO(n209), .S(n210) );
  FADDX1 U122 ( .A(n464), .B(n659), .CI(n479), .CO(n211), .S(n212) );
  FADDX1 U123 ( .A(n243), .B(n218), .CI(n216), .CO(n213), .S(n214) );
  FADDX1 U124 ( .A(n220), .B(n247), .CI(n245), .CO(n215), .S(n216) );
  FADDX1 U125 ( .A(n249), .B(n224), .CI(n222), .CO(n217), .S(n218) );
  FADDX1 U126 ( .A(n228), .B(n251), .CI(n226), .CO(n219), .S(n220) );
  FADDX1 U127 ( .A(n255), .B(n230), .CI(n253), .CO(n221), .S(n222) );
  FADDX1 U128 ( .A(n238), .B(n236), .CI(n257), .CO(n223), .S(n224) );
  FADDX1 U129 ( .A(n232), .B(n263), .CI(n234), .CO(n225), .S(n226) );
  FADDX1 U130 ( .A(n265), .B(n261), .CI(n259), .CO(n227), .S(n228) );
  FADDX1 U131 ( .A(n240), .B(n600), .CI(n267), .CO(n229), .S(n230) );
  FADDX1 U132 ( .A(n540), .B(n615), .CI(n585), .CO(n231), .S(n232) );
  FADDX1 U133 ( .A(n510), .B(n495), .CI(n525), .CO(n233), .S(n234) );
  FADDX1 U134 ( .A(n645), .B(n555), .CI(n630), .CO(n235), .S(n236) );
  FADDX1 U135 ( .A(n675), .B(n570), .CI(n660), .CO(n237), .S(n238) );
  HADDX1 U136 ( .A0(n480), .B0(n465), .C1(n239), .SO(n240) );
  FADDX1 U137 ( .A(n271), .B(n246), .CI(n244), .CO(n241), .S(n242) );
  FADDX1 U138 ( .A(n248), .B(n275), .CI(n273), .CO(n243), .S(n244) );
  FADDX1 U139 ( .A(n277), .B(n252), .CI(n250), .CO(n245), .S(n246) );
  FADDX1 U140 ( .A(n256), .B(n279), .CI(n254), .CO(n247), .S(n248) );
  FADDX1 U141 ( .A(n283), .B(n258), .CI(n281), .CO(n249), .S(n250) );
  FADDX1 U142 ( .A(n264), .B(n266), .CI(n262), .CO(n251), .S(n252) );
  FADDX1 U143 ( .A(n289), .B(n285), .CI(n260), .CO(n253), .S(n254) );
  FADDX1 U144 ( .A(n287), .B(n293), .CI(n291), .CO(n255), .S(n256) );
  FADDX1 U145 ( .A(n616), .B(n586), .CI(n268), .CO(n257), .S(n258) );
  FADDX1 U146 ( .A(n541), .B(n631), .CI(n571), .CO(n259), .S(n260) );
  FADDX1 U147 ( .A(n496), .B(n526), .CI(n511), .CO(n261), .S(n262) );
  FADDX1 U148 ( .A(n661), .B(n556), .CI(n646), .CO(n263), .S(n264) );
  FADDX1 U149 ( .A(n691), .B(n601), .CI(n676), .CO(n265), .S(n266) );
  HADDX1 U150 ( .A0(n481), .B0(n466), .C1(n267), .SO(n268) );
  FADDX1 U151 ( .A(n297), .B(n274), .CI(n272), .CO(n269), .S(n270) );
  FADDX1 U152 ( .A(n276), .B(n301), .CI(n299), .CO(n271), .S(n272) );
  FADDX1 U153 ( .A(n280), .B(n282), .CI(n278), .CO(n273), .S(n274) );
  FADDX1 U154 ( .A(n305), .B(n284), .CI(n303), .CO(n275), .S(n276) );
  FADDX1 U155 ( .A(n290), .B(n292), .CI(n307), .CO(n277), .S(n278) );
  FADDX1 U156 ( .A(n286), .B(n315), .CI(n288), .CO(n279), .S(n280) );
  FADDX1 U157 ( .A(n309), .B(n311), .CI(n313), .CO(n281), .S(n282) );
  FADDX1 U158 ( .A(n294), .B(n647), .CI(n317), .CO(n283), .S(n284) );
  FADDX1 U159 ( .A(n572), .B(n662), .CI(n632), .CO(n285), .S(n286) );
  FADDX1 U160 ( .A(n677), .B(n587), .CI(n557), .CO(n287), .S(n288) );
  FADDX1 U161 ( .A(n542), .B(n617), .CI(n692), .CO(n289), .S(n290) );
  FADDX1 U162 ( .A(n512), .B(n602), .CI(n527), .CO(n291), .S(n292) );
  HADDX1 U163 ( .A0(n497), .B0(n482), .C1(n293), .SO(n294) );
  FADDX1 U164 ( .A(n321), .B(n300), .CI(n298), .CO(n295), .S(n296) );
  FADDX1 U165 ( .A(n323), .B(n325), .CI(n302), .CO(n297), .S(n298) );
  FADDX1 U166 ( .A(n306), .B(n327), .CI(n304), .CO(n299), .S(n300) );
  FADDX1 U167 ( .A(n329), .B(n331), .CI(n308), .CO(n301), .S(n302) );
  FADDX1 U168 ( .A(n316), .B(n312), .CI(n314), .CO(n303), .S(n304) );
  FADDX1 U169 ( .A(n333), .B(n335), .CI(n310), .CO(n305), .S(n306) );
  FADDX1 U170 ( .A(n339), .B(n318), .CI(n337), .CO(n307), .S(n308) );
  FADDX1 U171 ( .A(n603), .B(n648), .CI(n633), .CO(n309), .S(n310) );
  FADDX1 U172 ( .A(n558), .B(n663), .CI(n588), .CO(n311), .S(n312) );
  FADDX1 U173 ( .A(n528), .B(n573), .CI(n543), .CO(n313), .S(n314) );
  FADDX1 U174 ( .A(n693), .B(n618), .CI(n678), .CO(n315), .S(n316) );
  HADDX1 U175 ( .A0(n513), .B0(n498), .C1(n317), .SO(n318) );
  FADDX1 U176 ( .A(n343), .B(n324), .CI(n322), .CO(n319), .S(n320) );
  FADDX1 U177 ( .A(n326), .B(n328), .CI(n345), .CO(n321), .S(n322) );
  FADDX1 U178 ( .A(n330), .B(n349), .CI(n347), .CO(n323), .S(n324) );
  FADDX1 U179 ( .A(n332), .B(n338), .CI(n351), .CO(n325), .S(n326) );
  FADDX1 U180 ( .A(n334), .B(n355), .CI(n336), .CO(n327), .S(n328) );
  FADDX1 U181 ( .A(n357), .B(n359), .CI(n353), .CO(n329), .S(n330) );
  FADDX1 U182 ( .A(n634), .B(n649), .CI(n340), .CO(n331), .S(n332) );
  FADDX1 U183 ( .A(n574), .B(n664), .CI(n589), .CO(n333), .S(n334) );
  FADDX1 U184 ( .A(n694), .B(n604), .CI(n679), .CO(n335), .S(n336) );
  FADDX1 U185 ( .A(n544), .B(n619), .CI(n559), .CO(n337), .S(n338) );
  HADDX1 U186 ( .A0(n529), .B0(n514), .C1(n339), .SO(n340) );
  FADDX1 U187 ( .A(n363), .B(n346), .CI(n344), .CO(n341), .S(n342) );
  FADDX1 U188 ( .A(n348), .B(n350), .CI(n365), .CO(n343), .S(n344) );
  FADDX1 U189 ( .A(n352), .B(n369), .CI(n367), .CO(n345), .S(n346) );
  FADDX1 U190 ( .A(n358), .B(n354), .CI(n356), .CO(n347), .S(n348) );
  FADDX1 U191 ( .A(n371), .B(n375), .CI(n373), .CO(n349), .S(n350) );
  FADDX1 U192 ( .A(n360), .B(n650), .CI(n377), .CO(n351), .S(n352) );
  FADDX1 U193 ( .A(n605), .B(n665), .CI(n635), .CO(n353), .S(n354) );
  FADDX1 U194 ( .A(n560), .B(n590), .CI(n575), .CO(n355), .S(n356) );
  FADDX1 U195 ( .A(n695), .B(n620), .CI(n680), .CO(n357), .S(n358) );
  HADDX1 U196 ( .A0(n545), .B0(n530), .C1(n359), .SO(n360) );
  FADDX1 U197 ( .A(n381), .B(n366), .CI(n364), .CO(n361), .S(n362) );
  FADDX1 U198 ( .A(n368), .B(n370), .CI(n383), .CO(n363), .S(n364) );
  FADDX1 U199 ( .A(n387), .B(n376), .CI(n385), .CO(n365), .S(n366) );
  FADDX1 U200 ( .A(n372), .B(n389), .CI(n374), .CO(n367), .S(n368) );
  FADDX1 U201 ( .A(n393), .B(n378), .CI(n391), .CO(n369), .S(n370) );
  FADDX1 U202 ( .A(n621), .B(n681), .CI(n666), .CO(n371), .S(n372) );
  FADDX1 U203 ( .A(n696), .B(n651), .CI(n606), .CO(n373), .S(n374) );
  FADDX1 U204 ( .A(n576), .B(n636), .CI(n591), .CO(n375), .S(n376) );
  HADDX1 U205 ( .A0(n561), .B0(n546), .C1(n377), .SO(n378) );
  FADDX1 U206 ( .A(n397), .B(n384), .CI(n382), .CO(n379), .S(n380) );
  FADDX1 U207 ( .A(n399), .B(n401), .CI(n386), .CO(n381), .S(n382) );
  FADDX1 U208 ( .A(n392), .B(n390), .CI(n388), .CO(n383), .S(n384) );
  FADDX1 U209 ( .A(n405), .B(n407), .CI(n403), .CO(n385), .S(n386) );
  FADDX1 U210 ( .A(n652), .B(n667), .CI(n394), .CO(n387), .S(n388) );
  FADDX1 U211 ( .A(n592), .B(n607), .CI(n622), .CO(n389), .S(n390) );
  FADDX1 U212 ( .A(n697), .B(n637), .CI(n682), .CO(n391), .S(n392) );
  HADDX1 U213 ( .A0(n577), .B0(n562), .C1(n393), .SO(n394) );
  FADDX1 U214 ( .A(n411), .B(n400), .CI(n398), .CO(n395), .S(n396) );
  FADDX1 U215 ( .A(n413), .B(n406), .CI(n402), .CO(n397), .S(n398) );
  FADDX1 U216 ( .A(n415), .B(n417), .CI(n404), .CO(n399), .S(n400) );
  FADDX1 U217 ( .A(n408), .B(n668), .CI(n419), .CO(n401), .S(n402) );
  FADDX1 U218 ( .A(n683), .B(n638), .CI(n623), .CO(n403), .S(n404) );
  FADDX1 U219 ( .A(n608), .B(n653), .CI(n698), .CO(n405), .S(n406) );
  HADDX1 U220 ( .A0(n593), .B0(n578), .C1(n407), .SO(n408) );
  FADDX1 U221 ( .A(n423), .B(n414), .CI(n412), .CO(n409), .S(n410) );
  FADDX1 U222 ( .A(n418), .B(n416), .CI(n425), .CO(n411), .S(n412) );
  FADDX1 U223 ( .A(n429), .B(n420), .CI(n427), .CO(n413), .S(n414) );
  FADDX1 U224 ( .A(n624), .B(n669), .CI(n639), .CO(n415), .S(n416) );
  FADDX1 U225 ( .A(n699), .B(n654), .CI(n684), .CO(n417), .S(n418) );
  HADDX1 U226 ( .A0(n609), .B0(n594), .C1(n419), .SO(n420) );
  FADDX1 U227 ( .A(n433), .B(n426), .CI(n424), .CO(n421), .S(n422) );
  FADDX1 U228 ( .A(n435), .B(n437), .CI(n428), .CO(n423), .S(n424) );
  FADDX1 U229 ( .A(n655), .B(n685), .CI(n430), .CO(n425), .S(n426) );
  FADDX1 U230 ( .A(n640), .B(n670), .CI(n700), .CO(n427), .S(n428) );
  HADDX1 U231 ( .A0(n625), .B0(n610), .C1(n429), .SO(n430) );
  FADDX1 U232 ( .A(n436), .B(n441), .CI(n434), .CO(n431), .S(n432) );
  FADDX1 U233 ( .A(n438), .B(n701), .CI(n443), .CO(n433), .S(n434) );
  FADDX1 U234 ( .A(n656), .B(n671), .CI(n686), .CO(n435), .S(n436) );
  HADDX1 U235 ( .A0(n641), .B0(n626), .C1(n437), .SO(n438) );
  FADDX1 U236 ( .A(n447), .B(n444), .CI(n442), .CO(n439), .S(n440) );
  FADDX1 U237 ( .A(n672), .B(n702), .CI(n687), .CO(n441), .S(n442) );
  HADDX1 U238 ( .A0(n657), .B0(n642), .C1(n443), .SO(n444) );
  FADDX1 U239 ( .A(n688), .B(n703), .CI(n448), .CO(n445), .S(n446) );
  HADDX1 U240 ( .A0(n673), .B0(n658), .C1(n447), .SO(n448) );
  HADDX1 U241 ( .A0(n704), .B0(n689), .C1(n449), .SO(n450) );
  INVX0 U532 ( .INP(a[2]), .ZN(n819) );
  INVX0 U533 ( .INP(b[1]), .ZN(n836) );
  INVX0 U534 ( .INP(a[3]), .ZN(n818) );
  INVX0 U535 ( .INP(b[0]), .ZN(n837) );
  INVX0 U536 ( .INP(b[2]), .ZN(n835) );
  INVX0 U537 ( .INP(a[0]), .ZN(n821) );
  INVX0 U538 ( .INP(a[1]), .ZN(n820) );
  INVX0 U539 ( .INP(b[4]), .ZN(n833) );
  INVX0 U540 ( .INP(b[3]), .ZN(n834) );
  INVX0 U541 ( .INP(a[4]), .ZN(n817) );
  INVX0 U542 ( .INP(a[5]), .ZN(n816) );
  INVX0 U543 ( .INP(b[5]), .ZN(n832) );
  INVX0 U544 ( .INP(b[6]), .ZN(n831) );
  INVX0 U545 ( .INP(a[6]), .ZN(n815) );
  INVX0 U546 ( .INP(b[7]), .ZN(n830) );
  INVX0 U547 ( .INP(a[7]), .ZN(n814) );
  INVX0 U548 ( .INP(a[8]), .ZN(n813) );
  INVX0 U549 ( .INP(b[8]), .ZN(n829) );
  INVX0 U550 ( .INP(b[9]), .ZN(n828) );
  INVX0 U551 ( .INP(a[9]), .ZN(n812) );
  INVX0 U552 ( .INP(b[10]), .ZN(n827) );
  INVX0 U553 ( .INP(a[10]), .ZN(n811) );
  INVX0 U554 ( .INP(b[11]), .ZN(n826) );
  INVX0 U555 ( .INP(a[11]), .ZN(n810) );
  INVX0 U556 ( .INP(a[12]), .ZN(n809) );
  INVX0 U557 ( .INP(b[12]), .ZN(n825) );
  INVX0 U558 ( .INP(a[13]), .ZN(n808) );
  INVX0 U559 ( .INP(b[13]), .ZN(n824) );
  INVX0 U560 ( .INP(a[14]), .ZN(n807) );
  INVX0 U561 ( .INP(b[14]), .ZN(n823) );
  INVX0 U562 ( .INP(a[15]), .ZN(n806) );
  INVX0 U563 ( .INP(b[15]), .ZN(n822) );
  NOR2X0 U564 ( .IN1(n821), .IN2(n837), .QN(product[0]) );
  NOR2X0 U565 ( .IN1(n821), .IN2(n836), .QN(n705) );
  NOR2X0 U566 ( .IN1(n821), .IN2(n835), .QN(n704) );
  NOR2X0 U567 ( .IN1(n821), .IN2(n834), .QN(n703) );
  NOR2X0 U568 ( .IN1(n821), .IN2(n833), .QN(n702) );
  NOR2X0 U569 ( .IN1(n821), .IN2(n832), .QN(n701) );
  NOR2X0 U570 ( .IN1(n821), .IN2(n831), .QN(n700) );
  NOR2X0 U571 ( .IN1(n821), .IN2(n830), .QN(n699) );
  NOR2X0 U572 ( .IN1(n821), .IN2(n829), .QN(n698) );
  NOR2X0 U573 ( .IN1(n821), .IN2(n828), .QN(n697) );
  NOR2X0 U574 ( .IN1(n821), .IN2(n827), .QN(n696) );
  NOR2X0 U575 ( .IN1(n821), .IN2(n826), .QN(n695) );
  NOR2X0 U576 ( .IN1(n821), .IN2(n825), .QN(n694) );
  NOR2X0 U577 ( .IN1(n821), .IN2(n824), .QN(n693) );
  NOR2X0 U578 ( .IN1(n821), .IN2(n823), .QN(n692) );
  NOR2X0 U579 ( .IN1(n821), .IN2(n822), .QN(n691) );
  NOR2X0 U580 ( .IN1(n837), .IN2(n820), .QN(n690) );
  NOR2X0 U581 ( .IN1(n836), .IN2(n820), .QN(n689) );
  NOR2X0 U582 ( .IN1(n835), .IN2(n820), .QN(n688) );
  NOR2X0 U583 ( .IN1(n834), .IN2(n820), .QN(n687) );
  NOR2X0 U584 ( .IN1(n833), .IN2(n820), .QN(n686) );
  NOR2X0 U585 ( .IN1(n832), .IN2(n820), .QN(n685) );
  NOR2X0 U586 ( .IN1(n831), .IN2(n820), .QN(n684) );
  NOR2X0 U587 ( .IN1(n830), .IN2(n820), .QN(n683) );
  NOR2X0 U588 ( .IN1(n829), .IN2(n820), .QN(n682) );
  NOR2X0 U589 ( .IN1(n828), .IN2(n820), .QN(n681) );
  NOR2X0 U590 ( .IN1(n827), .IN2(n820), .QN(n680) );
  NOR2X0 U591 ( .IN1(n826), .IN2(n820), .QN(n679) );
  NOR2X0 U592 ( .IN1(n825), .IN2(n820), .QN(n678) );
  NOR2X0 U593 ( .IN1(n824), .IN2(n820), .QN(n677) );
  NOR2X0 U594 ( .IN1(n823), .IN2(n820), .QN(n676) );
  NOR2X0 U595 ( .IN1(n822), .IN2(n820), .QN(n675) );
  NOR2X0 U596 ( .IN1(n837), .IN2(n819), .QN(n674) );
  NOR2X0 U597 ( .IN1(n836), .IN2(n819), .QN(n673) );
  NOR2X0 U598 ( .IN1(n835), .IN2(n819), .QN(n672) );
  NOR2X0 U599 ( .IN1(n834), .IN2(n819), .QN(n671) );
  NOR2X0 U600 ( .IN1(n833), .IN2(n819), .QN(n670) );
  NOR2X0 U601 ( .IN1(n832), .IN2(n819), .QN(n669) );
  NOR2X0 U602 ( .IN1(n831), .IN2(n819), .QN(n668) );
  NOR2X0 U603 ( .IN1(n830), .IN2(n819), .QN(n667) );
  NOR2X0 U604 ( .IN1(n829), .IN2(n819), .QN(n666) );
  NOR2X0 U605 ( .IN1(n828), .IN2(n819), .QN(n665) );
  NOR2X0 U606 ( .IN1(n827), .IN2(n819), .QN(n664) );
  NOR2X0 U607 ( .IN1(n826), .IN2(n819), .QN(n663) );
  NOR2X0 U608 ( .IN1(n825), .IN2(n819), .QN(n662) );
  NOR2X0 U609 ( .IN1(n824), .IN2(n819), .QN(n661) );
  NOR2X0 U610 ( .IN1(n823), .IN2(n819), .QN(n660) );
  NOR2X0 U611 ( .IN1(n822), .IN2(n819), .QN(n659) );
  NOR2X0 U612 ( .IN1(n837), .IN2(n818), .QN(n658) );
  NOR2X0 U613 ( .IN1(n836), .IN2(n818), .QN(n657) );
  NOR2X0 U614 ( .IN1(n835), .IN2(n818), .QN(n656) );
  NOR2X0 U615 ( .IN1(n834), .IN2(n818), .QN(n655) );
  NOR2X0 U616 ( .IN1(n833), .IN2(n818), .QN(n654) );
  NOR2X0 U617 ( .IN1(n832), .IN2(n818), .QN(n653) );
  NOR2X0 U618 ( .IN1(n831), .IN2(n818), .QN(n652) );
  NOR2X0 U619 ( .IN1(n830), .IN2(n818), .QN(n651) );
  NOR2X0 U620 ( .IN1(n829), .IN2(n818), .QN(n650) );
  NOR2X0 U621 ( .IN1(n828), .IN2(n818), .QN(n649) );
  NOR2X0 U622 ( .IN1(n827), .IN2(n818), .QN(n648) );
  NOR2X0 U623 ( .IN1(n826), .IN2(n818), .QN(n647) );
  NOR2X0 U624 ( .IN1(n825), .IN2(n818), .QN(n646) );
  NOR2X0 U625 ( .IN1(n824), .IN2(n818), .QN(n645) );
  NOR2X0 U626 ( .IN1(n823), .IN2(n818), .QN(n644) );
  NOR2X0 U627 ( .IN1(n822), .IN2(n818), .QN(n643) );
  NOR2X0 U628 ( .IN1(n837), .IN2(n817), .QN(n642) );
  NOR2X0 U629 ( .IN1(n836), .IN2(n817), .QN(n641) );
  NOR2X0 U630 ( .IN1(n835), .IN2(n817), .QN(n640) );
  NOR2X0 U631 ( .IN1(n834), .IN2(n817), .QN(n639) );
  NOR2X0 U632 ( .IN1(n833), .IN2(n817), .QN(n638) );
  NOR2X0 U633 ( .IN1(n832), .IN2(n817), .QN(n637) );
  NOR2X0 U634 ( .IN1(n831), .IN2(n817), .QN(n636) );
  NOR2X0 U635 ( .IN1(n830), .IN2(n817), .QN(n635) );
  NOR2X0 U636 ( .IN1(n829), .IN2(n817), .QN(n634) );
  NOR2X0 U637 ( .IN1(n828), .IN2(n817), .QN(n633) );
  NOR2X0 U638 ( .IN1(n827), .IN2(n817), .QN(n632) );
  NOR2X0 U639 ( .IN1(n826), .IN2(n817), .QN(n631) );
  NOR2X0 U640 ( .IN1(n825), .IN2(n817), .QN(n630) );
  NOR2X0 U641 ( .IN1(n824), .IN2(n817), .QN(n629) );
  NOR2X0 U642 ( .IN1(n823), .IN2(n817), .QN(n628) );
  NOR2X0 U643 ( .IN1(n822), .IN2(n817), .QN(n627) );
  NOR2X0 U644 ( .IN1(n837), .IN2(n816), .QN(n626) );
  NOR2X0 U645 ( .IN1(n836), .IN2(n816), .QN(n625) );
  NOR2X0 U646 ( .IN1(n835), .IN2(n816), .QN(n624) );
  NOR2X0 U647 ( .IN1(n834), .IN2(n816), .QN(n623) );
  NOR2X0 U648 ( .IN1(n833), .IN2(n816), .QN(n622) );
  NOR2X0 U649 ( .IN1(n832), .IN2(n816), .QN(n621) );
  NOR2X0 U650 ( .IN1(n831), .IN2(n816), .QN(n620) );
  NOR2X0 U651 ( .IN1(n830), .IN2(n816), .QN(n619) );
  NOR2X0 U652 ( .IN1(n829), .IN2(n816), .QN(n618) );
  NOR2X0 U653 ( .IN1(n828), .IN2(n816), .QN(n617) );
  NOR2X0 U654 ( .IN1(n827), .IN2(n816), .QN(n616) );
  NOR2X0 U655 ( .IN1(n826), .IN2(n816), .QN(n615) );
  NOR2X0 U656 ( .IN1(n825), .IN2(n816), .QN(n614) );
  NOR2X0 U657 ( .IN1(n824), .IN2(n816), .QN(n613) );
  NOR2X0 U658 ( .IN1(n823), .IN2(n816), .QN(n612) );
  NOR2X0 U659 ( .IN1(n822), .IN2(n816), .QN(n611) );
  NOR2X0 U660 ( .IN1(n837), .IN2(n815), .QN(n610) );
  NOR2X0 U661 ( .IN1(n836), .IN2(n815), .QN(n609) );
  NOR2X0 U662 ( .IN1(n835), .IN2(n815), .QN(n608) );
  NOR2X0 U663 ( .IN1(n834), .IN2(n815), .QN(n607) );
  NOR2X0 U664 ( .IN1(n833), .IN2(n815), .QN(n606) );
  NOR2X0 U665 ( .IN1(n832), .IN2(n815), .QN(n605) );
  NOR2X0 U666 ( .IN1(n831), .IN2(n815), .QN(n604) );
  NOR2X0 U667 ( .IN1(n830), .IN2(n815), .QN(n603) );
  NOR2X0 U668 ( .IN1(n829), .IN2(n815), .QN(n602) );
  NOR2X0 U669 ( .IN1(n828), .IN2(n815), .QN(n601) );
  NOR2X0 U670 ( .IN1(n827), .IN2(n815), .QN(n600) );
  NOR2X0 U671 ( .IN1(n826), .IN2(n815), .QN(n599) );
  NOR2X0 U672 ( .IN1(n825), .IN2(n815), .QN(n598) );
  NOR2X0 U673 ( .IN1(n824), .IN2(n815), .QN(n597) );
  NOR2X0 U674 ( .IN1(n823), .IN2(n815), .QN(n596) );
  NOR2X0 U675 ( .IN1(n822), .IN2(n815), .QN(n595) );
  NOR2X0 U676 ( .IN1(n837), .IN2(n814), .QN(n594) );
  NOR2X0 U677 ( .IN1(n836), .IN2(n814), .QN(n593) );
  NOR2X0 U678 ( .IN1(n835), .IN2(n814), .QN(n592) );
  NOR2X0 U679 ( .IN1(n834), .IN2(n814), .QN(n591) );
  NOR2X0 U680 ( .IN1(n833), .IN2(n814), .QN(n590) );
  NOR2X0 U681 ( .IN1(n832), .IN2(n814), .QN(n589) );
  NOR2X0 U682 ( .IN1(n831), .IN2(n814), .QN(n588) );
  NOR2X0 U683 ( .IN1(n830), .IN2(n814), .QN(n587) );
  NOR2X0 U684 ( .IN1(n829), .IN2(n814), .QN(n586) );
  NOR2X0 U685 ( .IN1(n828), .IN2(n814), .QN(n585) );
  NOR2X0 U686 ( .IN1(n827), .IN2(n814), .QN(n584) );
  NOR2X0 U687 ( .IN1(n826), .IN2(n814), .QN(n583) );
  NOR2X0 U688 ( .IN1(n825), .IN2(n814), .QN(n582) );
  NOR2X0 U689 ( .IN1(n824), .IN2(n814), .QN(n581) );
  NOR2X0 U690 ( .IN1(n823), .IN2(n814), .QN(n580) );
  NOR2X0 U691 ( .IN1(n822), .IN2(n814), .QN(n579) );
  NOR2X0 U692 ( .IN1(n837), .IN2(n813), .QN(n578) );
  NOR2X0 U693 ( .IN1(n836), .IN2(n813), .QN(n577) );
  NOR2X0 U694 ( .IN1(n835), .IN2(n813), .QN(n576) );
  NOR2X0 U695 ( .IN1(n834), .IN2(n813), .QN(n575) );
  NOR2X0 U696 ( .IN1(n833), .IN2(n813), .QN(n574) );
  NOR2X0 U697 ( .IN1(n832), .IN2(n813), .QN(n573) );
  NOR2X0 U698 ( .IN1(n831), .IN2(n813), .QN(n572) );
  NOR2X0 U699 ( .IN1(n830), .IN2(n813), .QN(n571) );
  NOR2X0 U700 ( .IN1(n829), .IN2(n813), .QN(n570) );
  NOR2X0 U701 ( .IN1(n828), .IN2(n813), .QN(n569) );
  NOR2X0 U702 ( .IN1(n827), .IN2(n813), .QN(n568) );
  NOR2X0 U703 ( .IN1(n826), .IN2(n813), .QN(n567) );
  NOR2X0 U704 ( .IN1(n825), .IN2(n813), .QN(n566) );
  NOR2X0 U705 ( .IN1(n824), .IN2(n813), .QN(n565) );
  NOR2X0 U706 ( .IN1(n823), .IN2(n813), .QN(n564) );
  NOR2X0 U707 ( .IN1(n822), .IN2(n813), .QN(n563) );
  NOR2X0 U708 ( .IN1(n837), .IN2(n812), .QN(n562) );
  NOR2X0 U709 ( .IN1(n836), .IN2(n812), .QN(n561) );
  NOR2X0 U710 ( .IN1(n835), .IN2(n812), .QN(n560) );
  NOR2X0 U711 ( .IN1(n834), .IN2(n812), .QN(n559) );
  NOR2X0 U712 ( .IN1(n833), .IN2(n812), .QN(n558) );
  NOR2X0 U713 ( .IN1(n832), .IN2(n812), .QN(n557) );
  NOR2X0 U714 ( .IN1(n831), .IN2(n812), .QN(n556) );
  NOR2X0 U715 ( .IN1(n830), .IN2(n812), .QN(n555) );
  NOR2X0 U716 ( .IN1(n829), .IN2(n812), .QN(n554) );
  NOR2X0 U717 ( .IN1(n828), .IN2(n812), .QN(n553) );
  NOR2X0 U718 ( .IN1(n827), .IN2(n812), .QN(n552) );
  NOR2X0 U719 ( .IN1(n826), .IN2(n812), .QN(n551) );
  NOR2X0 U720 ( .IN1(n825), .IN2(n812), .QN(n550) );
  NOR2X0 U721 ( .IN1(n824), .IN2(n812), .QN(n549) );
  NOR2X0 U722 ( .IN1(n823), .IN2(n812), .QN(n548) );
  NOR2X0 U723 ( .IN1(n822), .IN2(n812), .QN(n547) );
  NOR2X0 U724 ( .IN1(n837), .IN2(n811), .QN(n546) );
  NOR2X0 U725 ( .IN1(n836), .IN2(n811), .QN(n545) );
  NOR2X0 U726 ( .IN1(n835), .IN2(n811), .QN(n544) );
  NOR2X0 U727 ( .IN1(n834), .IN2(n811), .QN(n543) );
  NOR2X0 U728 ( .IN1(n833), .IN2(n811), .QN(n542) );
  NOR2X0 U729 ( .IN1(n832), .IN2(n811), .QN(n541) );
  NOR2X0 U730 ( .IN1(n831), .IN2(n811), .QN(n540) );
  NOR2X0 U731 ( .IN1(n830), .IN2(n811), .QN(n539) );
  NOR2X0 U732 ( .IN1(n829), .IN2(n811), .QN(n538) );
  NOR2X0 U733 ( .IN1(n828), .IN2(n811), .QN(n537) );
  NOR2X0 U734 ( .IN1(n827), .IN2(n811), .QN(n536) );
  NOR2X0 U735 ( .IN1(n826), .IN2(n811), .QN(n535) );
  NOR2X0 U736 ( .IN1(n825), .IN2(n811), .QN(n534) );
  NOR2X0 U737 ( .IN1(n824), .IN2(n811), .QN(n533) );
  NOR2X0 U738 ( .IN1(n823), .IN2(n811), .QN(n532) );
  NOR2X0 U739 ( .IN1(n822), .IN2(n811), .QN(n531) );
  NOR2X0 U740 ( .IN1(n837), .IN2(n810), .QN(n530) );
  NOR2X0 U741 ( .IN1(n836), .IN2(n810), .QN(n529) );
  NOR2X0 U742 ( .IN1(n835), .IN2(n810), .QN(n528) );
  NOR2X0 U743 ( .IN1(n834), .IN2(n810), .QN(n527) );
  NOR2X0 U744 ( .IN1(n833), .IN2(n810), .QN(n526) );
  NOR2X0 U745 ( .IN1(n832), .IN2(n810), .QN(n525) );
  NOR2X0 U746 ( .IN1(n831), .IN2(n810), .QN(n524) );
  NOR2X0 U747 ( .IN1(n830), .IN2(n810), .QN(n523) );
  NOR2X0 U748 ( .IN1(n829), .IN2(n810), .QN(n522) );
  NOR2X0 U749 ( .IN1(n828), .IN2(n810), .QN(n521) );
  NOR2X0 U750 ( .IN1(n827), .IN2(n810), .QN(n520) );
  NOR2X0 U751 ( .IN1(n826), .IN2(n810), .QN(n519) );
  NOR2X0 U752 ( .IN1(n825), .IN2(n810), .QN(n518) );
  NOR2X0 U753 ( .IN1(n824), .IN2(n810), .QN(n517) );
  NOR2X0 U754 ( .IN1(n823), .IN2(n810), .QN(n516) );
  NOR2X0 U755 ( .IN1(n822), .IN2(n810), .QN(n515) );
  NOR2X0 U756 ( .IN1(n837), .IN2(n809), .QN(n514) );
  NOR2X0 U757 ( .IN1(n836), .IN2(n809), .QN(n513) );
  NOR2X0 U758 ( .IN1(n835), .IN2(n809), .QN(n512) );
  NOR2X0 U759 ( .IN1(n834), .IN2(n809), .QN(n511) );
  NOR2X0 U760 ( .IN1(n833), .IN2(n809), .QN(n510) );
  NOR2X0 U761 ( .IN1(n832), .IN2(n809), .QN(n509) );
  NOR2X0 U762 ( .IN1(n831), .IN2(n809), .QN(n508) );
  NOR2X0 U763 ( .IN1(n830), .IN2(n809), .QN(n507) );
  NOR2X0 U764 ( .IN1(n829), .IN2(n809), .QN(n506) );
  NOR2X0 U765 ( .IN1(n828), .IN2(n809), .QN(n505) );
  NOR2X0 U766 ( .IN1(n827), .IN2(n809), .QN(n504) );
  NOR2X0 U767 ( .IN1(n826), .IN2(n809), .QN(n503) );
  NOR2X0 U768 ( .IN1(n825), .IN2(n809), .QN(n502) );
  NOR2X0 U769 ( .IN1(n824), .IN2(n809), .QN(n501) );
  NOR2X0 U770 ( .IN1(n823), .IN2(n809), .QN(n500) );
  NOR2X0 U771 ( .IN1(n822), .IN2(n809), .QN(n499) );
  NOR2X0 U772 ( .IN1(n837), .IN2(n808), .QN(n498) );
  NOR2X0 U773 ( .IN1(n836), .IN2(n808), .QN(n497) );
  NOR2X0 U774 ( .IN1(n835), .IN2(n808), .QN(n496) );
  NOR2X0 U775 ( .IN1(n834), .IN2(n808), .QN(n495) );
  NOR2X0 U776 ( .IN1(n833), .IN2(n808), .QN(n494) );
  NOR2X0 U777 ( .IN1(n832), .IN2(n808), .QN(n493) );
  NOR2X0 U778 ( .IN1(n831), .IN2(n808), .QN(n492) );
  NOR2X0 U779 ( .IN1(n830), .IN2(n808), .QN(n491) );
  NOR2X0 U780 ( .IN1(n829), .IN2(n808), .QN(n490) );
  NOR2X0 U781 ( .IN1(n828), .IN2(n808), .QN(n489) );
  NOR2X0 U782 ( .IN1(n827), .IN2(n808), .QN(n488) );
  NOR2X0 U783 ( .IN1(n826), .IN2(n808), .QN(n487) );
  NOR2X0 U784 ( .IN1(n825), .IN2(n808), .QN(n486) );
  NOR2X0 U785 ( .IN1(n824), .IN2(n808), .QN(n485) );
  NOR2X0 U786 ( .IN1(n823), .IN2(n808), .QN(n484) );
  NOR2X0 U787 ( .IN1(n822), .IN2(n808), .QN(n483) );
  NOR2X0 U788 ( .IN1(n837), .IN2(n807), .QN(n482) );
  NOR2X0 U789 ( .IN1(n836), .IN2(n807), .QN(n481) );
  NOR2X0 U790 ( .IN1(n835), .IN2(n807), .QN(n480) );
  NOR2X0 U791 ( .IN1(n834), .IN2(n807), .QN(n479) );
  NOR2X0 U792 ( .IN1(n833), .IN2(n807), .QN(n478) );
  NOR2X0 U793 ( .IN1(n832), .IN2(n807), .QN(n477) );
  NOR2X0 U794 ( .IN1(n831), .IN2(n807), .QN(n476) );
  NOR2X0 U795 ( .IN1(n830), .IN2(n807), .QN(n475) );
  NOR2X0 U796 ( .IN1(n829), .IN2(n807), .QN(n474) );
  NOR2X0 U797 ( .IN1(n828), .IN2(n807), .QN(n473) );
  NOR2X0 U798 ( .IN1(n827), .IN2(n807), .QN(n472) );
  NOR2X0 U799 ( .IN1(n826), .IN2(n807), .QN(n471) );
  NOR2X0 U800 ( .IN1(n825), .IN2(n807), .QN(n470) );
  NOR2X0 U801 ( .IN1(n824), .IN2(n807), .QN(n469) );
  NOR2X0 U802 ( .IN1(n823), .IN2(n807), .QN(n468) );
  NOR2X0 U803 ( .IN1(n822), .IN2(n807), .QN(n467) );
  NOR2X0 U804 ( .IN1(n837), .IN2(n806), .QN(n466) );
  NOR2X0 U805 ( .IN1(n836), .IN2(n806), .QN(n465) );
  NOR2X0 U806 ( .IN1(n835), .IN2(n806), .QN(n464) );
  NOR2X0 U807 ( .IN1(n834), .IN2(n806), .QN(n463) );
  NOR2X0 U808 ( .IN1(n833), .IN2(n806), .QN(n462) );
  NOR2X0 U809 ( .IN1(n832), .IN2(n806), .QN(n461) );
  NOR2X0 U810 ( .IN1(n831), .IN2(n806), .QN(n460) );
  NOR2X0 U811 ( .IN1(n830), .IN2(n806), .QN(n459) );
  NOR2X0 U812 ( .IN1(n829), .IN2(n806), .QN(n458) );
  NOR2X0 U813 ( .IN1(n828), .IN2(n806), .QN(n457) );
  NOR2X0 U814 ( .IN1(n827), .IN2(n806), .QN(n456) );
  NOR2X0 U815 ( .IN1(n826), .IN2(n806), .QN(n455) );
  NOR2X0 U816 ( .IN1(n825), .IN2(n806), .QN(n454) );
  NOR2X0 U817 ( .IN1(n824), .IN2(n806), .QN(n453) );
  NOR2X0 U818 ( .IN1(n823), .IN2(n806), .QN(n452) );
  NOR2X0 U819 ( .IN1(n822), .IN2(n806), .QN(n451) );
endmodule


module mac_top_TYPE2 ( clk, rst, en, clr, a, b, acc );
  input [15:0] a;
  input [15:0] b;
  output [31:0] acc;
  input clk, rst, en, clr;
  wire   clr_r, N4, N5, N6, N7, N8, N9, N10, N11, N12, N13, N14, N15, N16, N17,
         N18, N19, N20, N21, N22, N23, N24, N25, N26, N27, N28, N29, N30, N31,
         N32, N33, N34, N35, N36, N37, n1, n3, n4, n5, n6, n7, n8, n9, n10,
         n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24,
         n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n2, n37,
         n38, n39, n40, n41, n42, n43, n44;
  wire   [15:0] a_r;
  wire   [15:0] b_r;
  wire   [31:0] g_cla_prod;
  wire   [31:0] acc_next;

  DFFX1 clr_r_reg ( .D(N37), .CLK(clk), .Q(clr_r) );
  DFFX1 a_r_reg_15_ ( .D(N19), .CLK(clk), .Q(a_r[15]) );
  DFFX1 a_r_reg_14_ ( .D(N18), .CLK(clk), .Q(a_r[14]) );
  DFFX1 a_r_reg_13_ ( .D(N17), .CLK(clk), .Q(a_r[13]) );
  DFFX1 a_r_reg_12_ ( .D(N16), .CLK(clk), .Q(a_r[12]) );
  DFFX1 a_r_reg_11_ ( .D(N15), .CLK(clk), .Q(a_r[11]) );
  DFFX1 a_r_reg_10_ ( .D(N14), .CLK(clk), .Q(a_r[10]) );
  DFFX1 a_r_reg_9_ ( .D(N13), .CLK(clk), .Q(a_r[9]) );
  DFFX1 a_r_reg_8_ ( .D(N12), .CLK(clk), .Q(a_r[8]) );
  DFFX1 a_r_reg_7_ ( .D(N11), .CLK(clk), .Q(a_r[7]) );
  DFFX1 a_r_reg_6_ ( .D(N10), .CLK(clk), .Q(a_r[6]) );
  DFFX1 a_r_reg_5_ ( .D(N9), .CLK(clk), .Q(a_r[5]) );
  DFFX1 a_r_reg_4_ ( .D(N8), .CLK(clk), .Q(a_r[4]) );
  DFFX1 a_r_reg_3_ ( .D(N7), .CLK(clk), .Q(a_r[3]) );
  DFFX1 a_r_reg_2_ ( .D(N6), .CLK(clk), .Q(a_r[2]) );
  DFFX1 a_r_reg_1_ ( .D(N5), .CLK(clk), .Q(a_r[1]) );
  DFFX1 a_r_reg_0_ ( .D(N4), .CLK(clk), .Q(a_r[0]) );
  DFFX1 b_r_reg_15_ ( .D(N35), .CLK(clk), .Q(b_r[15]) );
  DFFX1 b_r_reg_14_ ( .D(N34), .CLK(clk), .Q(b_r[14]) );
  DFFX1 b_r_reg_13_ ( .D(N33), .CLK(clk), .Q(b_r[13]) );
  DFFX1 b_r_reg_12_ ( .D(N32), .CLK(clk), .Q(b_r[12]) );
  DFFX1 b_r_reg_11_ ( .D(N31), .CLK(clk), .Q(b_r[11]) );
  DFFX1 b_r_reg_10_ ( .D(N30), .CLK(clk), .Q(b_r[10]) );
  DFFX1 b_r_reg_9_ ( .D(N29), .CLK(clk), .Q(b_r[9]) );
  DFFX1 b_r_reg_8_ ( .D(N28), .CLK(clk), .Q(b_r[8]) );
  DFFX1 b_r_reg_7_ ( .D(N27), .CLK(clk), .Q(b_r[7]) );
  DFFX1 b_r_reg_6_ ( .D(N26), .CLK(clk), .Q(b_r[6]) );
  DFFX1 b_r_reg_5_ ( .D(N25), .CLK(clk), .Q(b_r[5]) );
  DFFX1 b_r_reg_4_ ( .D(N24), .CLK(clk), .Q(b_r[4]) );
  DFFX1 b_r_reg_3_ ( .D(N23), .CLK(clk), .Q(b_r[3]) );
  DFFX1 b_r_reg_2_ ( .D(N22), .CLK(clk), .Q(b_r[2]) );
  DFFX1 b_r_reg_1_ ( .D(N21), .CLK(clk), .Q(b_r[1]) );
  DFFX1 b_r_reg_0_ ( .D(N20), .CLK(clk), .Q(b_r[0]) );
  DFFX1 en_r_reg ( .D(N36), .CLK(clk), .QN(n1) );
  DFFX1 acc_reg_0_ ( .D(n36), .CLK(clk), .Q(acc[0]) );
  DFFX1 acc_reg_1_ ( .D(n35), .CLK(clk), .Q(acc[1]) );
  DFFX1 acc_reg_2_ ( .D(n34), .CLK(clk), .Q(acc[2]) );
  DFFX1 acc_reg_3_ ( .D(n33), .CLK(clk), .Q(acc[3]) );
  DFFX1 acc_reg_4_ ( .D(n32), .CLK(clk), .Q(acc[4]) );
  DFFX1 acc_reg_5_ ( .D(n31), .CLK(clk), .Q(acc[5]) );
  DFFX1 acc_reg_6_ ( .D(n30), .CLK(clk), .Q(acc[6]) );
  DFFX1 acc_reg_7_ ( .D(n29), .CLK(clk), .Q(acc[7]) );
  DFFX1 acc_reg_8_ ( .D(n28), .CLK(clk), .Q(acc[8]) );
  DFFX1 acc_reg_9_ ( .D(n27), .CLK(clk), .Q(acc[9]) );
  DFFX1 acc_reg_10_ ( .D(n26), .CLK(clk), .Q(acc[10]) );
  DFFX1 acc_reg_11_ ( .D(n25), .CLK(clk), .Q(acc[11]) );
  DFFX1 acc_reg_12_ ( .D(n24), .CLK(clk), .Q(acc[12]) );
  DFFX1 acc_reg_13_ ( .D(n23), .CLK(clk), .Q(acc[13]) );
  DFFX1 acc_reg_14_ ( .D(n22), .CLK(clk), .Q(acc[14]) );
  DFFX1 acc_reg_15_ ( .D(n21), .CLK(clk), .Q(acc[15]) );
  DFFX1 acc_reg_16_ ( .D(n20), .CLK(clk), .Q(acc[16]) );
  DFFX1 acc_reg_17_ ( .D(n19), .CLK(clk), .Q(acc[17]) );
  DFFX1 acc_reg_18_ ( .D(n18), .CLK(clk), .Q(acc[18]) );
  DFFX1 acc_reg_19_ ( .D(n17), .CLK(clk), .Q(acc[19]) );
  DFFX1 acc_reg_20_ ( .D(n16), .CLK(clk), .Q(acc[20]) );
  DFFX1 acc_reg_21_ ( .D(n15), .CLK(clk), .Q(acc[21]) );
  DFFX1 acc_reg_22_ ( .D(n14), .CLK(clk), .Q(acc[22]) );
  DFFX1 acc_reg_23_ ( .D(n13), .CLK(clk), .Q(acc[23]) );
  DFFX1 acc_reg_24_ ( .D(n12), .CLK(clk), .Q(acc[24]) );
  DFFX1 acc_reg_25_ ( .D(n11), .CLK(clk), .Q(acc[25]) );
  DFFX1 acc_reg_26_ ( .D(n10), .CLK(clk), .Q(acc[26]) );
  DFFX1 acc_reg_27_ ( .D(n9), .CLK(clk), .Q(acc[27]) );
  DFFX1 acc_reg_28_ ( .D(n8), .CLK(clk), .Q(acc[28]) );
  DFFX1 acc_reg_29_ ( .D(n7), .CLK(clk), .Q(acc[29]) );
  DFFX1 acc_reg_30_ ( .D(n6), .CLK(clk), .Q(acc[30]) );
  DFFX1 acc_reg_31_ ( .D(n5), .CLK(clk), .Q(acc[31]) );
  AO22X1 U4 ( .IN1(acc[31]), .IN2(n43), .IN3(acc_next[31]), .IN4(n40), .Q(n5)
         );
  AO22X1 U5 ( .IN1(acc[30]), .IN2(n43), .IN3(acc_next[30]), .IN4(n40), .Q(n6)
         );
  AO22X1 U6 ( .IN1(acc[29]), .IN2(n43), .IN3(acc_next[29]), .IN4(n40), .Q(n7)
         );
  AO22X1 U7 ( .IN1(acc[28]), .IN2(n43), .IN3(acc_next[28]), .IN4(n40), .Q(n8)
         );
  AO22X1 U8 ( .IN1(acc[27]), .IN2(n43), .IN3(acc_next[27]), .IN4(n40), .Q(n9)
         );
  AO22X1 U9 ( .IN1(acc[26]), .IN2(n43), .IN3(acc_next[26]), .IN4(n40), .Q(n10)
         );
  AO22X1 U10 ( .IN1(acc[25]), .IN2(n43), .IN3(acc_next[25]), .IN4(n40), .Q(n11) );
  AO22X1 U11 ( .IN1(acc[24]), .IN2(n43), .IN3(acc_next[24]), .IN4(n40), .Q(n12) );
  AO22X1 U12 ( .IN1(acc[23]), .IN2(n42), .IN3(acc_next[23]), .IN4(n40), .Q(n13) );
  AO22X1 U13 ( .IN1(acc[22]), .IN2(n42), .IN3(acc_next[22]), .IN4(n40), .Q(n14) );
  AO22X1 U14 ( .IN1(acc[21]), .IN2(n42), .IN3(acc_next[21]), .IN4(n40), .Q(n15) );
  AO22X1 U15 ( .IN1(acc[20]), .IN2(n42), .IN3(acc_next[20]), .IN4(n40), .Q(n16) );
  AO22X1 U16 ( .IN1(acc[19]), .IN2(n42), .IN3(acc_next[19]), .IN4(n40), .Q(n17) );
  AO22X1 U17 ( .IN1(acc[18]), .IN2(n42), .IN3(acc_next[18]), .IN4(n40), .Q(n18) );
  AO22X1 U18 ( .IN1(acc[17]), .IN2(n42), .IN3(acc_next[17]), .IN4(n39), .Q(n19) );
  AO22X1 U19 ( .IN1(acc[16]), .IN2(n42), .IN3(acc_next[16]), .IN4(n39), .Q(n20) );
  AO22X1 U20 ( .IN1(acc[15]), .IN2(n42), .IN3(acc_next[15]), .IN4(n39), .Q(n21) );
  AO22X1 U21 ( .IN1(acc[14]), .IN2(n42), .IN3(acc_next[14]), .IN4(n39), .Q(n22) );
  AO22X1 U22 ( .IN1(acc[13]), .IN2(n42), .IN3(acc_next[13]), .IN4(n39), .Q(n23) );
  AO22X1 U23 ( .IN1(acc[12]), .IN2(n42), .IN3(acc_next[12]), .IN4(n39), .Q(n24) );
  AO22X1 U24 ( .IN1(acc[11]), .IN2(n41), .IN3(acc_next[11]), .IN4(n39), .Q(n25) );
  AO22X1 U25 ( .IN1(acc[10]), .IN2(n41), .IN3(acc_next[10]), .IN4(n39), .Q(n26) );
  AO22X1 U26 ( .IN1(acc[9]), .IN2(n41), .IN3(acc_next[9]), .IN4(n39), .Q(n27)
         );
  AO22X1 U27 ( .IN1(acc[8]), .IN2(n41), .IN3(acc_next[8]), .IN4(n39), .Q(n28)
         );
  AO22X1 U28 ( .IN1(acc[7]), .IN2(n41), .IN3(acc_next[7]), .IN4(n39), .Q(n29)
         );
  AO22X1 U29 ( .IN1(acc[6]), .IN2(n41), .IN3(acc_next[6]), .IN4(n39), .Q(n30)
         );
  AO22X1 U30 ( .IN1(acc[5]), .IN2(n41), .IN3(acc_next[5]), .IN4(n39), .Q(n31)
         );
  AO22X1 U31 ( .IN1(acc[4]), .IN2(n41), .IN3(acc_next[4]), .IN4(n39), .Q(n32)
         );
  AO22X1 U32 ( .IN1(acc[3]), .IN2(n41), .IN3(acc_next[3]), .IN4(n39), .Q(n33)
         );
  AO22X1 U33 ( .IN1(acc[2]), .IN2(n41), .IN3(acc_next[2]), .IN4(n39), .Q(n34)
         );
  AO22X1 U34 ( .IN1(acc[1]), .IN2(n41), .IN3(acc_next[1]), .IN4(n39), .Q(n35)
         );
  AO22X1 U35 ( .IN1(acc[0]), .IN2(n41), .IN3(acc_next[0]), .IN4(n39), .Q(n36)
         );
  NOR3X0 U36 ( .IN1(clr_r), .IN2(rst), .IN3(n39), .QN(n3) );
  NOR3X0 U37 ( .IN1(clr_r), .IN2(rst), .IN3(n1), .QN(n4) );
  AND2X1 U38 ( .IN1(a[5]), .IN2(n38), .Q(N9) );
  AND2X1 U39 ( .IN1(a[4]), .IN2(n38), .Q(N8) );
  AND2X1 U40 ( .IN1(a[3]), .IN2(n38), .Q(N7) );
  AND2X1 U41 ( .IN1(a[2]), .IN2(n38), .Q(N6) );
  AND2X1 U42 ( .IN1(a[1]), .IN2(n38), .Q(N5) );
  AND2X1 U43 ( .IN1(a[0]), .IN2(n38), .Q(N4) );
  AND2X1 U44 ( .IN1(clr), .IN2(n38), .Q(N37) );
  AND2X1 U45 ( .IN1(en), .IN2(n38), .Q(N36) );
  AND2X1 U46 ( .IN1(b[15]), .IN2(n38), .Q(N35) );
  AND2X1 U47 ( .IN1(b[14]), .IN2(n38), .Q(N34) );
  AND2X1 U48 ( .IN1(b[13]), .IN2(n37), .Q(N33) );
  AND2X1 U49 ( .IN1(b[12]), .IN2(n37), .Q(N32) );
  AND2X1 U50 ( .IN1(b[11]), .IN2(n37), .Q(N31) );
  AND2X1 U51 ( .IN1(b[10]), .IN2(n37), .Q(N30) );
  AND2X1 U52 ( .IN1(b[9]), .IN2(n37), .Q(N29) );
  AND2X1 U53 ( .IN1(b[8]), .IN2(n37), .Q(N28) );
  AND2X1 U54 ( .IN1(b[7]), .IN2(n37), .Q(N27) );
  AND2X1 U55 ( .IN1(b[6]), .IN2(n37), .Q(N26) );
  AND2X1 U56 ( .IN1(b[5]), .IN2(n37), .Q(N25) );
  AND2X1 U57 ( .IN1(b[4]), .IN2(n37), .Q(N24) );
  AND2X1 U58 ( .IN1(b[3]), .IN2(n37), .Q(N23) );
  AND2X1 U59 ( .IN1(b[2]), .IN2(n37), .Q(N22) );
  AND2X1 U60 ( .IN1(b[1]), .IN2(n2), .Q(N21) );
  AND2X1 U61 ( .IN1(b[0]), .IN2(n2), .Q(N20) );
  AND2X1 U62 ( .IN1(a[15]), .IN2(n2), .Q(N19) );
  AND2X1 U63 ( .IN1(a[14]), .IN2(n2), .Q(N18) );
  AND2X1 U64 ( .IN1(a[13]), .IN2(n2), .Q(N17) );
  AND2X1 U65 ( .IN1(a[12]), .IN2(n2), .Q(N16) );
  AND2X1 U66 ( .IN1(a[11]), .IN2(n2), .Q(N15) );
  AND2X1 U67 ( .IN1(a[10]), .IN2(n2), .Q(N14) );
  AND2X1 U68 ( .IN1(a[9]), .IN2(n2), .Q(N13) );
  AND2X1 U69 ( .IN1(a[8]), .IN2(n2), .Q(N12) );
  AND2X1 U70 ( .IN1(a[7]), .IN2(n2), .Q(N11) );
  AND2X1 U71 ( .IN1(a[6]), .IN2(n2), .Q(N10) );
  cla32 g_cla_u_add ( .a(acc), .b(g_cla_prod), .cin(1'b0), .sum(acc_next) );
  mac_top_TYPE2_DW_mult_uns_0 mult_35 ( .a(a_r), .b(b_r), .product(g_cla_prod)
         );
  NBUFFX2 U3 ( .INP(n4), .Z(n39) );
  NBUFFX2 U72 ( .INP(n3), .Z(n42) );
  NBUFFX2 U73 ( .INP(n3), .Z(n41) );
  NBUFFX2 U74 ( .INP(n3), .Z(n43) );
  NBUFFX2 U75 ( .INP(n4), .Z(n40) );
  NBUFFX2 U76 ( .INP(n44), .Z(n37) );
  NBUFFX2 U77 ( .INP(n44), .Z(n2) );
  NBUFFX2 U78 ( .INP(n44), .Z(n38) );
  INVX0 U79 ( .INP(rst), .ZN(n44) );
endmodule


module mac_cla ( clk, rst, en, clr, a, b, acc );
  input [15:0] a;
  input [15:0] b;
  output [31:0] acc;
  input clk, rst, en, clr;


  mac_top_TYPE2 u_mac ( .clk(clk), .rst(rst), .en(en), .clr(clr), .a(a), .b(b), 
        .acc(acc) );
endmodule

