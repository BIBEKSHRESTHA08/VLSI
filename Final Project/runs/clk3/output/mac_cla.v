/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Expert(TM) in wire load mode
// Version   : X-2025.06-SP1
// Date      : Tue Nov 24 02:16:13 2026
/////////////////////////////////////////////////////////////


module cla_0 ( a, b, cin, sum, cout );
  input [15:0] a;
  input [15:0] b;
  output [15:0] sum;
  input cin;
  output cout;
  wire   net3774, net3776, net3778, net3780, net3781, net3782, net3785,
         net3786, net3787, net3788, net3791, net3792, net3796, net3810,
         net5265, net5709, net5738, net5787, net5852, net10132, net10157,
         net10238, net10265, net3819, net3818, net3784, net3783, net3773,
         net5684, net5169, net3825, net3820, net3775, net3793, net5109,
         net3798, net3795, net5739, net5461, net5930, net5607, net5231,
         net4742, net3840, net3837, net3836, net3831, net3829, net3799,
         net3790, net3789, net3808, net3806, net5099, net5095, net4529,
         net3804, net3802, net3800, net10276, net10205, n1, n2, n3, n4, n5, n6,
         n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20,
         n21, n22, n23, n24, n25;

  XNOR2X1 g_blk_0__u_blk_U17 ( .IN1(cin), .IN2(n25), .Q(sum[0]) );
  DELLN2X2 U1 ( .INP(net3837), .Z(n1) );
  AO22X2 U2 ( .IN1(net10276), .IN2(a[5]), .IN3(net3806), .IN4(net5095), .Q(n2)
         );
  NBUFFX4 U3 ( .INP(b[5]), .Z(net10276) );
  AO22X2 U4 ( .IN1(b[3]), .IN2(a[3]), .IN3(n13), .IN4(n12), .Q(n3) );
  XOR2X2 U5 ( .IN1(net5739), .IN2(net5109), .Q(sum[8]) );
  INVX0 U6 ( .INP(net3773), .ZN(n4) );
  INVX0 U7 ( .INP(n4), .ZN(n5) );
  XOR2X1 U8 ( .IN1(n7), .IN2(net3781), .Q(sum[13]) );
  AO22X1 U9 ( .IN1(net10205), .IN2(a[7]), .IN3(net5709), .IN4(net10265), .Q(
        net5739) );
  AND2X1 U10 ( .IN1(net3798), .IN2(net5461), .Q(n6) );
  NBUFFX2 U11 ( .INP(net5231), .Z(net10132) );
  INVX0 U12 ( .INP(net10132), .ZN(n7) );
  XNOR2X2 U13 ( .IN1(net3778), .IN2(net5787), .Q(sum[14]) );
  INVX0 U14 ( .INP(net10132), .ZN(net3780) );
  NBUFFX2 U15 ( .INP(net3775), .Z(net5787) );
  XNOR2X2 U16 ( .IN1(b[14]), .IN2(a[14]), .Q(net3775) );
  DELLN2X2 U17 ( .INP(n20), .Z(n8) );
  DELLN2X2 U18 ( .INP(net5607), .Z(n9) );
  NBUFFX4 U19 ( .INP(b[6]), .Z(n10) );
  IBUFFX16 U20 ( .INP(net4742), .ZN(net3788) );
  NAND2X1 U21 ( .IN1(b[15]), .IN2(a[15]), .QN(net3820) );
  AND4X1 U22 ( .IN1(net3825), .IN2(n19), .IN3(net3819), .IN4(net3818), .Q(cout) );
  AO22X1 U23 ( .IN1(net10205), .IN2(a[7]), .IN3(net3802), .IN4(net4529), .Q(
        net3800) );
  NAND2X0 U24 ( .IN1(net3800), .IN2(net5109), .QN(net3799) );
  XOR2X1 U25 ( .IN1(a[7]), .IN2(b[7]), .Q(net4529) );
  AO22X1 U26 ( .IN1(n10), .IN2(a[6]), .IN3(net3804), .IN4(net5099), .Q(net3802) );
  NBUFFX4 U27 ( .INP(b[7]), .Z(net10205) );
  XOR2X1 U28 ( .IN1(a[7]), .IN2(b[7]), .Q(net10265) );
  XOR2X1 U29 ( .IN1(a[6]), .IN2(b[6]), .Q(net5099) );
  AO22X1 U30 ( .IN1(n10), .IN2(a[6]), .IN3(n2), .IN4(net5099), .Q(net5709) );
  AO22X1 U31 ( .IN1(net10276), .IN2(a[5]), .IN3(net3806), .IN4(net5095), .Q(
        net3804) );
  XOR2X1 U32 ( .IN1(a[5]), .IN2(b[5]), .Q(net5095) );
  XOR2X1 U33 ( .IN1(a[5]), .IN2(net10276), .Q(net10238) );
  XOR2X1 U34 ( .IN1(net5099), .IN2(n2), .Q(sum[6]) );
  DELLN2X2 U35 ( .INP(net3806), .Z(net5738) );
  XOR2X1 U36 ( .IN1(b[4]), .IN2(a[4]), .Q(n11) );
  AO22X1 U37 ( .IN1(b[4]), .IN2(a[4]), .IN3(n11), .IN4(net3808), .Q(net3806)
         );
  DELLN2X2 U38 ( .INP(n11), .Z(net10157) );
  AO22X1 U39 ( .IN1(b[3]), .IN2(a[3]), .IN3(n13), .IN4(net3810), .Q(net3808)
         );
  XOR2X1 U40 ( .IN1(a[3]), .IN2(b[3]), .Q(n13) );
  XOR2X1 U41 ( .IN1(n12), .IN2(n13), .Q(sum[3]) );
  DELLN1X2 U42 ( .INP(net3810), .Z(n12) );
  AND3X1 U43 ( .IN1(net3829), .IN2(n14), .IN3(n15), .Q(net5231) );
  NAND3X0 U44 ( .IN1(net5231), .IN2(net5169), .IN3(net3820), .QN(net3825) );
  NAND2X1 U45 ( .IN1(net3831), .IN2(net5930), .QN(n15) );
  INVX0 U46 ( .INP(net3789), .ZN(net3831) );
  NAND2X0 U47 ( .IN1(b[12]), .IN2(a[12]), .QN(n14) );
  NAND3X0 U48 ( .IN1(net3790), .IN2(net5930), .IN3(net4742), .QN(net3829) );
  NAND2X0 U49 ( .IN1(net3836), .IN2(net3837), .QN(net3790) );
  XOR2X1 U50 ( .IN1(a[12]), .IN2(b[12]), .Q(net5930) );
  IBUFFX16 U51 ( .INP(net5930), .ZN(net3785) );
  NAND2X0 U52 ( .IN1(b[11]), .IN2(a[11]), .QN(net3789) );
  OA21X1 U53 ( .IN1(net3787), .IN2(net3788), .IN3(net3789), .Q(net3786) );
  XOR2X1 U54 ( .IN1(a[11]), .IN2(b[11]), .Q(net4742) );
  NAND2X0 U55 ( .IN1(a[10]), .IN2(b[10]), .QN(net3836) );
  NAND2X0 U56 ( .IN1(net3836), .IN2(n1), .QN(net5265) );
  NAND3X0 U57 ( .IN1(net3840), .IN2(n16), .IN3(net5607), .QN(net3837) );
  NAND2X0 U58 ( .IN1(net3795), .IN2(net3793), .QN(n16) );
  NAND3X0 U59 ( .IN1(net3799), .IN2(net3798), .IN3(net3795), .QN(net3840) );
  XOR2X1 U60 ( .IN1(b[10]), .IN2(a[10]), .Q(net5607) );
  IBUFFX16 U61 ( .INP(n9), .ZN(net3791) );
  OA21X1 U62 ( .IN1(net5852), .IN2(n6), .IN3(net3795), .Q(net3792) );
  DELLN2X2 U63 ( .INP(net3793), .Z(net5852) );
  NAND2X0 U64 ( .IN1(net3798), .IN2(net5461), .QN(net3796) );
  NAND2X0 U65 ( .IN1(net5739), .IN2(net5109), .QN(net5461) );
  NAND2X0 U66 ( .IN1(a[9]), .IN2(b[9]), .QN(net3795) );
  NAND2X0 U67 ( .IN1(b[8]), .IN2(a[8]), .QN(net3798) );
  XOR2X1 U68 ( .IN1(a[8]), .IN2(b[8]), .Q(net5109) );
  XNOR2X1 U69 ( .IN1(b[9]), .IN2(a[9]), .Q(net3793) );
  NAND3X0 U70 ( .IN1(net3775), .IN2(net5684), .IN3(net3820), .QN(n19) );
  NAND2X0 U71 ( .IN1(b[14]), .IN2(a[14]), .QN(net5684) );
  OA21X1 U72 ( .IN1(net5787), .IN2(net3776), .IN3(net5684), .Q(net3774) );
  NAND3X0 U73 ( .IN1(net5169), .IN2(net3820), .IN3(net3784), .QN(net3819) );
  NAND2X0 U74 ( .IN1(net3820), .IN2(net3773), .QN(net3818) );
  AND2X1 U75 ( .IN1(net3783), .IN2(n17), .Q(net5169) );
  NAND2X0 U76 ( .IN1(b[14]), .IN2(a[14]), .QN(n17) );
  INVX0 U77 ( .INP(a[15]), .ZN(n18) );
  XOR2X1 U78 ( .IN1(n18), .IN2(b[15]), .Q(net3773) );
  INVX0 U79 ( .INP(net3783), .ZN(net3782) );
  XNOR2X1 U80 ( .IN1(a[13]), .IN2(b[13]), .Q(net3784) );
  INVX0 U81 ( .INP(net3784), .ZN(net3781) );
  NAND2X1 U82 ( .IN1(b[13]), .IN2(a[13]), .QN(net3783) );
  XOR2X1 U83 ( .IN1(net3774), .IN2(n5), .Q(sum[15]) );
  XOR2X1 U84 ( .IN1(n3), .IN2(net10157), .Q(sum[4]) );
  XOR2X1 U85 ( .IN1(net5738), .IN2(net10238), .Q(sum[5]) );
  XOR2X2 U86 ( .IN1(net5709), .IN2(net10265), .Q(sum[7]) );
  INVX0 U87 ( .INP(net5265), .ZN(net3787) );
  XOR2X1 U88 ( .IN1(a[2]), .IN2(b[2]), .Q(n20) );
  XOR2X1 U89 ( .IN1(a[1]), .IN2(b[1]), .Q(n21) );
  INVX0 U90 ( .INP(n25), .ZN(n22) );
  INVX0 U91 ( .INP(net3778), .ZN(net3776) );
  XNOR2X1 U92 ( .IN1(net3796), .IN2(net5852), .Q(sum[9]) );
  XNOR2X1 U93 ( .IN1(a[0]), .IN2(b[0]), .Q(n25) );
  AO22X1 U94 ( .IN1(b[0]), .IN2(a[0]), .IN3(cin), .IN4(n22), .Q(n23) );
  AO22X1 U95 ( .IN1(b[1]), .IN2(a[1]), .IN3(n23), .IN4(n21), .Q(n24) );
  AO22X1 U96 ( .IN1(b[2]), .IN2(a[2]), .IN3(n24), .IN4(n20), .Q(net3810) );
  XOR2X1 U97 ( .IN1(n23), .IN2(n21), .Q(sum[1]) );
  XOR2X1 U98 ( .IN1(n24), .IN2(n8), .Q(sum[2]) );
  XOR2X1 U99 ( .IN1(net3791), .IN2(net3792), .Q(sum[10]) );
  XOR2X1 U100 ( .IN1(net3788), .IN2(net3787), .Q(sum[11]) );
  XOR2X1 U101 ( .IN1(net3785), .IN2(net3786), .Q(sum[12]) );
  AO21X1 U102 ( .IN1(net3780), .IN2(net3781), .IN3(net3782), .Q(net3778) );
endmodule


module cla_1 ( a, b, cin, sum, cout );
  input [15:0] a;
  input [15:0] b;
  output [15:0] sum;
  input cin;
  output cout;
  wire   net3622, net3638, net3651, net3652, net3654, net3658, net3659,
         net3661, net3662, net3664, net3665, net3666, net3667, net3668,
         net3669, net3670, net3672, net3679, net3685, net3686, net3694,
         net3698, net3700, net3704, net3707, net3708, net3710, net3711,
         net3714, net3715, net3716, net3721, net3722, net3725, net3726,
         net3727, net3728, net3730, net3732, net3737, net3738, net3740,
         net4536, net5138, net5158, net5165, net5245, net5474, net5704,
         net5711, net5710, net5830, net5855, net5882, net5896, net5908,
         net5928, net3635, net3627, net3626, net3625, net3624, net3623,
         net3620, net3632, net3628, net10087, net5919, net3729, net5864,
         net3699, net5909, net5881, net5344, net3696, net3693, net3731,
         net5887, net3749, net5820, net5092, net4805, net3769, net3690,
         net3630, net5857, net5675, net5447, net5246, net5157, net3746,
         net3692, net3649, net3648, net3647, net3646, net3645, net3644,
         net3643, net3642, net3641, net3631, n1, n2, n3, n4, n5, n6, n7, n8,
         n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22,
         n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36,
         n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50,
         n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64,
         n65, n66, n67, n68;

  XOR2X1 U1 ( .IN1(net3711), .IN2(net3708), .Q(sum[6]) );
  AOI21X1 U2 ( .IN1(net5820), .IN2(net5344), .IN3(n3), .QN(n1) );
  INVX0 U3 ( .INP(net3704), .ZN(net3707) );
  XNOR2X2 U4 ( .IN1(b[7]), .IN2(a[7]), .Q(net3704) );
  AOI21X1 U5 ( .IN1(net3658), .IN2(net5158), .IN3(net3662), .QN(n2) );
  AOI21X1 U6 ( .IN1(n61), .IN2(n43), .IN3(net3679), .QN(net5138) );
  NAND3X0 U7 ( .IN1(net3638), .IN2(n41), .IN3(n42), .QN(net3635) );
  AND2X4 U8 ( .IN1(b[5]), .IN2(a[5]), .Q(n3) );
  AND2X4 U9 ( .IN1(b[0]), .IN2(a[0]), .Q(n4) );
  AOI21X1 U10 ( .IN1(net3721), .IN2(net3722), .IN3(n47), .QN(n5) );
  XOR2X1 U11 ( .IN1(n5), .IN2(net5896), .Q(sum[4]) );
  NAND2X0 U12 ( .IN1(net3729), .IN2(net3731), .QN(n31) );
  XNOR2X1 U13 ( .IN1(a[8]), .IN2(b[8]), .Q(net3700) );
  NBUFFX4 U14 ( .INP(n61), .Z(n34) );
  XOR2X1 U15 ( .IN1(net3714), .IN2(net3715), .Q(sum[5]) );
  AO21X1 U16 ( .IN1(net3679), .IN2(n38), .IN3(net5882), .Q(n6) );
  INVX0 U17 ( .INP(net5882), .ZN(net3669) );
  AND3X1 U18 ( .IN1(net5882), .IN2(n38), .IN3(net3672), .Q(net3665) );
  OR2X1 U19 ( .IN1(b[6]), .IN2(a[6]), .Q(n11) );
  NAND2X0 U20 ( .IN1(net5138), .IN2(net3670), .QN(net3672) );
  NAND2X0 U21 ( .IN1(n20), .IN2(n8), .QN(n7) );
  DELLN2X2 U22 ( .INP(n21), .Z(n8) );
  NAND2X0 U23 ( .IN1(net5887), .IN2(n17), .QN(n9) );
  XOR2X2 U24 ( .IN1(net3721), .IN2(net3722), .Q(sum[3]) );
  NAND2X0 U25 ( .IN1(a[6]), .IN2(b[6]), .QN(n10) );
  NAND2X0 U26 ( .IN1(n10), .IN2(n11), .QN(net3710) );
  DELLN1X2 U27 ( .INP(b[6]), .Z(n12) );
  XNOR2X1 U28 ( .IN1(b[9]), .IN2(a[9]), .Q(n61) );
  NAND2X0 U29 ( .IN1(n12), .IN2(a[6]), .QN(n50) );
  XNOR2X2 U30 ( .IN1(b[6]), .IN2(a[6]), .Q(n19) );
  NAND3X0 U31 ( .IN1(net3749), .IN2(net5919), .IN3(n31), .QN(n13) );
  NAND2X0 U32 ( .IN1(net3694), .IN2(net5246), .QN(n14) );
  NAND2X0 U33 ( .IN1(n15), .IN2(n16), .QN(net3628) );
  NAND2X0 U34 ( .IN1(n30), .IN2(n26), .QN(n15) );
  XOR2X1 U35 ( .IN1(a[14]), .IN2(b[14]), .Q(n16) );
  IBUFFX16 U36 ( .INP(n16), .ZN(net3641) );
  NAND3X0 U37 ( .IN1(net3749), .IN2(net5919), .IN3(n31), .QN(n17) );
  NAND2X0 U38 ( .IN1(net5344), .IN2(n9), .QN(n18) );
  IBUFFX4 U39 ( .INP(net3662), .ZN(net3652) );
  NAND2X0 U40 ( .IN1(n6), .IN2(net3658), .QN(n20) );
  NAND2X1 U41 ( .IN1(b[11]), .IN2(a[11]), .QN(net3658) );
  INVX0 U42 ( .INP(b[7]), .ZN(n25) );
  NAND3X0 U43 ( .IN1(net5447), .IN2(net3692), .IN3(net5864), .QN(n21) );
  IBUFFX16 U44 ( .INP(n19), .ZN(net3708) );
  XNOR2X1 U45 ( .IN1(b[4]), .IN2(a[4]), .Q(net3716) );
  AND2X1 U46 ( .IN1(net3726), .IN2(net4536), .Q(net5887) );
  AOI21X1 U47 ( .IN1(n39), .IN2(net3658), .IN3(net3628), .QN(net3632) );
  NAND3X0 U48 ( .IN1(net5855), .IN2(net5909), .IN3(net5881), .QN(net3693) );
  XOR3X1 U49 ( .IN1(a[15]), .IN2(b[15]), .IN3(net3620), .Q(sum[15]) );
  NAND3X0 U50 ( .IN1(n22), .IN2(n23), .IN3(n48), .QN(net3696) );
  INVX0 U51 ( .INP(a[3]), .ZN(n22) );
  IBUFFX16 U52 ( .INP(b[3]), .ZN(n23) );
  AO222X1 U53 ( .IN1(b[1]), .IN2(a[1]), .IN3(b[0]), .IN4(a[0]), .IN5(cin), 
        .IN6(net5092), .Q(net3749) );
  AO21X1 U54 ( .IN1(net5820), .IN2(net5344), .IN3(n3), .Q(net3711) );
  AO222X1 U55 ( .IN1(a[6]), .IN2(b[6]), .IN3(a[7]), .IN4(b[7]), .IN5(b[5]), 
        .IN6(a[5]), .Q(net3699) );
  AND2X1 U56 ( .IN1(net10087), .IN2(net5474), .Q(n66) );
  IBUFFX16 U57 ( .INP(net5158), .ZN(net10087) );
  AO221X1 U58 ( .IN1(n24), .IN2(n25), .IN3(net3710), .IN4(net5165), .IN5(
        net3700), .Q(net3694) );
  INVX0 U59 ( .INP(a[7]), .ZN(n24) );
  INVX0 U60 ( .INP(b[13]), .ZN(n26) );
  OA22X1 U61 ( .IN1(net3769), .IN2(n27), .IN3(net3651), .IN4(net5245), .Q(n29)
         );
  IBUFFX16 U62 ( .INP(b[12]), .ZN(n27) );
  AOI22X1 U63 ( .IN1(b[6]), .IN2(a[6]), .IN3(a[7]), .IN4(b[7]), .QN(net5165)
         );
  XOR2X1 U64 ( .IN1(net3642), .IN2(net3641), .Q(sum[14]) );
  OA221X1 U65 ( .IN1(net3644), .IN2(net3643), .IN3(net5857), .IN4(net3646), 
        .IN5(net3647), .Q(net3642) );
  NBUFFX2 U66 ( .INP(net3645), .Z(net5857) );
  XOR2X1 U67 ( .IN1(n29), .IN2(net5857), .Q(sum[13]) );
  INVX0 U68 ( .INP(net5857), .ZN(net3648) );
  NAND2X0 U69 ( .IN1(net3631), .IN2(net5675), .QN(net3643) );
  NAND3X0 U70 ( .IN1(net3649), .IN2(net5157), .IN3(net3648), .QN(net3644) );
  NAND2X0 U71 ( .IN1(b[12]), .IN2(a[12]), .QN(net3646) );
  NAND2X0 U72 ( .IN1(net3646), .IN2(net3647), .QN(net3627) );
  NAND2X0 U73 ( .IN1(a[13]), .IN2(b[13]), .QN(net3647) );
  XOR2X1 U74 ( .IN1(n30), .IN2(b[13]), .Q(net3645) );
  INVX0 U75 ( .INP(a[13]), .ZN(n30) );
  NAND3X0 U76 ( .IN1(n18), .IN2(net3692), .IN3(net5864), .QN(net3631) );
  NAND2X0 U77 ( .IN1(n20), .IN2(n21), .QN(net5245) );
  NAND4X0 U78 ( .IN1(net3632), .IN2(net3630), .IN3(n21), .IN4(n2), .QN(net3624) );
  INVX0 U79 ( .INP(net3699), .ZN(net3692) );
  AO221X1 U80 ( .IN1(net3690), .IN2(n13), .IN3(net3692), .IN4(net3693), .IN5(
        net3694), .Q(net3659) );
  NAND2X0 U81 ( .IN1(net3746), .IN2(net5344), .QN(net5447) );
  NAND2X0 U82 ( .IN1(net5887), .IN2(n17), .QN(net3746) );
  NAND2X0 U83 ( .IN1(net3661), .IN2(net3658), .QN(net5675) );
  NAND2X0 U84 ( .IN1(net3694), .IN2(net5246), .QN(net3649) );
  NAND2X0 U85 ( .IN1(n14), .IN2(n2), .QN(net3651) );
  AND2X1 U86 ( .IN1(net5704), .IN2(net3658), .Q(net5246) );
  AOI21X1 U87 ( .IN1(net3658), .IN2(net5158), .IN3(net3662), .QN(net5157) );
  DELLN1X2 U88 ( .INP(b[14]), .Z(n28) );
  NAND2X0 U89 ( .IN1(n28), .IN2(a[14]), .QN(net3623) );
  XOR2X1 U90 ( .IN1(net3769), .IN2(b[12]), .Q(net3662) );
  INVX0 U91 ( .INP(a[12]), .ZN(net3769) );
  NAND2X0 U92 ( .IN1(net3635), .IN2(net5864), .QN(net3630) );
  NOR2X0 U93 ( .IN1(net3699), .IN2(net3698), .QN(net3690) );
  XOR2X1 U94 ( .IN1(a[0]), .IN2(b[0]), .Q(net5092) );
  AO21X1 U95 ( .IN1(net4805), .IN2(net5092), .IN3(n4), .Q(net3732) );
  XOR2X1 U96 ( .IN1(net5092), .IN2(net4805), .Q(sum[0]) );
  DELLN1X2 U97 ( .INP(cin), .Z(net4805) );
  NAND2X0 U98 ( .IN1(net5887), .IN2(n13), .QN(net5820) );
  NAND2X0 U99 ( .IN1(net3726), .IN2(n13), .QN(net3721) );
  INVX0 U100 ( .INP(n6), .ZN(net5474) );
  NAND2X0 U101 ( .IN1(net3726), .IN2(net4536), .QN(net3698) );
  NAND2X0 U102 ( .IN1(net4536), .IN2(net3725), .QN(net5909) );
  IBUFFX16 U103 ( .INP(net5919), .ZN(net3727) );
  OA21X1 U104 ( .IN1(net3729), .IN2(net3730), .IN3(net3731), .Q(net3728) );
  XNOR2X1 U105 ( .IN1(net3732), .IN2(net3729), .Q(sum[1]) );
  NAND2X0 U106 ( .IN1(b[1]), .IN2(a[1]), .QN(net3731) );
  XOR2X1 U107 ( .IN1(n32), .IN2(b[1]), .Q(net3729) );
  INVX0 U108 ( .INP(a[1]), .ZN(n32) );
  AND3X1 U109 ( .IN1(n33), .IN2(net3696), .IN3(net5855), .Q(net5344) );
  NAND2X0 U110 ( .IN1(net5830), .IN2(net3716), .QN(n33) );
  IBUFFX16 U111 ( .INP(net5855), .ZN(net3714) );
  INVX0 U112 ( .INP(net3725), .ZN(net3722) );
  NAND2X0 U113 ( .IN1(net5830), .IN2(net3716), .QN(net5881) );
  OA21X1 U114 ( .IN1(net5896), .IN2(n5), .IN3(net5830), .Q(net3715) );
  DELLN1X2 U115 ( .INP(net3716), .Z(net5896) );
  AND2X1 U116 ( .IN1(net5704), .IN2(net3658), .Q(net5864) );
  NAND2X0 U117 ( .IN1(net3658), .IN2(net5704), .QN(net5710) );
  NAND2X0 U118 ( .IN1(net5165), .IN2(n19), .QN(net3638) );
  XOR2X1 U119 ( .IN1(a[2]), .IN2(b[2]), .Q(net5919) );
  NAND2X0 U120 ( .IN1(a[2]), .IN2(b[2]), .QN(net3726) );
  AND2X1 U121 ( .IN1(n44), .IN2(n62), .Q(net5704) );
  AND2X1 U122 ( .IN1(n44), .IN2(n61), .Q(net5158) );
  AO21X1 U123 ( .IN1(net3679), .IN2(n38), .IN3(n35), .Q(n39) );
  XOR2X1 U124 ( .IN1(n37), .IN2(b[11]), .Q(n35) );
  INVX0 U125 ( .INP(a[11]), .ZN(n37) );
  XOR2X1 U126 ( .IN1(n37), .IN2(b[11]), .Q(net5882) );
  INVX0 U127 ( .INP(n36), .ZN(n38) );
  AO21X1 U128 ( .IN1(net3679), .IN2(n38), .IN3(net5882), .Q(net3661) );
  NAND4X0 U129 ( .IN1(net3659), .IN2(n38), .IN3(net3669), .IN4(net3667), .QN(
        net3666) );
  INVX0 U130 ( .INP(n40), .ZN(n36) );
  OA21X1 U131 ( .IN1(n36), .IN2(net5138), .IN3(net3669), .Q(net3664) );
  NAND2X0 U132 ( .IN1(a[10]), .IN2(b[10]), .QN(n40) );
  DELLN2X2 U133 ( .INP(net3628), .Z(net5928) );
  INVX0 U134 ( .INP(net3628), .ZN(net3626) );
  XNOR2X2 U135 ( .IN1(b[10]), .IN2(a[10]), .Q(net3679) );
  NAND2X0 U136 ( .IN1(b[10]), .IN2(a[10]), .QN(net3668) );
  NAND3X0 U137 ( .IN1(net3624), .IN2(net3623), .IN3(net3625), .QN(net3620) );
  NAND2X0 U138 ( .IN1(net3626), .IN2(net3627), .QN(net3625) );
  INVX0 U139 ( .INP(net3700), .ZN(n42) );
  NAND2X0 U140 ( .IN1(net3704), .IN2(net5908), .QN(n41) );
  AO21X1 U141 ( .IN1(net3738), .IN2(net3623), .IN3(net3622), .Q(net3737) );
  INVX0 U142 ( .INP(net3627), .ZN(net3740) );
  NAND2X0 U143 ( .IN1(a[7]), .IN2(b[7]), .QN(net5908) );
  AO221X1 U144 ( .IN1(net3740), .IN2(net3651), .IN3(net3740), .IN4(n7), .IN5(
        net5928), .Q(net3738) );
  IBUFFX16 U145 ( .INP(net3658), .ZN(net3654) );
  XOR2X1 U146 ( .IN1(a[5]), .IN2(b[5]), .Q(net5855) );
  NAND2X0 U147 ( .IN1(a[4]), .IN2(b[4]), .QN(net5830) );
  NAND2X0 U148 ( .IN1(net5711), .IN2(net3659), .QN(n65) );
  INVX0 U149 ( .INP(net5710), .ZN(net5711) );
  NAND2X0 U150 ( .IN1(a[4]), .IN2(b[4]), .QN(n48) );
  NAND2X0 U151 ( .IN1(net5138), .IN2(net5882), .QN(n64) );
  NAND2X0 U152 ( .IN1(net3707), .IN2(net3708), .QN(n51) );
  NAND2X0 U153 ( .IN1(a[9]), .IN2(b[9]), .QN(n43) );
  NAND2X0 U154 ( .IN1(a[9]), .IN2(b[9]), .QN(n63) );
  INVX0 U155 ( .INP(net3670), .ZN(net3667) );
  NAND4X0 U156 ( .IN1(net3659), .IN2(net3686), .IN3(n43), .IN4(n62), .QN(n58)
         );
  INVX0 U157 ( .INP(n46), .ZN(n47) );
  INVX0 U158 ( .INP(net3679), .ZN(net3686) );
  INVX0 U159 ( .INP(n62), .ZN(n54) );
  INVX0 U160 ( .INP(n34), .ZN(n56) );
  OA221X1 U161 ( .IN1(n51), .IN2(n1), .IN3(net3704), .IN4(n50), .IN5(net5908), 
        .Q(n52) );
  OAI221X1 U162 ( .IN1(n64), .IN2(net3659), .IN3(net3664), .IN4(net3665), 
        .IN5(net3666), .QN(sum[11]) );
  NAND3X1 U163 ( .IN1(n43), .IN2(net3686), .IN3(n34), .QN(n59) );
  INVX0 U164 ( .INP(net3732), .ZN(net3730) );
  XNOR2X1 U165 ( .IN1(a[3]), .IN2(b[3]), .Q(net3725) );
  INVX0 U166 ( .INP(a[15]), .ZN(n45) );
  NAND2X0 U167 ( .IN1(a[15]), .IN2(b[15]), .QN(n68) );
  NAND2X0 U168 ( .IN1(n43), .IN2(n62), .QN(net3670) );
  AND2X1 U169 ( .IN1(n46), .IN2(n48), .Q(net4536) );
  NAND2X0 U170 ( .IN1(n62), .IN2(net3659), .QN(n53) );
  INVX0 U171 ( .INP(net3659), .ZN(net3685) );
  AND2X1 U172 ( .IN1(n63), .IN2(net3668), .Q(n44) );
  NAND2X1 U173 ( .IN1(b[8]), .IN2(a[8]), .QN(n62) );
  NAND2X1 U174 ( .IN1(b[3]), .IN2(a[3]), .QN(n46) );
  XOR2X1 U175 ( .IN1(n45), .IN2(b[15]), .Q(net3622) );
  NAND2X1 U176 ( .IN1(n68), .IN2(net3737), .QN(cout) );
  XOR2X1 U177 ( .IN1(net3727), .IN2(net3728), .Q(sum[2]) );
  OA21X1 U178 ( .IN1(n19), .IN2(n1), .IN3(n50), .Q(n49) );
  XOR2X1 U179 ( .IN1(net3704), .IN2(n49), .Q(sum[7]) );
  XOR2X1 U180 ( .IN1(net3700), .IN2(n52), .Q(sum[8]) );
  XOR2X1 U181 ( .IN1(n56), .IN2(n53), .Q(sum[9]) );
  NAND3X0 U182 ( .IN1(n54), .IN2(net3679), .IN3(n56), .QN(n55) );
  OA21X1 U183 ( .IN1(net3686), .IN2(n43), .IN3(n55), .Q(n60) );
  NAND3X0 U184 ( .IN1(net3685), .IN2(net3679), .IN3(n56), .QN(n57) );
  NAND4X0 U185 ( .IN1(n57), .IN2(n59), .IN3(n58), .IN4(n60), .QN(sum[10]) );
  OA21X1 U186 ( .IN1(net3654), .IN2(n66), .IN3(n65), .Q(n67) );
  XOR2X1 U187 ( .IN1(n67), .IN2(net3652), .Q(sum[12]) );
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


module mac_top_TYPE2_DW_mult_uns_1 ( a, b, product );
  input [15:0] a;
  input [15:0] b;
  output [31:0] product;
  wire   n2, n3, n4, n7, n8, n9, n10, n11, n12, n13, n14, n16, n17, n19, n20,
         n21, n22, n24, n25, n26, n27, n30, n33, n35, n37, n38, n40, n41, n43,
         n45, n47, n48, n49, n50, n55, n56, n58, n59, n74, n75, n76, n77, n78,
         n79, n81, n83, n85, n86, n87, n88, n89, n90, n96, n98, n99, n100,
         n101, n102, n103, n105, n109, n110, n111, n112, n113, n114, n117,
         n118, n120, n121, n123, n124, n125, n127, n129, n134, n135, n136,
         n138, n139, n142, n143, n145, n146, n147, n156, n159, n160, n161,
         n162, n163, n164, n165, n166, n167, n168, n169, n172, n173, n174,
         n175, n180, n181, n185, n186, n188, n191, n192, n194, n195, n199,
         n201, n202, n210, n213, n214, n217, n219, n221, n224, n225, n227,
         n228, n231, n232, n233, n241, n243, n245, n246, n247, n248, n249,
         n251, n256, n258, n260, n262, n264, n265, n266, n267, n272, n278,
         n279, n280, n281, n282, n283, n284, n285, n286, n287, n288, n289,
         n290, n291, n292, n293, n294, n295, n296, n297, n298, n299, n300,
         n301, n302, n303, n304, n305, n306, n307, n308, n309, n311, n312,
         n313, n314, n315, n316, n317, n318, n319, n320, n321, n322, n323,
         n324, n325, n326, n327, n328, n329, n330, n331, n332, n333, n334,
         n335, n336, n337, n338, n339, n340, n341, n342, n343, n344, n345,
         n346, n347, n348, n349, n350, n351, n352, n353, n354, n355, n356,
         n357, n358, n359, n360, n361, n362, n363, n364, n365, n366, n367,
         n368, n369, n370, n371, n372, n373, n374, n375, n376, n377, n378,
         n379, n380, n381, n382, n383, n384, n385, n386, n387, n388, n389,
         n390, n391, n392, n393, n394, n395, n396, n397, n398, n399, n400,
         n401, n402, n403, n404, n405, n406, n407, n408, n409, n410, n411,
         n415, n417, n418, n419, n420, n421, n422, n423, n424, n425, n426,
         n427, n428, n429, n430, n431, n432, n433, n434, n438, n439, n440,
         n441, n443, n444, n445, n446, n447, n448, n449, n450, n451, n452,
         n453, n454, n455, n456, n457, n458, n459, n460, n463, n464, n466,
         n468, n469, n473, n474, n475, n476, n479, n480, n481, n482, n483,
         n484, n485, n486, n487, n488, n489, n490, n491, n492, n493, n494,
         n495, n496, n498, n500, n502, n504, n509, n510, n511, n512, n513,
         n514, n517, n518, n519, n520, n521, n522, n523, n525, n526, n527,
         n528, n529, n530, n531, n532, n533, n534, n535, n536, n538, n539,
         n540, n541, n542, n543, n544, n545, n546, n547, n548, n549, n550,
         n551, n552, n553, n554, n555, n556, n557, n558, n559, n560, n561,
         n562, n563, n564, n566, n567, n568, n569, n570, n571, n572, n573,
         n574, n575, n576, n577, n578, n579, n580, n581, n582, n583, n584,
         n585, n586, n587, n588, n589, n590, n591, n592, n593, n594, n595,
         n596, n597, n598, n599, n600, n601, n602, n603, n604, n605, n606,
         n607, n608, n609, n610, n611, n612, n613, n614, n615, n616, n618,
         n619, n620, n621, n622, n623, n624, n625, n626, n627, n629, n630,
         n631, n632, n633, n634, n635, n636, n637, n638, n639, n640, n641,
         n642, n644, n645, n646, n647, n648, n649, n650, n651, n652, n653,
         n654, n655, n656, n657, n658, n659, n660, n661, n662, n663, n664,
         n665, n666, n667, n668, n669, n670, n671, n672, n673, n674, n675,
         n676, n677, n678, n679, n680, n681, n682, n683, n684, n685, n686,
         n687, n689, n694, n697, n698, n699, n700, n701, n702, n703, n704,
         n705, n706, n707, n708, n709, n710, n711, n712, n713, n715, n716,
         n717, n718, n719, n720, n721, n722, n723, n724, n725, n726, n727,
         n728, n730, n731, n732, n733, n734, n735, n736, n737, n738, n739,
         n740, n741, n742, n743, n744, n745, n746, n747, n748, n749, n750,
         n751, n752, n753, n754, n755, n756, n757, n758, n759, n760, n761,
         n762, n763, n764, n765, n766, n767, n768, n769, n770, n771, n772,
         n773, n774, n775, n776, n777, n778, n779, n780, n781, n782, n783,
         n784, n785, n786, n787, n788, n790, n791, n792, n793, n794, n795,
         n796, n797, n798, n799, n800, n801, n802, n803, n804, n805, n806,
         n807, n808, n809, n810, n811, n812, n813, n814, n815, n816, n817,
         n818, n821, n822, n823, n824, n825, n826, n827, n828, n829, n830,
         n831, n832, n833, n834, n835, n836, n837, n838, n839, n840, n841,
         n842, n843, n844, n845, n846, n847, n849, n850, n851, n852, n853,
         n854, n855, n856, n857, n858, n859, n860, n861, n862, n863, n864,
         n865, n866, n867, n868, n869, n870, n871, n872, n873, n874, n875,
         n876, n877, n878, n880, n881, n882, n883, n884, n885, n886, n887,
         n888, n889, n891, n892, n893, n894, n895, n896, n897, n898, n899,
         n900, n901, n902, n903, n904, n907, n908, n909, n910, n911, n912,
         n913, n914, n915, n916, n917, n918, n919, n920, n922, n923, n924,
         n925, n926, n927, n928, n929, n930, n931, n932, n933, n934, n935,
         n936, n937, n938, n939, n940, n941, n942, n943, n944, n945, n946,
         n947, n948, n949, n950, n951, n952, n953, n954, n955, n956, n957,
         n959, n960, n961, n963, n964, n965, n966, n967, n971, n972, n973,
         n974, n976, n978, n979, n980, n981, n982, n983, n984, n985, net4264,
         net4263, net4275, net4282, net4294, net4292, net4298, net4311,
         net4336, net4348, net4347, net4354, net4353, net4352, net4360,
         net4358, net4365, net4364, net4390, net4395, net4402, net4426,
         net4425, net4424, net4432, net4438, net4437, net4653, net4676,
         net4713, net4744, net4750, net4753, net4784, net4783, net5295,
         net5293, net5292, net5303, net5326, net5325, net5324, net5318,
         net5332, net5331, net5330, net5397, net5404, net5414, net5413,
         net5412, net5411, net5410, net5409, net5446, net5470, net5467,
         net5466, net5486, net5484, net5483, net5482, net5541, net5571,
         net5601, net5618, net5617, net5644, net5656, net5672, net5674,
         net5688, net5725, net5724, net5729, net5748, net5775, net5817,
         net5816, net5824, net5842, net5841, net5854, net5859, net5892,
         net5901, net5921, n467, n537, net5513, net5511, n497, net5306,
         net5305, net5304, net5405, n465, n442, net5406, n506, n505, n472,
         n471, net5244, net5203, net5201, n68, n67, n63, n62, n61, n60, n977,
         n962, n958, n879, n819, n789, n508, n507, net5490, n414, n412, n503,
         n470, net5747, n73, n72, n66, n65, n128, n1, net5899, n461, n436,
         n435, n157, n154, n153, n148, net5408, net5256, net5255, n437, n416,
         net9824, net9813, net10107, net10130, net10279, net10278, n29, n240,
         n239, n238, n690, net5741, n921, n906, n905, n890, n696, n695, n692,
         n691, n237, n235, net5462, net4790, net10199, net10197, n693, n688,
         n1054, n1055, n1056, n1057, n1058, n1059, n1060, n1061, n1062, n1063,
         n1064, n1065, n1066, n1067, n1068, n1069, n1070, n1071, n1072, n1073,
         n1074, n1075, n1076, n1077, n1078, n1079, n1080, n1081, n1082, n1083,
         n1084, n1085, n1086, n1087, n1088, n1089, n1090, n1091, n1092, n1093,
         n1094, n1095, n1096, n1097, n1098, n1099, n1100, n1101, n1102, n1103,
         n1104, n1105, n1106, n1107, n1108, n1109, n1110, n1111, n1112, n1113,
         n1114, n1115, n1116, n1117, n1118, n1119, n1120, n1121, n1122, n1123,
         n1124, n1125, n1126, n1127, n1128, n1129, n1130, n1131, n1132, n1133,
         n1134, n1135, n1136, n1137, n1138, n1139, n1140, n1141, n1142, n1143,
         n1144, n1145, n1146, n1147, n1148, n1149, n1150, n1151, n1152, n1153,
         n1154, n1155, n1156, n1157, n1158, n1159, n1160, n1161, n1162, n1163,
         n1164, n1165, n1166, n1167, n1168, n1169, n1170, n1171, n1172, n1173,
         n1174, n1175, n1176, n1177, n1178, n1179, n1180, n1181, n1182, n1183,
         n1184, n1185, n1186, n1187, n1188, n1189, n1190, n1191, n1192, n1193,
         n1194, n1195, n1196, n1197, n1198, n1199, n1200, n1201, n1202, n1203,
         n1204, n1205, n1206, n1207, n1208, n1209, n1210, n1211, n1212, n1213,
         n1214, n1215, n1216, n1217, n1218, n1219, n1220, n1221, n1222, n1223,
         n1224, n1225, n1226, n1227, n1228, n1229, n1230, n1231, n1232, n1233,
         n1234, n1235, n1236, n1237, n1238, n1239, n1240, n1241, n1242, n1243,
         n1244, n1245, n1246, n1247, n1248, n1249, n1250, n1251, n1252, n1253,
         n1254, n1255, n1256, n1257, n1258, n1259, n1260, n1261, n1262, n1263,
         n1264, n1265, n1266, n1267, n1268, n1269, n1270, n1271, n1272, n1273,
         n1274, n1275, n1276, n1277, n1278, n1279, n1280, n1281, n1282, n1283,
         n1284, n1285, n1286, n1287, n1288, n1289, n1290, n1291, n1292, n1293,
         n1294, n1295, n1296, n1297, n1298, n1299, n1300, n1301, n1302, n1303,
         n1304, n1305, n1306, n1307, n1308, n1309, n1310, n1311, n1312, n1313,
         n1314, n1315, n1316, n1317, n1318, n1319, n1320, n1321, n1322, n1323,
         n1324, n1325, n1326, n1327, n1328, n1329, n1330, n1331, n1332, n1333,
         n1334, n1335, n1336, n1337, n1338, n1339, n1340, n1341, n1342, n1343,
         n1344, n1345, n1346, n1347, n1348, n1349, n1350, n1351, n1352, n1353,
         n1354, n1355, n1356, n1357, n1358, n1359, n1360, n1361, n1362, n1363,
         n1364, n1365, n1366, n1367, n1368, n1369, n1370, n1371, n1372, n1373,
         n1374, n1375, n1376, n1377, n1378, n1379, n1380, n1381, n1382, n1383,
         n1384, n1385, n1386, n1387, n1388, n1389, n1390, n1391, n1392, n1393,
         n1394, n1395, n1396, n1397, n1398, n1399, n1400, n1401, n1402, n1403,
         n1404, n1405, n1406, n1407, n1408, n1409, n1410, n1411, n1412, n1413,
         n1414, n1415, n1416, n1417, n1418, n1419, n1420, n1421, n1422, n1423,
         n1424, n1425, n1426, n1427, n1428, n1429, n1430, n1431, n1432, n1433,
         n1434, n1435, n1436, n1437, n1438, n1439, n1440, n1441, n1442, n1443,
         n1444, n1445, n1446, n1447, n1448, n1449, n1450, n1451, n1452, n1453,
         n1454, n1455, n1456, n1457, n1458, n1459, n1460, n1461, n1462, n1463,
         n1464, n1465, n1466, n1467, n1468, n1469, n1470, n1471, n1472, n1473,
         n1474, n1475, n1476, n1477, n1478, n1479, n1480, n1481, n1482, n1483,
         n1484, n1485, n1486, n1487, n1488, n1489, n1490, n1491, n1492, n1493,
         n1494, n1495, n1496, n1497, n1498, n1499, n1500, n1501, n1502, n1503,
         n1504, n1505, n1506, n1507, n1508, n1509, n1510, n1511, n1512, n1513,
         n1514, n1515, n1516, n1517, n1518, n1519, n1520, n1521, n1522, n1523,
         n1524, n1525, n1526, n1527, n1528, n1529, n1530, n1531, n1532, n1533,
         n1534, n1535, n1536, n1537, n1538, n1539, n1540, n1541, n1542, n1543,
         n1544, n1545, n1546, n1547, n1548, n1549, n1550, n1551, n1552, n1553,
         n1554, n1555, n1556, n1557, n1558, n1559, n1560, n1561, n1562, n1563,
         n1564, n1565, n1566, n1567, n1568, n1569, n1570, n1571, n1572, n1573,
         n1574, n1575, n1576, n1577, n1578, n1579, n1580, n1581, n1582, n1583,
         n1584, n1585, n1586, n1587, n1588, n1589, n1590, n1591, n1592, n1593,
         n1594, n1595, n1596, n1597, n1598, n1599, n1600, n1601, n1602, n1603,
         n1604, n1605, n1606, n1607, n1608, n1609, n1610, n1611, n1612, n1613,
         n1614, n1615, n1616, n1617, n1618, n1619, n1620, n1621, n1622, n1623,
         n1624, n1625, n1626, n1627, n1628, n1629, n1630, n1631, n1632, n1633,
         n1634, n1635, n1636, n1637, n1638, n1639, n1640, n1641, n1642, n1643,
         n1644, n1645, n1646, n1647, n1648, n1649, n1650, n1651, n1652, n1653,
         n1654, n1655, n1656, n1657, n1658, n1659, n1660, n1661, n1662, n1663,
         n1664, n1665, n1666, n1667, n1668, n1669, n1670, n1671, n1672, n1673,
         n1674, n1675, n1676, n1677, n1678, n1679, n1680, n1681, n1682, n1683,
         n1684, n1685, n1686, n1687, n1688, n1689, n1690, n1691, n1692, n1693,
         n1694, n1695, n1696, n1697, n1698, n1699, n1700, n1701, n1702, n1703,
         n1704, n1705, n1706, n1707, n1708, n1709, n1710, n1711, n1712, n1713,
         n1714, n1715, n1716, n1717, n1718, n1719, n1720, n1721, n1722, n1724,
         n1725, n1726, n1727, n1728, n1729, n1730, n1731, n1732, n1733, n1734,
         n1735, n1736, n1737, n1738, n1739, n1740, n1741, n1742, n1743, n1744,
         n1745, n1746, n1747, n1748, n1749, n1750, n1751, n1752, n1753, n1754,
         n1755, n1756, n1757, n1758, n1759, n1760, n1761, n1762, n1763, n1764,
         n1765, n1766, n1767, n1768, n1769, n1770, n1771, n1772, n1773, n1774,
         n1775, n1776, n1777, n1778, n1779, n1780, n1781, n1782, n1783, n1784,
         n1785, n1786, n1787, n1788, n1789, n1790, n1791, n1792, n1793, n1794,
         n1795, n1796;

  OAI21X1 U4 ( .IN1(n33), .IN2(net5656), .IN3(n1718), .QN(product[31]) );
  AOI21X1 U16 ( .IN1(n50), .IN2(n1720), .IN3(n43), .QN(n41) );
  OAI21X1 U64 ( .IN1(n103), .IN2(n78), .IN3(n79), .QN(n77) );
  AOI21X1 U66 ( .IN1(n1579), .IN2(n1716), .IN3(n81), .QN(n79) );
  AOI21X1 U76 ( .IN1(net5397), .IN2(n87), .IN3(n88), .QN(n86) );
  OAI21X1 U78 ( .IN1(n89), .IN2(n1158), .IN3(n90), .QN(n88) );
  AOI21X1 U92 ( .IN1(net5397), .IN2(n100), .IN3(n101), .QN(n99) );
  OAI21X1 U112 ( .IN1(n117), .IN2(n125), .IN3(n118), .QN(n112) );
  AOI21X1 U120 ( .IN1(net5397), .IN2(n258), .IN3(n123), .QN(n121) );
  OAI21X1 U136 ( .IN1(n143), .IN2(n135), .IN3(n136), .QN(n134) );
  XOR2X1 U171 ( .IN1(n166), .IN2(n16), .Q(product[16]) );
  AOI21X1 U175 ( .IN1(n162), .IN2(n175), .IN3(n163), .QN(n161) );
  OAI21X1 U177 ( .IN1(n172), .IN2(n164), .IN3(n165), .QN(n163) );
  XOR2X1 U182 ( .IN1(n173), .IN2(n17), .Q(product[15]) );
  OAI21X1 U199 ( .IN1(n180), .IN2(n186), .IN3(n181), .QN(n175) );
  XOR2X1 U269 ( .IN1(n1736), .IN2(n26), .Q(product[6]) );
  XOR2X1 U275 ( .IN1(n233), .IN2(n27), .Q(product[5]) );
  XNOR2X1 U296 ( .IN1(n30), .IN2(n246), .Q(product[2]) );
  FADDX1 U310 ( .A(n700), .B(n715), .CI(n283), .CO(n279), .S(n280) );
  FADDX1 U311 ( .A(n284), .B(n289), .CI(n287), .CO(n281), .S(n282) );
  FADDX1 U312 ( .A(n701), .B(n731), .CI(n716), .CO(n283), .S(n284) );
  FADDX1 U313 ( .A(n288), .B(n295), .CI(n293), .CO(n285), .S(n286) );
  FADDX1 U314 ( .A(n297), .B(n732), .CI(n290), .CO(n287), .S(n288) );
  FADDX1 U315 ( .A(n702), .B(n747), .CI(n717), .CO(n289), .S(n290) );
  FADDX1 U316 ( .A(n294), .B(n303), .CI(n301), .CO(n291), .S(n292) );
  FADDX1 U317 ( .A(n298), .B(n305), .CI(n296), .CO(n293), .S(n294) );
  FADDX1 U318 ( .A(n733), .B(n748), .CI(n307), .CO(n295), .S(n296) );
  FADDX1 U319 ( .A(n703), .B(n763), .CI(n718), .CO(n297), .S(n298) );
  FADDX1 U322 ( .A(n317), .B(n319), .CI(n306), .CO(n303), .S(n304) );
  FADDX1 U323 ( .A(n749), .B(n734), .CI(n764), .CO(n305), .S(n306) );
  FADDX1 U324 ( .A(n704), .B(n779), .CI(n719), .CO(n307), .S(n308) );
  FADDX1 U328 ( .A(n333), .B(n750), .CI(n331), .CO(n315), .S(n316) );
  FADDX1 U330 ( .A(n705), .B(n795), .CI(n720), .CO(n319), .S(n320) );
  FADDX1 U332 ( .A(n328), .B(n341), .CI(n339), .CO(n323), .S(n324) );
  FADDX1 U333 ( .A(n343), .B(n334), .CI(n330), .CO(n325), .S(n326) );
  FADDX1 U335 ( .A(n766), .B(n781), .CI(n349), .CO(n329), .S(n330) );
  FADDX1 U336 ( .A(n736), .B(n796), .CI(n751), .CO(n331), .S(n332) );
  FADDX1 U338 ( .A(n353), .B(n340), .CI(n338), .CO(n335), .S(n336) );
  FADDX1 U341 ( .A(n350), .B(n346), .CI(n348), .CO(n341), .S(n342) );
  FADDX1 U342 ( .A(n363), .B(n367), .CI(n365), .CO(n343), .S(n344) );
  FADDX1 U343 ( .A(n782), .B(n752), .CI(n767), .CO(n345), .S(n346) );
  FADDX1 U345 ( .A(n707), .B(n827), .CI(n722), .CO(n349), .S(n350) );
  FADDX1 U349 ( .A(n381), .B(n368), .CI(n379), .CO(n357), .S(n358) );
  FADDX1 U350 ( .A(n364), .B(n383), .CI(n366), .CO(n359), .S(n360) );
  FADDX1 U352 ( .A(n798), .B(n768), .CI(n753), .CO(n363), .S(n364) );
  FADDX1 U353 ( .A(n738), .B(n828), .CI(n813), .CO(n365), .S(n366) );
  FADDX1 U367 ( .A(n398), .B(n400), .CI(n419), .CO(n393), .S(n394) );
  FADDX1 U373 ( .A(n845), .B(n770), .CI(n785), .CO(n405), .S(n406) );
  FADDX1 U375 ( .A(n710), .B(n875), .CI(n725), .CO(n409), .S(n410) );
  FADDX1 U380 ( .A(n449), .B(n451), .CI(n447), .CO(n419), .S(n420) );
  FADDX1 U384 ( .A(n801), .B(n831), .CI(n786), .CO(n427), .S(n428) );
  FADDX1 U387 ( .A(n711), .B(n876), .CI(n891), .CO(n433), .S(n434) );
  FADDX1 U396 ( .A(n802), .B(n832), .CI(n487), .CO(n451), .S(n452) );
  HADDX1 U414 ( .A0(n713), .B0(n728), .C1(n487), .SO(n488) );
  FADDX1 U436 ( .A(n542), .B(n895), .CI(n1104), .CO(n531), .S(n532) );
  HADDX1 U441 ( .A0(n730), .B0(n745), .C1(n541), .SO(n542) );
  FADDX1 U445 ( .A(n577), .B(n579), .CI(n556), .CO(n549), .S(n550) );
  FADDX1 U446 ( .A(n564), .B(n560), .CI(n562), .CO(n551), .S(n552) );
  FADDX1 U450 ( .A(n836), .B(n911), .CI(n806), .CO(n559), .S(n560) );
  FADDX1 U462 ( .A(n942), .B(n852), .CI(n927), .CO(n583), .S(n584) );
  HADDX1 U464 ( .A0(n777), .B0(n762), .C1(n587), .SO(n588) );
  FADDX1 U471 ( .A(n913), .B(n883), .CI(n853), .CO(n601), .S(n602) );
  HADDX1 U474 ( .A0(n793), .B0(n778), .C1(n607), .SO(n608) );
  HADDX1 U483 ( .A0(n809), .B0(n794), .C1(n625), .SO(n626) );
  FADDX1 U490 ( .A(n885), .B(n945), .CI(n930), .CO(n639), .S(n640) );
  HADDX1 U491 ( .A0(n810), .B0(n825), .C1(n641), .SO(n642) );
  HADDX1 U498 ( .A0(n841), .B0(n826), .C1(n655), .SO(n656) );
  HADDX1 U504 ( .A0(n857), .B0(n842), .C1(n667), .SO(n668) );
  HADDX1 U509 ( .A0(n873), .B0(n858), .C1(n677), .SO(n678) );
  HADDX1 U513 ( .A0(n889), .B0(n874), .C1(n685), .SO(n686) );
  AOI21X1 U40 ( .IN1(n68), .IN2(n60), .IN3(n61), .QN(n59) );
  FADDX1 U424 ( .A(n879), .B(n789), .CI(n819), .CO(n507), .S(n508) );
  OAI21X1 U28 ( .IN1(net5203), .IN2(n66), .IN3(net5201), .QN(n50) );
  OAI21X1 U60 ( .IN1(n74), .IN2(n128), .IN3(n75), .QN(n73) );
  AOI21X1 U134 ( .IN1(n148), .IN2(n1183), .IN3(n134), .QN(n128) );
  OAI21X1 U160 ( .IN1(n157), .IN2(n153), .IN3(n154), .QN(n148) );
  XOR2X1 U290 ( .IN1(n241), .IN2(n29), .Q(product[3]) );
  OAI21X1 U291 ( .IN1(n239), .IN2(n241), .IN3(n240), .QN(n238) );
  HADDX1 U518 ( .A0(n906), .B0(n921), .C1(n695), .SO(n696) );
  HADDX1 U516 ( .A0(n905), .B0(n890), .C1(n691), .SO(n692) );
  AOI21X1 U283 ( .IN1(n238), .IN2(net4790), .IN3(n235), .QN(n233) );
  AND2X2 U810 ( .IN1(n1322), .IN2(a[2]), .Q(n911) );
  NBUFFX4 U811 ( .INP(net4653), .Z(net4424) );
  XOR2X1 U812 ( .IN1(n1054), .IN2(n1055), .Q(product[4]) );
  NAND2X0 U813 ( .IN1(net4790), .IN2(n237), .QN(n1054) );
  OA21X1 U814 ( .IN1(n239), .IN2(n241), .IN3(n240), .Q(n1055) );
  NOR2X0 U815 ( .IN1(n1785), .IN2(net4424), .QN(n1056) );
  NOR2X0 U816 ( .IN1(n1785), .IN2(net4424), .QN(n1057) );
  NOR2X0 U817 ( .IN1(n1785), .IN2(net4424), .QN(n919) );
  NAND3X0 U818 ( .IN1(n1321), .IN2(n1320), .IN3(n1319), .QN(n1058) );
  INVX0 U819 ( .INP(n676), .ZN(n1059) );
  INVX0 U820 ( .INP(n1059), .ZN(n1060) );
  AOI21X1 U821 ( .IN1(n1722), .IN2(n246), .IN3(n243), .QN(n241) );
  NBUFFX4 U822 ( .INP(n948), .Z(n1102) );
  NAND2X0 U823 ( .IN1(n860), .IN2(n755), .QN(n1482) );
  NAND3X4 U824 ( .IN1(n1541), .IN2(n1540), .IN3(n1542), .QN(n1453) );
  NOR2X0 U825 ( .IN1(n544), .IN2(n567), .QN(n1061) );
  INVX0 U826 ( .INP(a[12]), .ZN(n1062) );
  XOR2X1 U827 ( .IN1(n846), .IN2(n771), .Q(n1063) );
  XOR2X1 U828 ( .IN1(n1063), .IN2(n756), .Q(n430) );
  NAND2X0 U829 ( .IN1(n756), .IN2(n771), .QN(n1064) );
  NAND2X0 U830 ( .IN1(n756), .IN2(n846), .QN(n1065) );
  NAND2X0 U831 ( .IN1(n771), .IN2(n846), .QN(n1066) );
  NAND3X0 U832 ( .IN1(n1064), .IN2(n1065), .IN3(n1066), .QN(n429) );
  AND2X1 U833 ( .IN1(b[12]), .IN2(a[6]), .Q(n846) );
  AND2X1 U834 ( .IN1(b[7]), .IN2(a[11]), .Q(n771) );
  XOR2X2 U835 ( .IN1(n1493), .IN2(n682), .Q(n1241) );
  NBUFFX4 U836 ( .INP(n620), .Z(n1611) );
  NAND3X4 U837 ( .IN1(n1649), .IN2(n1648), .IN3(n1650), .QN(n1407) );
  AND2X2 U838 ( .IN1(net5892), .IN2(a[4]), .Q(n885) );
  XOR3X1 U839 ( .IN1(n737), .IN2(n812), .IN3(n797), .Q(n348) );
  NAND2X0 U840 ( .IN1(n737), .IN2(n812), .QN(n1067) );
  NAND2X1 U841 ( .IN1(n737), .IN2(n797), .QN(n1068) );
  NAND2X0 U842 ( .IN1(n812), .IN2(n797), .QN(n1069) );
  NAND3X0 U843 ( .IN1(n1067), .IN2(n1068), .IN3(n1069), .QN(n347) );
  XOR2X1 U844 ( .IN1(n345), .IN2(n332), .Q(n1070) );
  XOR2X1 U845 ( .IN1(n1070), .IN2(n347), .Q(n328) );
  NAND2X0 U846 ( .IN1(n345), .IN2(n332), .QN(n1071) );
  NAND2X1 U847 ( .IN1(n345), .IN2(n347), .QN(n1072) );
  NAND2X0 U848 ( .IN1(n332), .IN2(n347), .QN(n1073) );
  NAND3X0 U849 ( .IN1(n1071), .IN2(n1072), .IN3(n1073), .QN(n327) );
  XOR3X1 U850 ( .IN1(n835), .IN2(n805), .IN3(n925), .Q(n536) );
  NAND2X1 U851 ( .IN1(n835), .IN2(n925), .QN(n1074) );
  NAND2X0 U852 ( .IN1(n835), .IN2(n805), .QN(n1075) );
  NAND2X0 U853 ( .IN1(n925), .IN2(n805), .QN(n1076) );
  NAND3X0 U854 ( .IN1(n1074), .IN2(n1075), .IN3(n1076), .QN(n535) );
  IBUFFX16 U855 ( .INP(a[7]), .ZN(n1278) );
  XOR3X1 U856 ( .IN1(n743), .IN2(n758), .IN3(n773), .Q(n482) );
  NAND2X0 U857 ( .IN1(n743), .IN2(n773), .QN(n1077) );
  NAND2X0 U858 ( .IN1(n743), .IN2(n758), .QN(n1078) );
  NAND2X0 U859 ( .IN1(n773), .IN2(n758), .QN(n1079) );
  NAND3X0 U860 ( .IN1(n1077), .IN2(n1078), .IN3(n1079), .QN(n481) );
  AND2X4 U861 ( .IN1(b[4]), .IN2(a[12]), .Q(n758) );
  NOR2X0 U862 ( .IN1(net4311), .IN2(n974), .QN(n773) );
  AND2X1 U863 ( .IN1(b[3]), .IN2(n1233), .Q(n743) );
  INVX0 U864 ( .INP(b[3]), .ZN(n1080) );
  XOR2X1 U865 ( .IN1(n776), .IN2(n821), .Q(n1081) );
  XOR2X1 U866 ( .IN1(n1081), .IN2(n791), .Q(n562) );
  NAND2X0 U867 ( .IN1(n791), .IN2(n821), .QN(n1082) );
  NAND2X0 U868 ( .IN1(n791), .IN2(n776), .QN(n1083) );
  NAND2X0 U869 ( .IN1(n821), .IN2(n776), .QN(n1084) );
  NAND3X0 U870 ( .IN1(n1082), .IN2(n1083), .IN3(n1084), .QN(n561) );
  AND2X1 U871 ( .IN1(net5892), .IN2(a[8]), .Q(n821) );
  XOR2X1 U872 ( .IN1(n1647), .IN2(n631), .Q(n612) );
  XOR2X1 U873 ( .IN1(n907), .IN2(n712), .Q(n1085) );
  XOR2X1 U874 ( .IN1(n1085), .IN2(n727), .Q(n460) );
  NAND2X0 U875 ( .IN1(n727), .IN2(n712), .QN(n1086) );
  NAND2X0 U876 ( .IN1(n727), .IN2(n907), .QN(n1087) );
  NAND2X0 U877 ( .IN1(n712), .IN2(n907), .QN(n1088) );
  NAND3X0 U878 ( .IN1(n1086), .IN2(n1087), .IN3(n1088), .QN(n459) );
  NOR2X1 U879 ( .IN1(n1785), .IN2(net4352), .QN(n727) );
  AND2X2 U880 ( .IN1(b[3]), .IN2(n1247), .Q(n855) );
  INVX0 U881 ( .INP(n677), .ZN(n1089) );
  INVX0 U882 ( .INP(n1089), .ZN(n1090) );
  AND2X2 U883 ( .IN1(b[1]), .IN2(n1233), .Q(n745) );
  NAND2X0 U884 ( .IN1(n803), .IN2(n893), .QN(n1440) );
  OA21X1 U885 ( .IN1(n1307), .IN2(n1308), .IN3(n1143), .Q(n1091) );
  INVX0 U886 ( .INP(net5397), .ZN(n1092) );
  INVX0 U887 ( .INP(n1092), .ZN(n1093) );
  AOI21X1 U888 ( .IN1(net5397), .IN2(n111), .IN3(n112), .QN(n110) );
  NBUFFX2 U889 ( .INP(n493), .Z(n1094) );
  NAND3X1 U890 ( .IN1(n1756), .IN2(n1757), .IN3(n1758), .QN(n1258) );
  NOR2X0 U891 ( .IN1(n1189), .IN2(n1465), .QN(n804) );
  NAND3X1 U892 ( .IN1(net5411), .IN2(net5410), .IN3(net5409), .QN(n1479) );
  INVX0 U893 ( .INP(a[4]), .ZN(n1095) );
  INVX0 U894 ( .INP(a[15]), .ZN(n1096) );
  INVX0 U895 ( .INP(a[15]), .ZN(n1097) );
  INVX0 U896 ( .INP(a[15]), .ZN(net4347) );
  NBUFFX2 U897 ( .INP(n547), .Z(n1098) );
  INVX0 U898 ( .INP(n978), .ZN(n1099) );
  NAND3X1 U899 ( .IN1(n1383), .IN2(n1385), .IN3(n1384), .QN(n1177) );
  INVX0 U900 ( .INP(b[15]), .ZN(n1100) );
  DELLN1X2 U901 ( .INP(n954), .Z(n1795) );
  NAND2X0 U902 ( .IN1(n495), .IN2(n468), .QN(n1758) );
  NBUFFX2 U903 ( .INP(n388), .Z(n1101) );
  NAND2X1 U904 ( .IN1(n322), .IN2(n335), .QN(n103) );
  NAND2X0 U905 ( .IN1(n884), .IN2(n839), .QN(n1628) );
  NAND2X0 U906 ( .IN1(n882), .IN2(n897), .QN(n1765) );
  NAND2X0 U907 ( .IN1(n896), .IN2(n881), .QN(n1695) );
  NAND2X0 U908 ( .IN1(n910), .IN2(n880), .QN(n1675) );
  NAND2X0 U909 ( .IN1(n601), .IN2(n607), .QN(n1339) );
  XOR3X1 U910 ( .IN1(n410), .IN2(n408), .IN3(n425), .Q(n398) );
  AND2X2 U911 ( .IN1(b[2]), .IN2(a[4]), .Q(n888) );
  AND2X1 U912 ( .IN1(n1724), .IN2(n1247), .Q(n852) );
  NAND2X0 U913 ( .IN1(b[10]), .IN2(n1247), .QN(n1348) );
  INVX0 U914 ( .INP(b[0]), .ZN(n1103) );
  XOR3X2 U915 ( .IN1(n358), .IN2(n375), .IN3(n356), .Q(n354) );
  FADDX2 U916 ( .A(n843), .B(n708), .CI(n723), .CO(n367), .S(n368) );
  NOR2X1 U917 ( .IN1(net4294), .IN2(n1187), .QN(n786) );
  AND2X1 U918 ( .IN1(n1422), .IN2(n1233), .Q(n744) );
  INVX0 U919 ( .INP(n1344), .ZN(n1365) );
  INVX0 U920 ( .INP(n458), .ZN(n1358) );
  XOR2X1 U921 ( .IN1(n1132), .IN2(n509), .Q(n1207) );
  NAND2X1 U922 ( .IN1(n1345), .IN2(n1346), .QN(n1344) );
  FADDX1 U923 ( .A(n892), .B(n817), .CI(n742), .CO(n457), .S(n458) );
  NOR2X0 U924 ( .IN1(n1738), .IN2(net5841), .QN(n817) );
  INVX0 U925 ( .INP(a[14]), .ZN(net4354) );
  XNOR2X1 U926 ( .IN1(n1224), .IN2(n19), .Q(product[13]) );
  INVX0 U927 ( .INP(b[0]), .ZN(net5741) );
  XOR2X1 U928 ( .IN1(n1706), .IN2(n9), .Q(product[23]) );
  INVX0 U929 ( .INP(n1347), .ZN(n1351) );
  NAND3X1 U930 ( .IN1(n1674), .IN2(n1673), .IN3(n1675), .QN(n1421) );
  NAND3X0 U931 ( .IN1(n1685), .IN2(n1686), .IN3(n1687), .QN(n479) );
  NAND3X0 U932 ( .IN1(n1676), .IN2(n1677), .IN3(n1678), .QN(n509) );
  INVX0 U933 ( .INP(n1355), .ZN(n1353) );
  NBUFFX2 U934 ( .INP(n553), .Z(n1401) );
  NOR2X0 U935 ( .IN1(n1791), .IN2(n982), .QN(n894) );
  NAND3X0 U936 ( .IN1(n1693), .IN2(n1694), .IN3(n1695), .QN(n557) );
  NAND2X0 U937 ( .IN1(n1366), .IN2(n1360), .QN(n1362) );
  NAND2X0 U938 ( .IN1(n1358), .IN2(n1365), .QN(n1363) );
  INVX0 U939 ( .INP(n460), .ZN(n1360) );
  NBUFFX2 U940 ( .INP(n955), .Z(n1793) );
  NAND3X0 U941 ( .IN1(n1502), .IN2(n1503), .IN3(n1504), .QN(n431) );
  NOR2X0 U942 ( .IN1(n1115), .IN2(net5688), .QN(n901) );
  XOR2X1 U943 ( .IN1(n1655), .IN2(n415), .Q(n392) );
  XOR2X1 U944 ( .IN1(n1529), .IN2(n354), .Q(n352) );
  NAND3X0 U945 ( .IN1(n1589), .IN2(n1590), .IN3(n1591), .QN(n689) );
  OAI21X1 U946 ( .IN1(n160), .IN2(n1091), .IN3(n161), .QN(n159) );
  OAI21X1 U947 ( .IN1(n1307), .IN2(n1308), .IN3(n1143), .QN(n1224) );
  OR2X1 U948 ( .IN1(net5859), .IN2(net5899), .Q(net5729) );
  XOR2X1 U949 ( .IN1(n1194), .IN2(n1468), .Q(product[17]) );
  INVX0 U950 ( .INP(n247), .ZN(n278) );
  AND2X1 U951 ( .IN1(n761), .IN2(n746), .Q(n1104) );
  XNOR3X1 U952 ( .IN1(n454), .IN2(n483), .IN3(n456), .Q(n1166) );
  OR2X4 U953 ( .IN1(n1117), .IN2(n351), .Q(n1105) );
  INVX0 U954 ( .INP(a[2]), .ZN(n1106) );
  INVX0 U955 ( .INP(n174), .ZN(n1107) );
  OA21X1 U956 ( .IN1(n180), .IN2(n186), .IN3(n181), .Q(n1108) );
  OAI21X1 U957 ( .IN1(n1601), .IN2(n1108), .IN3(n172), .QN(n168) );
  NAND2X0 U958 ( .IN1(n1109), .IN2(n1110), .QN(n1692) );
  XNOR3X1 U959 ( .IN1(n1113), .IN2(n632), .IN3(n630), .Q(n1109) );
  AND3X1 U960 ( .IN1(n1462), .IN2(n1463), .IN3(n1464), .Q(n1110) );
  NOR2X0 U961 ( .IN1(n962), .IN2(n977), .QN(n819) );
  AND2X4 U962 ( .IN1(b[4]), .IN2(a[5]), .Q(n870) );
  XOR2X1 U963 ( .IN1(n1647), .IN2(n631), .Q(n1111) );
  NOR2X0 U964 ( .IN1(n1788), .IN2(net4438), .QN(n1112) );
  NAND3X0 U965 ( .IN1(n1584), .IN2(n1585), .IN3(n1586), .QN(n1113) );
  NAND2X0 U966 ( .IN1(n667), .IN2(n916), .QN(n1250) );
  INVX0 U967 ( .INP(b[5]), .ZN(n1114) );
  INVX0 U968 ( .INP(b[5]), .ZN(n1115) );
  AOI21X1 U969 ( .IN1(n129), .IN2(n159), .IN3(n1093), .QN(n1713) );
  XNOR3X1 U970 ( .IN1(n433), .IN2(n429), .IN3(n1212), .Q(n402) );
  IBUFFX16 U971 ( .INP(n336), .ZN(n1116) );
  INVX0 U972 ( .INP(n1116), .ZN(n1117) );
  NBUFFX2 U973 ( .INP(n1283), .Z(n1118) );
  NOR2X0 U974 ( .IN1(n1342), .IN2(n1343), .QN(n1119) );
  IBUFFX16 U975 ( .INP(n1188), .ZN(n1120) );
  INVX0 U976 ( .INP(n1120), .ZN(n1121) );
  DELLN1X2 U977 ( .INP(n436), .Z(n1122) );
  XOR2X2 U978 ( .IN1(n1593), .IN2(n514), .Q(n500) );
  NAND2X0 U979 ( .IN1(n1587), .IN2(n1474), .QN(n1123) );
  NAND2X0 U980 ( .IN1(n1587), .IN2(n1474), .QN(n194) );
  XOR2X1 U981 ( .IN1(n1669), .IN2(n558), .Q(n1124) );
  XOR3X1 U982 ( .IN1(n837), .IN2(n912), .IN3(n822), .Q(n582) );
  NAND2X1 U983 ( .IN1(n837), .IN2(n822), .QN(n1125) );
  NAND2X0 U984 ( .IN1(n837), .IN2(n912), .QN(n1126) );
  NAND2X0 U985 ( .IN1(n822), .IN2(n912), .QN(n1127) );
  NAND3X0 U986 ( .IN1(n1125), .IN2(n1126), .IN3(n1127), .QN(n581) );
  XNOR3X1 U987 ( .IN1(n1128), .IN2(n394), .IN3(n392), .Q(n390) );
  AND3X1 U988 ( .IN1(net5409), .IN2(net5411), .IN3(net5410), .Q(n1128) );
  XOR2X1 U989 ( .IN1(n482), .IN2(n511), .Q(n1684) );
  NAND2X0 U990 ( .IN1(n493), .IN2(n495), .QN(n1757) );
  NAND2X0 U991 ( .IN1(n525), .IN2(n500), .QN(n1568) );
  XOR3X1 U992 ( .IN1(n811), .IN2(n721), .IN3(n706), .Q(n334) );
  NAND2X1 U993 ( .IN1(n811), .IN2(n706), .QN(n1129) );
  NAND2X1 U994 ( .IN1(n811), .IN2(n721), .QN(n1130) );
  NAND2X1 U995 ( .IN1(n706), .IN2(n721), .QN(n1131) );
  NAND3X0 U996 ( .IN1(n1129), .IN2(n1130), .IN3(n1131), .QN(n333) );
  XOR2X1 U997 ( .IN1(n1546), .IN2(n660), .Q(n658) );
  XOR2X1 U998 ( .IN1(n513), .IN2(n507), .Q(n1132) );
  XOR3X1 U999 ( .IN1(n302), .IN2(n313), .IN3(n311), .Q(n300) );
  NAND2X0 U1000 ( .IN1(n302), .IN2(n311), .QN(n1133) );
  NAND2X0 U1001 ( .IN1(n302), .IN2(n313), .QN(n1134) );
  NAND2X0 U1002 ( .IN1(n311), .IN2(n313), .QN(n1135) );
  NAND3X0 U1003 ( .IN1(n1133), .IN2(n1134), .IN3(n1135), .QN(n299) );
  XOR2X1 U1004 ( .IN1(n308), .IN2(n315), .Q(n1136) );
  XOR2X1 U1005 ( .IN1(n1136), .IN2(n304), .Q(n302) );
  NAND2X0 U1006 ( .IN1(n304), .IN2(n315), .QN(n1137) );
  NAND2X0 U1007 ( .IN1(n304), .IN2(n308), .QN(n1138) );
  NAND2X0 U1008 ( .IN1(n315), .IN2(n308), .QN(n1139) );
  NAND3X0 U1009 ( .IN1(n1137), .IN2(n1138), .IN3(n1139), .QN(n301) );
  XOR3X1 U1010 ( .IN1(n780), .IN2(n765), .IN3(n735), .Q(n318) );
  NAND2X0 U1011 ( .IN1(n735), .IN2(n780), .QN(n1140) );
  NAND2X0 U1012 ( .IN1(n735), .IN2(n765), .QN(n1141) );
  NAND2X0 U1013 ( .IN1(n780), .IN2(n765), .QN(n1142) );
  NAND3X0 U1014 ( .IN1(n1140), .IN2(n1141), .IN3(n1142), .QN(n317) );
  XNOR3X1 U1015 ( .IN1(n1166), .IN2(n1058), .IN3(n450), .Q(n1214) );
  INVX0 U1016 ( .INP(n480), .ZN(n1498) );
  OA21X1 U1017 ( .IN1(n195), .IN2(n1404), .IN3(n192), .Q(n1143) );
  INVX0 U1018 ( .INP(n548), .ZN(n1144) );
  INVX0 U1019 ( .INP(n1144), .ZN(n1145) );
  AOI21X1 U1020 ( .IN1(n1710), .IN2(n105), .IN3(n1423), .QN(n90) );
  NAND3X0 U1021 ( .IN1(n1336), .IN2(n1335), .IN3(n1337), .QN(n1146) );
  NBUFFX2 U1022 ( .INP(n1469), .Z(n1796) );
  INVX0 U1023 ( .INP(b[15]), .ZN(n1469) );
  NAND3X1 U1024 ( .IN1(n1688), .IN2(n1689), .IN3(n1690), .QN(n1251) );
  XOR2X1 U1025 ( .IN1(n761), .IN2(n746), .Q(n566) );
  NAND3X0 U1026 ( .IN1(n1569), .IN2(n1570), .IN3(n1568), .QN(n493) );
  XOR3X1 U1027 ( .IN1(n757), .IN2(n862), .IN3(n877), .Q(n456) );
  NAND2X0 U1028 ( .IN1(n757), .IN2(n877), .QN(n1147) );
  NAND2X0 U1029 ( .IN1(n862), .IN2(n757), .QN(n1148) );
  NAND2X0 U1030 ( .IN1(n877), .IN2(n862), .QN(n1149) );
  NAND3X0 U1031 ( .IN1(n1147), .IN2(n1148), .IN3(n1149), .QN(n455) );
  INVX0 U1032 ( .INP(b[12]), .ZN(n1150) );
  XOR3X1 U1033 ( .IN1(n404), .IN2(n431), .IN3(n406), .Q(n400) );
  NAND2X0 U1034 ( .IN1(n404), .IN2(n406), .QN(n1151) );
  NAND2X0 U1035 ( .IN1(n404), .IN2(n431), .QN(n1152) );
  NAND2X1 U1036 ( .IN1(n406), .IN2(n431), .QN(n1153) );
  NAND3X0 U1037 ( .IN1(n1151), .IN2(n1152), .IN3(n1153), .QN(n399) );
  XOR2X1 U1038 ( .IN1(n792), .IN2(n867), .Q(n1154) );
  XOR2X1 U1039 ( .IN1(n1154), .IN2(n807), .Q(n586) );
  NAND2X0 U1040 ( .IN1(n807), .IN2(n867), .QN(n1155) );
  NAND2X0 U1041 ( .IN1(n807), .IN2(n792), .QN(n1156) );
  NAND2X0 U1042 ( .IN1(n867), .IN2(n792), .QN(n1157) );
  NAND3X0 U1043 ( .IN1(n1155), .IN2(n1156), .IN3(n1157), .QN(n585) );
  NOR2X0 U1044 ( .IN1(n1784), .IN2(n1187), .QN(n792) );
  NOR2X0 U1045 ( .IN1(n962), .IN2(n1244), .QN(n867) );
  AND2X1 U1046 ( .IN1(n1322), .IN2(n1099), .Q(n831) );
  AND2X2 U1047 ( .IN1(b[7]), .IN2(n1233), .Q(n739) );
  XOR3X1 U1048 ( .IN1(n587), .IN2(n566), .IN3(n585), .Q(n556) );
  INVX0 U1049 ( .INP(n112), .ZN(n1158) );
  AND3X1 U1050 ( .IN1(n1636), .IN2(n1635), .IN3(n1634), .Q(n1159) );
  XOR2X1 U1051 ( .IN1(n326), .IN2(n337), .Q(n1235) );
  XOR2X1 U1052 ( .IN1(n1377), .IN2(n464), .Q(n1188) );
  XOR3X1 U1053 ( .IN1(n527), .IN2(n504), .IN3(n1413), .Q(n1439) );
  XOR2X1 U1054 ( .IN1(n871), .IN2(n886), .Q(n1160) );
  XOR2X1 U1055 ( .IN1(n1160), .IN2(n931), .Q(n652) );
  NAND2X0 U1056 ( .IN1(n931), .IN2(n886), .QN(n1161) );
  NAND2X1 U1057 ( .IN1(n931), .IN2(n871), .QN(n1162) );
  NAND2X0 U1058 ( .IN1(n886), .IN2(n871), .QN(n1163) );
  NAND3X0 U1059 ( .IN1(n1161), .IN2(n1162), .IN3(n1163), .QN(n651) );
  AND2X4 U1060 ( .IN1(b[7]), .IN2(a[1]), .Q(n931) );
  XOR3X1 U1061 ( .IN1(n653), .IN2(n655), .IN3(n651), .Q(n1399) );
  NOR2X0 U1062 ( .IN1(n1190), .IN2(n1115), .QN(n789) );
  OR2X2 U1063 ( .IN1(n610), .IN2(n627), .Q(n1474) );
  IBUFFX16 U1064 ( .INP(n572), .ZN(n1164) );
  INVX0 U1065 ( .INP(n1164), .ZN(n1165) );
  NOR2X0 U1066 ( .IN1(n983), .IN2(n1100), .QN(n907) );
  AND2X1 U1067 ( .IN1(net10130), .IN2(b[13]), .Q(n909) );
  XOR2X2 U1068 ( .IN1(n1709), .IN2(n10), .Q(product[22]) );
  NAND3X0 U1069 ( .IN1(n1656), .IN2(n1657), .IN3(n1658), .QN(n1167) );
  XOR3X1 U1070 ( .IN1(n844), .IN2(n739), .IN3(n754), .Q(n386) );
  NAND2X0 U1071 ( .IN1(n844), .IN2(n754), .QN(n1168) );
  NAND2X0 U1072 ( .IN1(n844), .IN2(n739), .QN(n1169) );
  NAND2X0 U1073 ( .IN1(n754), .IN2(n739), .QN(n1170) );
  NAND3X0 U1074 ( .IN1(n1168), .IN2(n1169), .IN3(n1170), .QN(n385) );
  NAND2X0 U1075 ( .IN1(n783), .IN2(n385), .QN(n1517) );
  XOR2X1 U1076 ( .IN1(n530), .IN2(n528), .Q(n1171) );
  XOR2X1 U1077 ( .IN1(n1171), .IN2(n526), .Q(n522) );
  NAND2X0 U1078 ( .IN1(n526), .IN2(n528), .QN(n1172) );
  NAND2X0 U1079 ( .IN1(n526), .IN2(n530), .QN(n1173) );
  NAND2X0 U1080 ( .IN1(n528), .IN2(n530), .QN(n1174) );
  NAND3X0 U1081 ( .IN1(n1172), .IN2(n1173), .IN3(n1174), .QN(n521) );
  NOR2X1 U1082 ( .IN1(n1791), .IN2(n1782), .QN(n798) );
  INVX0 U1083 ( .INP(n260), .ZN(n1175) );
  NOR2X0 U1084 ( .IN1(n390), .IN2(n411), .QN(n142) );
  AND3X1 U1085 ( .IN1(n1471), .IN2(n1472), .IN3(n1473), .Q(n1176) );
  XOR2X1 U1086 ( .IN1(net5541), .IN2(net5817), .Q(n438) );
  NAND2X0 U1087 ( .IN1(n474), .IN2(net5854), .QN(n1394) );
  NAND2X0 U1088 ( .IN1(n1207), .IN2(n474), .QN(n1392) );
  XOR3X1 U1089 ( .IN1(n553), .IN2(n532), .IN3(n551), .Q(n1178) );
  AND2X4 U1090 ( .IN1(b[14]), .IN2(a[0]), .Q(n940) );
  NBUFFX2 U1091 ( .INP(n955), .Z(n1794) );
  NOR2X0 U1092 ( .IN1(n1115), .IN2(n1097), .QN(n1179) );
  OAI21X1 U1093 ( .IN1(n143), .IN2(n135), .IN3(n136), .QN(n1180) );
  NAND2X0 U1094 ( .IN1(n391), .IN2(n393), .QN(n1728) );
  NAND2X0 U1095 ( .IN1(n1182), .IN2(n411), .QN(n1181) );
  INVX0 U1096 ( .INP(n1197), .ZN(n1182) );
  NOR2X0 U1097 ( .IN1(n142), .IN2(n1411), .QN(n1183) );
  INVX0 U1098 ( .INP(b[7]), .ZN(n1184) );
  NOR2X0 U1099 ( .IN1(n1184), .IN2(net5748), .QN(n835) );
  NBUFFX2 U1100 ( .INP(n958), .Z(n1185) );
  NOR2X0 U1101 ( .IN1(n351), .IN2(n336), .QN(n1186) );
  AND2X4 U1102 ( .IN1(a[3]), .IN2(b[1]), .Q(n905) );
  NAND2X0 U1103 ( .IN1(n686), .IN2(n949), .QN(n1497) );
  NOR2X0 U1104 ( .IN1(n1733), .IN2(net5775), .QN(n932) );
  INVX0 U1105 ( .INP(a[10]), .ZN(n1187) );
  XNOR3X1 U1106 ( .IN1(n488), .IN2(n1357), .IN3(n1349), .Q(n1283) );
  INVX0 U1107 ( .INP(b[6]), .ZN(n1189) );
  INVX0 U1108 ( .INP(a[10]), .ZN(n1190) );
  INVX0 U1109 ( .INP(a[10]), .ZN(net5644) );
  AND2X4 U1110 ( .IN1(b[3]), .IN2(a[11]), .Q(n775) );
  XOR3X1 U1111 ( .IN1(n372), .IN2(n393), .IN3(n1167), .Q(n1191) );
  AND2X2 U1112 ( .IN1(n1466), .IN2(b[0]), .Q(n810) );
  XNOR3X1 U1113 ( .IN1(n1192), .IN2(n600), .IN3(n615), .Q(n594) );
  AND3X1 U1114 ( .IN1(n1769), .IN2(n1771), .IN3(n1770), .Q(n1192) );
  AND2X4 U1115 ( .IN1(a[4]), .IN2(b[14]), .Q(n876) );
  AND2X4 U1116 ( .IN1(b[9]), .IN2(a[9]), .Q(n801) );
  OA21X1 U1117 ( .IN1(n160), .IN2(n1091), .IN3(n161), .Q(n1193) );
  INVX0 U1118 ( .INP(n1550), .ZN(n1194) );
  NAND2X0 U1119 ( .IN1(n323), .IN2(n325), .QN(n1426) );
  AND2X4 U1120 ( .IN1(b[4]), .IN2(a[15]), .Q(n710) );
  XNOR3X1 U1121 ( .IN1(n443), .IN2(n1361), .IN3(n420), .Q(n416) );
  INVX0 U1122 ( .INP(n1361), .ZN(n445) );
  NAND2X1 U1123 ( .IN1(n1362), .IN2(n1363), .QN(n1361) );
  XNOR3X1 U1124 ( .IN1(n418), .IN2(n1208), .IN3(n1326), .Q(n414) );
  AND2X1 U1125 ( .IN1(n321), .IN2(n1395), .Q(n1579) );
  NAND2X0 U1126 ( .IN1(n409), .IN2(n829), .QN(n1509) );
  XOR2X1 U1127 ( .IN1(n1195), .IN2(n1196), .Q(product[26]) );
  AO21X1 U1128 ( .IN1(n159), .IN2(n72), .IN3(n1382), .Q(n1195) );
  AND2X4 U1129 ( .IN1(n67), .IN2(n66), .Q(n1196) );
  AND2X4 U1130 ( .IN1(b[7]), .IN2(a[10]), .Q(n787) );
  NAND2X0 U1131 ( .IN1(n411), .IN2(n390), .QN(n143) );
  IBUFFX16 U1132 ( .INP(n142), .ZN(n260) );
  XOR3X1 U1133 ( .IN1(n403), .IN2(n407), .IN3(n405), .Q(n380) );
  XOR3X1 U1134 ( .IN1(n378), .IN2(n380), .IN3(n397), .Q(n374) );
  OA22X1 U1135 ( .IN1(n1197), .IN2(n1198), .IN3(n1175), .IN4(n146), .Q(n139)
         );
  IBUFFX16 U1136 ( .INP(n390), .ZN(n1197) );
  IBUFFX16 U1137 ( .INP(n411), .ZN(n1198) );
  NAND3X0 U1138 ( .IN1(net5413), .IN2(net5414), .IN3(net5412), .QN(n411) );
  XOR3X1 U1139 ( .IN1(n557), .IN2(n559), .IN3(n561), .Q(n530) );
  XOR3X1 U1140 ( .IN1(n534), .IN2(n563), .IN3(n536), .Q(n528) );
  AND2X4 U1141 ( .IN1(a[11]), .IN2(b[8]), .Q(n770) );
  OR2X1 U1142 ( .IN1(n688), .IN2(n693), .Q(net4790) );
  XOR2X1 U1143 ( .IN1(net5462), .IN2(n690), .Q(n688) );
  NAND2X0 U1144 ( .IN1(n693), .IN2(n688), .QN(n237) );
  XOR2X1 U1145 ( .IN1(n692), .IN2(n695), .Q(net5462) );
  NAND3X0 U1146 ( .IN1(net10197), .IN2(n1199), .IN3(net10199), .QN(n693) );
  NAND2X1 U1147 ( .IN1(n696), .IN2(n951), .QN(net10199) );
  NAND2X0 U1148 ( .IN1(n936), .IN2(n951), .QN(n1199) );
  NAND2X0 U1149 ( .IN1(n936), .IN2(n696), .QN(net10197) );
  NBUFFX2 U1150 ( .INP(n690), .Z(net10107) );
  INVX0 U1151 ( .INP(n692), .ZN(net10278) );
  NAND2X0 U1152 ( .IN1(n695), .IN2(net10107), .QN(net5467) );
  NAND2X0 U1153 ( .IN1(n695), .IN2(net10279), .QN(net5466) );
  XOR3X1 U1154 ( .IN1(n936), .IN2(n951), .IN3(n696), .Q(n694) );
  INVX0 U1155 ( .INP(n237), .ZN(n235) );
  XOR3X1 U1156 ( .IN1(n686), .IN2(n949), .IN3(n691), .Q(n682) );
  NAND2X0 U1157 ( .IN1(n691), .IN2(n949), .QN(net5618) );
  NAND2X0 U1158 ( .IN1(n691), .IN2(n686), .QN(net5617) );
  NOR2X0 U1159 ( .IN1(n1103), .IN2(n1095), .QN(n890) );
  INVX0 U1160 ( .INP(a[4]), .ZN(net4753) );
  INVX0 U1161 ( .INP(b[1]), .ZN(net4783) );
  NBUFFX2 U1162 ( .INP(n1201), .Z(n1200) );
  NOR2X0 U1163 ( .IN1(net4292), .IN2(n1200), .QN(n898) );
  NOR2X0 U1164 ( .IN1(net5672), .IN2(n1200), .QN(n893) );
  NOR2X0 U1165 ( .IN1(n1200), .IN2(net4298), .QN(n899) );
  INVX0 U1166 ( .INP(a[3]), .ZN(n1201) );
  AND2X4 U1167 ( .IN1(b[1]), .IN2(a[2]), .Q(n921) );
  AND2X4 U1168 ( .IN1(b[0]), .IN2(a[3]), .Q(n906) );
  XOR3X1 U1169 ( .IN1(n950), .IN2(n920), .IN3(n935), .Q(n690) );
  NOR2X0 U1170 ( .IN1(n694), .IN2(n697), .QN(n239) );
  NAND2X0 U1171 ( .IN1(n1202), .IN2(n240), .QN(n29) );
  NAND2X0 U1172 ( .IN1(n694), .IN2(n697), .QN(n240) );
  OR2X1 U1173 ( .IN1(n694), .IN2(n697), .Q(n1202) );
  INVX0 U1174 ( .INP(n521), .ZN(n1203) );
  INVX0 U1175 ( .INP(n1203), .ZN(n1204) );
  INVX0 U1176 ( .INP(n444), .ZN(n1205) );
  INVX0 U1177 ( .INP(n1205), .ZN(n1206) );
  INVX0 U1178 ( .INP(net10278), .ZN(net10279) );
  NBUFFX4 U1179 ( .INP(n635), .Z(n1223) );
  NAND3X0 U1180 ( .IN1(net5482), .IN2(net5483), .IN3(net5484), .QN(n1208) );
  AND2X4 U1181 ( .IN1(b[15]), .IN2(a[4]), .Q(n875) );
  NBUFFX2 U1182 ( .INP(n519), .Z(n1209) );
  NOR2X0 U1183 ( .IN1(n980), .IN2(n1386), .QN(n869) );
  AND2X4 U1184 ( .IN1(b[1]), .IN2(a[5]), .Q(n873) );
  NAND2X0 U1185 ( .IN1(n642), .IN2(n915), .QN(n1652) );
  IBUFFX16 U1186 ( .INP(n378), .ZN(n1210) );
  INVX0 U1187 ( .INP(n1210), .ZN(n1211) );
  NAND2X0 U1188 ( .IN1(n808), .IN2(n838), .QN(n1294) );
  INVX0 U1189 ( .INP(n427), .ZN(n1212) );
  NAND3X0 U1190 ( .IN1(n1487), .IN2(n1488), .IN3(n1489), .QN(n1213) );
  OR2X4 U1191 ( .IN1(n370), .IN2(n389), .Q(n1566) );
  XNOR3X1 U1192 ( .IN1(n531), .IN2(n1367), .IN3(n529), .Q(n498) );
  INVX0 U1193 ( .INP(n1367), .ZN(n506) );
  AND3X1 U1194 ( .IN1(n1752), .IN2(n1753), .IN3(n1754), .Q(n1215) );
  NOR2X0 U1195 ( .IN1(n956), .IN2(net5775), .QN(n925) );
  INVX0 U1196 ( .INP(b[14]), .ZN(n1216) );
  NBUFFX2 U1197 ( .INP(n507), .Z(n1217) );
  NAND3X1 U1198 ( .IN1(n1557), .IN2(n1558), .IN3(n1556), .QN(n1230) );
  NOR2X0 U1199 ( .IN1(n1733), .IN2(net5842), .QN(n1218) );
  XOR3X1 U1200 ( .IN1(n656), .IN2(n916), .IN3(n667), .Q(n1219) );
  NAND3X0 U1201 ( .IN1(n1769), .IN2(n1770), .IN3(n1771), .QN(n1220) );
  NAND2X0 U1202 ( .IN1(n544), .IN2(n567), .QN(n1221) );
  NAND2X0 U1203 ( .IN1(n544), .IN2(n567), .QN(n186) );
  OA21X1 U1204 ( .IN1(n231), .IN2(n233), .IN3(n232), .Q(n1222) );
  OA21X1 U1205 ( .IN1(n231), .IN2(n233), .IN3(n232), .Q(n1736) );
  NOR2X0 U1206 ( .IN1(n967), .IN2(net4402), .QN(n856) );
  NOR2X0 U1207 ( .IN1(n1106), .IN2(n960), .QN(n913) );
  INVX0 U1208 ( .INP(a[11]), .ZN(n1225) );
  INVX0 U1209 ( .INP(n266), .ZN(n1226) );
  NBUFFX2 U1210 ( .INP(net5470), .Z(n1227) );
  XOR3X1 U1211 ( .IN1(n869), .IN2(n929), .IN3(n914), .Q(n1228) );
  INVX0 U1212 ( .INP(n1215), .ZN(n1229) );
  NAND2X0 U1213 ( .IN1(net5729), .IN2(n154), .QN(n14) );
  AND2X2 U1214 ( .IN1(n1692), .IN2(n214), .Q(n1400) );
  AND2X1 U1215 ( .IN1(n1422), .IN2(net10130), .Q(n920) );
  INVX0 U1216 ( .INP(n1166), .ZN(n1231) );
  XOR3X1 U1217 ( .IN1(n645), .IN2(n632), .IN3(n630), .Q(n1232) );
  XNOR3X1 U1218 ( .IN1(n928), .IN2(n868), .IN3(n1403), .Q(n606) );
  AND2X4 U1219 ( .IN1(b[3]), .IN2(a[15]), .Q(n711) );
  NOR2X0 U1220 ( .IN1(n960), .IN2(net5470), .QN(n945) );
  NBUFFX2 U1221 ( .INP(a[13]), .Z(n1233) );
  NOR2X0 U1222 ( .IN1(n1704), .IN2(net5775), .QN(n934) );
  NOR2X0 U1223 ( .IN1(n1578), .IN2(n1245), .QN(n1234) );
  XOR2X1 U1224 ( .IN1(n1235), .IN2(n324), .Q(n322) );
  NAND2X0 U1225 ( .IN1(n324), .IN2(n337), .QN(n1236) );
  NAND2X0 U1226 ( .IN1(n324), .IN2(n326), .QN(n1237) );
  NAND2X0 U1227 ( .IN1(n326), .IN2(n337), .QN(n1238) );
  NAND3X0 U1228 ( .IN1(n1237), .IN2(n1238), .IN3(n1236), .QN(n321) );
  NOR2X0 U1229 ( .IN1(n412), .IN2(n435), .QN(n1239) );
  XOR2X1 U1230 ( .IN1(n1240), .IN2(n2), .Q(product[30]) );
  OA21X1 U1231 ( .IN1(n40), .IN2(net5656), .IN3(n41), .Q(n1240) );
  FADDX1 U1232 ( .A(n901), .B(n856), .CI(n946), .CO(n653), .S(n654) );
  NAND2X0 U1233 ( .IN1(n506), .IN2(n531), .QN(net5513) );
  IBUFFX16 U1234 ( .INP(n684), .ZN(n1242) );
  INVX0 U1235 ( .INP(n1242), .ZN(n1243) );
  AND2X4 U1236 ( .IN1(a[3]), .IN2(b[10]), .Q(n896) );
  INVX0 U1237 ( .INP(a[5]), .ZN(n1244) );
  INVX0 U1238 ( .INP(a[5]), .ZN(n1245) );
  NAND2X0 U1239 ( .IN1(n433), .IN2(n427), .QN(n1752) );
  INVX0 U1240 ( .INP(a[6]), .ZN(n1246) );
  INVX0 U1241 ( .INP(n1246), .ZN(n1247) );
  XOR3X1 U1242 ( .IN1(n667), .IN2(n916), .IN3(n656), .Q(n650) );
  NAND2X0 U1243 ( .IN1(n656), .IN2(n667), .QN(n1248) );
  NAND2X0 U1244 ( .IN1(n656), .IN2(n916), .QN(n1249) );
  NAND3X0 U1245 ( .IN1(n1248), .IN2(n1249), .IN3(n1250), .QN(n649) );
  OA21X1 U1246 ( .IN1(n1307), .IN2(n1308), .IN3(n1309), .Q(n188) );
  NAND2X0 U1247 ( .IN1(n630), .IN2(n632), .QN(n1625) );
  NAND2X0 U1248 ( .IN1(n421), .IN2(n402), .QN(n1729) );
  NAND3X0 U1249 ( .IN1(n1644), .IN2(n1645), .IN3(n1646), .QN(n631) );
  NBUFFX4 U1250 ( .INP(n660), .Z(n1252) );
  XOR2X1 U1251 ( .IN1(n637), .IN2(n620), .Q(n1253) );
  XOR2X1 U1252 ( .IN1(n870), .IN2(n855), .Q(n1254) );
  XOR2X2 U1253 ( .IN1(n1254), .IN2(n840), .Q(n638) );
  NAND2X0 U1254 ( .IN1(n840), .IN2(n855), .QN(n1255) );
  NAND2X0 U1255 ( .IN1(n840), .IN2(n870), .QN(n1256) );
  NAND2X0 U1256 ( .IN1(n855), .IN2(n870), .QN(n1257) );
  NAND3X0 U1257 ( .IN1(n1255), .IN2(n1256), .IN3(n1257), .QN(n637) );
  XOR2X1 U1258 ( .IN1(n934), .IN2(n904), .Q(n1259) );
  XOR2X1 U1259 ( .IN1(n1259), .IN2(n1057), .Q(n684) );
  NAND2X0 U1260 ( .IN1(n1056), .IN2(n904), .QN(n1260) );
  NAND2X0 U1261 ( .IN1(n919), .IN2(n934), .QN(n1261) );
  NAND2X0 U1262 ( .IN1(n934), .IN2(n904), .QN(n1262) );
  NAND3X0 U1263 ( .IN1(n1260), .IN2(n1261), .IN3(n1262), .QN(n683) );
  NBUFFX2 U1264 ( .INP(n1080), .Z(n1786) );
  NAND3X0 U1265 ( .IN1(net5306), .IN2(net5305), .IN3(net5304), .QN(net5674) );
  NAND3X1 U1266 ( .IN1(n1774), .IN2(n1775), .IN3(n1773), .QN(n1263) );
  XOR2X1 U1267 ( .IN1(n888), .IN2(n948), .Q(n1264) );
  XOR2X1 U1268 ( .IN1(n1264), .IN2(n918), .Q(n676) );
  NAND2X0 U1269 ( .IN1(n918), .IN2(n1102), .QN(n1265) );
  NAND2X0 U1270 ( .IN1(n918), .IN2(n888), .QN(n1266) );
  NAND2X0 U1271 ( .IN1(n888), .IN2(n1102), .QN(n1267) );
  NAND3X0 U1272 ( .IN1(n1265), .IN2(n1266), .IN3(n1267), .QN(n675) );
  INVX0 U1273 ( .INP(net4653), .ZN(net10130) );
  NOR2X0 U1274 ( .IN1(n1788), .IN2(net4426), .QN(n918) );
  NAND2X0 U1275 ( .IN1(n352), .IN2(n369), .QN(n1268) );
  OR2X1 U1276 ( .IN1(n1395), .IN2(n321), .Q(n1710) );
  NBUFFX2 U1277 ( .INP(n957), .Z(n1791) );
  INVX0 U1278 ( .INP(n668), .ZN(n1269) );
  INVX0 U1279 ( .INP(n1269), .ZN(n1270) );
  NAND3X0 U1280 ( .IN1(n1463), .IN2(n1462), .IN3(n1464), .QN(n1271) );
  XOR3X1 U1281 ( .IN1(n455), .IN2(n453), .IN3(n428), .Q(n424) );
  NAND2X0 U1282 ( .IN1(n455), .IN2(n428), .QN(n1272) );
  NAND2X0 U1283 ( .IN1(n455), .IN2(n453), .QN(n1273) );
  NAND2X0 U1284 ( .IN1(n428), .IN2(n453), .QN(n1274) );
  NAND3X0 U1285 ( .IN1(n1272), .IN2(n1273), .IN3(n1274), .QN(n423) );
  XOR3X1 U1286 ( .IN1(n608), .IN2(n898), .IN3(n625), .Q(n600) );
  NAND2X0 U1287 ( .IN1(n608), .IN2(n625), .QN(n1275) );
  NAND2X0 U1288 ( .IN1(n608), .IN2(n898), .QN(n1276) );
  NAND2X0 U1289 ( .IN1(n625), .IN2(n898), .QN(n1277) );
  NAND3X0 U1290 ( .IN1(n1275), .IN2(n1276), .IN3(n1277), .QN(n599) );
  NAND2X0 U1291 ( .IN1(n599), .IN2(n586), .QN(n1761) );
  NAND2X0 U1292 ( .IN1(n638), .IN2(n640), .QN(n1646) );
  NAND2X0 U1293 ( .IN1(n426), .IN2(n424), .QN(n1526) );
  DELLN1X2 U1294 ( .INP(n662), .Z(n1402) );
  XNOR3X1 U1295 ( .IN1(n476), .IN2(n1279), .IN3(n474), .Q(n468) );
  AND3X1 U1296 ( .IN1(n1597), .IN2(n1598), .IN3(n1599), .Q(n1279) );
  XOR3X1 U1297 ( .IN1(n454), .IN2(n483), .IN3(n456), .Q(n448) );
  NAND2X0 U1298 ( .IN1(n454), .IN2(n456), .QN(n1280) );
  NAND2X0 U1299 ( .IN1(n454), .IN2(n483), .QN(n1281) );
  NAND2X0 U1300 ( .IN1(n456), .IN2(n483), .QN(n1282) );
  NAND3X0 U1301 ( .IN1(n1280), .IN2(n1281), .IN3(n1282), .QN(n447) );
  NAND2X0 U1302 ( .IN1(n458), .IN2(n1344), .QN(n1366) );
  NAND2X0 U1303 ( .IN1(n359), .IN2(n361), .QN(n1520) );
  OR2X1 U1304 ( .IN1(n590), .IN2(n609), .Q(n1587) );
  NAND2X0 U1305 ( .IN1(n772), .IN2(n847), .QN(n1311) );
  AND2X4 U1306 ( .IN1(b[3]), .IN2(a[0]), .Q(n951) );
  XOR3X1 U1307 ( .IN1(n902), .IN2(n932), .IN3(n947), .Q(n666) );
  NAND2X0 U1308 ( .IN1(n932), .IN2(n947), .QN(n1284) );
  NAND2X0 U1309 ( .IN1(n932), .IN2(n902), .QN(n1285) );
  NAND2X0 U1310 ( .IN1(n947), .IN2(n902), .QN(n1286) );
  NAND3X0 U1311 ( .IN1(n1284), .IN2(n1285), .IN3(n1286), .QN(n665) );
  XOR3X1 U1312 ( .IN1(n606), .IN2(n602), .IN3(n604), .Q(n596) );
  NAND2X0 U1313 ( .IN1(n602), .IN2(n606), .QN(n1287) );
  NAND2X0 U1314 ( .IN1(n606), .IN2(n604), .QN(n1288) );
  NAND2X0 U1315 ( .IN1(n602), .IN2(n604), .QN(n1289) );
  NAND3X0 U1316 ( .IN1(n1287), .IN2(n1288), .IN3(n1289), .QN(n595) );
  XOR2X1 U1317 ( .IN1(n578), .IN2(n597), .Q(n1290) );
  XOR2X1 U1318 ( .IN1(n1290), .IN2(n595), .Q(n572) );
  NAND2X0 U1319 ( .IN1(n578), .IN2(n597), .QN(n1291) );
  NAND2X0 U1320 ( .IN1(n578), .IN2(n595), .QN(n1292) );
  NAND2X0 U1321 ( .IN1(n597), .IN2(n595), .QN(n1293) );
  NAND3X0 U1322 ( .IN1(n1291), .IN2(n1292), .IN3(n1293), .QN(n571) );
  XOR3X1 U1323 ( .IN1(n808), .IN2(n823), .IN3(n838), .Q(n604) );
  NAND2X0 U1324 ( .IN1(n808), .IN2(n823), .QN(n1295) );
  NAND2X0 U1325 ( .IN1(n838), .IN2(n823), .QN(n1296) );
  NAND3X0 U1326 ( .IN1(n1294), .IN2(n1295), .IN3(n1296), .QN(n603) );
  NOR2X0 U1327 ( .IN1(n967), .IN2(n976), .QN(n808) );
  NAND2X0 U1328 ( .IN1(n603), .IN2(n584), .QN(n1617) );
  INVX0 U1329 ( .INP(b[0]), .ZN(net9824) );
  NAND2X0 U1330 ( .IN1(n394), .IN2(n392), .QN(n1478) );
  AND2X4 U1331 ( .IN1(a[4]), .IN2(b[3]), .Q(n887) );
  XOR3X1 U1332 ( .IN1(n320), .IN2(n318), .IN3(n329), .Q(n314) );
  XOR2X1 U1333 ( .IN1(n316), .IN2(n327), .Q(n1297) );
  XOR2X1 U1334 ( .IN1(n1297), .IN2(n314), .Q(n312) );
  NAND2X1 U1335 ( .IN1(n320), .IN2(n318), .QN(n1298) );
  NAND2X0 U1336 ( .IN1(n320), .IN2(n329), .QN(n1299) );
  NAND2X0 U1337 ( .IN1(n318), .IN2(n329), .QN(n1300) );
  NAND3X0 U1338 ( .IN1(n1298), .IN2(n1299), .IN3(n1300), .QN(n313) );
  NAND2X0 U1339 ( .IN1(n316), .IN2(n327), .QN(n1301) );
  NAND2X0 U1340 ( .IN1(n316), .IN2(n314), .QN(n1302) );
  NAND2X0 U1341 ( .IN1(n327), .IN2(n314), .QN(n1303) );
  NAND3X0 U1342 ( .IN1(n1301), .IN2(n1302), .IN3(n1303), .QN(n311) );
  NOR2X0 U1343 ( .IN1(n1097), .IN2(net4298), .QN(n707) );
  NAND2X0 U1344 ( .IN1(n1179), .IN2(n724), .QN(n1514) );
  NAND3X0 U1345 ( .IN1(n1731), .IN2(n1729), .IN3(n1730), .QN(n395) );
  NAND2X0 U1346 ( .IN1(n421), .IN2(n423), .QN(n1730) );
  XOR3X1 U1347 ( .IN1(n760), .IN2(n775), .IN3(n850), .Q(n540) );
  NAND2X0 U1348 ( .IN1(n760), .IN2(n850), .QN(n1304) );
  NAND2X0 U1349 ( .IN1(n760), .IN2(n775), .QN(n1305) );
  NAND2X0 U1350 ( .IN1(n850), .IN2(n775), .QN(n1306) );
  NAND3X0 U1351 ( .IN1(n1304), .IN2(n1305), .IN3(n1306), .QN(n539) );
  XOR3X1 U1352 ( .IN1(n535), .IN2(n541), .IN3(n539), .Q(n504) );
  OA21X1 U1353 ( .IN1(n1691), .IN2(n221), .IN3(n210), .Q(n1307) );
  OR2X1 U1354 ( .IN1(n194), .IN2(n191), .Q(n1308) );
  OA21X1 U1355 ( .IN1(n195), .IN2(n1404), .IN3(n192), .Q(n1309) );
  INVX0 U1356 ( .INP(n1422), .ZN(n1310) );
  INVX0 U1357 ( .INP(n1467), .ZN(n1422) );
  NAND2X0 U1358 ( .IN1(n464), .IN2(n466), .QN(n1378) );
  XOR3X1 U1359 ( .IN1(n847), .IN2(n787), .IN3(n772), .Q(n454) );
  NAND2X0 U1360 ( .IN1(n847), .IN2(n787), .QN(n1312) );
  NAND2X0 U1361 ( .IN1(n772), .IN2(n787), .QN(n1313) );
  NAND3X0 U1362 ( .IN1(n1311), .IN2(n1312), .IN3(n1313), .QN(n453) );
  NOR2X0 U1363 ( .IN1(net5486), .IN2(net4750), .QN(n847) );
  NOR2X0 U1364 ( .IN1(n1705), .IN2(net5688), .QN(n902) );
  XOR2X1 U1365 ( .IN1(n382), .IN2(n401), .Q(n1314) );
  XOR2X1 U1366 ( .IN1(n1314), .IN2(n399), .Q(n376) );
  NAND2X0 U1367 ( .IN1(n399), .IN2(n1229), .QN(n1315) );
  NAND2X0 U1368 ( .IN1(n399), .IN2(n382), .QN(n1316) );
  NAND2X0 U1369 ( .IN1(n1229), .IN2(n382), .QN(n1317) );
  NAND3X0 U1370 ( .IN1(n1315), .IN2(n1316), .IN3(n1317), .QN(n375) );
  NAND2X0 U1371 ( .IN1(n1234), .IN2(n917), .QN(n1450) );
  NOR2X0 U1372 ( .IN1(n1733), .IN2(net5470), .QN(n948) );
  NAND2X0 U1373 ( .IN1(n1118), .IN2(net5674), .QN(net5324) );
  NBUFFX2 U1374 ( .INP(n470), .Z(net5601) );
  XOR2X1 U1375 ( .IN1(n1318), .IN2(n4), .Q(product[28]) );
  OA21X1 U1376 ( .IN1(n58), .IN2(net5656), .IN3(n59), .Q(n1318) );
  XOR3X1 U1377 ( .IN1(n484), .IN2(n1119), .IN3(n486), .Q(n472) );
  NAND2X0 U1378 ( .IN1(n484), .IN2(n486), .QN(n1319) );
  NAND2X0 U1379 ( .IN1(n484), .IN2(n505), .QN(n1320) );
  NAND2X0 U1380 ( .IN1(n486), .IN2(n505), .QN(n1321) );
  NAND3X0 U1381 ( .IN1(n1321), .IN2(n1320), .IN3(n1319), .QN(n471) );
  NOR2X0 U1382 ( .IN1(n1342), .IN2(n1343), .QN(n505) );
  INVX0 U1383 ( .INP(n958), .ZN(n1322) );
  XOR2X1 U1384 ( .IN1(n1546), .IN2(n660), .Q(n1323) );
  XOR3X1 U1385 ( .IN1(n1396), .IN2(n600), .IN3(n615), .Q(n1324) );
  INVX0 U1386 ( .INP(b[1]), .ZN(net9813) );
  XOR2X1 U1387 ( .IN1(n1325), .IN2(n3), .Q(product[29]) );
  OA21X1 U1388 ( .IN1(n1), .IN2(n47), .IN3(n48), .Q(n1325) );
  INVX0 U1389 ( .INP(n439), .ZN(n1326) );
  XOR3X1 U1390 ( .IN1(n1178), .IN2(n549), .IN3(n1098), .Q(n520) );
  XOR2X1 U1391 ( .IN1(n545), .IN2(n522), .Q(n1327) );
  XOR2X1 U1392 ( .IN1(n1327), .IN2(n520), .Q(n518) );
  NAND2X0 U1393 ( .IN1(n1178), .IN2(n549), .QN(n1328) );
  NAND2X0 U1394 ( .IN1(n1178), .IN2(n547), .QN(n1329) );
  NAND2X0 U1395 ( .IN1(n549), .IN2(n547), .QN(n1330) );
  NAND3X0 U1396 ( .IN1(n1328), .IN2(n1329), .IN3(n1330), .QN(n519) );
  NAND2X0 U1397 ( .IN1(n545), .IN2(n522), .QN(n1331) );
  NAND2X0 U1398 ( .IN1(n545), .IN2(n520), .QN(n1332) );
  NAND2X0 U1399 ( .IN1(n522), .IN2(n520), .QN(n1333) );
  NAND3X0 U1400 ( .IN1(n1331), .IN2(n1332), .IN3(n1333), .QN(n517) );
  XOR2X1 U1401 ( .IN1(n494), .IN2(n519), .Q(n1334) );
  XOR2X1 U1402 ( .IN1(n1334), .IN2(n492), .Q(n490) );
  NAND2X0 U1403 ( .IN1(n492), .IN2(n494), .QN(n1335) );
  NAND2X0 U1404 ( .IN1(n492), .IN2(n1209), .QN(n1336) );
  NAND2X0 U1405 ( .IN1(n494), .IN2(n1209), .QN(n1337) );
  NAND3X0 U1406 ( .IN1(n1335), .IN2(n1336), .IN3(n1337), .QN(n489) );
  XOR2X1 U1407 ( .IN1(n607), .IN2(n605), .Q(n1338) );
  XOR2X1 U1408 ( .IN1(n1338), .IN2(n601), .Q(n578) );
  NAND2X0 U1409 ( .IN1(n601), .IN2(n605), .QN(n1340) );
  NAND2X0 U1410 ( .IN1(n607), .IN2(n605), .QN(n1341) );
  NAND3X0 U1411 ( .IN1(n1339), .IN2(n1340), .IN3(n1341), .QN(n577) );
  XOR2X1 U1412 ( .IN1(n1359), .IN2(n1347), .Q(n1355) );
  XOR3X1 U1413 ( .IN1(n460), .IN2(n458), .IN3(n1344), .Q(n446) );
  XOR3X1 U1414 ( .IN1(n1355), .IN2(n864), .IN3(n1369), .Q(n1367) );
  NOR2X0 U1415 ( .IN1(net4354), .IN2(net4783), .QN(n1350) );
  NOR2X0 U1416 ( .IN1(n1225), .IN2(net4783), .QN(n777) );
  NOR2X0 U1417 ( .IN1(net4390), .IN2(net4783), .QN(n825) );
  INVX0 U1418 ( .INP(n1348), .ZN(n1357) );
  NAND2X0 U1419 ( .IN1(n1356), .IN2(n1357), .QN(n1345) );
  NAND2X1 U1420 ( .IN1(n1350), .IN2(n1351), .QN(n1349) );
  INVX0 U1421 ( .INP(n1349), .ZN(n1356) );
  NAND2X0 U1422 ( .IN1(n1349), .IN2(n1348), .QN(n1368) );
  NAND2X0 U1423 ( .IN1(a[14]), .IN2(b[1]), .QN(n1364) );
  INVX0 U1424 ( .INP(n1370), .ZN(n1369) );
  INVX0 U1425 ( .INP(n834), .ZN(n1370) );
  NOR2X0 U1426 ( .IN1(n1227), .IN2(net9824), .QN(product[0]) );
  NOR2X0 U1427 ( .IN1(net4364), .IN2(net9824), .QN(n762) );
  NOR2X0 U1428 ( .IN1(n979), .IN2(net5741), .QN(n858) );
  NAND2X0 U1429 ( .IN1(b[0]), .IN2(a[15]), .QN(n1347) );
  AND3X1 U1430 ( .IN1(net5306), .IN2(net5305), .IN3(net5304), .Q(n1371) );
  INVX0 U1431 ( .INP(n834), .ZN(n1352) );
  INVX0 U1432 ( .INP(n1364), .ZN(n1359) );
  NOR2X0 U1433 ( .IN1(n864), .IN2(n1354), .QN(n1343) );
  NOR2X0 U1434 ( .IN1(n1353), .IN2(n1369), .QN(n1342) );
  INVX0 U1435 ( .INP(a[6]), .ZN(n979) );
  INVX0 U1436 ( .INP(a[6]), .ZN(net4402) );
  XNOR3X1 U1437 ( .IN1(n503), .IN2(n1283), .IN3(n1371), .Q(n470) );
  INVX0 U1438 ( .INP(a[15]), .ZN(net4348) );
  NAND2X0 U1439 ( .IN1(n1118), .IN2(n1177), .QN(net5325) );
  NOR2X0 U1440 ( .IN1(n1355), .IN2(n1352), .QN(n1354) );
  NAND2X0 U1441 ( .IN1(n1368), .IN2(n488), .QN(n1346) );
  XOR2X1 U1442 ( .IN1(n416), .IN2(n437), .Q(net5408) );
  XOR2X1 U1443 ( .IN1(net5408), .IN2(n414), .Q(n412) );
  NAND2X0 U1444 ( .IN1(n416), .IN2(net5490), .QN(net5412) );
  NAND2X0 U1445 ( .IN1(n416), .IN2(n414), .QN(net5414) );
  NAND3X0 U1446 ( .IN1(net5255), .IN2(net5256), .IN3(n1372), .QN(n437) );
  NBUFFX4 U1447 ( .INP(n437), .Z(net5490) );
  NAND2X0 U1448 ( .IN1(n467), .IN2(n442), .QN(n1372) );
  NAND2X0 U1449 ( .IN1(n442), .IN2(n465), .QN(net5256) );
  NAND2X0 U1450 ( .IN1(n467), .IN2(n465), .QN(net5255) );
  NAND2X0 U1451 ( .IN1(n420), .IN2(n443), .QN(net5331) );
  NAND2X0 U1452 ( .IN1(n445), .IN2(n443), .QN(net5330) );
  NAND2X0 U1453 ( .IN1(n445), .IN2(n420), .QN(net5332) );
  XOR2X1 U1454 ( .IN1(n467), .IN2(n1214), .Q(net5541) );
  INVX0 U1455 ( .INP(n465), .ZN(net5816) );
  AO21X1 U1456 ( .IN1(n1183), .IN2(n148), .IN3(n1180), .Q(net5397) );
  INVX0 U1457 ( .INP(n148), .ZN(n146) );
  AOI21X1 U1458 ( .IN1(n1183), .IN2(n148), .IN3(n1180), .QN(net5747) );
  NAND2X0 U1459 ( .IN1(n436), .IN2(n461), .QN(n157) );
  NOR2X0 U1460 ( .IN1(n412), .IN2(n435), .QN(n153) );
  NOR2X0 U1461 ( .IN1(n1239), .IN2(n156), .QN(n147) );
  NAND3X0 U1462 ( .IN1(n1374), .IN2(n1375), .IN3(n1376), .QN(n435) );
  NAND2X0 U1463 ( .IN1(net5899), .IN2(n412), .QN(n154) );
  XOR2X1 U1464 ( .IN1(n1373), .IN2(n438), .Q(n436) );
  NAND2X0 U1465 ( .IN1(n461), .IN2(n1122), .QN(net5446) );
  NOR2X0 U1466 ( .IN1(n436), .IN2(n461), .QN(n156) );
  XOR2X1 U1467 ( .IN1(n440), .IN2(n463), .Q(n1373) );
  NAND3X0 U1468 ( .IN1(n1378), .IN2(n1379), .IN3(n1380), .QN(n461) );
  NAND2X0 U1469 ( .IN1(n466), .IN2(n1263), .QN(n1380) );
  NAND2X0 U1470 ( .IN1(n464), .IN2(n1263), .QN(n1379) );
  DELLN1X2 U1471 ( .INP(n412), .Z(net5859) );
  NAND3X0 U1472 ( .IN1(n1375), .IN2(n1374), .IN3(n1376), .QN(net5899) );
  NAND2X0 U1473 ( .IN1(n438), .IN2(n1258), .QN(n1374) );
  NAND2X0 U1474 ( .IN1(n438), .IN2(n440), .QN(n1375) );
  NAND2X0 U1475 ( .IN1(n1258), .IN2(n440), .QN(n1376) );
  XOR2X1 U1476 ( .IN1(n466), .IN2(n491), .Q(n1377) );
  OA21X1 U1477 ( .IN1(n65), .IN2(n1), .IN3(n66), .Q(n1381) );
  XOR2X1 U1478 ( .IN1(n1381), .IN2(net5244), .Q(product[27]) );
  NOR2X0 U1479 ( .IN1(n299), .IN2(n292), .QN(n65) );
  NOR2X0 U1480 ( .IN1(n65), .IN2(net5203), .QN(n49) );
  INVX0 U1481 ( .INP(n65), .ZN(n67) );
  AOI21X1 U1482 ( .IN1(n159), .IN2(n72), .IN3(n73), .QN(n1) );
  NAND2X0 U1483 ( .IN1(n299), .IN2(n292), .QN(n66) );
  INVX0 U1484 ( .INP(n66), .ZN(n68) );
  AOI21X1 U1485 ( .IN1(n159), .IN2(n72), .IN3(n1382), .QN(net5656) );
  NOR2X0 U1486 ( .IN1(n127), .IN2(n74), .QN(n72) );
  OAI21X1 U1487 ( .IN1(n74), .IN2(net5747), .IN3(n75), .QN(n1382) );
  NAND2X0 U1488 ( .IN1(n147), .IN2(n1183), .QN(n127) );
  NAND2X0 U1489 ( .IN1(n470), .IN2(n497), .QN(net5405) );
  NAND2X0 U1490 ( .IN1(n472), .IN2(n470), .QN(net5406) );
  NAND3X0 U1491 ( .IN1(n1383), .IN2(n1384), .IN3(n1385), .QN(n503) );
  NAND2X0 U1492 ( .IN1(net5674), .IN2(n1177), .QN(net5326) );
  NAND2X0 U1493 ( .IN1(n541), .IN2(n539), .QN(n1385) );
  NAND2X0 U1494 ( .IN1(n539), .IN2(n535), .QN(n1384) );
  NAND2X0 U1495 ( .IN1(n535), .IN2(n541), .QN(n1383) );
  NAND2X0 U1496 ( .IN1(net5490), .IN2(n414), .QN(net5413) );
  NAND2X0 U1497 ( .IN1(n418), .IN2(n439), .QN(net5410) );
  NAND2X0 U1498 ( .IN1(n441), .IN2(n418), .QN(net5409) );
  NAND2X0 U1499 ( .IN1(n441), .IN2(n439), .QN(net5411) );
  NAND2X0 U1500 ( .IN1(n1217), .IN2(n509), .QN(net5295) );
  NAND2X0 U1501 ( .IN1(n513), .IN2(n1217), .QN(net5293) );
  XOR2X1 U1502 ( .IN1(n513), .IN2(n507), .Q(net5292) );
  NAND2X0 U1503 ( .IN1(n537), .IN2(n508), .QN(net5304) );
  NAND2X0 U1504 ( .IN1(n533), .IN2(n508), .QN(net5306) );
  INVX0 U1505 ( .INP(a[8]), .ZN(n977) );
  INVX0 U1506 ( .INP(b[7]), .ZN(n962) );
  NBUFFX2 U1507 ( .INP(n1184), .Z(net4298) );
  INVX0 U1508 ( .INP(b[5]), .ZN(n1386) );
  NOR2X0 U1509 ( .IN1(n1114), .IN2(net4744), .QN(n837) );
  NOR2X0 U1510 ( .IN1(n1386), .IN2(net4360), .QN(n741) );
  NOR2X0 U1511 ( .IN1(net4676), .IN2(n1386), .QN(n933) );
  NOR2X0 U1512 ( .IN1(net4753), .IN2(net5486), .QN(n879) );
  INVX0 U1513 ( .INP(a[4]), .ZN(n981) );
  INVX0 U1514 ( .INP(b[11]), .ZN(n958) );
  NBUFFX2 U1515 ( .INP(n958), .Z(net4275) );
  INVX0 U1516 ( .INP(a[8]), .ZN(net5842) );
  INVX0 U1517 ( .INP(a[8]), .ZN(net5841) );
  NAND2X0 U1518 ( .IN1(n60), .IN2(n63), .QN(net5244) );
  INVX0 U1519 ( .INP(n62), .ZN(n60) );
  NAND2X0 U1520 ( .IN1(n67), .IN2(n60), .QN(n58) );
  NAND2X0 U1521 ( .IN1(n291), .IN2(n286), .QN(n63) );
  OA21X1 U1522 ( .IN1(n55), .IN2(n63), .IN3(n56), .Q(net5201) );
  INVX0 U1523 ( .INP(n63), .ZN(n61) );
  NOR2X0 U1524 ( .IN1(n291), .IN2(n286), .QN(n62) );
  OR2X1 U1525 ( .IN1(n62), .IN2(n55), .Q(net5203) );
  NAND3X0 U1526 ( .IN1(net5405), .IN2(net5406), .IN3(n1387), .QN(n465) );
  NAND2X0 U1527 ( .IN1(n450), .IN2(n471), .QN(net5484) );
  NAND2X0 U1528 ( .IN1(n1231), .IN2(n1058), .QN(net5483) );
  XOR3X1 U1529 ( .IN1(n448), .IN2(n471), .IN3(n450), .Q(n442) );
  NAND2X0 U1530 ( .IN1(n472), .IN2(n497), .QN(n1387) );
  XOR2X1 U1531 ( .IN1(n472), .IN2(n497), .Q(net5404) );
  NAND2X0 U1532 ( .IN1(n506), .IN2(n529), .QN(net5511) );
  NAND2X1 U1533 ( .IN1(n1231), .IN2(n450), .QN(net5482) );
  NAND2X0 U1534 ( .IN1(n537), .IN2(n533), .QN(net5305) );
  XOR2X1 U1535 ( .IN1(n537), .IN2(n508), .Q(net5824) );
  XOR2X1 U1536 ( .IN1(n537), .IN2(n508), .Q(net5303) );
  NAND3X0 U1537 ( .IN1(net5511), .IN2(n1388), .IN3(net5513), .QN(n497) );
  NAND2X0 U1538 ( .IN1(n531), .IN2(n529), .QN(n1388) );
  NAND3X0 U1539 ( .IN1(n1389), .IN2(n1390), .IN3(n1391), .QN(n537) );
  NAND2X0 U1540 ( .IN1(n865), .IN2(n940), .QN(n1391) );
  NAND2X0 U1541 ( .IN1(n790), .IN2(n940), .QN(n1390) );
  NAND2X0 U1542 ( .IN1(n790), .IN2(n865), .QN(n1389) );
  NAND3X0 U1543 ( .IN1(n1392), .IN2(n1393), .IN3(n1394), .QN(n467) );
  NAND2X0 U1544 ( .IN1(n1207), .IN2(net5854), .QN(n1393) );
  INVX0 U1545 ( .INP(b[11]), .ZN(net5486) );
  XOR2X1 U1546 ( .IN1(n1633), .IN2(n592), .Q(n590) );
  XOR3X1 U1547 ( .IN1(n312), .IN2(n325), .IN3(n323), .Q(n1395) );
  INVX0 U1548 ( .INP(a[14]), .ZN(net5921) );
  AND2X4 U1549 ( .IN1(n321), .IN2(n1395), .Q(n1423) );
  NOR2X0 U1550 ( .IN1(n1796), .IN2(net4395), .QN(n827) );
  NBUFFX2 U1551 ( .INP(n1220), .Z(n1396) );
  NBUFFX2 U1552 ( .INP(n376), .Z(n1397) );
  NAND3X0 U1553 ( .IN1(n1494), .IN2(n1495), .IN3(n1496), .QN(n1398) );
  NAND2X0 U1554 ( .IN1(n1251), .IN2(n452), .QN(n1447) );
  AND2X4 U1555 ( .IN1(a[14]), .IN2(b[0]), .Q(n730) );
  AND2X1 U1556 ( .IN1(b[9]), .IN2(a[1]), .Q(n929) );
  INVX0 U1557 ( .INP(a[11]), .ZN(net5901) );
  XOR2X1 U1558 ( .IN1(n1715), .IN2(n1400), .Q(product[9]) );
  NAND2X0 U1559 ( .IN1(n1252), .IN2(n1402), .QN(n1548) );
  AND2X4 U1560 ( .IN1(a[4]), .IN2(b[1]), .Q(n889) );
  INVX0 U1561 ( .INP(n964), .ZN(net5892) );
  INVX0 U1562 ( .INP(n943), .ZN(n1403) );
  NOR2X0 U1563 ( .IN1(n568), .IN2(n589), .QN(n1404) );
  NOR2X0 U1564 ( .IN1(n568), .IN2(n589), .QN(n191) );
  INVX0 U1565 ( .INP(n1176), .ZN(n1405) );
  NAND2X0 U1566 ( .IN1(n868), .IN2(n943), .QN(n1641) );
  NOR2X0 U1567 ( .IN1(net4282), .IN2(net4432), .QN(n1406) );
  AND2X4 U1568 ( .IN1(b[1]), .IN2(a[10]), .Q(n793) );
  NAND3X0 U1569 ( .IN1(n1597), .IN2(n1598), .IN3(n1599), .QN(net5854) );
  NAND2X0 U1570 ( .IN1(n800), .IN2(n830), .QN(n1536) );
  NBUFFX2 U1571 ( .INP(n869), .Z(n1408) );
  NOR2X0 U1572 ( .IN1(n1323), .IN2(n669), .QN(n1409) );
  INVX0 U1573 ( .INP(a[5]), .ZN(net4713) );
  INVX0 U1574 ( .INP(n1159), .ZN(n1410) );
  NOR2X0 U1575 ( .IN1(n370), .IN2(n389), .QN(n1411) );
  OR2X1 U1576 ( .IN1(n680), .IN2(n687), .Q(n1412) );
  XOR2X1 U1577 ( .IN1(net5824), .IN2(n1421), .Q(n1413) );
  INVX0 U1578 ( .INP(net5816), .ZN(net5817) );
  XOR3X1 U1579 ( .IN1(n941), .IN2(n866), .IN3(n926), .Q(n564) );
  NAND2X0 U1580 ( .IN1(n941), .IN2(n1420), .QN(n1414) );
  NAND2X0 U1581 ( .IN1(n941), .IN2(n926), .QN(n1415) );
  NAND2X0 U1582 ( .IN1(n1420), .IN2(n926), .QN(n1416) );
  NAND3X0 U1583 ( .IN1(n1414), .IN2(n1415), .IN3(n1416), .QN(n563) );
  NAND2X0 U1584 ( .IN1(n534), .IN2(n536), .QN(n1417) );
  NAND2X1 U1585 ( .IN1(n534), .IN2(n563), .QN(n1418) );
  NAND2X0 U1586 ( .IN1(n563), .IN2(n536), .QN(n1419) );
  NAND3X0 U1587 ( .IN1(n1417), .IN2(n1418), .IN3(n1419), .QN(n527) );
  NBUFFX2 U1588 ( .INP(n866), .Z(n1420) );
  NAND2X0 U1589 ( .IN1(n312), .IN2(n323), .QN(n1424) );
  NAND2X0 U1590 ( .IN1(n325), .IN2(n312), .QN(n1425) );
  NAND3X0 U1591 ( .IN1(n1424), .IN2(n1425), .IN3(n1426), .QN(n309) );
  NAND2X0 U1592 ( .IN1(n800), .IN2(n815), .QN(n1538) );
  NAND2X0 U1593 ( .IN1(n369), .IN2(n352), .QN(n125) );
  XOR3X1 U1594 ( .IN1(n903), .IN2(n933), .IN3(n678), .Q(n674) );
  NAND2X0 U1595 ( .IN1(n903), .IN2(n933), .QN(n1427) );
  NAND2X0 U1596 ( .IN1(n903), .IN2(n678), .QN(n1428) );
  NAND2X0 U1597 ( .IN1(n933), .IN2(n678), .QN(n1429) );
  NAND3X0 U1598 ( .IN1(n1427), .IN2(n1428), .IN3(n1429), .QN(n673) );
  XOR2X1 U1599 ( .IN1(n666), .IN2(n664), .Q(n1430) );
  XOR2X1 U1600 ( .IN1(n1430), .IN2(n673), .Q(n660) );
  NAND2X0 U1601 ( .IN1(n666), .IN2(n664), .QN(n1431) );
  NAND2X0 U1602 ( .IN1(n666), .IN2(n673), .QN(n1432) );
  NAND2X0 U1603 ( .IN1(n664), .IN2(n673), .QN(n1433) );
  NAND3X0 U1604 ( .IN1(n1431), .IN2(n1432), .IN3(n1433), .QN(n659) );
  INVX0 U1605 ( .INP(a[1]), .ZN(net5775) );
  XOR2X1 U1606 ( .IN1(n1434), .IN2(n1435), .Q(product[14]) );
  OA21X1 U1607 ( .IN1(n188), .IN2(n1226), .IN3(n1221), .Q(n1434) );
  NAND2X0 U1608 ( .IN1(n265), .IN2(n181), .QN(n1435) );
  XOR3X1 U1609 ( .IN1(n899), .IN2(n854), .IN3(n944), .Q(n622) );
  NAND2X0 U1610 ( .IN1(n899), .IN2(n944), .QN(n1436) );
  NAND2X0 U1611 ( .IN1(n899), .IN2(n854), .QN(n1437) );
  NAND2X0 U1612 ( .IN1(n944), .IN2(n854), .QN(n1438) );
  NAND3X0 U1613 ( .IN1(n1436), .IN2(n1437), .IN3(n1438), .QN(n621) );
  NAND2X0 U1614 ( .IN1(n887), .IN2(n1234), .QN(n1451) );
  XOR3X1 U1615 ( .IN1(n803), .IN2(n878), .IN3(n893), .Q(n484) );
  NAND2X0 U1616 ( .IN1(n803), .IN2(n878), .QN(n1441) );
  NAND2X0 U1617 ( .IN1(n893), .IN2(n878), .QN(n1442) );
  NAND3X0 U1618 ( .IN1(n1440), .IN2(n1441), .IN3(n1442), .QN(n483) );
  NOR2X0 U1619 ( .IN1(n1783), .IN2(net4298), .QN(n803) );
  XOR2X1 U1620 ( .IN1(n469), .IN2(n446), .Q(n1443) );
  XOR2X1 U1621 ( .IN1(n1443), .IN2(n1206), .Q(n440) );
  NAND2X0 U1622 ( .IN1(n444), .IN2(n446), .QN(n1444) );
  NAND2X0 U1623 ( .IN1(n444), .IN2(n469), .QN(n1445) );
  NAND2X0 U1624 ( .IN1(n446), .IN2(n469), .QN(n1446) );
  NAND3X0 U1625 ( .IN1(n1445), .IN2(n1444), .IN3(n1446), .QN(n439) );
  XOR3X1 U1626 ( .IN1(n473), .IN2(n452), .IN3(n475), .Q(n444) );
  NAND2X0 U1627 ( .IN1(n1251), .IN2(n475), .QN(n1448) );
  NAND2X0 U1628 ( .IN1(n452), .IN2(n475), .QN(n1449) );
  NAND3X0 U1629 ( .IN1(n1449), .IN2(n1448), .IN3(n1447), .QN(n443) );
  INVX0 U1630 ( .INP(a[7]), .ZN(net5748) );
  XOR3X1 U1631 ( .IN1(n872), .IN2(n887), .IN3(n917), .Q(n664) );
  NAND2X0 U1632 ( .IN1(n917), .IN2(n887), .QN(n1452) );
  NAND3X0 U1633 ( .IN1(n1450), .IN2(n1451), .IN3(n1452), .QN(n663) );
  XOR2X1 U1634 ( .IN1(net5303), .IN2(n1421), .Q(n502) );
  XOR3X1 U1635 ( .IN1(n571), .IN2(n573), .IN3(n550), .Q(n546) );
  XOR2X1 U1636 ( .IN1(n569), .IN2(n548), .Q(n1454) );
  XOR2X1 U1637 ( .IN1(n1454), .IN2(n546), .Q(n544) );
  NAND2X0 U1638 ( .IN1(n571), .IN2(n573), .QN(n1455) );
  NAND2X0 U1639 ( .IN1(n571), .IN2(n550), .QN(n1456) );
  NAND2X0 U1640 ( .IN1(n573), .IN2(n550), .QN(n1457) );
  NAND3X0 U1641 ( .IN1(n1456), .IN2(n1455), .IN3(n1457), .QN(n545) );
  NAND2X0 U1642 ( .IN1(n1145), .IN2(n1213), .QN(n1458) );
  NAND2X0 U1643 ( .IN1(n1213), .IN2(n546), .QN(n1459) );
  NAND2X0 U1644 ( .IN1(n1145), .IN2(n546), .QN(n1460) );
  NAND3X0 U1645 ( .IN1(n1458), .IN2(n1460), .IN3(n1459), .QN(n543) );
  INVX0 U1646 ( .INP(b[10]), .ZN(net5724) );
  INVX0 U1647 ( .INP(b[10]), .ZN(net5725) );
  XOR2X1 U1648 ( .IN1(n648), .IN2(n659), .Q(n1461) );
  XOR2X1 U1649 ( .IN1(n1461), .IN2(n646), .Q(n644) );
  NAND2X0 U1650 ( .IN1(n646), .IN2(n659), .QN(n1462) );
  NAND2X0 U1651 ( .IN1(n646), .IN2(n648), .QN(n1463) );
  NAND2X0 U1652 ( .IN1(n659), .IN2(n648), .QN(n1464) );
  INVX0 U1653 ( .INP(a[9]), .ZN(n1465) );
  INVX0 U1654 ( .INP(n1465), .ZN(n1466) );
  INVX0 U1655 ( .INP(b[2]), .ZN(n1467) );
  NAND2X0 U1656 ( .IN1(n868), .IN2(n1406), .QN(n1642) );
  AND2X1 U1657 ( .IN1(n262), .IN2(net5446), .Q(n1468) );
  XOR2X1 U1658 ( .IN1(n1253), .IN2(n622), .Q(n1588) );
  NAND2X0 U1659 ( .IN1(n1408), .IN2(n929), .QN(n1612) );
  INVX0 U1660 ( .INP(a[3]), .ZN(net5688) );
  XOR2X1 U1661 ( .IN1(n649), .IN2(n647), .Q(n1470) );
  XOR2X1 U1662 ( .IN1(n1470), .IN2(n1399), .Q(n630) );
  NAND2X0 U1663 ( .IN1(n634), .IN2(n647), .QN(n1471) );
  NAND2X0 U1664 ( .IN1(n649), .IN2(n634), .QN(n1472) );
  NAND2X0 U1665 ( .IN1(n647), .IN2(n649), .QN(n1473) );
  NAND3X0 U1666 ( .IN1(n1471), .IN2(n1472), .IN3(n1473), .QN(n629) );
  INVX0 U1667 ( .INP(b[13]), .ZN(net5672) );
  NBUFFX2 U1668 ( .INP(n978), .Z(net4395) );
  INVX0 U1669 ( .INP(a[6]), .ZN(net4750) );
  NAND2X0 U1670 ( .IN1(n504), .IN2(n502), .QN(n1553) );
  NAND2X1 U1671 ( .IN1(n490), .IN2(n517), .QN(n172) );
  IBUFFX16 U1672 ( .INP(n1474), .ZN(n201) );
  NOR2X0 U1673 ( .IN1(n518), .IN2(n543), .QN(n1475) );
  NOR2X0 U1674 ( .IN1(n518), .IN2(n543), .QN(n180) );
  NAND2X0 U1675 ( .IN1(n1479), .IN2(n392), .QN(n1476) );
  NAND2X0 U1676 ( .IN1(n1479), .IN2(n394), .QN(n1477) );
  NAND3X0 U1677 ( .IN1(n1476), .IN2(n1477), .IN3(n1478), .QN(n389) );
  XOR3X1 U1678 ( .IN1(n740), .IN2(n860), .IN3(n755), .Q(n408) );
  NAND2X0 U1679 ( .IN1(n860), .IN2(n740), .QN(n1480) );
  NAND2X0 U1680 ( .IN1(n740), .IN2(n755), .QN(n1481) );
  NAND3X0 U1681 ( .IN1(n1480), .IN2(n1481), .IN3(n1482), .QN(n407) );
  NAND2X0 U1682 ( .IN1(n403), .IN2(n405), .QN(n1483) );
  NAND2X0 U1683 ( .IN1(n403), .IN2(n407), .QN(n1484) );
  NAND2X0 U1684 ( .IN1(n407), .IN2(n405), .QN(n1485) );
  NAND3X0 U1685 ( .IN1(n1483), .IN2(n1484), .IN3(n1485), .QN(n379) );
  AND2X4 U1686 ( .IN1(a[4]), .IN2(b[7]), .Q(n883) );
  XOR3X1 U1687 ( .IN1(n574), .IN2(n576), .IN3(n593), .Q(n570) );
  XOR2X1 U1688 ( .IN1(n572), .IN2(n591), .Q(n1486) );
  XOR2X1 U1689 ( .IN1(n1486), .IN2(n570), .Q(n568) );
  NAND2X0 U1690 ( .IN1(n574), .IN2(n576), .QN(n1487) );
  NAND2X0 U1691 ( .IN1(n574), .IN2(n593), .QN(n1488) );
  NAND2X0 U1692 ( .IN1(n576), .IN2(n593), .QN(n1489) );
  NAND3X0 U1693 ( .IN1(n1487), .IN2(n1488), .IN3(n1489), .QN(n569) );
  NAND2X0 U1694 ( .IN1(n1410), .IN2(n1165), .QN(n1490) );
  NAND2X0 U1695 ( .IN1(n1410), .IN2(n570), .QN(n1491) );
  NAND2X0 U1696 ( .IN1(n1165), .IN2(n570), .QN(n1492) );
  NAND3X0 U1697 ( .IN1(n1490), .IN2(n1491), .IN3(n1492), .QN(n567) );
  XOR3X1 U1698 ( .IN1(n940), .IN2(n865), .IN3(n790), .Q(n538) );
  NOR2X0 U1699 ( .IN1(n1244), .IN2(n960), .QN(n865) );
  XOR2X1 U1700 ( .IN1(n689), .IN2(n684), .Q(n1493) );
  XOR2X1 U1701 ( .IN1(n1493), .IN2(n682), .Q(n680) );
  NAND2X0 U1702 ( .IN1(n682), .IN2(n1243), .QN(n1494) );
  NAND2X0 U1703 ( .IN1(n682), .IN2(n689), .QN(n1495) );
  NAND2X0 U1704 ( .IN1(n1243), .IN2(n689), .QN(n1496) );
  NAND3X0 U1705 ( .IN1(n1495), .IN2(n1494), .IN3(n1496), .QN(n679) );
  NAND3X0 U1706 ( .IN1(net5617), .IN2(net5618), .IN3(n1497), .QN(n681) );
  INVX0 U1707 ( .INP(n1498), .ZN(n1499) );
  NOR2X0 U1708 ( .IN1(n1188), .IN2(n1146), .QN(n1500) );
  OR2X4 U1709 ( .IN1(n1121), .IN2(n1146), .Q(n1600) );
  NOR2X0 U1710 ( .IN1(n1188), .IN2(n489), .QN(n164) );
  INVX0 U1711 ( .INP(n1404), .ZN(n267) );
  XOR3X1 U1712 ( .IN1(n726), .IN2(n861), .IN3(n741), .Q(n432) );
  XOR2X1 U1713 ( .IN1(n430), .IN2(n434), .Q(n1501) );
  XOR2X1 U1714 ( .IN1(n1501), .IN2(n432), .Q(n422) );
  NAND2X0 U1715 ( .IN1(n726), .IN2(n861), .QN(n1502) );
  NAND2X0 U1716 ( .IN1(n726), .IN2(n741), .QN(n1503) );
  NAND2X0 U1717 ( .IN1(n861), .IN2(n741), .QN(n1504) );
  NAND2X0 U1718 ( .IN1(n430), .IN2(n434), .QN(n1505) );
  NAND2X0 U1719 ( .IN1(n430), .IN2(n432), .QN(n1506) );
  NAND2X0 U1720 ( .IN1(n434), .IN2(n432), .QN(n1507) );
  NAND3X0 U1721 ( .IN1(n1505), .IN2(n1506), .IN3(n1507), .QN(n421) );
  XOR2X1 U1722 ( .IN1(n814), .IN2(n829), .Q(n1508) );
  XOR2X1 U1723 ( .IN1(n1508), .IN2(n409), .Q(n382) );
  NAND2X0 U1724 ( .IN1(n409), .IN2(n814), .QN(n1510) );
  NAND2X0 U1725 ( .IN1(n829), .IN2(n814), .QN(n1511) );
  NAND3X0 U1726 ( .IN1(n1509), .IN2(n1510), .IN3(n1511), .QN(n381) );
  XOR3X1 U1727 ( .IN1(n859), .IN2(n709), .IN3(n724), .Q(n388) );
  NAND2X0 U1728 ( .IN1(n859), .IN2(n1179), .QN(n1512) );
  NAND2X0 U1729 ( .IN1(n859), .IN2(n724), .QN(n1513) );
  NAND3X0 U1730 ( .IN1(n1512), .IN2(n1513), .IN3(n1514), .QN(n387) );
  XOR3X1 U1731 ( .IN1(n387), .IN2(n783), .IN3(n385), .Q(n362) );
  NAND2X0 U1732 ( .IN1(n387), .IN2(n783), .QN(n1515) );
  NAND2X0 U1733 ( .IN1(n387), .IN2(n385), .QN(n1516) );
  NAND3X0 U1734 ( .IN1(n1515), .IN2(n1516), .IN3(n1517), .QN(n361) );
  XOR2X1 U1735 ( .IN1(n359), .IN2(n344), .Q(n1518) );
  XOR2X1 U1736 ( .IN1(n1518), .IN2(n361), .Q(n340) );
  NAND2X0 U1737 ( .IN1(n359), .IN2(n344), .QN(n1519) );
  NAND2X0 U1738 ( .IN1(n361), .IN2(n344), .QN(n1521) );
  NAND3X0 U1739 ( .IN1(n1519), .IN2(n1520), .IN3(n1521), .QN(n339) );
  INVX0 U1740 ( .INP(a[12]), .ZN(net5571) );
  XOR2X1 U1741 ( .IN1(n614), .IN2(n629), .Q(n1522) );
  XOR2X1 U1742 ( .IN1(n1522), .IN2(n1111), .Q(n610) );
  NAND2X0 U1743 ( .IN1(n612), .IN2(n1405), .QN(n1523) );
  NAND2X0 U1744 ( .IN1(n612), .IN2(n614), .QN(n1524) );
  NAND2X0 U1745 ( .IN1(n1405), .IN2(n614), .QN(n1525) );
  NAND3X0 U1746 ( .IN1(n1523), .IN2(n1524), .IN3(n1525), .QN(n609) );
  XOR3X1 U1747 ( .IN1(n426), .IN2(n424), .IN3(n422), .Q(n418) );
  NAND2X0 U1748 ( .IN1(n422), .IN2(n426), .QN(n1527) );
  NAND2X0 U1749 ( .IN1(n424), .IN2(n422), .QN(n1528) );
  NAND3X0 U1750 ( .IN1(n1526), .IN2(n1527), .IN3(n1528), .QN(n417) );
  XOR2X1 U1751 ( .IN1(n373), .IN2(n371), .Q(n1529) );
  NAND2X0 U1752 ( .IN1(n358), .IN2(n375), .QN(n1530) );
  NAND2X0 U1753 ( .IN1(n358), .IN2(n356), .QN(n1531) );
  NAND2X0 U1754 ( .IN1(n375), .IN2(n356), .QN(n1532) );
  NAND3X0 U1755 ( .IN1(n1532), .IN2(n1531), .IN3(n1530), .QN(n353) );
  NAND2X0 U1756 ( .IN1(n373), .IN2(n1230), .QN(n1533) );
  NAND2X0 U1757 ( .IN1(n373), .IN2(n354), .QN(n1534) );
  NAND2X0 U1758 ( .IN1(n354), .IN2(n1230), .QN(n1535) );
  NAND3X0 U1759 ( .IN1(n1533), .IN2(n1534), .IN3(n1535), .QN(n351) );
  XOR3X1 U1760 ( .IN1(n830), .IN2(n815), .IN3(n800), .Q(n404) );
  NAND2X0 U1761 ( .IN1(n815), .IN2(n830), .QN(n1537) );
  NAND3X0 U1762 ( .IN1(n1536), .IN2(n1537), .IN3(n1538), .QN(n403) );
  XOR3X1 U1763 ( .IN1(n683), .IN2(n685), .IN3(n1060), .Q(n672) );
  XOR2X1 U1764 ( .IN1(n681), .IN2(n674), .Q(n1539) );
  XOR2X1 U1765 ( .IN1(n1539), .IN2(n672), .Q(n670) );
  NAND2X0 U1766 ( .IN1(n683), .IN2(n685), .QN(n1540) );
  NAND2X0 U1767 ( .IN1(n683), .IN2(n676), .QN(n1541) );
  NAND2X0 U1768 ( .IN1(n685), .IN2(n676), .QN(n1542) );
  NAND3X0 U1769 ( .IN1(n1541), .IN2(n1540), .IN3(n1542), .QN(n671) );
  NAND2X0 U1770 ( .IN1(n681), .IN2(n674), .QN(n1543) );
  NAND2X0 U1771 ( .IN1(n681), .IN2(n672), .QN(n1544) );
  NAND2X0 U1772 ( .IN1(n674), .IN2(n672), .QN(n1545) );
  NAND3X0 U1773 ( .IN1(n1543), .IN2(n1544), .IN3(n1545), .QN(n669) );
  FADDX1 U1774 ( .A(n909), .B(n804), .CI(n894), .CO(n511), .S(n512) );
  XOR2X1 U1775 ( .IN1(n662), .IN2(n671), .Q(n1546) );
  NAND2X0 U1776 ( .IN1(n1252), .IN2(n1453), .QN(n1547) );
  NAND2X0 U1777 ( .IN1(n1453), .IN2(n1402), .QN(n1549) );
  NAND3X0 U1778 ( .IN1(n1547), .IN2(n1548), .IN3(n1549), .QN(n657) );
  OA21X1 U1779 ( .IN1(n160), .IN2(n1091), .IN3(n161), .Q(n1550) );
  XOR3X1 U1780 ( .IN1(n504), .IN2(n527), .IN3(n502), .Q(n496) );
  NAND2X0 U1781 ( .IN1(n527), .IN2(n1413), .QN(n1551) );
  NAND2X0 U1782 ( .IN1(n527), .IN2(n504), .QN(n1552) );
  NAND3X0 U1783 ( .IN1(n1551), .IN2(n1552), .IN3(n1553), .QN(n495) );
  OA21X1 U1784 ( .IN1(n202), .IN2(n1554), .IN3(n199), .Q(n195) );
  NOR2X0 U1785 ( .IN1(n590), .IN2(n609), .QN(n1554) );
  NAND2X0 U1786 ( .IN1(n1710), .IN2(n1716), .QN(n78) );
  NAND2X0 U1787 ( .IN1(n258), .IN2(n1268), .QN(n11) );
  XOR2X1 U1788 ( .IN1(n395), .IN2(n376), .Q(n1555) );
  XOR2X1 U1789 ( .IN1(n1555), .IN2(n374), .Q(n372) );
  NAND2X0 U1790 ( .IN1(n1397), .IN2(n374), .QN(n1556) );
  NAND2X0 U1791 ( .IN1(n395), .IN2(n374), .QN(n1557) );
  NAND2X0 U1792 ( .IN1(n395), .IN2(n1397), .QN(n1558) );
  NAND3X0 U1793 ( .IN1(n1557), .IN2(n1556), .IN3(n1558), .QN(n371) );
  XOR3X1 U1794 ( .IN1(n769), .IN2(n799), .IN3(n784), .Q(n384) );
  XOR2X1 U1795 ( .IN1(n386), .IN2(n388), .Q(n1559) );
  XOR2X1 U1796 ( .IN1(n1559), .IN2(n384), .Q(n378) );
  NAND2X1 U1797 ( .IN1(n769), .IN2(n799), .QN(n1560) );
  NAND2X0 U1798 ( .IN1(n769), .IN2(n784), .QN(n1561) );
  NAND2X0 U1799 ( .IN1(n799), .IN2(n784), .QN(n1562) );
  NAND3X0 U1800 ( .IN1(n1560), .IN2(n1561), .IN3(n1562), .QN(n383) );
  NAND2X0 U1801 ( .IN1(n1101), .IN2(n386), .QN(n1563) );
  NAND2X0 U1802 ( .IN1(n384), .IN2(n1101), .QN(n1564) );
  NAND2X0 U1803 ( .IN1(n386), .IN2(n384), .QN(n1565) );
  NAND3X0 U1804 ( .IN1(n1563), .IN2(n1564), .IN3(n1565), .QN(n377) );
  XOR2X1 U1805 ( .IN1(n525), .IN2(n500), .Q(n1567) );
  XOR2X1 U1806 ( .IN1(n1567), .IN2(n498), .Q(n494) );
  NAND2X0 U1807 ( .IN1(n525), .IN2(n498), .QN(n1569) );
  NAND2X0 U1808 ( .IN1(n500), .IN2(n498), .QN(n1570) );
  NAND2X0 U1809 ( .IN1(n587), .IN2(n566), .QN(n1571) );
  NAND2X0 U1810 ( .IN1(n587), .IN2(n585), .QN(n1572) );
  NAND2X0 U1811 ( .IN1(n566), .IN2(n585), .QN(n1573) );
  NAND3X0 U1812 ( .IN1(n1571), .IN2(n1572), .IN3(n1573), .QN(n555) );
  XOR2X1 U1813 ( .IN1(n538), .IN2(n540), .Q(n1574) );
  XOR2X1 U1814 ( .IN1(n1574), .IN2(n555), .Q(n526) );
  NAND2X0 U1815 ( .IN1(n538), .IN2(n540), .QN(n1575) );
  NAND2X0 U1816 ( .IN1(n538), .IN2(n555), .QN(n1576) );
  NAND2X0 U1817 ( .IN1(n540), .IN2(n555), .QN(n1577) );
  NAND3X0 U1818 ( .IN1(n1577), .IN2(n1576), .IN3(n1575), .QN(n525) );
  INVX0 U1819 ( .INP(b[2]), .ZN(n1578) );
  IBUFFX16 U1820 ( .INP(n1423), .ZN(n96) );
  OA21X1 U1821 ( .IN1(n1091), .IN2(n1107), .IN3(n1108), .Q(n173) );
  XOR3X1 U1822 ( .IN1(n677), .IN2(n668), .IN3(n675), .Q(n662) );
  NAND2X0 U1823 ( .IN1(n1090), .IN2(n1270), .QN(n1580) );
  NAND2X0 U1824 ( .IN1(n1090), .IN2(n675), .QN(n1581) );
  NAND2X0 U1825 ( .IN1(n1270), .IN2(n675), .QN(n1582) );
  NAND3X0 U1826 ( .IN1(n1580), .IN2(n1581), .IN3(n1582), .QN(n661) );
  XOR2X1 U1827 ( .IN1(n654), .IN2(n650), .Q(n1583) );
  XOR2X1 U1828 ( .IN1(n1583), .IN2(n661), .Q(n646) );
  NAND2X0 U1829 ( .IN1(n654), .IN2(n1219), .QN(n1584) );
  NAND2X0 U1830 ( .IN1(n654), .IN2(n661), .QN(n1585) );
  NAND2X0 U1831 ( .IN1(n661), .IN2(n1219), .QN(n1586) );
  NAND3X0 U1832 ( .IN1(n1584), .IN2(n1585), .IN3(n1586), .QN(n645) );
  NAND3X0 U1833 ( .IN1(net5482), .IN2(net5483), .IN3(net5484), .QN(n441) );
  NAND2X0 U1834 ( .IN1(n1112), .IN2(n920), .QN(n1589) );
  NAND2X0 U1835 ( .IN1(n920), .IN2(n935), .QN(n1590) );
  NAND2X0 U1836 ( .IN1(n1112), .IN2(n935), .QN(n1591) );
  NAND2X0 U1837 ( .IN1(net10279), .IN2(net10107), .QN(n1592) );
  NAND3X0 U1838 ( .IN1(net5466), .IN2(net5467), .IN3(n1592), .QN(n687) );
  INVX0 U1839 ( .INP(a[0]), .ZN(net5470) );
  XOR3X1 U1840 ( .IN1(n924), .IN2(n849), .IN3(n939), .Q(n514) );
  XOR2X1 U1841 ( .IN1(n510), .IN2(n512), .Q(n1593) );
  NAND2X0 U1842 ( .IN1(n924), .IN2(n849), .QN(n1594) );
  NAND2X0 U1843 ( .IN1(n924), .IN2(n939), .QN(n1595) );
  NAND2X0 U1844 ( .IN1(n849), .IN2(n939), .QN(n1596) );
  NAND3X0 U1845 ( .IN1(n1594), .IN2(n1595), .IN3(n1596), .QN(n513) );
  NAND2X0 U1846 ( .IN1(n510), .IN2(n512), .QN(n1597) );
  NAND2X1 U1847 ( .IN1(n510), .IN2(n514), .QN(n1598) );
  NAND2X0 U1848 ( .IN1(n512), .IN2(n514), .QN(n1599) );
  INVX0 U1849 ( .INP(n264), .ZN(n1601) );
  NOR2X0 U1850 ( .IN1(n490), .IN2(n517), .QN(n169) );
  NOR2X0 U1851 ( .IN1(n658), .IN2(n669), .QN(n1602) );
  NOR2X0 U1852 ( .IN1(n1323), .IN2(n669), .QN(n224) );
  XOR2X1 U1853 ( .IN1(n1603), .IN2(n14), .Q(product[18]) );
  OA21X1 U1854 ( .IN1(n156), .IN2(n1193), .IN3(net5446), .Q(n1603) );
  XOR3X1 U1855 ( .IN1(n377), .IN2(n362), .IN3(n360), .Q(n356) );
  NAND2X0 U1856 ( .IN1(n362), .IN2(n377), .QN(n1604) );
  NAND2X0 U1857 ( .IN1(n377), .IN2(n360), .QN(n1605) );
  NAND2X0 U1858 ( .IN1(n362), .IN2(n360), .QN(n1606) );
  NAND3X0 U1859 ( .IN1(n1604), .IN2(n1605), .IN3(n1606), .QN(n355) );
  XOR2X1 U1860 ( .IN1(n357), .IN2(n342), .Q(n1607) );
  XOR2X1 U1861 ( .IN1(n1607), .IN2(n355), .Q(n338) );
  NAND2X0 U1862 ( .IN1(n357), .IN2(n342), .QN(n1608) );
  NAND2X0 U1863 ( .IN1(n357), .IN2(n355), .QN(n1609) );
  NAND2X0 U1864 ( .IN1(n342), .IN2(n355), .QN(n1610) );
  NAND3X0 U1865 ( .IN1(n1608), .IN2(n1609), .IN3(n1610), .QN(n337) );
  XOR2X1 U1866 ( .IN1(net5404), .IN2(net5601), .Q(n466) );
  XOR3X1 U1867 ( .IN1(n869), .IN2(n929), .IN3(n914), .Q(n620) );
  NAND2X0 U1868 ( .IN1(n1408), .IN2(n914), .QN(n1613) );
  NAND2X0 U1869 ( .IN1(n929), .IN2(n914), .QN(n1614) );
  NAND3X0 U1870 ( .IN1(n1612), .IN2(n1613), .IN3(n1614), .QN(n619) );
  XOR3X1 U1871 ( .IN1(n582), .IN2(n603), .IN3(n584), .Q(n576) );
  NAND2X0 U1872 ( .IN1(n582), .IN2(n603), .QN(n1615) );
  NAND2X0 U1873 ( .IN1(n582), .IN2(n584), .QN(n1616) );
  NAND3X0 U1874 ( .IN1(n1615), .IN2(n1616), .IN3(n1617), .QN(n575) );
  XOR2X1 U1875 ( .IN1(n1124), .IN2(n552), .Q(n1618) );
  XOR2X1 U1876 ( .IN1(n1618), .IN2(n575), .Q(n548) );
  NAND2X0 U1877 ( .IN1(n554), .IN2(n552), .QN(n1619) );
  NAND2X0 U1878 ( .IN1(n575), .IN2(n554), .QN(n1620) );
  NAND2X0 U1879 ( .IN1(n552), .IN2(n575), .QN(n1621) );
  NAND3X0 U1880 ( .IN1(n1619), .IN2(n1620), .IN3(n1621), .QN(n547) );
  OA21X1 U1881 ( .IN1(n221), .IN2(n1691), .IN3(n210), .Q(n1622) );
  NAND2X0 U1882 ( .IN1(n1113), .IN2(n630), .QN(n1623) );
  NAND2X0 U1883 ( .IN1(n645), .IN2(n632), .QN(n1624) );
  NAND3X0 U1884 ( .IN1(n1623), .IN2(n1624), .IN3(n1625), .QN(n627) );
  NAND2X0 U1885 ( .IN1(n610), .IN2(n627), .QN(n202) );
  XOR3X1 U1886 ( .IN1(n824), .IN2(n884), .IN3(n839), .Q(n624) );
  NAND2X0 U1887 ( .IN1(n884), .IN2(n824), .QN(n1626) );
  NAND2X0 U1888 ( .IN1(n824), .IN2(n839), .QN(n1627) );
  NAND3X0 U1889 ( .IN1(n1626), .IN2(n1627), .IN3(n1628), .QN(n623) );
  XOR2X1 U1890 ( .IN1(n619), .IN2(n621), .Q(n1629) );
  XOR2X1 U1891 ( .IN1(n1629), .IN2(n623), .Q(n598) );
  NAND2X0 U1892 ( .IN1(n619), .IN2(n621), .QN(n1630) );
  NAND2X0 U1893 ( .IN1(n619), .IN2(n623), .QN(n1631) );
  NAND2X0 U1894 ( .IN1(n621), .IN2(n623), .QN(n1632) );
  NAND3X0 U1895 ( .IN1(n1630), .IN2(n1631), .IN3(n1632), .QN(n597) );
  AND2X4 U1896 ( .IN1(b[3]), .IN2(a[5]), .Q(n871) );
  AND2X4 U1897 ( .IN1(b[0]), .IN2(a[5]), .Q(n874) );
  XOR3X1 U1898 ( .IN1(n598), .IN2(n596), .IN3(n613), .Q(n592) );
  XOR2X1 U1899 ( .IN1(n611), .IN2(n594), .Q(n1633) );
  NAND2X0 U1900 ( .IN1(n1640), .IN2(n598), .QN(n1634) );
  NAND2X0 U1901 ( .IN1(n1640), .IN2(n613), .QN(n1635) );
  NAND2X0 U1902 ( .IN1(n613), .IN2(n598), .QN(n1636) );
  NAND3X0 U1903 ( .IN1(n1636), .IN2(n1635), .IN3(n1634), .QN(n591) );
  NAND2X0 U1904 ( .IN1(n1407), .IN2(n1324), .QN(n1637) );
  NAND2X0 U1905 ( .IN1(n1407), .IN2(n592), .QN(n1638) );
  NAND2X0 U1906 ( .IN1(n1324), .IN2(n592), .QN(n1639) );
  NAND3X0 U1907 ( .IN1(n1637), .IN2(n1638), .IN3(n1639), .QN(n589) );
  NBUFFX2 U1908 ( .INP(n596), .Z(n1640) );
  NAND2X0 U1909 ( .IN1(n1406), .IN2(n943), .QN(n1643) );
  NAND3X0 U1910 ( .IN1(n1641), .IN2(n1642), .IN3(n1643), .QN(n605) );
  XOR3X1 U1911 ( .IN1(n636), .IN2(n638), .IN3(n640), .Q(n632) );
  NAND2X0 U1912 ( .IN1(n636), .IN2(n638), .QN(n1644) );
  NAND2X0 U1913 ( .IN1(n636), .IN2(n640), .QN(n1645) );
  XOR2X1 U1914 ( .IN1(n616), .IN2(n618), .Q(n1647) );
  NAND2X0 U1915 ( .IN1(n1588), .IN2(n618), .QN(n1648) );
  NAND2X0 U1916 ( .IN1(n1588), .IN2(n631), .QN(n1649) );
  NAND2X0 U1917 ( .IN1(n618), .IN2(n631), .QN(n1650) );
  NAND3X0 U1918 ( .IN1(n1648), .IN2(n1649), .IN3(n1650), .QN(n611) );
  XOR2X1 U1919 ( .IN1(n900), .IN2(n915), .Q(n1651) );
  XOR2X1 U1920 ( .IN1(n1651), .IN2(n642), .Q(n636) );
  NAND2X0 U1921 ( .IN1(n642), .IN2(n900), .QN(n1653) );
  NAND2X0 U1922 ( .IN1(n915), .IN2(n900), .QN(n1654) );
  NAND3X0 U1923 ( .IN1(n1652), .IN2(n1653), .IN3(n1654), .QN(n635) );
  NAND3X0 U1924 ( .IN1(net5330), .IN2(net5331), .IN3(net5332), .QN(n415) );
  XOR2X1 U1925 ( .IN1(n396), .IN2(n417), .Q(n1655) );
  NAND2X0 U1926 ( .IN1(n396), .IN2(n417), .QN(n1656) );
  NAND2X0 U1927 ( .IN1(n396), .IN2(n415), .QN(n1657) );
  NAND2X0 U1928 ( .IN1(n417), .IN2(n415), .QN(n1658) );
  NAND3X0 U1929 ( .IN1(n1656), .IN2(n1657), .IN3(n1658), .QN(n391) );
  XOR2X1 U1930 ( .IN1(n479), .IN2(n481), .Q(n1659) );
  XOR2X1 U1931 ( .IN1(n1659), .IN2(n485), .Q(n450) );
  NAND2X0 U1932 ( .IN1(n485), .IN2(n481), .QN(n1660) );
  NAND2X0 U1933 ( .IN1(n485), .IN2(n479), .QN(n1661) );
  NAND2X0 U1934 ( .IN1(n481), .IN2(n479), .QN(n1662) );
  NAND3X0 U1935 ( .IN1(n1660), .IN2(n1661), .IN3(n1662), .QN(n449) );
  XOR3X1 U1936 ( .IN1(n923), .IN2(n908), .IN3(n818), .Q(n486) );
  NAND2X0 U1937 ( .IN1(n818), .IN2(n923), .QN(n1663) );
  NAND2X0 U1938 ( .IN1(n818), .IN2(n908), .QN(n1664) );
  NAND2X0 U1939 ( .IN1(n923), .IN2(n908), .QN(n1665) );
  NAND3X0 U1940 ( .IN1(n1663), .IN2(n1664), .IN3(n1665), .QN(n485) );
  INVX0 U1941 ( .INP(b[8]), .ZN(net5318) );
  NAND3X0 U1942 ( .IN1(net5324), .IN2(net5325), .IN3(net5326), .QN(n469) );
  NAND2X0 U1943 ( .IN1(n1401), .IN2(n551), .QN(n1666) );
  NAND2X0 U1944 ( .IN1(n1401), .IN2(n532), .QN(n1667) );
  NAND2X1 U1945 ( .IN1(n551), .IN2(n532), .QN(n1668) );
  NAND3X0 U1946 ( .IN1(n1666), .IN2(n1667), .IN3(n1668), .QN(n523) );
  XOR2X1 U1947 ( .IN1(n581), .IN2(n583), .Q(n1669) );
  XOR2X1 U1948 ( .IN1(n1669), .IN2(n558), .Q(n554) );
  NAND2X0 U1949 ( .IN1(n558), .IN2(n583), .QN(n1670) );
  NAND2X0 U1950 ( .IN1(n558), .IN2(n581), .QN(n1671) );
  NAND2X0 U1951 ( .IN1(n581), .IN2(n583), .QN(n1672) );
  NAND3X0 U1952 ( .IN1(n1670), .IN2(n1671), .IN3(n1672), .QN(n553) );
  NAND2X0 U1953 ( .IN1(n523), .IN2(n521), .QN(n1774) );
  XOR3X1 U1954 ( .IN1(n1218), .IN2(n910), .IN3(n880), .Q(n534) );
  NAND2X0 U1955 ( .IN1(n1218), .IN2(n910), .QN(n1673) );
  NAND2X0 U1956 ( .IN1(n1218), .IN2(n880), .QN(n1674) );
  NAND3X0 U1957 ( .IN1(n1674), .IN2(n1673), .IN3(n1675), .QN(n533) );
  XOR3X1 U1958 ( .IN1(n774), .IN2(n744), .IN3(n759), .Q(n510) );
  NAND2X0 U1959 ( .IN1(n774), .IN2(n744), .QN(n1676) );
  NAND2X0 U1960 ( .IN1(n774), .IN2(n759), .QN(n1677) );
  NAND2X1 U1961 ( .IN1(n744), .IN2(n759), .QN(n1678) );
  XOR2X1 U1962 ( .IN1(net5292), .IN2(n509), .Q(n476) );
  NAND2X0 U1963 ( .IN1(n513), .IN2(n509), .QN(n1679) );
  NAND3X0 U1964 ( .IN1(net5293), .IN2(net5295), .IN3(n1679), .QN(n475) );
  AND2X4 U1965 ( .IN1(a[2]), .IN2(b[12]), .Q(n910) );
  XOR2X1 U1966 ( .IN1(n637), .IN2(n1228), .Q(n1680) );
  XOR2X1 U1967 ( .IN1(n1680), .IN2(n622), .Q(n616) );
  NAND2X0 U1968 ( .IN1(n622), .IN2(n1611), .QN(n1681) );
  NAND2X0 U1969 ( .IN1(n622), .IN2(n637), .QN(n1682) );
  NAND2X0 U1970 ( .IN1(n1611), .IN2(n637), .QN(n1683) );
  NAND3X0 U1971 ( .IN1(n1681), .IN2(n1682), .IN3(n1683), .QN(n615) );
  XOR3X1 U1972 ( .IN1(n863), .IN2(n788), .IN3(n833), .Q(n480) );
  XOR2X1 U1973 ( .IN1(n1684), .IN2(n1499), .Q(n474) );
  NAND2X0 U1974 ( .IN1(n863), .IN2(n788), .QN(n1685) );
  NAND2X0 U1975 ( .IN1(n788), .IN2(n833), .QN(n1686) );
  NAND2X0 U1976 ( .IN1(n863), .IN2(n833), .QN(n1687) );
  NAND2X0 U1977 ( .IN1(n482), .IN2(n511), .QN(n1688) );
  NAND2X0 U1978 ( .IN1(n511), .IN2(n480), .QN(n1689) );
  NAND2X0 U1979 ( .IN1(n482), .IN2(n480), .QN(n1690) );
  NAND3X0 U1980 ( .IN1(n1689), .IN2(n1690), .IN3(n1688), .QN(n473) );
  NAND2X0 U1981 ( .IN1(n1692), .IN2(n1741), .QN(n1691) );
  XOR3X1 U1982 ( .IN1(n851), .IN2(n896), .IN3(n881), .Q(n558) );
  NAND2X0 U1983 ( .IN1(n851), .IN2(n896), .QN(n1693) );
  NAND2X0 U1984 ( .IN1(n851), .IN2(n881), .QN(n1694) );
  NAND2X0 U1985 ( .IN1(n559), .IN2(n561), .QN(n1696) );
  NAND2X0 U1986 ( .IN1(n559), .IN2(n557), .QN(n1697) );
  NAND2X0 U1987 ( .IN1(n557), .IN2(n561), .QN(n1698) );
  NAND3X0 U1988 ( .IN1(n1696), .IN2(n1697), .IN3(n1698), .QN(n529) );
  XOR3X1 U1989 ( .IN1(n663), .IN2(n665), .IN3(n652), .Q(n648) );
  NAND2X0 U1990 ( .IN1(n663), .IN2(n652), .QN(n1699) );
  NAND2X0 U1991 ( .IN1(n663), .IN2(n665), .QN(n1700) );
  NAND2X0 U1992 ( .IN1(n652), .IN2(n665), .QN(n1701) );
  NAND3X0 U1993 ( .IN1(n1699), .IN2(n1700), .IN3(n1701), .QN(n647) );
  NAND2X0 U1994 ( .IN1(n251), .IN2(n56), .QN(n4) );
  NAND2X0 U1995 ( .IN1(n1720), .IN2(n45), .QN(n3) );
  NAND2X0 U1996 ( .IN1(n249), .IN2(n38), .QN(n2) );
  INVX0 U1997 ( .INP(n35), .ZN(n33) );
  NOR2X0 U1998 ( .IN1(n285), .IN2(n282), .QN(n55) );
  XOR2X1 U1999 ( .IN1(n1702), .IN2(n457), .Q(n426) );
  XOR2X1 U2000 ( .IN1(n816), .IN2(n459), .Q(n1702) );
  NAND2X0 U2001 ( .IN1(n1722), .IN2(n245), .QN(n30) );
  NOR2X0 U2002 ( .IN1(n279), .IN2(n699), .QN(n37) );
  NAND2X0 U2003 ( .IN1(n698), .IN2(n922), .QN(n245) );
  XOR2X1 U2004 ( .IN1(n1703), .IN2(n639), .Q(n618) );
  XOR2X1 U2005 ( .IN1(n641), .IN2(n626), .Q(n1703) );
  INVX0 U2006 ( .INP(b[4]), .ZN(n1704) );
  INVX0 U2007 ( .INP(b[4]), .ZN(n1705) );
  INVX0 U2008 ( .INP(n127), .ZN(n129) );
  INVX0 U2009 ( .INP(n103), .ZN(n105) );
  OA21X1 U2010 ( .IN1(n109), .IN2(n1193), .IN3(n110), .Q(n1706) );
  INVX0 U2011 ( .INP(n111), .ZN(n113) );
  XOR2X1 U2012 ( .IN1(n1707), .IN2(n8), .Q(product[24]) );
  OA21X1 U2013 ( .IN1(n98), .IN2(n1193), .IN3(n99), .Q(n1707) );
  OAI21X1 U2014 ( .IN1(n102), .IN2(n114), .IN3(n103), .QN(n101) );
  INVX0 U2015 ( .INP(n49), .ZN(n47) );
  XOR2X1 U2016 ( .IN1(n1708), .IN2(n7), .Q(product[25]) );
  OA21X1 U2017 ( .IN1(n85), .IN2(n1193), .IN3(n86), .Q(n1708) );
  OA21X1 U2018 ( .IN1(n120), .IN2(n1193), .IN3(n121), .Q(n1709) );
  INVX0 U2019 ( .INP(n1268), .ZN(n123) );
  AOI21X1 U2020 ( .IN1(n112), .IN2(n76), .IN3(n77), .QN(n75) );
  INVX0 U2021 ( .INP(n83), .ZN(n81) );
  OAI21X1 U2022 ( .IN1(n1222), .IN2(n1739), .IN3(n1740), .QN(n1732) );
  XOR2X1 U2023 ( .IN1(n1711), .IN2(n12), .Q(product[20]) );
  OA21X1 U2024 ( .IN1(n138), .IN2(n1550), .IN3(n139), .Q(n1711) );
  XOR2X1 U2025 ( .IN1(n1712), .IN2(n13), .Q(product[19]) );
  OA21X1 U2026 ( .IN1(n145), .IN2(n1550), .IN3(n146), .Q(n1712) );
  OA21X1 U2027 ( .IN1(n1222), .IN2(n1739), .IN3(n1740), .Q(n221) );
  INVX0 U2028 ( .INP(n156), .ZN(n262) );
  AOI21X1 U2029 ( .IN1(n1224), .IN2(n167), .IN3(n168), .QN(n166) );
  INVX0 U2030 ( .INP(n55), .ZN(n251) );
  INVX0 U2031 ( .INP(n185), .ZN(n266) );
  XOR2X1 U2032 ( .IN1(n1713), .IN2(n11), .Q(product[21]) );
  XOR2X1 U2033 ( .IN1(n221), .IN2(n24), .Q(product[8]) );
  XOR2X1 U2034 ( .IN1(n1714), .IN2(n20), .Q(product[12]) );
  OA21X1 U2035 ( .IN1(n1123), .IN2(n1751), .IN3(n195), .Q(n1714) );
  AO21X1 U2036 ( .IN1(n1741), .IN2(n1732), .IN3(n217), .Q(n1715) );
  OR2X1 U2037 ( .IN1(n309), .IN2(n300), .Q(n1716) );
  NOR2X0 U2038 ( .IN1(n336), .IN2(n351), .QN(n117) );
  INVX0 U2039 ( .INP(n50), .ZN(n48) );
  XOR2X1 U2040 ( .IN1(n1717), .IN2(n25), .Q(product[7]) );
  OA21X1 U2041 ( .IN1(n227), .IN2(n1222), .IN3(n228), .Q(n1717) );
  INVX0 U2042 ( .INP(n37), .ZN(n249) );
  NAND2X0 U2043 ( .IN1(n49), .IN2(n1720), .QN(n40) );
  INVX0 U2044 ( .INP(n45), .ZN(n43) );
  NOR2X0 U2045 ( .IN1(n40), .IN2(n37), .QN(n35) );
  OA21X1 U2046 ( .IN1(n37), .IN2(n41), .IN3(n38), .Q(n1718) );
  NAND2X0 U2047 ( .IN1(n285), .IN2(n282), .QN(n56) );
  XOR2X1 U2048 ( .IN1(n496), .IN2(n523), .Q(n1772) );
  INVX0 U2049 ( .INP(n245), .ZN(n243) );
  XOR2X1 U2050 ( .IN1(n1719), .IN2(n21), .Q(product[11]) );
  OA21X1 U2051 ( .IN1(n201), .IN2(n1751), .IN3(n202), .Q(n1719) );
  INVX0 U2052 ( .INP(n248), .ZN(n246) );
  OR2X1 U2053 ( .IN1(n281), .IN2(n280), .Q(n1720) );
  NAND2X0 U2054 ( .IN1(n281), .IN2(n280), .QN(n45) );
  NAND2X0 U2055 ( .IN1(n279), .IN2(n699), .QN(n38) );
  XNOR2X1 U2056 ( .IN1(n633), .IN2(n1721), .Q(n614) );
  XNOR2X1 U2057 ( .IN1(n635), .IN2(n624), .Q(n1721) );
  NOR2X0 U2058 ( .IN1(net4275), .IN2(net5644), .QN(n783) );
  NOR2X0 U2059 ( .IN1(n1734), .IN2(net4348), .QN(n708) );
  NOR2X0 U2060 ( .IN1(net5318), .IN2(net4353), .QN(n722) );
  NOR2X0 U2061 ( .IN1(n1793), .IN2(net4395), .QN(n828) );
  OR2X1 U2062 ( .IN1(n698), .IN2(n922), .Q(n1722) );
  NOR2X0 U2063 ( .IN1(net4263), .IN2(n1225), .QN(n765) );
  NOR2X0 U2064 ( .IN1(n1794), .IN2(n1187), .QN(n780) );
  NOR2X0 U2065 ( .IN1(n1794), .IN2(net5901), .QN(n764) );
  NOR2X0 U2066 ( .IN1(net5672), .IN2(net5571), .QN(n749) );
  NOR2X0 U2067 ( .IN1(n1185), .IN2(net4353), .QN(n719) );
  NOR2X0 U2068 ( .IN1(n1793), .IN2(net4365), .QN(n748) );
  AND2X1 U2069 ( .IN1(n278), .IN2(n248), .Q(product[1]) );
  NOR2X0 U2070 ( .IN1(n1150), .IN2(net4352), .QN(n718) );
  NOR2X0 U2071 ( .IN1(net4263), .IN2(net4354), .QN(n717) );
  NOR2X0 U2072 ( .IN1(n1791), .IN2(net4347), .QN(n702) );
  NOR2X0 U2073 ( .IN1(n1793), .IN2(net4353), .QN(n716) );
  NOR2X0 U2074 ( .IN1(net4264), .IN2(n1097), .QN(n701) );
  NOR2X0 U2075 ( .IN1(n1794), .IN2(n1096), .QN(n700) );
  NOR2X0 U2076 ( .IN1(n1796), .IN2(net4352), .QN(n715) );
  NOR2X0 U2077 ( .IN1(n1795), .IN2(net4347), .QN(n699) );
  NBUFFX2 U2078 ( .INP(net5921), .Z(net4353) );
  NBUFFX2 U2079 ( .INP(n971), .Z(net4352) );
  NBUFFX2 U2080 ( .INP(n973), .Z(net4365) );
  NOR2X0 U2081 ( .IN1(n1216), .IN2(net4750), .QN(n844) );
  NOR2X0 U2082 ( .IN1(net4294), .IN2(n1278), .QN(n834) );
  NBUFFX2 U2083 ( .INP(n966), .Z(n1785) );
  NBUFFX2 U2084 ( .INP(n1062), .Z(net4364) );
  NOR2X0 U2085 ( .IN1(net5672), .IN2(net4402), .QN(n845) );
  NBUFFX2 U2086 ( .INP(n961), .Z(net4294) );
  NBUFFX2 U2087 ( .INP(n972), .Z(net4358) );
  NOR2X0 U2088 ( .IN1(n1793), .IN2(n976), .QN(n796) );
  NOR2X0 U2089 ( .IN1(n954), .IN2(n1782), .QN(n795) );
  NOR2X0 U2090 ( .IN1(net5672), .IN2(n1783), .QN(n797) );
  INVX0 U2091 ( .INP(a[14]), .ZN(n971) );
  INVX0 U2092 ( .INP(b[8]), .ZN(n961) );
  INVX0 U2093 ( .INP(b[14]), .ZN(n955) );
  INVX0 U2094 ( .INP(b[3]), .ZN(n966) );
  INVX0 U2095 ( .INP(b[13]), .ZN(n956) );
  INVX0 U2096 ( .INP(b[10]), .ZN(n959) );
  INVX0 U2097 ( .INP(b[15]), .ZN(n954) );
  INVX0 U2098 ( .INP(a[13]), .ZN(n972) );
  INVX0 U2099 ( .INP(b[12]), .ZN(n957) );
  NBUFFX2 U2100 ( .INP(n957), .Z(n1792) );
  NOR2X0 U2101 ( .IN1(n1790), .IN2(net4347), .QN(n705) );
  NOR2X0 U2102 ( .IN1(n1790), .IN2(net4352), .QN(n721) );
  INVX0 U2103 ( .INP(n1189), .ZN(n1724) );
  NAND2X0 U2104 ( .IN1(n687), .IN2(n1241), .QN(n232) );
  INVX0 U2105 ( .INP(a[9]), .ZN(n1725) );
  NAND2X0 U2106 ( .IN1(n256), .IN2(n103), .QN(n9) );
  NAND2X0 U2107 ( .IN1(n256), .IN2(n1710), .QN(n89) );
  NBUFFX2 U2108 ( .INP(n985), .Z(net4437) );
  NOR2X0 U2109 ( .IN1(n1794), .IN2(n1201), .QN(n892) );
  NBUFFX2 U2110 ( .INP(n972), .Z(net4360) );
  INVX0 U2111 ( .INP(b[1]), .ZN(net4784) );
  XOR3X1 U2112 ( .IN1(n372), .IN2(n393), .IN3(n1167), .Q(n370) );
  NAND2X0 U2113 ( .IN1(n391), .IN2(n372), .QN(n1726) );
  NAND2X0 U2114 ( .IN1(n393), .IN2(n372), .QN(n1727) );
  NAND3X0 U2115 ( .IN1(n1726), .IN2(n1727), .IN3(n1728), .QN(n369) );
  XOR3X1 U2116 ( .IN1(n421), .IN2(n423), .IN3(n402), .Q(n396) );
  NAND2X0 U2117 ( .IN1(n402), .IN2(n423), .QN(n1731) );
  NOR2X0 U2118 ( .IN1(n352), .IN2(n369), .QN(n124) );
  NBUFFX2 U2119 ( .INP(n1725), .Z(n1783) );
  NOR2X0 U2120 ( .IN1(n954), .IN2(net4676), .QN(n923) );
  NOR2X0 U2121 ( .IN1(net4432), .IN2(net9824), .QN(n938) );
  INVX0 U2122 ( .INP(b[6]), .ZN(n1733) );
  INVX0 U2123 ( .INP(b[6]), .ZN(n1734) );
  OA21X1 U2124 ( .IN1(n213), .IN2(n219), .IN3(n214), .Q(n210) );
  INVX0 U2125 ( .INP(a[7]), .ZN(n978) );
  OR2X1 U2126 ( .IN1(n670), .IN2(n1398), .Q(n1735) );
  NAND2X0 U2127 ( .IN1(n1105), .IN2(n118), .QN(n10) );
  NAND2X0 U2128 ( .IN1(n351), .IN2(n336), .QN(n118) );
  INVX0 U2129 ( .INP(b[9]), .ZN(n1737) );
  INVX0 U2130 ( .INP(b[9]), .ZN(n1738) );
  INVX0 U2131 ( .INP(b[9]), .ZN(n960) );
  INVX0 U2132 ( .INP(b[6]), .ZN(n963) );
  NOR2X0 U2133 ( .IN1(n544), .IN2(n567), .QN(n185) );
  NAND2X0 U2134 ( .IN1(n568), .IN2(n589), .QN(n192) );
  NAND2X0 U2135 ( .IN1(n1221), .IN2(n266), .QN(n19) );
  NAND2X0 U2136 ( .IN1(n267), .IN2(n192), .QN(n20) );
  NOR2X0 U2137 ( .IN1(n1790), .IN2(n974), .QN(n769) );
  NOR2X0 U2138 ( .IN1(n1185), .IN2(n974), .QN(n767) );
  NOR2X0 U2139 ( .IN1(n1469), .IN2(n974), .QN(n763) );
  NOR2X0 U2140 ( .IN1(net4294), .IN2(net4676), .QN(n930) );
  NBUFFX2 U2141 ( .INP(n978), .Z(net4744) );
  OR2X1 U2142 ( .IN1(n224), .IN2(n227), .Q(n1739) );
  NAND2X0 U2143 ( .IN1(n615), .IN2(n600), .QN(n1768) );
  OA21X1 U2144 ( .IN1(n228), .IN2(n1602), .IN3(n225), .Q(n1740) );
  NOR2X0 U2145 ( .IN1(net4264), .IN2(net4360), .QN(n733) );
  NOR2X0 U2146 ( .IN1(net4264), .IN2(net5644), .QN(n781) );
  NOR2X0 U2147 ( .IN1(net4264), .IN2(n981), .QN(n877) );
  OR2X1 U2148 ( .IN1(n644), .IN2(n657), .Q(n1741) );
  NOR2X0 U2149 ( .IN1(n1788), .IN2(net4360), .QN(n742) );
  NOR2X0 U2150 ( .IN1(n1150), .IN2(net4676), .QN(n926) );
  NAND2X0 U2151 ( .IN1(n1474), .IN2(n202), .QN(n22) );
  NBUFFX2 U2152 ( .INP(net4784), .Z(net4336) );
  NOR2X0 U2153 ( .IN1(n1705), .IN2(net4354), .QN(n726) );
  NBUFFX2 U2154 ( .INP(n1725), .Z(n1782) );
  NOR2X0 U2155 ( .IN1(n1793), .IN2(net4713), .QN(n860) );
  NOR2X0 U2156 ( .IN1(net4275), .IN2(n1096), .QN(n703) );
  NOR2X0 U2157 ( .IN1(net4275), .IN2(net4365), .QN(n751) );
  NOR2X0 U2158 ( .IN1(n1185), .IN2(n976), .QN(n799) );
  NOR2X0 U2159 ( .IN1(net4275), .IN2(net5688), .QN(n895) );
  NOR2X0 U2160 ( .IN1(n1789), .IN2(net4352), .QN(n724) );
  NOR2X0 U2161 ( .IN1(n1789), .IN2(net5901), .QN(n772) );
  NOR2X0 U2162 ( .IN1(n1786), .IN2(n1782), .QN(n807) );
  NOR2X0 U2163 ( .IN1(net4263), .IN2(n1245), .QN(n861) );
  NOR2X0 U2164 ( .IN1(n1150), .IN2(n1225), .QN(n766) );
  NBUFFX2 U2165 ( .INP(n1738), .Z(n1790) );
  NBUFFX2 U2166 ( .INP(n1467), .Z(n1784) );
  NAND2X0 U2167 ( .IN1(n410), .IN2(n408), .QN(n1742) );
  NAND2X0 U2168 ( .IN1(n410), .IN2(n425), .QN(n1743) );
  NAND2X0 U2169 ( .IN1(n408), .IN2(n425), .QN(n1744) );
  NAND3X0 U2170 ( .IN1(n1742), .IN2(n1743), .IN3(n1744), .QN(n397) );
  NAND2X0 U2171 ( .IN1(n1211), .IN2(n380), .QN(n1745) );
  NAND2X0 U2172 ( .IN1(n1211), .IN2(n397), .QN(n1746) );
  NAND2X0 U2173 ( .IN1(n380), .IN2(n397), .QN(n1747) );
  NAND3X0 U2174 ( .IN1(n1745), .IN2(n1746), .IN3(n1747), .QN(n373) );
  NAND2X0 U2175 ( .IN1(n457), .IN2(n459), .QN(n1748) );
  NAND2X0 U2176 ( .IN1(n457), .IN2(n816), .QN(n1749) );
  NAND2X0 U2177 ( .IN1(n816), .IN2(n459), .QN(n1750) );
  NAND3X0 U2178 ( .IN1(n1748), .IN2(n1749), .IN3(n1750), .QN(n425) );
  NOR2X0 U2179 ( .IN1(net4298), .IN2(net4354), .QN(n723) );
  INVX0 U2180 ( .INP(n112), .ZN(n114) );
  NOR2X0 U2181 ( .IN1(n1150), .IN2(n977), .QN(n814) );
  NOR2X0 U2182 ( .IN1(n1469), .IN2(net5841), .QN(n811) );
  NOR2X0 U2183 ( .IN1(n1796), .IN2(net4358), .QN(n731) );
  NOR2X0 U2184 ( .IN1(n1792), .IN2(net4358), .QN(n734) );
  NOR2X0 U2185 ( .IN1(n1737), .IN2(net4358), .QN(n737) );
  NOR2X0 U2186 ( .IN1(n1103), .IN2(net4358), .QN(n746) );
  NOR2X0 U2187 ( .IN1(n1734), .IN2(net4358), .QN(n740) );
  INVX0 U2188 ( .INP(n1409), .ZN(n272) );
  NBUFFX2 U2189 ( .INP(n984), .Z(net4676) );
  NOR2X0 U2190 ( .IN1(net4282), .IN2(net4360), .QN(n736) );
  NOR2X0 U2191 ( .IN1(net4282), .IN2(n1187), .QN(n784) );
  NOR2X0 U2192 ( .IN1(net4282), .IN2(n981), .QN(n880) );
  NBUFFX2 U2193 ( .INP(n959), .Z(net4282) );
  NAND2X0 U2194 ( .IN1(n1566), .IN2(n136), .QN(n12) );
  NOR2X0 U2195 ( .IN1(n1794), .IN2(n977), .QN(n812) );
  NOR2X0 U2196 ( .IN1(net4275), .IN2(n977), .QN(n815) );
  NOR2X0 U2197 ( .IN1(net5318), .IN2(n977), .QN(n818) );
  OA21X1 U2198 ( .IN1(n221), .IN2(n1691), .IN3(n210), .Q(n1751) );
  NOR2X0 U2199 ( .IN1(net4424), .IN2(n1789), .QN(n916) );
  NAND2X0 U2200 ( .IN1(n543), .IN2(n518), .QN(n181) );
  NOR2X0 U2201 ( .IN1(net4676), .IN2(n1784), .QN(n936) );
  INVX0 U2202 ( .INP(b[2]), .ZN(n967) );
  INVX0 U2203 ( .INP(a[1]), .ZN(n984) );
  NOR2X0 U2204 ( .IN1(n1704), .IN2(net5841), .QN(n822) );
  NOR2X0 U2205 ( .IN1(net4263), .IN2(net5841), .QN(n813) );
  NBUFFX2 U2206 ( .INP(net5842), .Z(net4390) );
  INVX0 U2207 ( .INP(a[2]), .ZN(net4653) );
  INVX0 U2208 ( .INP(a[11]), .ZN(n974) );
  NOR2X0 U2209 ( .IN1(net4282), .IN2(net4432), .QN(n928) );
  INVX0 U2210 ( .INP(a[2]), .ZN(n983) );
  NOR2X0 U2211 ( .IN1(n962), .IN2(net4426), .QN(n915) );
  NAND2X0 U2212 ( .IN1(n433), .IN2(n429), .QN(n1753) );
  NAND2X0 U2213 ( .IN1(n427), .IN2(n429), .QN(n1754) );
  NAND3X0 U2214 ( .IN1(n1754), .IN2(n1753), .IN3(n1752), .QN(n401) );
  NOR2X0 U2215 ( .IN1(n967), .IN2(net4348), .QN(n712) );
  NOR2X0 U2216 ( .IN1(net4365), .IN2(n967), .QN(n760) );
  INVX0 U2217 ( .INP(a[0]), .ZN(n985) );
  NOR2X0 U2218 ( .IN1(n1793), .IN2(net4432), .QN(n924) );
  NOR2X0 U2219 ( .IN1(n1578), .IN2(net5921), .QN(n728) );
  NOR2X0 U2220 ( .IN1(n1114), .IN2(net4347), .QN(n709) );
  NOR2X0 U2221 ( .IN1(n1114), .IN2(net4365), .QN(n757) );
  NOR2X0 U2222 ( .IN1(n1114), .IN2(n976), .QN(n805) );
  NOR2X0 U2223 ( .IN1(n1114), .IN2(net4437), .QN(n949) );
  NAND2X0 U2224 ( .IN1(n1735), .IN2(n228), .QN(n26) );
  NAND2X0 U2225 ( .IN1(n670), .IN2(n679), .QN(n228) );
  NOR2X0 U2226 ( .IN1(n1578), .IN2(net5901), .QN(n776) );
  NBUFFX2 U2227 ( .INP(n956), .Z(net4263) );
  NOR2X0 U2228 ( .IN1(n954), .IN2(net4364), .QN(n747) );
  NOR2X0 U2229 ( .IN1(n1791), .IN2(net4364), .QN(n750) );
  NOR2X0 U2230 ( .IN1(n1737), .IN2(net4364), .QN(n753) );
  NOR2X0 U2231 ( .IN1(n1734), .IN2(net4364), .QN(n756) );
  NOR2X0 U2232 ( .IN1(n1785), .IN2(net4364), .QN(n759) );
  NAND2X0 U2233 ( .IN1(n272), .IN2(n225), .QN(n25) );
  NAND2X0 U2234 ( .IN1(n669), .IN2(n658), .QN(n225) );
  XOR2X1 U2235 ( .IN1(n495), .IN2(n468), .Q(n1755) );
  XOR2X1 U2236 ( .IN1(n1755), .IN2(n1094), .Q(n464) );
  NAND2X0 U2237 ( .IN1(n493), .IN2(n468), .QN(n1756) );
  NAND3X0 U2238 ( .IN1(n1756), .IN2(n1757), .IN3(n1758), .QN(n463) );
  NBUFFX2 U2239 ( .INP(n983), .Z(net4426) );
  NAND2X0 U2240 ( .IN1(n260), .IN2(n1181), .QN(n13) );
  NBUFFX2 U2241 ( .INP(n961), .Z(net4292) );
  NOR2X0 U2242 ( .IN1(net5672), .IN2(net4438), .QN(n941) );
  NOR2X0 U2243 ( .IN1(net4311), .IN2(net5921), .QN(n725) );
  NBUFFX2 U2244 ( .INP(n965), .Z(n1787) );
  NOR2X0 U2245 ( .IN1(n1787), .IN2(net4750), .QN(n854) );
  NOR2X0 U2246 ( .IN1(net4292), .IN2(net4750), .QN(n850) );
  NOR2X0 U2247 ( .IN1(net4292), .IN2(net4365), .QN(n754) );
  NOR2X0 U2248 ( .IN1(net4292), .IN2(n976), .QN(n802) );
  NOR2X0 U2249 ( .IN1(net4292), .IN2(n1096), .QN(n706) );
  NAND2X0 U2250 ( .IN1(n1710), .IN2(n96), .QN(n8) );
  NOR2X0 U2251 ( .IN1(net5724), .IN2(n1097), .QN(n704) );
  NOR2X0 U2252 ( .IN1(net5724), .IN2(net5571), .QN(n752) );
  NOR2X0 U2253 ( .IN1(net5724), .IN2(n1783), .QN(n800) );
  NOR2X0 U2254 ( .IN1(net5724), .IN2(net4438), .QN(n944) );
  NBUFFX2 U2255 ( .INP(n1106), .Z(net4425) );
  NOR2X0 U2256 ( .IN1(net5725), .IN2(net5841), .QN(n816) );
  NOR2X0 U2257 ( .IN1(net5725), .IN2(net4354), .QN(n720) );
  NOR2X0 U2258 ( .IN1(net5725), .IN2(net4713), .QN(n864) );
  NOR2X0 U2259 ( .IN1(net5725), .IN2(n1225), .QN(n768) );
  NOR2X0 U2260 ( .IN1(net5725), .IN2(net4426), .QN(n912) );
  NOR2X0 U2261 ( .IN1(net5486), .IN2(n1244), .QN(n863) );
  NOR2X0 U2262 ( .IN1(n1788), .IN2(net5644), .QN(n790) );
  NOR2X0 U2263 ( .IN1(n1100), .IN2(n1187), .QN(n779) );
  NOR2X0 U2264 ( .IN1(n1150), .IN2(n1187), .QN(n782) );
  NOR2X0 U2265 ( .IN1(n1737), .IN2(net5644), .QN(n785) );
  NOR2X0 U2266 ( .IN1(net5644), .IN2(n1103), .QN(n794) );
  NOR2X0 U2267 ( .IN1(n963), .IN2(n1190), .QN(n788) );
  NBUFFX2 U2268 ( .INP(n963), .Z(n1789) );
  NOR2X0 U2269 ( .IN1(n1791), .IN2(n1227), .QN(n942) );
  NOR2X0 U2270 ( .IN1(net4275), .IN2(net4432), .QN(n927) );
  NAND2X0 U2271 ( .IN1(n264), .IN2(n172), .QN(n17) );
  NOR2X0 U2272 ( .IN1(n1103), .IN2(net5901), .QN(n778) );
  NOR2X0 U2273 ( .IN1(net4424), .IN2(n1103), .QN(n922) );
  NOR2X0 U2274 ( .IN1(n954), .IN2(n1227), .QN(n939) );
  NOR2X0 U2275 ( .IN1(n1100), .IN2(n980), .QN(n859) );
  NOR2X0 U2276 ( .IN1(n1150), .IN2(n1244), .QN(n862) );
  NOR2X0 U2277 ( .IN1(net5318), .IN2(n1245), .QN(n866) );
  HADDX1 U2278 ( .A0(n952), .B0(n937), .C1(n697), .SO(n698) );
  NOR2X0 U2279 ( .IN1(net4336), .IN2(net4676), .QN(n937) );
  NOR2X0 U2280 ( .IN1(n1792), .IN2(n981), .QN(n878) );
  NOR2X0 U2281 ( .IN1(n1737), .IN2(n1095), .QN(n881) );
  INVX0 U2282 ( .INP(n124), .ZN(n258) );
  NOR2X0 U2283 ( .IN1(n124), .IN2(n1186), .QN(n111) );
  NOR2X0 U2284 ( .IN1(n1794), .IN2(net4360), .QN(n732) );
  NOR2X0 U2285 ( .IN1(net4275), .IN2(net4360), .QN(n735) );
  NOR2X0 U2286 ( .IN1(net4294), .IN2(net4360), .QN(n738) );
  NBUFFX2 U2287 ( .INP(n956), .Z(net4264) );
  XOR3X1 U2288 ( .IN1(n580), .IN2(n586), .IN3(n599), .Q(n574) );
  NAND2X0 U2289 ( .IN1(n580), .IN2(n599), .QN(n1759) );
  NAND2X0 U2290 ( .IN1(n580), .IN2(n586), .QN(n1760) );
  NAND3X0 U2291 ( .IN1(n1759), .IN2(n1760), .IN3(n1761), .QN(n573) );
  XOR2X1 U2292 ( .IN1(n897), .IN2(n882), .Q(n1762) );
  XOR2X1 U2293 ( .IN1(n1762), .IN2(n588), .Q(n580) );
  NAND2X0 U2294 ( .IN1(n588), .IN2(n882), .QN(n1763) );
  NAND2X0 U2295 ( .IN1(n588), .IN2(n897), .QN(n1764) );
  NAND3X0 U2296 ( .IN1(n1763), .IN2(n1764), .IN3(n1765), .QN(n579) );
  NOR2X0 U2297 ( .IN1(net4294), .IN2(n1095), .QN(n882) );
  NOR2X0 U2298 ( .IN1(n1786), .IN2(net5841), .QN(n823) );
  NAND2X0 U2299 ( .IN1(n1600), .IN2(n165), .QN(n16) );
  NAND2X0 U2300 ( .IN1(n489), .IN2(n1188), .QN(n165) );
  INVX0 U2301 ( .INP(a[12]), .ZN(n973) );
  NOR2X0 U2302 ( .IN1(n1737), .IN2(n982), .QN(n897) );
  NOR2X0 U2303 ( .IN1(n1734), .IN2(n982), .QN(n900) );
  NOR2X0 U2304 ( .IN1(n954), .IN2(n982), .QN(n891) );
  NOR2X0 U2305 ( .IN1(n1786), .IN2(n982), .QN(n903) );
  INVX0 U2306 ( .INP(a[3]), .ZN(n982) );
  NOR2X0 U2307 ( .IN1(net9824), .IN2(n977), .QN(n826) );
  NOR2X0 U2308 ( .IN1(n78), .IN2(n102), .QN(n76) );
  INVX0 U2309 ( .INP(n102), .ZN(n256) );
  NOR2X0 U2310 ( .IN1(n322), .IN2(n335), .QN(n102) );
  NOR2X0 U2311 ( .IN1(net4292), .IN2(net4437), .QN(n946) );
  NAND2X0 U2312 ( .IN1(n1396), .IN2(n615), .QN(n1766) );
  NAND2X0 U2313 ( .IN1(n1220), .IN2(n600), .QN(n1767) );
  NAND3X0 U2314 ( .IN1(n1768), .IN2(n1767), .IN3(n1766), .QN(n593) );
  NAND2X0 U2315 ( .IN1(n639), .IN2(n626), .QN(n1769) );
  NAND2X0 U2316 ( .IN1(n641), .IN2(n639), .QN(n1770) );
  NAND2X0 U2317 ( .IN1(n626), .IN2(n641), .QN(n1771) );
  NOR2X0 U2318 ( .IN1(n953), .IN2(n938), .QN(n247) );
  NAND2X1 U2319 ( .IN1(n953), .IN2(n938), .QN(n248) );
  NOR2X0 U2320 ( .IN1(net4438), .IN2(net4783), .QN(n953) );
  XOR2X1 U2321 ( .IN1(n1204), .IN2(n1772), .Q(n492) );
  NAND2X0 U2322 ( .IN1(n521), .IN2(n1439), .QN(n1773) );
  NAND2X0 U2323 ( .IN1(n523), .IN2(n1439), .QN(n1775) );
  NAND3X0 U2324 ( .IN1(n1773), .IN2(n1775), .IN3(n1774), .QN(n491) );
  INVX0 U2325 ( .INP(n219), .ZN(n217) );
  NOR2X0 U2326 ( .IN1(n1737), .IN2(net4395), .QN(n833) );
  NOR2X0 U2327 ( .IN1(n1792), .IN2(net4744), .QN(n830) );
  NOR2X0 U2328 ( .IN1(n1189), .IN2(net5748), .QN(n836) );
  NOR2X0 U2329 ( .IN1(net5741), .IN2(net5748), .QN(n842) );
  NAND2X0 U2330 ( .IN1(n1412), .IN2(n232), .QN(n27) );
  NOR2X0 U2331 ( .IN1(net5571), .IN2(net4298), .QN(n755) );
  NOR2X0 U2332 ( .IN1(n962), .IN2(net4402), .QN(n851) );
  NOR2X0 U2333 ( .IN1(n1704), .IN2(n1783), .QN(n806) );
  NOR2X0 U2334 ( .IN1(n1786), .IN2(net5644), .QN(n791) );
  NOR2X0 U2335 ( .IN1(n1786), .IN2(net4744), .QN(n839) );
  NOR2X0 U2336 ( .IN1(n1786), .IN2(net4432), .QN(n935) );
  NAND2X0 U2337 ( .IN1(n1232), .IN2(n1271), .QN(n214) );
  INVX0 U2338 ( .INP(a[5]), .ZN(n980) );
  NAND2X0 U2339 ( .IN1(n590), .IN2(n609), .QN(n199) );
  NOR2X0 U2340 ( .IN1(n1784), .IN2(n1278), .QN(n840) );
  NBUFFX2 U2341 ( .INP(n984), .Z(net4432) );
  NBUFFX2 U2342 ( .INP(n964), .Z(net4311) );
  NOR2X0 U2343 ( .IN1(n1185), .IN2(net4437), .QN(n943) );
  NOR2X0 U2344 ( .IN1(n967), .IN2(n1201), .QN(n904) );
  NOR2X0 U2345 ( .IN1(n1310), .IN2(net4437), .QN(n952) );
  INVX0 U2346 ( .INP(a[9]), .ZN(n976) );
  INVX0 U2347 ( .INP(b[5]), .ZN(n964) );
  NOR2X0 U2348 ( .IN1(n1114), .IN2(net4402), .QN(n853) );
  NOR2X0 U2349 ( .IN1(n1734), .IN2(net4713), .QN(n868) );
  NOR2X0 U2350 ( .IN1(n963), .IN2(n981), .QN(n884) );
  NOR2X0 U2351 ( .IN1(n1578), .IN2(net4390), .QN(n824) );
  INVX0 U2352 ( .INP(n1475), .ZN(n265) );
  NOR2X0 U2353 ( .IN1(n1061), .IN2(n1475), .QN(n174) );
  NOR2X0 U2354 ( .IN1(n954), .IN2(n979), .QN(n843) );
  NOR2X0 U2355 ( .IN1(n1788), .IN2(net4438), .QN(n950) );
  NOR2X0 U2356 ( .IN1(n1241), .IN2(n687), .QN(n231) );
  NOR2X0 U2357 ( .IN1(net4784), .IN2(n979), .QN(n857) );
  NOR2X0 U2358 ( .IN1(net9813), .IN2(net4348), .QN(n713) );
  NOR2X0 U2359 ( .IN1(n1783), .IN2(net9813), .QN(n809) );
  NOR2X0 U2360 ( .IN1(net9813), .IN2(net5571), .QN(n761) );
  NAND2X0 U2361 ( .IN1(n644), .IN2(n657), .QN(n219) );
  NOR2X0 U2362 ( .IN1(net4264), .IN2(n1278), .QN(n829) );
  NOR2X0 U2363 ( .IN1(net4282), .IN2(net4395), .QN(n832) );
  NOR2X0 U2364 ( .IN1(n1787), .IN2(net4744), .QN(n838) );
  NOR2X0 U2365 ( .IN1(net4336), .IN2(net4395), .QN(n841) );
  NOR2X0 U2366 ( .IN1(n1578), .IN2(n980), .QN(n872) );
  NOR2X0 U2367 ( .IN1(net4753), .IN2(n1705), .QN(n886) );
  INVX0 U2368 ( .INP(b[4]), .ZN(n965) );
  NBUFFX2 U2369 ( .INP(n965), .Z(n1788) );
  NOR2X0 U2370 ( .IN1(n1738), .IN2(n979), .QN(n849) );
  NOR2X0 U2371 ( .IN1(n1793), .IN2(net4425), .QN(n908) );
  NOR2X0 U2372 ( .IN1(net5318), .IN2(net4425), .QN(n914) );
  NOR2X0 U2373 ( .IN1(net4311), .IN2(net4425), .QN(n917) );
  XOR2X1 U2374 ( .IN1(n1622), .IN2(n22), .Q(product[10]) );
  NOR2X0 U2375 ( .IN1(net4298), .IN2(net4438), .QN(n947) );
  NBUFFX2 U2376 ( .INP(n985), .Z(net4438) );
  NAND2X0 U2377 ( .IN1(n83), .IN2(n1716), .QN(n7) );
  NAND2X0 U2378 ( .IN1(n111), .IN2(n76), .QN(n74) );
  NAND2X0 U2379 ( .IN1(n300), .IN2(n309), .QN(n83) );
  NOR2X0 U2380 ( .IN1(n670), .IN2(n679), .QN(n227) );
  XOR3X1 U2381 ( .IN1(n651), .IN2(n655), .IN3(n653), .Q(n634) );
  NAND2X0 U2382 ( .IN1(n653), .IN2(n655), .QN(n1776) );
  NAND2X0 U2383 ( .IN1(n653), .IN2(n651), .QN(n1777) );
  NAND2X0 U2384 ( .IN1(n655), .IN2(n651), .QN(n1778) );
  NAND3X0 U2385 ( .IN1(n1776), .IN2(n1777), .IN3(n1778), .QN(n633) );
  NAND2X0 U2386 ( .IN1(n1223), .IN2(n624), .QN(n1779) );
  NAND2X0 U2387 ( .IN1(n1223), .IN2(n633), .QN(n1780) );
  NAND2X0 U2388 ( .IN1(n624), .IN2(n633), .QN(n1781) );
  NAND3X0 U2389 ( .IN1(n1780), .IN2(n1779), .IN3(n1781), .QN(n613) );
  NOR2X0 U2390 ( .IN1(n1601), .IN2(n1107), .QN(n167) );
  INVX0 U2391 ( .INP(n169), .ZN(n264) );
  NAND2X0 U2392 ( .IN1(n162), .IN2(n174), .QN(n160) );
  NOR2X0 U2393 ( .IN1(n1500), .IN2(n169), .QN(n162) );
  INVX0 U2394 ( .INP(n147), .ZN(n145) );
  NAND2X0 U2395 ( .IN1(n147), .IN2(n260), .QN(n138) );
  NOR2X0 U2396 ( .IN1(n1191), .IN2(n389), .QN(n135) );
  NAND2X0 U2397 ( .IN1(n389), .IN2(n1191), .QN(n136) );
  NOR2X0 U2398 ( .IN1(n1787), .IN2(net5901), .QN(n774) );
  NOR2X0 U2399 ( .IN1(n113), .IN2(n102), .QN(n100) );
  NOR2X0 U2400 ( .IN1(n113), .IN2(n89), .QN(n87) );
  NAND2X0 U2401 ( .IN1(n1741), .IN2(n219), .QN(n24) );
  NOR2X0 U2402 ( .IN1(n1232), .IN2(n1271), .QN(n213) );
  NAND2X0 U2403 ( .IN1(n129), .IN2(n87), .QN(n85) );
  NAND2X0 U2404 ( .IN1(n129), .IN2(n111), .QN(n109) );
  NAND2X0 U2405 ( .IN1(n129), .IN2(n258), .QN(n120) );
  NAND2X0 U2406 ( .IN1(n129), .IN2(n100), .QN(n98) );
  NAND2X0 U2407 ( .IN1(n1587), .IN2(n199), .QN(n21) );
endmodule


module mac_top_TYPE2 ( clk, rst, en, clr, a, b, acc );
  input [15:0] a;
  input [15:0] b;
  output [31:0] acc;
  input clk, rst, en, clr;
  wire   clr_r, N4, N5, N6, N7, N8, N9, N10, N11, N12, N13, N14, N15, N16, N17,
         N18, N19, N20, N21, N22, N23, N24, N25, N26, N28, N29, N30, N31, N32,
         N33, N35, N37, n1, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15,
         n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29,
         n30, n31, n32, n33, n34, n35, n36, net4235, net4233, net4243, net4241,
         net4239, net4249, net4247, net4245, n4, n37, n38, n39, n40, n41;
  wire   [15:0] a_r;
  wire   [14:0] b_r;
  wire   [31:0] g_cla_prod;
  wire   [31:0] acc_next;

  DFFX1 clr_r_reg ( .D(N37), .CLK(clk), .Q(clr_r), .QN(n38) );
  DFFX1 a_r_reg_15_ ( .D(N19), .CLK(clk), .Q(a_r[15]) );
  DFFX1 a_r_reg_12_ ( .D(N16), .CLK(clk), .Q(a_r[12]) );
  DFFX1 a_r_reg_11_ ( .D(N15), .CLK(clk), .Q(a_r[11]) );
  DFFX1 a_r_reg_10_ ( .D(N14), .CLK(clk), .Q(a_r[10]) );
  DFFX1 a_r_reg_9_ ( .D(N13), .CLK(clk), .Q(a_r[9]) );
  DFFX1 a_r_reg_8_ ( .D(N12), .CLK(clk), .Q(a_r[8]) );
  DFFX1 a_r_reg_7_ ( .D(N11), .CLK(clk), .Q(a_r[7]) );
  DFFX1 a_r_reg_4_ ( .D(N8), .CLK(clk), .Q(a_r[4]) );
  DFFX1 a_r_reg_3_ ( .D(N7), .CLK(clk), .Q(a_r[3]) );
  DFFX1 b_r_reg_13_ ( .D(N33), .CLK(clk), .Q(b_r[13]) );
  DFFX1 b_r_reg_12_ ( .D(N32), .CLK(clk), .Q(b_r[12]) );
  DFFX1 b_r_reg_11_ ( .D(N31), .CLK(clk), .Q(b_r[11]) );
  DFFX1 b_r_reg_10_ ( .D(N30), .CLK(clk), .Q(b_r[10]) );
  DFFX1 b_r_reg_9_ ( .D(N29), .CLK(clk), .Q(b_r[9]) );
  DFFX1 b_r_reg_8_ ( .D(N28), .CLK(clk), .Q(b_r[8]) );
  DFFX1 b_r_reg_6_ ( .D(N26), .CLK(clk), .Q(b_r[6]) );
  DFFX1 b_r_reg_5_ ( .D(N25), .CLK(clk), .Q(b_r[5]) );
  DFFX1 b_r_reg_3_ ( .D(N23), .CLK(clk), .Q(b_r[3]) );
  DFFX1 b_r_reg_2_ ( .D(N22), .CLK(clk), .Q(b_r[2]) );
  DFFX1 b_r_reg_1_ ( .D(N21), .CLK(clk), .Q(b_r[1]) );
  DFFX1 b_r_reg_0_ ( .D(N20), .CLK(clk), .Q(b_r[0]) );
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
  DFFX1 acc_reg_19_ ( .D(n17), .CLK(clk), .Q(acc[19]) );
  DFFX1 acc_reg_20_ ( .D(n16), .CLK(clk), .Q(acc[20]) );
  DFFX1 acc_reg_22_ ( .D(n14), .CLK(clk), .Q(acc[22]) );
  AO22X1 U24 ( .IN1(acc[11]), .IN2(net4247), .IN3(acc_next[11]), .IN4(net4241), 
        .Q(n25) );
  AO22X1 U25 ( .IN1(acc[10]), .IN2(net4247), .IN3(acc_next[10]), .IN4(net4241), 
        .Q(n26) );
  AO22X1 U26 ( .IN1(acc[9]), .IN2(net4247), .IN3(acc_next[9]), .IN4(net4241), 
        .Q(n27) );
  AO22X1 U27 ( .IN1(acc[8]), .IN2(net4247), .IN3(acc_next[8]), .IN4(net4241), 
        .Q(n28) );
  AO22X1 U28 ( .IN1(acc[7]), .IN2(net4247), .IN3(acc_next[7]), .IN4(net4241), 
        .Q(n29) );
  AO22X1 U29 ( .IN1(acc[6]), .IN2(net4249), .IN3(acc_next[6]), .IN4(net4241), 
        .Q(n30) );
  AO22X1 U30 ( .IN1(acc[5]), .IN2(net4249), .IN3(acc_next[5]), .IN4(net4241), 
        .Q(n31) );
  AO22X1 U31 ( .IN1(acc[4]), .IN2(net4249), .IN3(acc_next[4]), .IN4(net4243), 
        .Q(n32) );
  AO22X1 U32 ( .IN1(acc[3]), .IN2(net4249), .IN3(acc_next[3]), .IN4(net4243), 
        .Q(n33) );
  AO22X1 U33 ( .IN1(acc[2]), .IN2(net4249), .IN3(acc_next[2]), .IN4(net4243), 
        .Q(n34) );
  AO22X1 U34 ( .IN1(acc[1]), .IN2(net4245), .IN3(acc_next[1]), .IN4(net4243), 
        .Q(n35) );
  AO22X1 U35 ( .IN1(acc[0]), .IN2(net4247), .IN3(acc_next[0]), .IN4(net4241), 
        .Q(n36) );
  AND2X1 U44 ( .IN1(clr), .IN2(net4235), .Q(N37) );
  cla32 g_cla_u_add ( .a(acc), .b(g_cla_prod), .cin(1'b0), .sum(acc_next) );
  mac_top_TYPE2_DW_mult_uns_1 mult_35 ( .a(a_r), .b({n41, b_r}), .product(
        g_cla_prod) );
  DFFX1 acc_reg_18_ ( .D(n18), .CLK(clk), .Q(acc[18]) );
  DFFX1 acc_reg_21_ ( .D(n15), .CLK(clk), .Q(acc[21]) );
  DFFX1 acc_reg_25_ ( .D(n11), .CLK(clk), .Q(acc[25]) );
  DFFX1 acc_reg_26_ ( .D(n10), .CLK(clk), .Q(acc[26]) );
  DFFX1 acc_reg_27_ ( .D(n9), .CLK(clk), .Q(acc[27]) );
  DFFX1 acc_reg_23_ ( .D(n13), .CLK(clk), .Q(acc[23]) );
  DFFX1 acc_reg_29_ ( .D(n7), .CLK(clk), .Q(acc[29]) );
  DFFX1 acc_reg_31_ ( .D(n5), .CLK(clk), .Q(acc[31]) );
  DFFX1 acc_reg_24_ ( .D(n12), .CLK(clk), .Q(acc[24]) );
  DFFX1 acc_reg_28_ ( .D(n8), .CLK(clk), .Q(acc[28]) );
  DFFX1 acc_reg_30_ ( .D(n6), .CLK(clk), .Q(acc[30]) );
  DFFX1 a_r_reg_13_ ( .D(N17), .CLK(clk), .Q(a_r[13]) );
  DFFX1 a_r_reg_1_ ( .D(N5), .CLK(clk), .Q(a_r[1]) );
  DFFX1 a_r_reg_0_ ( .D(N4), .CLK(clk), .Q(a_r[0]) );
  DFFX1 a_r_reg_2_ ( .D(N6), .CLK(clk), .Q(a_r[2]) );
  DFFX1 a_r_reg_5_ ( .D(N9), .CLK(clk), .Q(a_r[5]) );
  DFFX1 a_r_reg_6_ ( .D(N10), .CLK(clk), .Q(a_r[6]) );
  DFFX1 a_r_reg_14_ ( .D(N18), .CLK(clk), .Q(a_r[14]) );
  DFFX1 b_r_reg_4_ ( .D(N24), .CLK(clk), .Q(b_r[4]) );
  DFFSSRX1 b_r_reg_7_ ( .D(b[7]), .RSTB(net4235), .SETB(1'b1), .CLK(clk), .Q(
        b_r[7]) );
  DFFX1 b_r_reg_15_ ( .D(N35), .CLK(clk), .Q(n41) );
  DFFSSRX1 en_r_reg ( .D(en), .RSTB(n4), .SETB(1'b1), .CLK(clk), .QN(n1) );
  DFFSSRX1 b_r_reg_14_ ( .D(b[14]), .RSTB(net4235), .SETB(1'b1), .CLK(clk), 
        .Q(b_r[14]) );
  AO22X1 U5 ( .IN1(acc[29]), .IN2(n40), .IN3(acc_next[29]), .IN4(n37), .Q(n7)
         );
  AO22X1 U6 ( .IN1(acc[31]), .IN2(n40), .IN3(acc_next[31]), .IN4(n37), .Q(n5)
         );
  AO22X1 U7 ( .IN1(acc[30]), .IN2(n40), .IN3(acc_next[30]), .IN4(n37), .Q(n6)
         );
  NBUFFX2 U8 ( .INP(n40), .Z(net4245) );
  NBUFFX2 U9 ( .INP(n37), .Z(net4243) );
  INVX0 U10 ( .INP(n39), .ZN(n37) );
  NBUFFX2 U11 ( .INP(n37), .Z(net4239) );
  NBUFFX2 U12 ( .INP(n37), .Z(net4241) );
  AND3X1 U13 ( .IN1(net4233), .IN2(n38), .IN3(n39), .Q(n40) );
  NBUFFX2 U14 ( .INP(n40), .Z(net4247) );
  NBUFFX2 U15 ( .INP(n40), .Z(net4249) );
  NBUFFX2 U16 ( .INP(n4), .Z(net4233) );
  INVX0 U17 ( .INP(rst), .ZN(n4) );
  NBUFFX2 U18 ( .INP(n4), .Z(net4235) );
  OR3X1 U19 ( .IN1(n1), .IN2(rst), .IN3(clr_r), .Q(n39) );
  AO22X1 U21 ( .IN1(acc[28]), .IN2(net4245), .IN3(acc_next[28]), .IN4(net4239), 
        .Q(n8) );
  AO22X1 U22 ( .IN1(net4243), .IN2(acc_next[27]), .IN3(acc[27]), .IN4(net4245), 
        .Q(n9) );
  AO22X1 U23 ( .IN1(acc[26]), .IN2(net4245), .IN3(net4239), .IN4(acc_next[26]), 
        .Q(n10) );
  AO22X1 U36 ( .IN1(acc[25]), .IN2(net4245), .IN3(acc_next[25]), .IN4(net4239), 
        .Q(n11) );
  AO22X1 U37 ( .IN1(acc[24]), .IN2(net4245), .IN3(acc_next[24]), .IN4(net4239), 
        .Q(n12) );
  AO22X1 U38 ( .IN1(acc[23]), .IN2(net4245), .IN3(acc_next[23]), .IN4(net4239), 
        .Q(n13) );
  AO22X1 U39 ( .IN1(acc[22]), .IN2(net4245), .IN3(acc_next[22]), .IN4(net4239), 
        .Q(n14) );
  AO22X1 U40 ( .IN1(acc[21]), .IN2(net4245), .IN3(acc_next[21]), .IN4(net4239), 
        .Q(n15) );
  AO22X1 U41 ( .IN1(acc[20]), .IN2(net4245), .IN3(acc_next[20]), .IN4(net4239), 
        .Q(n16) );
  AO22X1 U42 ( .IN1(acc[19]), .IN2(net4247), .IN3(acc_next[19]), .IN4(net4239), 
        .Q(n17) );
  AO22X1 U43 ( .IN1(acc[18]), .IN2(net4247), .IN3(acc_next[18]), .IN4(net4239), 
        .Q(n18) );
  AO22X1 U45 ( .IN1(acc[17]), .IN2(net4247), .IN3(acc_next[17]), .IN4(net4239), 
        .Q(n19) );
  AO22X1 U46 ( .IN1(acc[16]), .IN2(net4247), .IN3(acc_next[16]), .IN4(net4239), 
        .Q(n20) );
  AO22X1 U47 ( .IN1(acc[15]), .IN2(net4247), .IN3(net4241), .IN4(acc_next[15]), 
        .Q(n21) );
  AO22X1 U48 ( .IN1(acc[14]), .IN2(net4247), .IN3(acc_next[14]), .IN4(net4241), 
        .Q(n22) );
  AO22X1 U49 ( .IN1(acc[13]), .IN2(net4247), .IN3(acc_next[13]), .IN4(net4241), 
        .Q(n23) );
  AO22X1 U50 ( .IN1(acc[12]), .IN2(net4247), .IN3(acc_next[12]), .IN4(net4241), 
        .Q(n24) );
  AND2X1 U51 ( .IN1(a[15]), .IN2(net4233), .Q(N19) );
  AND2X1 U52 ( .IN1(a[14]), .IN2(net4233), .Q(N18) );
  AND2X1 U53 ( .IN1(a[13]), .IN2(net4233), .Q(N17) );
  AND2X1 U54 ( .IN1(a[12]), .IN2(net4233), .Q(N16) );
  AND2X1 U55 ( .IN1(a[11]), .IN2(net4233), .Q(N15) );
  AND2X1 U56 ( .IN1(a[10]), .IN2(net4233), .Q(N14) );
  AND2X1 U57 ( .IN1(a[9]), .IN2(net4233), .Q(N13) );
  AND2X1 U58 ( .IN1(a[8]), .IN2(net4233), .Q(N12) );
  AND2X1 U59 ( .IN1(a[7]), .IN2(net4233), .Q(N11) );
  AND2X1 U60 ( .IN1(a[6]), .IN2(net4233), .Q(N10) );
  AND2X1 U61 ( .IN1(a[5]), .IN2(net4233), .Q(N9) );
  AND2X1 U62 ( .IN1(a[4]), .IN2(net4233), .Q(N8) );
  AND2X1 U63 ( .IN1(a[3]), .IN2(net4233), .Q(N7) );
  AND2X1 U64 ( .IN1(a[2]), .IN2(net4233), .Q(N6) );
  AND2X1 U65 ( .IN1(a[1]), .IN2(net4233), .Q(N5) );
  AND2X1 U66 ( .IN1(a[0]), .IN2(net4233), .Q(N4) );
  AND2X1 U67 ( .IN1(b[15]), .IN2(net4235), .Q(N35) );
  AND2X1 U68 ( .IN1(b[13]), .IN2(net4235), .Q(N33) );
  AND2X1 U69 ( .IN1(b[12]), .IN2(net4235), .Q(N32) );
  AND2X1 U70 ( .IN1(b[11]), .IN2(net4235), .Q(N31) );
  AND2X1 U71 ( .IN1(b[10]), .IN2(net4235), .Q(N30) );
  AND2X1 U72 ( .IN1(b[9]), .IN2(net4235), .Q(N29) );
  AND2X1 U73 ( .IN1(b[8]), .IN2(net4235), .Q(N28) );
  AND2X1 U74 ( .IN1(b[6]), .IN2(net4235), .Q(N26) );
  AND2X1 U75 ( .IN1(b[5]), .IN2(net4235), .Q(N25) );
  AND2X1 U76 ( .IN1(b[4]), .IN2(net4235), .Q(N24) );
  AND2X1 U77 ( .IN1(b[3]), .IN2(net4235), .Q(N23) );
  AND2X1 U78 ( .IN1(b[2]), .IN2(net4235), .Q(N22) );
  AND2X1 U79 ( .IN1(b[1]), .IN2(net4235), .Q(N21) );
  AND2X1 U80 ( .IN1(b[0]), .IN2(net4235), .Q(N20) );
endmodule


module mac_cla ( clk, rst, en, clr, a, b, acc );
  input [15:0] a;
  input [15:0] b;
  output [31:0] acc;
  input clk, rst, en, clr;


  mac_top_TYPE2 u_mac ( .clk(clk), .rst(rst), .en(en), .clr(clr), .a(a), .b(b), 
        .acc(acc) );
endmodule

