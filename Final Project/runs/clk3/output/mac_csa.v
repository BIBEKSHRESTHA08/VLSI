/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Expert(TM) in wire load mode
// Version   : X-2025.06-SP1
// Date      : Tue Nov 24 02:17:30 2026
/////////////////////////////////////////////////////////////


module pp_gen ( a, b, pp );
  input [15:0] a;
  input [15:0] b;
  output [255:0] pp;
  wire   net5182, net5183, net5188, net5190, net5196, net5197, net5200,
         net5201, net5204, net5205, net5208, net5209, net5211, net5212,
         net6044, net6172, net6175, net6188, net6187, net6191, net6208,
         net6221, net6290, net6334, net6343, net6342, net6356, net6363,
         net6374, net6471, net6677, net6685, net6724, net6729, net6815,
         net6841, net6850, net6849, net6861, net6896, net6895, net6940,
         net6939, net7287, net7309, net6869, net5195, net5185, net5186, n1, n2,
         n3, n4, n5, n6, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18,
         n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32,
         n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46,
         n47, n48, n49, n50, n51, n52, n53, n54, n55;

  AND2X4 U1 ( .IN1(a[10]), .IN2(b[13]), .Q(pp[218]) );
  INVX0 U2 ( .INP(b[13]), .ZN(n41) );
  INVX0 U3 ( .INP(a[4]), .ZN(n1) );
  INVX0 U4 ( .INP(b[1]), .ZN(n2) );
  AND2X4 U5 ( .IN1(a[2]), .IN2(b[10]), .Q(pp[162]) );
  AND2X4 U6 ( .IN1(a[15]), .IN2(b[1]), .Q(pp[31]) );
  INVX0 U7 ( .INP(a[0]), .ZN(n3) );
  INVX0 U8 ( .INP(a[0]), .ZN(n4) );
  INVX0 U9 ( .INP(b[13]), .ZN(n5) );
  INVX0 U10 ( .INP(b[13]), .ZN(n6) );
  INVX0 U11 ( .INP(b[13]), .ZN(n46) );
  AND2X1 U12 ( .IN1(b[4]), .IN2(a[15]), .Q(pp[79]) );
  AND2X4 U13 ( .IN1(a[8]), .IN2(b[10]), .Q(pp[168]) );
  INVX0 U14 ( .INP(b[5]), .ZN(n32) );
  AND2X1 U15 ( .IN1(a[12]), .IN2(b[6]), .Q(pp[108]) );
  INVX0 U16 ( .INP(a[0]), .ZN(net5197) );
  INVX0 U17 ( .INP(a[4]), .ZN(n19) );
  INVX0 U18 ( .INP(a[9]), .ZN(net5188) );
  INVX0 U19 ( .INP(a[0]), .ZN(n15) );
  AND2X2 U20 ( .IN1(a[15]), .IN2(b[7]), .Q(pp[127]) );
  NOR2X0 U21 ( .IN1(net6334), .IN2(n8), .QN(pp[57]) );
  AND2X2 U22 ( .IN1(a[11]), .IN2(b[7]), .Q(pp[123]) );
  NOR2X0 U23 ( .IN1(n8), .IN2(net5186), .QN(pp[59]) );
  INVX0 U24 ( .INP(b[3]), .ZN(n8) );
  NOR2X0 U25 ( .IN1(net6940), .IN2(n8), .QN(pp[50]) );
  INVX0 U26 ( .INP(a[11]), .ZN(net5186) );
  NOR2X0 U27 ( .IN1(net5182), .IN2(net5186), .QN(pp[251]) );
  NOR2X0 U28 ( .IN1(net5186), .IN2(net6849), .QN(pp[171]) );
  AND2X2 U29 ( .IN1(a[4]), .IN2(b[10]), .Q(pp[164]) );
  NOR2X0 U30 ( .IN1(net5185), .IN2(n9), .QN(pp[44]) );
  INVX0 U31 ( .INP(b[2]), .ZN(n9) );
  NOR2X0 U32 ( .IN1(net6861), .IN2(n9), .QN(pp[46]) );
  INVX0 U33 ( .INP(a[12]), .ZN(net5185) );
  NOR2X0 U34 ( .IN1(net5185), .IN2(net5205), .QN(pp[124]) );
  NOR2X0 U35 ( .IN1(net5185), .IN2(net5204), .QN(pp[140]) );
  NOR2X0 U36 ( .IN1(net5185), .IN2(net5201), .QN(pp[188]) );
  INVX0 U37 ( .INP(a[6]), .ZN(n10) );
  NOR2X0 U38 ( .IN1(net6724), .IN2(net5195), .QN(pp[18]) );
  INVX0 U39 ( .INP(a[2]), .ZN(net5195) );
  INVX0 U40 ( .INP(b[1]), .ZN(n11) );
  NOR2X0 U41 ( .IN1(net6841), .IN2(n11), .QN(pp[28]) );
  NOR2X0 U42 ( .IN1(n11), .IN2(net6869), .QN(pp[27]) );
  INVX0 U43 ( .INP(b[9]), .ZN(n12) );
  AND2X1 U44 ( .IN1(a[2]), .IN2(b[11]), .Q(pp[178]) );
  INVX0 U45 ( .INP(a[3]), .ZN(n13) );
  INVX0 U46 ( .INP(a[3]), .ZN(n14) );
  INVX0 U47 ( .INP(b[5]), .ZN(n31) );
  INVX0 U48 ( .INP(a[3]), .ZN(n48) );
  AND2X4 U49 ( .IN1(a[6]), .IN2(b[8]), .Q(pp[134]) );
  AND2X2 U50 ( .IN1(a[5]), .IN2(b[9]), .Q(pp[149]) );
  INVX0 U51 ( .INP(b[5]), .ZN(n43) );
  NOR2X0 U52 ( .IN1(n16), .IN2(n17), .QN(pp[71]) );
  INVX0 U53 ( .INP(b[4]), .ZN(n17) );
  NOR2X0 U54 ( .IN1(net6342), .IN2(n17), .QN(pp[78]) );
  INVX0 U55 ( .INP(a[7]), .ZN(n16) );
  NOR2X0 U56 ( .IN1(net6187), .IN2(n16), .QN(pp[119]) );
  AND2X1 U57 ( .IN1(b[12]), .IN2(a[0]), .Q(pp[192]) );
  AND2X4 U58 ( .IN1(a[10]), .IN2(b[3]), .Q(pp[58]) );
  INVX0 U59 ( .INP(a[10]), .ZN(n53) );
  INVX0 U60 ( .INP(a[5]), .ZN(n18) );
  INVX0 U61 ( .INP(a[11]), .ZN(net6869) );
  NOR2X0 U62 ( .IN1(n48), .IN2(net6187), .QN(pp[115]) );
  AND2X4 U63 ( .IN1(a[8]), .IN2(b[8]), .Q(pp[136]) );
  AND2X4 U64 ( .IN1(b[2]), .IN2(a[10]), .Q(pp[42]) );
  AND2X4 U65 ( .IN1(a[13]), .IN2(b[11]), .Q(pp[189]) );
  INVX0 U66 ( .INP(b[10]), .ZN(net7309) );
  INVX0 U67 ( .INP(a[8]), .ZN(n35) );
  INVX0 U68 ( .INP(a[4]), .ZN(n49) );
  INVX0 U69 ( .INP(b[9]), .ZN(n42) );
  INVX0 U70 ( .INP(b[9]), .ZN(n45) );
  INVX0 U71 ( .INP(a[9]), .ZN(net7287) );
  INVX0 U72 ( .INP(a[9]), .ZN(net6334) );
  AND2X2 U73 ( .IN1(b[2]), .IN2(a[11]), .Q(pp[43]) );
  AND2X1 U74 ( .IN1(b[4]), .IN2(a[10]), .Q(pp[74]) );
  NOR2X0 U75 ( .IN1(net6685), .IN2(n21), .QN(pp[193]) );
  AND2X4 U76 ( .IN1(a[7]), .IN2(b[12]), .Q(pp[199]) );
  INVX0 U77 ( .INP(a[1]), .ZN(n22) );
  INVX0 U78 ( .INP(a[1]), .ZN(net5196) );
  INVX0 U79 ( .INP(a[1]), .ZN(n21) );
  INVX0 U80 ( .INP(b[12]), .ZN(net5200) );
  INVX0 U81 ( .INP(b[12]), .ZN(n20) );
  INVX0 U82 ( .INP(b[12]), .ZN(net6685) );
  INVX0 U83 ( .INP(a[6]), .ZN(n36) );
  INVX0 U84 ( .INP(a[2]), .ZN(net6939) );
  INVX0 U85 ( .INP(a[2]), .ZN(net6940) );
  INVX0 U86 ( .INP(a[2]), .ZN(net6208) );
  NOR2X0 U87 ( .IN1(n34), .IN2(net6363), .QN(pp[163]) );
  INVX0 U88 ( .INP(a[3]), .ZN(n34) );
  INVX0 U89 ( .INP(b[6]), .ZN(n23) );
  INVX0 U90 ( .INP(net6290), .ZN(net6895) );
  INVX0 U91 ( .INP(net6895), .ZN(net6896) );
  AND2X2 U92 ( .IN1(b[0]), .IN2(a[13]), .Q(pp[13]) );
  AND2X2 U93 ( .IN1(b[2]), .IN2(a[13]), .Q(pp[45]) );
  INVX0 U94 ( .INP(b[4]), .ZN(net6175) );
  INVX0 U95 ( .INP(a[8]), .ZN(n24) );
  INVX0 U96 ( .INP(a[14]), .ZN(net6343) );
  AND2X4 U97 ( .IN1(a[4]), .IN2(b[5]), .Q(pp[84]) );
  AND2X4 U98 ( .IN1(a[13]), .IN2(b[9]), .Q(pp[157]) );
  INVX0 U99 ( .INP(a[8]), .ZN(n52) );
  INVX0 U100 ( .INP(a[14]), .ZN(net6861) );
  INVX0 U101 ( .INP(b[6]), .ZN(n25) );
  INVX0 U102 ( .INP(b[6]), .ZN(n26) );
  INVX0 U103 ( .INP(b[10]), .ZN(net6849) );
  INVX0 U104 ( .INP(b[10]), .ZN(net6850) );
  INVX0 U105 ( .INP(a[12]), .ZN(net6356) );
  INVX0 U106 ( .INP(a[12]), .ZN(net6841) );
  INVX0 U107 ( .INP(a[5]), .ZN(n27) );
  INVX0 U108 ( .INP(a[5]), .ZN(n28) );
  AND2X2 U109 ( .IN1(a[14]), .IN2(b[1]), .Q(pp[30]) );
  INVX0 U110 ( .INP(b[7]), .ZN(net6815) );
  INVX0 U111 ( .INP(b[7]), .ZN(net6188) );
  AND2X4 U112 ( .IN1(b[0]), .IN2(a[11]), .Q(pp[11]) );
  INVX0 U113 ( .INP(a[5]), .ZN(n50) );
  INVX0 U114 ( .INP(a[6]), .ZN(n29) );
  INVX0 U115 ( .INP(a[6]), .ZN(n30) );
  INVX0 U116 ( .INP(a[6]), .ZN(n51) );
  INVX0 U117 ( .INP(b[6]), .ZN(n44) );
  IBUFFX4 U118 ( .INP(a[10]), .ZN(n33) );
  INVX0 U119 ( .INP(a[11]), .ZN(net6172) );
  INVX0 U120 ( .INP(b[7]), .ZN(net5205) );
  AND2X4 U121 ( .IN1(b[0]), .IN2(a[12]), .Q(pp[12]) );
  INVX0 U122 ( .INP(a[12]), .ZN(net6677) );
  AND2X4 U123 ( .IN1(a[1]), .IN2(b[11]), .Q(pp[177]) );
  INVX0 U124 ( .INP(b[2]), .ZN(net6729) );
  INVX0 U125 ( .INP(b[2]), .ZN(net6191) );
  INVX0 U126 ( .INP(b[7]), .ZN(net6187) );
  INVX0 U127 ( .INP(a[14]), .ZN(net5183) );
  INVX0 U128 ( .INP(b[1]), .ZN(net6724) );
  INVX0 U129 ( .INP(a[7]), .ZN(net6290) );
  INVX0 U130 ( .INP(a[15]), .ZN(n39) );
  INVX0 U131 ( .INP(a[15]), .ZN(n55) );
  NOR2X0 U132 ( .IN1(net6356), .IN2(net6685), .QN(pp[204]) );
  INVX0 U133 ( .INP(b[0]), .ZN(net6044) );
  INVX0 U134 ( .INP(a[11]), .ZN(net6471) );
  NOR2X0 U135 ( .IN1(net7287), .IN2(net5208), .QN(pp[73]) );
  AND2X4 U136 ( .IN1(a[13]), .IN2(b[1]), .Q(pp[29]) );
  AND2X4 U137 ( .IN1(a[15]), .IN2(b[3]), .Q(pp[63]) );
  INVX0 U138 ( .INP(b[6]), .ZN(n40) );
  AND2X4 U139 ( .IN1(a[13]), .IN2(b[3]), .Q(pp[61]) );
  INVX0 U140 ( .INP(b[10]), .ZN(net6363) );
  INVX0 U141 ( .INP(a[14]), .ZN(net6342) );
  AND2X4 U142 ( .IN1(a[7]), .IN2(b[2]), .Q(pp[39]) );
  AND2X4 U143 ( .IN1(a[9]), .IN2(b[9]), .Q(pp[153]) );
  AND2X4 U144 ( .IN1(a[1]), .IN2(b[2]), .Q(pp[33]) );
  AND2X4 U145 ( .IN1(b[2]), .IN2(a[6]), .Q(pp[38]) );
  INVX0 U146 ( .INP(b[4]), .ZN(net5208) );
  INVX0 U147 ( .INP(a[13]), .ZN(n54) );
  INVX0 U148 ( .INP(a[13]), .ZN(n37) );
  INVX0 U149 ( .INP(a[13]), .ZN(n38) );
  AND2X1 U150 ( .IN1(b[0]), .IN2(a[15]), .Q(pp[15]) );
  INVX0 U151 ( .INP(b[3]), .ZN(net6221) );
  INVX0 U152 ( .INP(b[3]), .ZN(net5209) );
  INVX0 U153 ( .INP(b[4]), .ZN(net6374) );
  INVX0 U154 ( .INP(a[7]), .ZN(net5190) );
  AND2X4 U155 ( .IN1(a[4]), .IN2(b[6]), .Q(pp[100]) );
  AND2X4 U156 ( .IN1(a[7]), .IN2(b[3]), .Q(pp[55]) );
  AND2X1 U157 ( .IN1(a[3]), .IN2(b[9]), .Q(pp[147]) );
  AND2X4 U158 ( .IN1(a[8]), .IN2(b[3]), .Q(pp[56]) );
  INVX0 U159 ( .INP(b[1]), .ZN(net5211) );
  AND2X1 U160 ( .IN1(a[4]), .IN2(b[9]), .Q(pp[148]) );
  AND2X4 U161 ( .IN1(b[0]), .IN2(a[3]), .Q(pp[3]) );
  AND2X4 U162 ( .IN1(a[15]), .IN2(b[2]), .Q(pp[47]) );
  AND2X4 U163 ( .IN1(a[14]), .IN2(b[10]), .Q(pp[174]) );
  AND2X4 U164 ( .IN1(b[0]), .IN2(a[10]), .Q(pp[10]) );
  AND2X4 U165 ( .IN1(b[0]), .IN2(a[9]), .Q(pp[9]) );
  INVX0 U166 ( .INP(b[0]), .ZN(net5212) );
  AND2X4 U167 ( .IN1(a[5]), .IN2(b[2]), .Q(pp[37]) );
  AND2X4 U168 ( .IN1(b[0]), .IN2(a[7]), .Q(pp[7]) );
  NOR2X0 U169 ( .IN1(net5183), .IN2(net5201), .QN(pp[190]) );
  NOR2X0 U170 ( .IN1(n30), .IN2(n20), .QN(pp[198]) );
  NOR2X0 U171 ( .IN1(net6471), .IN2(n46), .QN(pp[219]) );
  NOR2X0 U172 ( .IN1(net6939), .IN2(net5205), .QN(pp[114]) );
  NOR2X0 U173 ( .IN1(n39), .IN2(net6685), .QN(pp[207]) );
  NOR2X0 U174 ( .IN1(n3), .IN2(n46), .QN(pp[208]) );
  NOR2X0 U175 ( .IN1(net5188), .IN2(net5204), .QN(pp[137]) );
  NOR2X0 U176 ( .IN1(n10), .IN2(n46), .QN(pp[214]) );
  NOR2X0 U177 ( .IN1(net6939), .IN2(net5204), .QN(pp[130]) );
  NOR2X0 U178 ( .IN1(net5196), .IN2(net5204), .QN(pp[129]) );
  NOR2X0 U179 ( .IN1(net6356), .IN2(n6), .QN(pp[220]) );
  NOR2X0 U180 ( .IN1(net6334), .IN2(net5200), .QN(pp[201]) );
  NOR2X0 U181 ( .IN1(net6861), .IN2(n31), .QN(pp[94]) );
  NOR2X0 U182 ( .IN1(net6208), .IN2(n20), .QN(pp[194]) );
  NOR2X0 U183 ( .IN1(net6343), .IN2(n41), .QN(pp[222]) );
  NOR2X0 U184 ( .IN1(n21), .IN2(net6815), .QN(pp[113]) );
  NOR2X0 U185 ( .IN1(net6677), .IN2(n31), .QN(pp[92]) );
  NOR2X0 U186 ( .IN1(n49), .IN2(net5204), .QN(pp[132]) );
  NOR2X0 U187 ( .IN1(n13), .IN2(net5201), .QN(pp[179]) );
  NOR2X0 U188 ( .IN1(n19), .IN2(n41), .QN(pp[212]) );
  NOR2X0 U189 ( .IN1(n33), .IN2(net5205), .QN(pp[122]) );
  NOR2X0 U190 ( .IN1(net5197), .IN2(n43), .QN(pp[80]) );
  NOR2X0 U191 ( .IN1(n39), .IN2(net5204), .QN(pp[143]) );
  NOR2X0 U192 ( .IN1(net7287), .IN2(net6815), .QN(pp[121]) );
  NOR2X0 U193 ( .IN1(net6172), .IN2(n31), .QN(pp[91]) );
  NOR2X0 U194 ( .IN1(n14), .IN2(net5204), .QN(pp[131]) );
  NOR2X0 U195 ( .IN1(net5188), .IN2(n43), .QN(pp[89]) );
  NOR2X0 U196 ( .IN1(net5201), .IN2(net6290), .QN(pp[183]) );
  NOR2X0 U197 ( .IN1(n21), .IN2(n5), .QN(pp[209]) );
  NOR2X0 U198 ( .IN1(net6172), .IN2(net5204), .QN(pp[139]) );
  NOR2X0 U199 ( .IN1(n33), .IN2(net5204), .QN(pp[138]) );
  NOR2X0 U200 ( .IN1(n14), .IN2(n32), .QN(pp[83]) );
  NOR2X0 U201 ( .IN1(n29), .IN2(net5201), .QN(pp[182]) );
  NOR2X0 U202 ( .IN1(net6343), .IN2(net5204), .QN(pp[142]) );
  NOR2X0 U203 ( .IN1(n4), .IN2(net5204), .QN(pp[128]) );
  NOR2X0 U204 ( .IN1(n33), .IN2(net6685), .QN(pp[202]) );
  NOR2X0 U205 ( .IN1(net6940), .IN2(n32), .QN(pp[82]) );
  NOR2X0 U206 ( .IN1(n10), .IN2(n43), .QN(pp[86]) );
  NOR2X0 U207 ( .IN1(n39), .IN2(net5201), .QN(pp[191]) );
  NOR2X0 U208 ( .IN1(n22), .IN2(n32), .QN(pp[81]) );
  NOR2X0 U209 ( .IN1(net6471), .IN2(net5201), .QN(pp[187]) );
  NOR2X0 U210 ( .IN1(n1), .IN2(net5205), .QN(pp[116]) );
  NOR2X0 U211 ( .IN1(net6172), .IN2(n47), .QN(pp[235]) );
  NOR2X0 U212 ( .IN1(n33), .IN2(n47), .QN(pp[234]) );
  NOR2X0 U213 ( .IN1(n51), .IN2(net6188), .QN(pp[118]) );
  NOR2X0 U214 ( .IN1(net6356), .IN2(n47), .QN(pp[236]) );
  NOR2X0 U215 ( .IN1(n15), .IN2(net5205), .QN(pp[112]) );
  NOR2X0 U216 ( .IN1(n33), .IN2(n32), .QN(pp[90]) );
  NOR2X0 U217 ( .IN1(net5204), .IN2(net5190), .QN(pp[135]) );
  NOR2X0 U218 ( .IN1(net6343), .IN2(net6815), .QN(pp[126]) );
  NOR2X0 U219 ( .IN1(net7287), .IN2(n41), .QN(pp[217]) );
  NOR2X0 U220 ( .IN1(n15), .IN2(net5201), .QN(pp[176]) );
  NOR2X0 U221 ( .IN1(net6896), .IN2(n31), .QN(pp[87]) );
  NOR2X0 U222 ( .IN1(net5188), .IN2(n47), .QN(pp[233]) );
  NOR2X0 U223 ( .IN1(net7287), .IN2(net5201), .QN(pp[185]) );
  NOR2X0 U224 ( .IN1(n49), .IN2(net5201), .QN(pp[180]) );
  NOR2X0 U225 ( .IN1(n33), .IN2(net5201), .QN(pp[186]) );
  NOR2X0 U226 ( .IN1(n19), .IN2(n47), .QN(pp[228]) );
  NOR2X0 U227 ( .IN1(net6939), .IN2(n5), .QN(pp[210]) );
  NOR2X0 U228 ( .IN1(n13), .IN2(net5200), .QN(pp[195]) );
  NOR2X0 U229 ( .IN1(n14), .IN2(n47), .QN(pp[227]) );
  NOR2X0 U230 ( .IN1(n13), .IN2(n6), .QN(pp[211]) );
  NOR2X0 U231 ( .IN1(n19), .IN2(n20), .QN(pp[196]) );
  NOR2X0 U232 ( .IN1(n47), .IN2(net5190), .QN(pp[231]) );
  NOR2X0 U233 ( .IN1(net5196), .IN2(n47), .QN(pp[225]) );
  NOR2X0 U234 ( .IN1(n4), .IN2(n47), .QN(pp[224]) );
  NOR2X0 U235 ( .IN1(net6940), .IN2(n47), .QN(pp[226]) );
  NOR2X0 U236 ( .IN1(n39), .IN2(n6), .QN(pp[223]) );
  NOR2X0 U237 ( .IN1(n30), .IN2(n47), .QN(pp[230]) );
  NOR2X0 U238 ( .IN1(net5190), .IN2(n41), .QN(pp[215]) );
  NOR2X0 U239 ( .IN1(n39), .IN2(n47), .QN(pp[239]) );
  NOR2X0 U240 ( .IN1(net6861), .IN2(n47), .QN(pp[238]) );
  NOR2X0 U241 ( .IN1(net5182), .IN2(n33), .QN(pp[250]) );
  NOR2X0 U242 ( .IN1(net5182), .IN2(n3), .QN(pp[240]) );
  NOR2X0 U243 ( .IN1(net5182), .IN2(n1), .QN(pp[244]) );
  NOR2X0 U244 ( .IN1(net5182), .IN2(n34), .QN(pp[243]) );
  NOR2X0 U245 ( .IN1(net5182), .IN2(net6334), .QN(pp[249]) );
  NOR2X0 U246 ( .IN1(net5182), .IN2(n21), .QN(pp[241]) );
  NOR2X0 U247 ( .IN1(net5182), .IN2(net6208), .QN(pp[242]) );
  NOR2X0 U248 ( .IN1(net5182), .IN2(net6677), .QN(pp[252]) );
  NOR2X0 U249 ( .IN1(net5182), .IN2(net6896), .QN(pp[247]) );
  NOR2X0 U250 ( .IN1(net5182), .IN2(net5183), .QN(pp[254]) );
  NOR2X0 U251 ( .IN1(net5182), .IN2(n36), .QN(pp[246]) );
  NOR2X0 U252 ( .IN1(n39), .IN2(net5182), .QN(pp[255]) );
  NOR2X0 U253 ( .IN1(net6471), .IN2(n20), .QN(pp[203]) );
  NOR2X0 U254 ( .IN1(net5182), .IN2(n37), .QN(pp[253]) );
  NOR2X0 U255 ( .IN1(n54), .IN2(n47), .QN(pp[237]) );
  NOR2X0 U256 ( .IN1(n54), .IN2(net5204), .QN(pp[141]) );
  NOR2X0 U257 ( .IN1(n38), .IN2(n43), .QN(pp[93]) );
  NOR2X0 U258 ( .IN1(n37), .IN2(net6815), .QN(pp[125]) );
  NOR2X0 U259 ( .IN1(n38), .IN2(n5), .QN(pp[221]) );
  NOR2X0 U260 ( .IN1(net5182), .IN2(n24), .QN(pp[248]) );
  NOR2X0 U261 ( .IN1(n35), .IN2(n47), .QN(pp[232]) );
  NOR2X0 U262 ( .IN1(n24), .IN2(net5200), .QN(pp[200]) );
  NOR2X0 U263 ( .IN1(n52), .IN2(n32), .QN(pp[88]) );
  NOR2X0 U264 ( .IN1(n35), .IN2(net5201), .QN(pp[184]) );
  NOR2X0 U265 ( .IN1(n24), .IN2(net6187), .QN(pp[120]) );
  NOR2X0 U266 ( .IN1(n52), .IN2(n6), .QN(pp[216]) );
  NOR2X0 U267 ( .IN1(net5197), .IN2(net7309), .QN(pp[160]) );
  NOR2X0 U268 ( .IN1(net7287), .IN2(net6363), .QN(pp[169]) );
  NOR2X0 U269 ( .IN1(n33), .IN2(net6849), .QN(pp[170]) );
  NOR2X0 U270 ( .IN1(n10), .IN2(net7309), .QN(pp[166]) );
  NOR2X0 U271 ( .IN1(n55), .IN2(net6849), .QN(pp[175]) );
  NOR2X0 U272 ( .IN1(net5196), .IN2(net7309), .QN(pp[161]) );
  NOR2X0 U273 ( .IN1(n54), .IN2(net6363), .QN(pp[173]) );
  NOR2X0 U274 ( .IN1(net6849), .IN2(net5190), .QN(pp[167]) );
  NOR2X0 U275 ( .IN1(net6841), .IN2(net6850), .QN(pp[172]) );
  NOR2X0 U276 ( .IN1(net6471), .IN2(net6374), .QN(pp[75]) );
  NOR2X0 U277 ( .IN1(n36), .IN2(net5208), .QN(pp[70]) );
  NOR2X0 U278 ( .IN1(net6939), .IN2(net6374), .QN(pp[66]) );
  NOR2X0 U279 ( .IN1(n22), .IN2(net6175), .QN(pp[65]) );
  NOR2X0 U280 ( .IN1(n3), .IN2(net6374), .QN(pp[64]) );
  NOR2X0 U281 ( .IN1(n34), .IN2(net6374), .QN(pp[67]) );
  NOR2X0 U282 ( .IN1(n1), .IN2(net5208), .QN(pp[68]) );
  NOR2X0 U283 ( .IN1(net6841), .IN2(net6175), .QN(pp[76]) );
  NOR2X0 U284 ( .IN1(net6374), .IN2(n35), .QN(pp[72]) );
  NOR2X0 U285 ( .IN1(n54), .IN2(net6175), .QN(pp[77]) );
  NOR2X0 U286 ( .IN1(n39), .IN2(n43), .QN(pp[95]) );
  NOR2X0 U287 ( .IN1(net5183), .IN2(net5200), .QN(pp[206]) );
  NOR2X0 U288 ( .IN1(n14), .IN2(net6191), .QN(pp[35]) );
  NOR2X0 U289 ( .IN1(net6191), .IN2(net6334), .QN(pp[41]) );
  NOR2X0 U290 ( .IN1(n19), .IN2(net6729), .QN(pp[36]) );
  NOR2X0 U291 ( .IN1(n35), .IN2(net6191), .QN(pp[40]) );
  NOR2X0 U292 ( .IN1(net6729), .IN2(n15), .QN(pp[32]) );
  NOR2X0 U293 ( .IN1(net6729), .IN2(net6939), .QN(pp[34]) );
  NOR2X0 U294 ( .IN1(n53), .IN2(n2), .QN(pp[26]) );
  NOR2X0 U295 ( .IN1(n49), .IN2(n2), .QN(pp[20]) );
  NOR2X0 U296 ( .IN1(n52), .IN2(net5211), .QN(pp[24]) );
  NOR2X0 U297 ( .IN1(n30), .IN2(n2), .QN(pp[22]) );
  NOR2X0 U298 ( .IN1(net5190), .IN2(net6724), .QN(pp[23]) );
  NOR2X0 U299 ( .IN1(net5188), .IN2(net5211), .QN(pp[25]) );
  NOR2X0 U300 ( .IN1(n4), .IN2(net6724), .QN(pp[16]) );
  NOR2X0 U301 ( .IN1(n22), .IN2(net5211), .QN(pp[17]) );
  NOR2X0 U302 ( .IN1(n48), .IN2(n2), .QN(pp[19]) );
  NOR2X0 U303 ( .IN1(n3), .IN2(n23), .QN(pp[96]) );
  NOR2X0 U304 ( .IN1(net6334), .IN2(n25), .QN(pp[105]) );
  NOR2X0 U305 ( .IN1(n52), .IN2(n25), .QN(pp[104]) );
  NOR2X0 U306 ( .IN1(n21), .IN2(n44), .QN(pp[97]) );
  NOR2X0 U307 ( .IN1(n33), .IN2(n26), .QN(pp[106]) );
  NOR2X0 U308 ( .IN1(net6940), .IN2(n40), .QN(pp[98]) );
  NOR2X0 U309 ( .IN1(n34), .IN2(n26), .QN(pp[99]) );
  NOR2X0 U310 ( .IN1(n55), .IN2(n23), .QN(pp[111]) );
  NOR2X0 U311 ( .IN1(net6861), .IN2(n25), .QN(pp[110]) );
  NOR2X0 U312 ( .IN1(net6172), .IN2(n40), .QN(pp[107]) );
  NOR2X0 U313 ( .IN1(n51), .IN2(n23), .QN(pp[102]) );
  NOR2X0 U314 ( .IN1(net6290), .IN2(n26), .QN(pp[103]) );
  NOR2X0 U315 ( .IN1(n38), .IN2(n44), .QN(pp[109]) );
  NOR2X0 U316 ( .IN1(n15), .IN2(net6044), .QN(pp[0]) );
  NOR2X0 U317 ( .IN1(net5212), .IN2(net5183), .QN(pp[14]) );
  NOR2X0 U318 ( .IN1(n36), .IN2(net6044), .QN(pp[6]) );
  NOR2X0 U319 ( .IN1(net6044), .IN2(n24), .QN(pp[8]) );
  NOR2X0 U320 ( .IN1(net6044), .IN2(n49), .QN(pp[4]) );
  NOR2X0 U321 ( .IN1(n22), .IN2(net6044), .QN(pp[1]) );
  NOR2X0 U322 ( .IN1(net5212), .IN2(net6208), .QN(pp[2]) );
  NOR2X0 U323 ( .IN1(n37), .IN2(net6685), .QN(pp[205]) );
  NOR2X0 U324 ( .IN1(net5182), .IN2(n18), .QN(pp[245]) );
  NOR2X0 U325 ( .IN1(n18), .IN2(net5201), .QN(pp[181]) );
  NOR2X0 U326 ( .IN1(n18), .IN2(net6850), .QN(pp[165]) );
  NOR2X0 U327 ( .IN1(n27), .IN2(n31), .QN(pp[85]) );
  NOR2X0 U328 ( .IN1(n28), .IN2(n47), .QN(pp[229]) );
  NOR2X0 U329 ( .IN1(n18), .IN2(net6724), .QN(pp[21]) );
  NOR2X0 U330 ( .IN1(n27), .IN2(net5200), .QN(pp[197]) );
  NOR2X0 U331 ( .IN1(n50), .IN2(n5), .QN(pp[213]) );
  NOR2X0 U332 ( .IN1(net5212), .IN2(n28), .QN(pp[5]) );
  NOR2X0 U333 ( .IN1(n18), .IN2(n44), .QN(pp[101]) );
  NOR2X0 U334 ( .IN1(net5208), .IN2(n27), .QN(pp[69]) );
  NOR2X0 U335 ( .IN1(n50), .IN2(net6188), .QN(pp[117]) );
  NOR2X0 U336 ( .IN1(n28), .IN2(net5204), .QN(pp[133]) );
  NOR2X0 U337 ( .IN1(net6356), .IN2(net6221), .QN(pp[60]) );
  NOR2X0 U338 ( .IN1(n1), .IN2(net5209), .QN(pp[52]) );
  NOR2X0 U339 ( .IN1(n13), .IN2(net5209), .QN(pp[51]) );
  NOR2X0 U340 ( .IN1(n50), .IN2(net6221), .QN(pp[53]) );
  NOR2X0 U341 ( .IN1(net5209), .IN2(n29), .QN(pp[54]) );
  NOR2X0 U342 ( .IN1(net5196), .IN2(net6221), .QN(pp[49]) );
  NOR2X0 U343 ( .IN1(net5197), .IN2(net5209), .QN(pp[48]) );
  NOR2X0 U344 ( .IN1(net6343), .IN2(net6221), .QN(pp[62]) );
  NOR2X0 U345 ( .IN1(net5197), .IN2(n45), .QN(pp[144]) );
  NOR2X0 U346 ( .IN1(net5196), .IN2(n45), .QN(pp[145]) );
  NOR2X0 U347 ( .IN1(n29), .IN2(n12), .QN(pp[150]) );
  NOR2X0 U348 ( .IN1(net6290), .IN2(n42), .QN(pp[151]) );
  NOR2X0 U349 ( .IN1(net6208), .IN2(n42), .QN(pp[146]) );
  NOR2X0 U350 ( .IN1(net6677), .IN2(n12), .QN(pp[156]) );
  NOR2X0 U351 ( .IN1(net6471), .IN2(n45), .QN(pp[155]) );
  NOR2X0 U352 ( .IN1(net6342), .IN2(n45), .QN(pp[158]) );
  NOR2X0 U353 ( .IN1(n33), .IN2(n12), .QN(pp[154]) );
  NOR2X0 U354 ( .IN1(n55), .IN2(n12), .QN(pp[159]) );
  NOR2X0 U355 ( .IN1(n24), .IN2(n42), .QN(pp[152]) );
  IBUFFX4 U356 ( .INP(b[8]), .ZN(net5204) );
  IBUFFX4 U357 ( .INP(b[11]), .ZN(net5201) );
  IBUFFX4 U358 ( .INP(b[14]), .ZN(n47) );
  IBUFFX4 U359 ( .INP(b[15]), .ZN(net5182) );
endmodule


module csa32_0 ( x, y, z, s, c );
  input [31:0] x;
  input [31:0] y;
  input [31:0] z;
  output [31:0] s;
  output [31:0] c;
  wire   net5125, net5128, net6867, net7276, n1, n2, n3, n4, n5, n6, n7, n8,
         n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22,
         n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36,
         n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50,
         n51, n52, n53, n54, n55;
  assign c[0] = 1'b0;

  XOR2X1 g_fa_31__u_fa_U3 ( .IN1(x[31]), .IN2(y[31]), .Q(n55) );
  XOR2X1 g_fa_31__u_fa_U1 ( .IN1(z[31]), .IN2(n55), .Q(s[31]) );
  XOR2X1 g_fa_30__u_fa_U3 ( .IN1(x[30]), .IN2(y[30]), .Q(n54) );
  AO22X1 g_fa_30__u_fa_U2 ( .IN1(x[30]), .IN2(y[30]), .IN3(z[30]), .IN4(n54), 
        .Q(c[31]) );
  XOR2X1 g_fa_30__u_fa_U1 ( .IN1(z[30]), .IN2(n54), .Q(s[30]) );
  XOR2X1 g_fa_29__u_fa_U3 ( .IN1(x[29]), .IN2(y[29]), .Q(n53) );
  AO22X1 g_fa_29__u_fa_U2 ( .IN1(x[29]), .IN2(y[29]), .IN3(z[29]), .IN4(n53), 
        .Q(c[30]) );
  XOR2X1 g_fa_29__u_fa_U1 ( .IN1(z[29]), .IN2(n53), .Q(s[29]) );
  XOR2X1 g_fa_28__u_fa_U3 ( .IN1(x[28]), .IN2(y[28]), .Q(n52) );
  AO22X1 g_fa_28__u_fa_U2 ( .IN1(x[28]), .IN2(y[28]), .IN3(z[28]), .IN4(n52), 
        .Q(c[29]) );
  XOR2X1 g_fa_28__u_fa_U1 ( .IN1(z[28]), .IN2(n52), .Q(s[28]) );
  XOR2X1 g_fa_27__u_fa_U3 ( .IN1(x[27]), .IN2(y[27]), .Q(n51) );
  AO22X1 g_fa_27__u_fa_U2 ( .IN1(x[27]), .IN2(y[27]), .IN3(z[27]), .IN4(n51), 
        .Q(c[28]) );
  XOR2X1 g_fa_27__u_fa_U1 ( .IN1(z[27]), .IN2(n51), .Q(s[27]) );
  XOR2X1 g_fa_26__u_fa_U3 ( .IN1(x[26]), .IN2(y[26]), .Q(n50) );
  AO22X1 g_fa_26__u_fa_U2 ( .IN1(x[26]), .IN2(y[26]), .IN3(z[26]), .IN4(n50), 
        .Q(c[27]) );
  XOR2X1 g_fa_26__u_fa_U1 ( .IN1(z[26]), .IN2(n50), .Q(s[26]) );
  XOR2X1 g_fa_25__u_fa_U3 ( .IN1(x[25]), .IN2(y[25]), .Q(n49) );
  AO22X1 g_fa_25__u_fa_U2 ( .IN1(x[25]), .IN2(y[25]), .IN3(z[25]), .IN4(n49), 
        .Q(c[26]) );
  XOR2X1 g_fa_25__u_fa_U1 ( .IN1(z[25]), .IN2(n49), .Q(s[25]) );
  XOR2X1 g_fa_24__u_fa_U3 ( .IN1(x[24]), .IN2(y[24]), .Q(n48) );
  AO22X1 g_fa_24__u_fa_U2 ( .IN1(x[24]), .IN2(y[24]), .IN3(z[24]), .IN4(n48), 
        .Q(c[25]) );
  XOR2X1 g_fa_24__u_fa_U1 ( .IN1(z[24]), .IN2(n48), .Q(s[24]) );
  XOR2X1 g_fa_23__u_fa_U3 ( .IN1(x[23]), .IN2(y[23]), .Q(n47) );
  AO22X1 g_fa_23__u_fa_U2 ( .IN1(x[23]), .IN2(y[23]), .IN3(z[23]), .IN4(n47), 
        .Q(c[24]) );
  XOR2X1 g_fa_23__u_fa_U1 ( .IN1(z[23]), .IN2(n47), .Q(s[23]) );
  XOR2X1 g_fa_22__u_fa_U3 ( .IN1(x[22]), .IN2(y[22]), .Q(n46) );
  AO22X1 g_fa_22__u_fa_U2 ( .IN1(x[22]), .IN2(y[22]), .IN3(z[22]), .IN4(n46), 
        .Q(c[23]) );
  XOR2X1 g_fa_22__u_fa_U1 ( .IN1(z[22]), .IN2(n46), .Q(s[22]) );
  XOR2X1 g_fa_21__u_fa_U3 ( .IN1(x[21]), .IN2(y[21]), .Q(n45) );
  AO22X1 g_fa_21__u_fa_U2 ( .IN1(x[21]), .IN2(y[21]), .IN3(z[21]), .IN4(n45), 
        .Q(c[22]) );
  XOR2X1 g_fa_21__u_fa_U1 ( .IN1(z[21]), .IN2(n45), .Q(s[21]) );
  XOR2X1 g_fa_20__u_fa_U3 ( .IN1(x[20]), .IN2(y[20]), .Q(n44) );
  AO22X1 g_fa_20__u_fa_U2 ( .IN1(x[20]), .IN2(y[20]), .IN3(z[20]), .IN4(n44), 
        .Q(c[21]) );
  XOR2X1 g_fa_20__u_fa_U1 ( .IN1(z[20]), .IN2(n44), .Q(s[20]) );
  XOR2X1 g_fa_19__u_fa_U3 ( .IN1(x[19]), .IN2(y[19]), .Q(n43) );
  AO22X1 g_fa_19__u_fa_U2 ( .IN1(x[19]), .IN2(y[19]), .IN3(z[19]), .IN4(n43), 
        .Q(c[20]) );
  XOR2X1 g_fa_19__u_fa_U1 ( .IN1(z[19]), .IN2(n43), .Q(s[19]) );
  XOR2X1 g_fa_18__u_fa_U3 ( .IN1(x[18]), .IN2(y[18]), .Q(n42) );
  AO22X1 g_fa_18__u_fa_U2 ( .IN1(x[18]), .IN2(y[18]), .IN3(z[18]), .IN4(n42), 
        .Q(c[19]) );
  XOR2X1 g_fa_18__u_fa_U1 ( .IN1(z[18]), .IN2(n42), .Q(s[18]) );
  XOR3X2 U2 ( .IN1(y[16]), .IN2(x[16]), .IN3(z[16]), .Q(s[16]) );
  INVX0 U3 ( .INP(z[3]), .ZN(n6) );
  NOR2X0 U4 ( .IN1(y[3]), .IN2(z[3]), .QN(n4) );
  INVX0 U5 ( .INP(x[17]), .ZN(n23) );
  INVX0 U6 ( .INP(z[12]), .ZN(n12) );
  XOR3X1 U7 ( .IN1(z[14]), .IN2(y[14]), .IN3(n2), .Q(s[14]) );
  NBUFFX2 U8 ( .INP(x[14]), .Z(n2) );
  AO22X1 U9 ( .IN1(n1), .IN2(z[14]), .IN3(y[14]), .IN4(n2), .Q(c[15]) );
  OR2X1 U10 ( .IN1(x[14]), .IN2(y[14]), .Q(n1) );
  NOR2X0 U11 ( .IN1(x[3]), .IN2(y[3]), .QN(n3) );
  NOR2X0 U12 ( .IN1(x[3]), .IN2(z[3]), .QN(n5) );
  NOR3X0 U13 ( .IN1(n3), .IN2(n4), .IN3(n5), .QN(c[4]) );
  XNOR3X1 U14 ( .IN1(y[3]), .IN2(x[3]), .IN3(n6), .Q(s[3]) );
  NBUFFX2 U15 ( .INP(y[10]), .Z(n7) );
  NBUFFX2 U16 ( .INP(x[8]), .Z(n8) );
  NOR3X0 U17 ( .IN1(n9), .IN2(n10), .IN3(n11), .QN(c[13]) );
  XNOR3X1 U18 ( .IN1(y[12]), .IN2(x[12]), .IN3(n12), .Q(s[12]) );
  NOR2X0 U19 ( .IN1(y[12]), .IN2(x[12]), .QN(n9) );
  NOR2X0 U20 ( .IN1(y[12]), .IN2(z[12]), .QN(n10) );
  NOR2X0 U21 ( .IN1(x[12]), .IN2(z[12]), .QN(n11) );
  NAND2X0 U22 ( .IN1(z[15]), .IN2(n15), .QN(n13) );
  XOR2X1 U23 ( .IN1(n14), .IN2(n13), .Q(net5125) );
  INVX0 U24 ( .INP(x[15]), .ZN(n15) );
  XNOR3X1 U25 ( .IN1(y[15]), .IN2(z[15]), .IN3(net6867), .Q(s[15]) );
  NAND2X0 U26 ( .IN1(z[15]), .IN2(net5128), .QN(n14) );
  INVX0 U27 ( .INP(x[15]), .ZN(net6867) );
  INVX0 U28 ( .INP(net6867), .ZN(net7276) );
  OR2X1 U29 ( .IN1(x[8]), .IN2(y[8]), .Q(n33) );
  NBUFFX2 U30 ( .INP(x[6]), .Z(n16) );
  OR2X1 U31 ( .IN1(x[5]), .IN2(y[5]), .Q(n30) );
  AO22X1 U32 ( .IN1(n30), .IN2(z[5]), .IN3(y[5]), .IN4(x[5]), .Q(c[6]) );
  NBUFFX2 U33 ( .INP(x[4]), .Z(n17) );
  NBUFFX2 U34 ( .INP(y[11]), .Z(n18) );
  NBUFFX2 U35 ( .INP(y[9]), .Z(n19) );
  NBUFFX2 U36 ( .INP(y[2]), .Z(n20) );
  NAND2X0 U37 ( .IN1(n37), .IN2(z[13]), .QN(n40) );
  NAND2X0 U38 ( .IN1(n38), .IN2(z[13]), .QN(n39) );
  NBUFFX2 U39 ( .INP(y[13]), .Z(n21) );
  INVX0 U40 ( .INP(x[13]), .ZN(n37) );
  INVX0 U41 ( .INP(y[13]), .ZN(n38) );
  OR2X1 U42 ( .IN1(x[7]), .IN2(y[7]), .Q(n32) );
  OR2X1 U43 ( .IN1(y[9]), .IN2(x[9]), .Q(n34) );
  OR2X1 U44 ( .IN1(x[2]), .IN2(y[2]), .Q(n28) );
  OR2X1 U45 ( .IN1(x[6]), .IN2(y[6]), .Q(n31) );
  OR2X1 U46 ( .IN1(x[4]), .IN2(y[4]), .Q(n29) );
  OR2X1 U47 ( .IN1(y[11]), .IN2(x[11]), .Q(n36) );
  OR2X1 U48 ( .IN1(x[10]), .IN2(y[10]), .Q(n35) );
  OR2X1 U49 ( .IN1(x[1]), .IN2(y[1]), .Q(n27) );
  INVX0 U50 ( .INP(y[0]), .ZN(n24) );
  INVX0 U51 ( .INP(x[0]), .ZN(n25) );
  AO22X1 U52 ( .IN1(x[17]), .IN2(y[17]), .IN3(z[17]), .IN4(n22), .Q(c[18]) );
  XNOR2X1 U53 ( .IN1(n23), .IN2(y[17]), .Q(n22) );
  INVX0 U54 ( .INP(y[15]), .ZN(net5128) );
  NAND2X1 U55 ( .IN1(n25), .IN2(n24), .QN(n26) );
  AO22X1 U56 ( .IN1(z[0]), .IN2(n26), .IN3(y[0]), .IN4(x[0]), .Q(c[1]) );
  AO22X1 U57 ( .IN1(z[1]), .IN2(n27), .IN3(x[1]), .IN4(y[1]), .Q(c[2]) );
  AO22X1 U58 ( .IN1(n28), .IN2(z[2]), .IN3(x[2]), .IN4(n20), .Q(c[3]) );
  AO22X1 U59 ( .IN1(n29), .IN2(z[4]), .IN3(y[4]), .IN4(n17), .Q(c[5]) );
  AO22X1 U60 ( .IN1(z[6]), .IN2(n31), .IN3(y[6]), .IN4(n16), .Q(c[7]) );
  AO22X1 U61 ( .IN1(z[7]), .IN2(n32), .IN3(y[7]), .IN4(x[7]), .Q(c[8]) );
  AO22X1 U62 ( .IN1(n33), .IN2(z[8]), .IN3(y[8]), .IN4(n8), .Q(c[9]) );
  AO22X1 U63 ( .IN1(z[9]), .IN2(n34), .IN3(n19), .IN4(x[9]), .Q(c[10]) );
  AO22X1 U64 ( .IN1(z[10]), .IN2(n35), .IN3(n7), .IN4(x[10]), .Q(c[11]) );
  AO22X1 U65 ( .IN1(n36), .IN2(z[11]), .IN3(n18), .IN4(x[11]), .Q(c[12]) );
  XOR2X1 U66 ( .IN1(n40), .IN2(n39), .Q(n41) );
  AO21X1 U67 ( .IN1(n21), .IN2(x[13]), .IN3(n41), .Q(c[14]) );
  AO21X1 U68 ( .IN1(y[15]), .IN2(net7276), .IN3(net5125), .Q(c[16]) );
  AO222X1 U69 ( .IN1(x[16]), .IN2(z[16]), .IN3(y[16]), .IN4(x[16]), .IN5(y[16]), .IN6(z[16]), .Q(c[17]) );
  XOR3X1 U70 ( .IN1(z[0]), .IN2(y[0]), .IN3(x[0]), .Q(s[0]) );
  XOR3X1 U71 ( .IN1(x[1]), .IN2(z[1]), .IN3(y[1]), .Q(s[1]) );
  XOR3X1 U72 ( .IN1(x[2]), .IN2(z[2]), .IN3(n20), .Q(s[2]) );
  XOR3X1 U73 ( .IN1(y[4]), .IN2(z[4]), .IN3(n17), .Q(s[4]) );
  XOR3X1 U74 ( .IN1(x[5]), .IN2(z[5]), .IN3(y[5]), .Q(s[5]) );
  XOR3X1 U75 ( .IN1(z[6]), .IN2(y[6]), .IN3(n16), .Q(s[6]) );
  XOR3X1 U76 ( .IN1(z[7]), .IN2(x[7]), .IN3(y[7]), .Q(s[7]) );
  XOR3X1 U77 ( .IN1(y[8]), .IN2(z[8]), .IN3(n8), .Q(s[8]) );
  XOR3X1 U78 ( .IN1(z[9]), .IN2(x[9]), .IN3(n19), .Q(s[9]) );
  XOR3X1 U79 ( .IN1(z[10]), .IN2(x[10]), .IN3(n7), .Q(s[10]) );
  XOR3X1 U80 ( .IN1(z[11]), .IN2(x[11]), .IN3(n18), .Q(s[11]) );
  XOR3X1 U81 ( .IN1(z[13]), .IN2(x[13]), .IN3(n21), .Q(s[13]) );
  XOR2X1 U82 ( .IN1(z[17]), .IN2(n22), .Q(s[17]) );
endmodule


module cla_0 ( a, b, cin, sum, cout );
  input [15:0] a;
  input [15:0] b;
  output [15:0] sum;
  input cin;
  output cout;
  wire   g_blk_0__u_blk_n7, g_blk_0__u_blk_n5, g_blk_0__u_blk_n3,
         g_blk_0__u_blk_c_1_, g_blk_0__u_blk_c_2_, net4086, net4088, net4089,
         net4092, net4094, net4097, net4105, net4106, net4113, net4114,
         net4115, net4122, net4124, net4125, net4126, net4130, net4131,
         net4132, net4134, net4135, net4144, net4145, net4147, net4149,
         net4150, net4153, net4154, net4158, net4162, net4163, net4168,
         net4169, net4170, net4171, net4198, net4202, net4227, net5397,
         net6095, net6148, net6211, net6268, net6267, net6276, net6383,
         net6767, net7280, net10493, net10492, net4152, net4136, net4159,
         net4143, net4142, net6275, net6117, net6115, net4188, net4141,
         net4137, net6113, net5930, net4164, net6925, net6741, net6378,
         net4194, net4191, net4190, net4160, net4157, net4156, net4195,
         net4161, net4148, g_blk_0__u_blk_u_lcu_g_0_, net16616, net6099,
         net4095, net4090, net6277, net6151, net6144, net6065, net6063,
         net6050, net4187, net4185, net4182, net4139, net4138, net6880,
         net6102, net6100, net5986, net4213, net4186, net4116, net6262,
         net6866, net6101, net5988, net5935, net5290, net4099, n1, n2, n3, n4,
         n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19,
         n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33;

  XNOR2X1 g_blk_0__u_blk_U16 ( .IN1(g_blk_0__u_blk_c_1_), .IN2(
        g_blk_0__u_blk_n5), .Q(sum[1]) );
  AO21X1 g_blk_0__u_blk_u_lcu_U4 ( .IN1(n23), .IN2(cin), .IN3(
        g_blk_0__u_blk_u_lcu_g_0_), .Q(g_blk_0__u_blk_c_1_) );
  XNOR2X1 g_blk_0__u_blk_U17 ( .IN1(cin), .IN2(g_blk_0__u_blk_n7), .Q(sum[0])
         );
  XNOR2X1 g_blk_0__u_blk_U15 ( .IN1(g_blk_0__u_blk_c_2_), .IN2(
        g_blk_0__u_blk_n3), .Q(sum[2]) );
  NAND3X4 U1 ( .IN1(net7280), .IN2(n1), .IN3(n32), .QN(n33) );
  NAND3X1 U2 ( .IN1(net6275), .IN2(net6117), .IN3(net4141), .QN(net4137) );
  NAND3X0 U3 ( .IN1(net5397), .IN2(net4147), .IN3(net4148), .QN(net4145) );
  XOR2X1 U4 ( .IN1(n2), .IN2(net4097), .Q(sum[13]) );
  XNOR2X1 U5 ( .IN1(n25), .IN2(net4122), .Q(sum[11]) );
  NAND2X0 U6 ( .IN1(net6148), .IN2(n33), .QN(net4106) );
  NAND2X0 U7 ( .IN1(net4089), .IN2(net4088), .QN(net4086) );
  NAND2X0 U8 ( .IN1(net4114), .IN2(net4115), .QN(n1) );
  AND3X1 U9 ( .IN1(net6866), .IN2(n9), .IN3(net4094), .Q(n2) );
  AND3X1 U10 ( .IN1(net6099), .IN2(n15), .IN3(net4090), .Q(n3) );
  INVX0 U11 ( .INP(net5290), .ZN(n7) );
  AND2X1 U12 ( .IN1(net4171), .IN2(net4195), .Q(n4) );
  IBUFFX16 U13 ( .INP(n4), .ZN(net4148) );
  NAND3X0 U14 ( .IN1(net6276), .IN2(net6144), .IN3(net6151), .QN(net4115) );
  NAND2X0 U15 ( .IN1(n5), .IN2(n6), .QN(n15) );
  IBUFFX16 U16 ( .INP(a[13]), .ZN(n5) );
  IBUFFX16 U17 ( .INP(b[13]), .ZN(n6) );
  OA22X1 U18 ( .IN1(n3), .IN2(n7), .IN3(net4182), .IN4(net6100), .Q(cout) );
  AND2X1 U19 ( .IN1(net5290), .IN2(net5988), .Q(net6101) );
  NAND2X0 U20 ( .IN1(net6102), .IN2(net6101), .QN(net6100) );
  AOI22X1 U21 ( .IN1(n10), .IN2(net6262), .IN3(a[15]), .IN4(b[15]), .QN(
        net5290) );
  AND2X1 U22 ( .IN1(n8), .IN2(n11), .Q(net5988) );
  DELLN1X2 U23 ( .INP(net5988), .Z(net6767) );
  AND2X1 U24 ( .IN1(net4099), .IN2(n9), .Q(n11) );
  NAND2X0 U25 ( .IN1(b[13]), .IN2(a[13]), .QN(net4099) );
  NAND2X0 U26 ( .IN1(net5935), .IN2(net6095), .QN(n8) );
  XOR2X1 U27 ( .IN1(b[12]), .IN2(a[12]), .Q(net5935) );
  NBUFFX4 U28 ( .INP(n10), .Z(net6099) );
  IBUFFX16 U29 ( .INP(net6262), .ZN(net4089) );
  XOR2X1 U30 ( .IN1(b[15]), .IN2(a[15]), .Q(n10) );
  XNOR2X1 U31 ( .IN1(a[13]), .IN2(b[13]), .Q(net4097) );
  NAND2X0 U32 ( .IN1(net6095), .IN2(net6880), .QN(net6866) );
  XOR2X1 U33 ( .IN1(b[12]), .IN2(a[12]), .Q(net6880) );
  NAND2X0 U34 ( .IN1(b[12]), .IN2(a[12]), .QN(n9) );
  AND2X1 U35 ( .IN1(b[14]), .IN2(a[14]), .Q(net6262) );
  XOR2X1 U36 ( .IN1(n12), .IN2(b[14]), .Q(net4095) );
  INVX0 U37 ( .INP(a[14]), .ZN(n12) );
  NAND2X0 U38 ( .IN1(net5986), .IN2(net4116), .QN(net6102) );
  AND3X1 U39 ( .IN1(net6880), .IN2(net7280), .IN3(net4185), .Q(net5986) );
  NAND2X0 U40 ( .IN1(net5986), .IN2(net4105), .QN(net4094) );
  NAND3X0 U41 ( .IN1(net4113), .IN2(net4126), .IN3(n13), .QN(net4116) );
  INVX0 U42 ( .INP(net4116), .ZN(net4114) );
  AO21X1 U43 ( .IN1(net4186), .IN2(net4213), .IN3(net4131), .Q(n13) );
  INVX0 U44 ( .INP(b[9]), .ZN(net4213) );
  INVX0 U45 ( .INP(a[9]), .ZN(net4186) );
  XOR2X1 U46 ( .IN1(net6880), .IN2(net4106), .Q(sum[12]) );
  NAND3X0 U47 ( .IN1(net6151), .IN2(net6063), .IN3(net6880), .QN(net6050) );
  AND2X1 U48 ( .IN1(net6277), .IN2(net6065), .Q(net4182) );
  NOR2X0 U49 ( .IN1(n14), .IN2(net6050), .QN(net6065) );
  XOR2X1 U50 ( .IN1(a[11]), .IN2(b[11]), .Q(net6063) );
  NAND2X0 U51 ( .IN1(net4185), .IN2(net6144), .QN(n14) );
  NAND2X0 U52 ( .IN1(net4138), .IN2(net4187), .QN(net6277) );
  XOR2X1 U53 ( .IN1(a[8]), .IN2(b[8]), .Q(net6151) );
  INVX0 U54 ( .INP(net6151), .ZN(net4135) );
  XOR2X1 U55 ( .IN1(a[11]), .IN2(b[11]), .Q(net7280) );
  NAND2X0 U56 ( .IN1(a[11]), .IN2(b[11]), .QN(net6148) );
  AND2X1 U57 ( .IN1(b[11]), .IN2(a[11]), .Q(net6095) );
  OR2X1 U58 ( .IN1(a[10]), .IN2(b[10]), .Q(net4185) );
  XOR2X1 U59 ( .IN1(a[9]), .IN2(b[9]), .Q(net6144) );
  NAND2X0 U60 ( .IN1(net4130), .IN2(net6144), .QN(net4125) );
  IBUFFX16 U61 ( .INP(net6144), .ZN(net4132) );
  NAND2X0 U62 ( .IN1(b[7]), .IN2(a[7]), .QN(net4138) );
  NAND2X0 U63 ( .IN1(net4137), .IN2(net4138), .QN(net4136) );
  NAND2X0 U64 ( .IN1(net4138), .IN2(net4187), .QN(net6276) );
  NAND3X0 U65 ( .IN1(net4188), .IN2(net4139), .IN3(net6117), .QN(net4187) );
  NAND2X0 U66 ( .IN1(net4152), .IN2(net4143), .QN(net4139) );
  INVX0 U67 ( .INP(net4095), .ZN(net4090) );
  NAND3X0 U68 ( .IN1(net4092), .IN2(n15), .IN3(net4090), .QN(net4088) );
  XOR2X1 U69 ( .IN1(net6099), .IN2(net4086), .Q(sum[15]) );
  OA21X1 U70 ( .IN1(net4097), .IN2(n2), .IN3(net4099), .Q(n16) );
  XOR2X1 U71 ( .IN1(net4095), .IN2(n16), .Q(sum[14]) );
  XNOR2X2 U72 ( .IN1(a[6]), .IN2(b[6]), .Q(net4152) );
  INVX0 U73 ( .INP(net4135), .ZN(net16616) );
  NAND2X0 U74 ( .IN1(b[2]), .IN2(a[2]), .QN(net4171) );
  NOR2X0 U75 ( .IN1(net4161), .IN2(n4), .QN(n24) );
  NAND2X0 U76 ( .IN1(net6925), .IN2(n24), .QN(net4194) );
  XNOR2X1 U77 ( .IN1(a[4]), .IN2(b[4]), .Q(net4161) );
  DELLN1X2 U78 ( .INP(net4161), .Z(net6211) );
  AO21X2 U79 ( .IN1(net6925), .IN2(net4148), .IN3(net5930), .Q(net4158) );
  NAND2X0 U80 ( .IN1(n17), .IN2(n18), .QN(net4195) );
  INVX0 U81 ( .INP(g_blk_0__u_blk_n3), .ZN(n18) );
  NAND2X0 U82 ( .IN1(net4198), .IN2(n19), .QN(n17) );
  NAND2X1 U83 ( .IN1(n20), .IN2(n21), .QN(n19) );
  NAND2X1 U84 ( .IN1(net4202), .IN2(n22), .QN(n21) );
  NAND2X1 U85 ( .IN1(n23), .IN2(cin), .QN(n22) );
  INVX0 U86 ( .INP(g_blk_0__u_blk_n7), .ZN(n23) );
  INVX0 U87 ( .INP(g_blk_0__u_blk_n5), .ZN(n20) );
  XOR2X1 U88 ( .IN1(b[4]), .IN2(a[4]), .Q(net6113) );
  NAND2X0 U89 ( .IN1(b[4]), .IN2(a[4]), .QN(net4164) );
  OA21X1 U90 ( .IN1(g_blk_0__u_blk_n3), .IN2(net4170), .IN3(net4171), .Q(
        net4169) );
  INVX0 U91 ( .INP(net4198), .ZN(net4227) );
  INVX0 U92 ( .INP(net4202), .ZN(g_blk_0__u_blk_u_lcu_g_0_) );
  NAND2X0 U93 ( .IN1(net4191), .IN2(net6378), .QN(net4190) );
  NAND2X0 U94 ( .IN1(net6115), .IN2(net4190), .QN(net4188) );
  INVX0 U95 ( .INP(net4160), .ZN(net6378) );
  NAND2X0 U96 ( .IN1(net6741), .IN2(net4194), .QN(net4191) );
  XNOR2X1 U97 ( .IN1(a[5]), .IN2(b[5]), .Q(net4160) );
  NOR2X0 U98 ( .IN1(net4160), .IN2(net6211), .QN(net4157) );
  XOR2X1 U99 ( .IN1(net4160), .IN2(net4162), .Q(sum[5]) );
  IBUFFX16 U100 ( .INP(net4160), .ZN(net4147) );
  AOI21X1 U101 ( .IN1(net5930), .IN2(net6113), .IN3(net4156), .QN(net6741) );
  IBUFFX16 U102 ( .INP(net6741), .ZN(net4149) );
  INVX0 U103 ( .INP(net4164), .ZN(net4156) );
  AO221X1 U104 ( .IN1(net4156), .IN2(net4147), .IN3(net4157), .IN4(net4158), 
        .IN5(net4159), .Q(net4154) );
  XOR2X2 U105 ( .IN1(a[3]), .IN2(b[3]), .Q(net6925) );
  IBUFFX16 U106 ( .INP(net6925), .ZN(net4168) );
  AND2X1 U107 ( .IN1(b[3]), .IN2(a[3]), .Q(net5930) );
  DELLN2X2 U108 ( .INP(net6113), .Z(net6383) );
  OA21X1 U109 ( .IN1(net6211), .IN2(net4163), .IN3(net4164), .Q(net4162) );
  AND2X1 U110 ( .IN1(net4143), .IN2(net4142), .Q(net6115) );
  XOR2X1 U111 ( .IN1(a[7]), .IN2(b[7]), .Q(net6117) );
  IBUFFX16 U112 ( .INP(net6117), .ZN(net4150) );
  IBUFFX16 U113 ( .INP(net4152), .ZN(net10492) );
  NAND2X0 U114 ( .IN1(net4152), .IN2(net6268), .QN(net6275) );
  IBUFFX16 U115 ( .INP(net4143), .ZN(net6267) );
  INVX0 U116 ( .INP(net4142), .ZN(net4159) );
  NAND4X0 U117 ( .IN1(net4142), .IN2(net6268), .IN3(net4144), .IN4(net4145), 
        .QN(net4141) );
  NAND2X1 U118 ( .IN1(b[6]), .IN2(a[6]), .QN(net4143) );
  NAND2X0 U119 ( .IN1(b[5]), .IN2(a[5]), .QN(net4142) );
  XOR2X1 U120 ( .IN1(net16616), .IN2(net4136), .Q(sum[8]) );
  INVX0 U121 ( .INP(net10492), .ZN(net10493) );
  XOR2X2 U122 ( .IN1(net4168), .IN2(net4169), .Q(sum[3]) );
  IBUFFX16 U123 ( .INP(net6276), .ZN(net4134) );
  INVX0 U124 ( .INP(a[10]), .ZN(net4124) );
  NAND2X0 U125 ( .IN1(net4114), .IN2(net4115), .QN(net4105) );
  INVX0 U126 ( .INP(net6267), .ZN(net6268) );
  NAND2X0 U127 ( .IN1(b[9]), .IN2(a[9]), .QN(net4126) );
  NAND2X0 U128 ( .IN1(a[8]), .IN2(b[8]), .QN(net4131) );
  IBUFFX16 U129 ( .INP(net7280), .ZN(net4122) );
  NAND2X0 U130 ( .IN1(n29), .IN2(n28), .QN(n30) );
  NAND2X0 U131 ( .IN1(net4113), .IN2(n30), .QN(n25) );
  INVX0 U132 ( .INP(net4131), .ZN(net4130) );
  INVX0 U133 ( .INP(n31), .ZN(n29) );
  NAND2X0 U134 ( .IN1(n31), .IN2(net4113), .QN(n32) );
  XNOR2X1 U135 ( .IN1(a[2]), .IN2(b[2]), .Q(g_blk_0__u_blk_n3) );
  XNOR2X1 U136 ( .IN1(a[1]), .IN2(b[1]), .Q(g_blk_0__u_blk_n5) );
  XNOR2X1 U137 ( .IN1(n28), .IN2(n31), .Q(sum[10]) );
  INVX0 U138 ( .INP(net4154), .ZN(net4153) );
  XNOR2X1 U139 ( .IN1(net4154), .IN2(net10493), .Q(sum[6]) );
  INVX0 U140 ( .INP(net4158), .ZN(net4163) );
  INVX0 U141 ( .INP(g_blk_0__u_blk_c_2_), .ZN(net4170) );
  XNOR2X1 U142 ( .IN1(a[0]), .IN2(b[0]), .Q(g_blk_0__u_blk_n7) );
  NOR2X0 U143 ( .IN1(net4168), .IN2(net6211), .QN(net5397) );
  NAND2X0 U144 ( .IN1(net6767), .IN2(net4094), .QN(net4092) );
  NAND2X0 U145 ( .IN1(net4149), .IN2(net4147), .QN(net4144) );
  NAND2X1 U146 ( .IN1(b[0]), .IN2(a[0]), .QN(net4202) );
  NAND2X1 U147 ( .IN1(b[1]), .IN2(a[1]), .QN(net4198) );
  AO21X1 U148 ( .IN1(g_blk_0__u_blk_c_1_), .IN2(n20), .IN3(net4227), .Q(
        g_blk_0__u_blk_c_2_) );
  NAND2X1 U149 ( .IN1(b[10]), .IN2(a[10]), .QN(net4113) );
  XOR2X1 U150 ( .IN1(net4158), .IN2(net6383), .Q(sum[4]) );
  OA21X1 U151 ( .IN1(net10493), .IN2(net4153), .IN3(net4143), .Q(n26) );
  XOR2X1 U152 ( .IN1(net4150), .IN2(n26), .Q(sum[7]) );
  OA21X1 U153 ( .IN1(net4134), .IN2(net4135), .IN3(net4131), .Q(n27) );
  XOR2X1 U154 ( .IN1(net4132), .IN2(n27), .Q(sum[9]) );
  NAND3X0 U155 ( .IN1(net4115), .IN2(net4126), .IN3(net4125), .QN(n28) );
  XOR2X1 U156 ( .IN1(net4124), .IN2(b[10]), .Q(n31) );
endmodule


module cla_1 ( a, b, cin, sum, cout );
  input [15:0] a;
  input [15:0] b;
  output [15:0] sum;
  input cin;
  output cout;
  wire   g_blk_3__u_blk_n14, g_blk_3__u_blk_n11, g_blk_3__u_blk_n5,
         g_blk_3__u_blk_n3, net3885, net3886, net3891, net3895, net3902,
         net3903, net3904, net3909, net3910, net3911, net3923, net3925,
         net3932, net3939, net3949, net3950, net3957, net3958, net3959,
         net3962, net3963, net3967, net3968, net3970, net3976, net3980,
         net3981, net3986, net3987, net3988, net3994, net3997, net3998,
         net4000, net4001, net4004, net4011, net4020, net4024, net4029,
         net4035, net4036, net4039, net4049, net4050, net4051, net4053,
         net4055, net4058, net4063, net4071, net5824, net5952, net5967,
         net6002, net6014, net6015, net6023, net6107, net6125, net6198,
         net6238, net6240, net6242, net6259, net6294, net6359, net6362,
         net6409, net6414, net6478, net6733, net6788, net6822, net6934,
         net7272, net7315, net7326, net4023, net4009, net4008, net4003,
         net6243, net6004, net4030, net3995, net6413, net3936, net3935,
         net3926, net10816, net10815, net6911, net6109, net6108, net14007,
         net6072, net7307, net5456, net7335, net6304, net5982, net3913,
         net3912, net3894, g_blk_3__u_blk_n13, n1, n2, n3, n4, n5, n6, n7, n8,
         n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22,
         n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36,
         n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50,
         n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64,
         n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78,
         n79, n80, n81, n82, n83, n84, n85, n86, n87, n88, n89, n90, n91, n92,
         n93, n94, n95, n96, n97, n98, n99, n100, n101, n102, n103, n104, n105,
         n106, n107, n108, n109, n110, n111, n112, n113, n114, n115, n116,
         n117, n118, n119, n120, n121, n122, n123, n124, n125, n126, n127,
         n128, n129, n130, n131, n132, n133, n134, n135, n136, n137, n138,
         n139, n140, n141, n142, n143, n144, n145;

  OA21X1 g_blk_3__u_blk_U21 ( .IN1(g_blk_3__u_blk_n11), .IN2(g_blk_3__u_blk_n3), .IN3(n145), .Q(n143) );
  OA21X1 g_blk_3__u_blk_U23 ( .IN1(g_blk_3__u_blk_n5), .IN2(g_blk_3__u_blk_n13), .IN3(g_blk_3__u_blk_n14), .Q(g_blk_3__u_blk_n11) );
  NBUFFX2 U1 ( .INP(n24), .Z(n1) );
  AND4X1 U2 ( .IN1(net4011), .IN2(n121), .IN3(net5967), .IN4(net6733), .Q(n2)
         );
  NAND2X1 U3 ( .IN1(b[2]), .IN2(n4), .QN(net4039) );
  AND2X4 U4 ( .IN1(b[3]), .IN2(a[3]), .Q(n3) );
  OR2X1 U5 ( .IN1(n9), .IN2(net4029), .Q(n24) );
  NBUFFX2 U6 ( .INP(net4035), .Z(n68) );
  AND2X2 U7 ( .IN1(net6413), .IN2(net6002), .Q(n25) );
  NBUFFX2 U8 ( .INP(a[2]), .Z(n4) );
  DELLN2X2 U9 ( .INP(net3939), .Z(n5) );
  NAND2X0 U10 ( .IN1(b[8]), .IN2(a[8]), .QN(net3976) );
  XNOR2X2 U11 ( .IN1(a[10]), .IN2(b[10]), .Q(net3959) );
  NAND3X0 U12 ( .IN1(net6240), .IN2(net7335), .IN3(n76), .QN(n69) );
  INVX0 U13 ( .INP(n116), .ZN(n115) );
  AND2X1 U14 ( .IN1(net5967), .IN2(net4011), .Q(n6) );
  AND2X1 U15 ( .IN1(net3885), .IN2(net3886), .Q(n7) );
  OR2X1 U16 ( .IN1(net10815), .IN2(net10816), .Q(n8) );
  INVX0 U17 ( .INP(n68), .ZN(net6478) );
  NAND3X0 U18 ( .IN1(net7335), .IN2(net6198), .IN3(n99), .QN(n88) );
  XOR2X1 U19 ( .IN1(net6023), .IN2(n84), .Q(sum[1]) );
  XOR2X1 U20 ( .IN1(n79), .IN2(net5824), .Q(sum[7]) );
  XNOR2X1 U21 ( .IN1(b[7]), .IN2(a[7]), .Q(n78) );
  NAND2X0 U22 ( .IN1(n43), .IN2(net6359), .QN(net3957) );
  XNOR2X2 U23 ( .IN1(b[5]), .IN2(a[5]), .Q(net4001) );
  OR2X1 U24 ( .IN1(net4023), .IN2(net4029), .Q(net4008) );
  INVX0 U25 ( .INP(net3923), .ZN(net6304) );
  XNOR2X1 U26 ( .IN1(b[4]), .IN2(a[4]), .Q(n9) );
  INVX0 U27 ( .INP(net6259), .ZN(n10) );
  INVX0 U28 ( .INP(cin), .ZN(n11) );
  INVX0 U29 ( .INP(net3895), .ZN(n12) );
  NOR2X0 U30 ( .IN1(net3988), .IN2(n78), .QN(n13) );
  INVX0 U31 ( .INP(n13), .ZN(net3980) );
  NOR2X0 U32 ( .IN1(n78), .IN2(net3988), .QN(n14) );
  OR2X1 U33 ( .IN1(n14), .IN2(n16), .Q(n15) );
  NAND2X0 U34 ( .IN1(net3976), .IN2(net3981), .QN(n16) );
  XNOR2X2 U35 ( .IN1(a[8]), .IN2(b[8]), .Q(n127) );
  INVX0 U36 ( .INP(b[8]), .ZN(n55) );
  NAND2X0 U37 ( .IN1(n30), .IN2(n6), .QN(n17) );
  AND3X1 U38 ( .IN1(n81), .IN2(net4030), .IN3(n27), .Q(n18) );
  AOI21X1 U39 ( .IN1(n18), .IN2(net7307), .IN3(net6242), .QN(net6002) );
  OR2X1 U40 ( .IN1(net6004), .IN2(net6243), .Q(n19) );
  INVX0 U41 ( .INP(n50), .ZN(n20) );
  NAND2X0 U42 ( .IN1(n45), .IN2(n46), .QN(n21) );
  AND2X1 U43 ( .IN1(n18), .IN2(n122), .Q(n31) );
  AOI21X1 U44 ( .IN1(n23), .IN2(n66), .IN3(net14007), .QN(n22) );
  NAND2X0 U45 ( .IN1(n45), .IN2(n46), .QN(n23) );
  AND2X1 U46 ( .IN1(net7272), .IN2(n83), .Q(n32) );
  NAND2X0 U47 ( .IN1(n17), .IN2(n20), .QN(n26) );
  NAND2X0 U48 ( .IN1(net4039), .IN2(n68), .QN(n27) );
  NAND2X0 U49 ( .IN1(n29), .IN2(n28), .QN(net3891) );
  NAND2X0 U50 ( .IN1(n30), .IN2(n6), .QN(n28) );
  AND2X1 U51 ( .IN1(n19), .IN2(n83), .Q(n29) );
  AND2X1 U52 ( .IN1(net6733), .IN2(n121), .Q(n30) );
  INVX0 U53 ( .INP(a[8]), .ZN(n54) );
  AND2X4 U54 ( .IN1(net3894), .IN2(net6072), .Q(net6198) );
  IBUFFX16 U55 ( .INP(n31), .ZN(n124) );
  NAND2X0 U56 ( .IN1(net7272), .IN2(n33), .QN(n128) );
  AND2X1 U57 ( .IN1(n83), .IN2(n126), .Q(n33) );
  XOR2X1 U58 ( .IN1(a[13]), .IN2(b[13]), .Q(n34) );
  IBUFFX16 U59 ( .INP(n34), .ZN(g_blk_3__u_blk_n5) );
  NOR3X0 U60 ( .IN1(n7), .IN2(n35), .IN3(g_blk_3__u_blk_n3), .QN(n139) );
  AND2X1 U61 ( .IN1(n90), .IN2(net14007), .Q(n35) );
  NOR2X0 U62 ( .IN1(net3962), .IN2(net3959), .QN(n36) );
  INVX0 U63 ( .INP(net7315), .ZN(n37) );
  IBUFFX16 U64 ( .INP(net3963), .ZN(net7315) );
  INVX0 U65 ( .INP(net5456), .ZN(n38) );
  INVX0 U66 ( .INP(net6294), .ZN(n39) );
  NOR2X0 U67 ( .IN1(n38), .IN2(n39), .QN(n40) );
  NAND2X0 U68 ( .IN1(n42), .IN2(n40), .QN(n41) );
  AO21X1 U69 ( .IN1(n66), .IN2(n21), .IN3(net14007), .Q(net3939) );
  NOR2X0 U70 ( .IN1(n101), .IN2(net6409), .QN(n42) );
  XOR2X1 U71 ( .IN1(a[9]), .IN2(b[9]), .Q(n43) );
  IBUFFX16 U72 ( .INP(n43), .ZN(net3970) );
  INVX0 U73 ( .INP(net6294), .ZN(n44) );
  NAND2X0 U74 ( .IN1(n45), .IN2(n46), .QN(n98) );
  OR2X1 U75 ( .IN1(n47), .IN2(n48), .Q(n45) );
  NOR2X0 U76 ( .IN1(net6409), .IN2(n44), .QN(n46) );
  NAND2X0 U77 ( .IN1(net4011), .IN2(n121), .QN(n47) );
  NAND2X0 U78 ( .IN1(n49), .IN2(n1), .QN(n48) );
  AND2X1 U79 ( .IN1(net5967), .IN2(net6109), .Q(n49) );
  AND2X1 U80 ( .IN1(n105), .IN2(net4039), .Q(net5967) );
  IBUFFX16 U81 ( .INP(n121), .ZN(n106) );
  NAND2X0 U82 ( .IN1(n83), .IN2(n19), .QN(n50) );
  AND2X1 U83 ( .IN1(net6002), .IN2(n11), .Q(net6014) );
  OA22X1 U84 ( .IN1(n22), .IN2(net3950), .IN3(net3936), .IN4(n65), .Q(n51) );
  AND2X1 U85 ( .IN1(net6911), .IN2(n52), .Q(n61) );
  AND3X1 U86 ( .IN1(net3968), .IN2(net3963), .IN3(n43), .Q(n52) );
  NAND2X0 U87 ( .IN1(net5982), .IN2(n34), .QN(net3886) );
  AO221X1 U88 ( .IN1(n30), .IN2(n6), .IN3(net6072), .IN4(net3894), .IN5(n50), 
        .Q(net4063) );
  NAND4X0 U89 ( .IN1(n136), .IN2(n51), .IN3(n135), .IN4(n137), .QN(sum[11]) );
  NAND2X0 U90 ( .IN1(net3885), .IN2(net3903), .QN(n138) );
  NAND2X0 U91 ( .IN1(g_blk_3__u_blk_n13), .IN2(net3913), .QN(net3912) );
  AND4X1 U92 ( .IN1(net4011), .IN2(n121), .IN3(net5967), .IN4(net6733), .Q(
        n101) );
  AND2X4 U93 ( .IN1(n24), .IN2(net6109), .Q(n53) );
  INVX0 U94 ( .INP(n53), .ZN(net6242) );
  NAND3X1 U95 ( .IN1(net7335), .IN2(n66), .IN3(net4063), .QN(net3932) );
  NAND2X0 U96 ( .IN1(n54), .IN2(n55), .QN(net3968) );
  AO22X1 U97 ( .IN1(a[14]), .IN2(b[14]), .IN3(n87), .IN4(n88), .Q(n142) );
  OAI221X1 U98 ( .IN1(net4050), .IN2(n104), .IN3(n56), .IN4(n57), .IN5(n105), 
        .QN(net7307) );
  IBUFFX16 U99 ( .INP(b[2]), .ZN(n56) );
  IBUFFX16 U100 ( .INP(n4), .ZN(n57) );
  XOR2X1 U101 ( .IN1(n34), .IN2(net3912), .Q(sum[13]) );
  NAND3X0 U102 ( .IN1(n60), .IN2(n63), .IN3(net5982), .QN(net3913) );
  NAND2X0 U103 ( .IN1(n41), .IN2(n62), .QN(n63) );
  NAND4X0 U104 ( .IN1(net3902), .IN2(n34), .IN3(net4055), .IN4(net3935), .QN(
        net4053) );
  NAND2X1 U105 ( .IN1(b[12]), .IN2(a[12]), .QN(g_blk_3__u_blk_n13) );
  INVX0 U106 ( .INP(g_blk_3__u_blk_n13), .ZN(net3910) );
  NAND3X0 U107 ( .IN1(n11), .IN2(n62), .IN3(net3894), .QN(n60) );
  NAND3X0 U108 ( .IN1(n60), .IN2(n59), .IN3(net3904), .QN(net3903) );
  INVX0 U109 ( .INP(net7307), .ZN(net3894) );
  AND2X1 U110 ( .IN1(net3894), .IN2(net6413), .Q(net6015) );
  INVX0 U111 ( .INP(cin), .ZN(net7335) );
  OAI221X1 U112 ( .IN1(net3986), .IN2(net3895), .IN3(net6002), .IN4(net3987), 
        .IN5(net3988), .QN(net5824) );
  AOI21X1 U113 ( .IN1(net3925), .IN2(net3923), .IN3(net3926), .QN(net5982) );
  NAND2X0 U114 ( .IN1(n62), .IN2(n41), .QN(n59) );
  AOI221X1 U115 ( .IN1(net5456), .IN2(n15), .IN3(n61), .IN4(net6294), .IN5(n58), .QN(n62) );
  OR2X1 U116 ( .IN1(n8), .IN2(net6304), .Q(n58) );
  NOR2X0 U117 ( .IN1(net3909), .IN2(net6304), .QN(net6362) );
  AND3X1 U118 ( .IN1(net6359), .IN2(net3963), .IN3(n43), .Q(net5456) );
  NAND3X0 U119 ( .IN1(net3968), .IN2(net3963), .IN3(n43), .QN(net14007) );
  INVX0 U120 ( .INP(net3959), .ZN(net3963) );
  INVX0 U121 ( .INP(cin), .ZN(net3895) );
  INVX0 U122 ( .INP(cin), .ZN(net6413) );
  NAND2X0 U123 ( .IN1(b[13]), .IN2(a[13]), .QN(g_blk_3__u_blk_n14) );
  INVX0 U124 ( .INP(net6911), .ZN(net6072) );
  NOR2X0 U125 ( .IN1(n36), .IN2(net10816), .QN(n64) );
  NOR2X0 U126 ( .IN1(n36), .IN2(net10816), .QN(n65) );
  AND3X1 U127 ( .IN1(net3981), .IN2(net3976), .IN3(net3980), .Q(n66) );
  AND2X1 U128 ( .IN1(n73), .IN2(net6125), .Q(n67) );
  XOR2X1 U129 ( .IN1(n127), .IN2(n125), .Q(sum[8]) );
  NAND2X0 U130 ( .IN1(net6109), .IN2(net4008), .QN(net6911) );
  INVX0 U131 ( .INP(net6108), .ZN(net6109) );
  NAND2X0 U132 ( .IN1(net6109), .IN2(n24), .QN(net6243) );
  AND2X1 U133 ( .IN1(net4008), .IN2(net6109), .Q(net6733) );
  NAND2X0 U134 ( .IN1(net4009), .IN2(net4003), .QN(net6108) );
  NOR2X0 U135 ( .IN1(net3962), .IN2(net3959), .QN(net10815) );
  AND2X4 U136 ( .IN1(b[10]), .IN2(a[10]), .Q(net10816) );
  NAND3X1 U137 ( .IN1(net3925), .IN2(n12), .IN3(net6125), .QN(n137) );
  NAND3X0 U138 ( .IN1(n72), .IN2(n69), .IN3(n77), .QN(sum[12]) );
  AND2X1 U139 ( .IN1(n70), .IN2(n71), .Q(n77) );
  OA222X1 U140 ( .IN1(n65), .IN2(n74), .IN3(net3935), .IN4(net3923), .IN5(
        net3936), .IN6(n75), .Q(n71) );
  INVX0 U141 ( .INP(net3925), .ZN(net3936) );
  NAND2X0 U142 ( .IN1(n64), .IN2(net3936), .QN(net3950) );
  NAND2X1 U143 ( .IN1(net3936), .IN2(net3926), .QN(n74) );
  INVX0 U144 ( .INP(net3926), .ZN(net3935) );
  NAND2X1 U145 ( .IN1(net3935), .IN2(net3923), .QN(n75) );
  NAND2X0 U146 ( .IN1(n76), .IN2(net3939), .QN(n70) );
  OA21X1 U147 ( .IN1(net6934), .IN2(net7335), .IN3(net4050), .Q(net6023) );
  NAND2X0 U148 ( .IN1(n67), .IN2(net3932), .QN(n72) );
  IBUFFX16 U149 ( .INP(n74), .ZN(n73) );
  NAND2X1 U150 ( .IN1(b[11]), .IN2(a[11]), .QN(net3923) );
  NOR2X0 U151 ( .IN1(n75), .IN2(net7326), .QN(n76) );
  XNOR2X1 U152 ( .IN1(a[11]), .IN2(b[11]), .Q(net3925) );
  XNOR2X2 U153 ( .IN1(a[12]), .IN2(b[12]), .Q(net3926) );
  AND3X1 U154 ( .IN1(n82), .IN2(n79), .IN3(net3995), .Q(n83) );
  INVX0 U155 ( .INP(n78), .ZN(n79) );
  AND3X1 U156 ( .IN1(n82), .IN2(n79), .IN3(net3995), .Q(net6294) );
  AND3X1 U157 ( .IN1(n80), .IN2(net4030), .IN3(n81), .Q(net6004) );
  NAND2X0 U158 ( .IN1(net4035), .IN2(net4039), .QN(n80) );
  INVX0 U159 ( .INP(n9), .ZN(net4030) );
  AND3X1 U160 ( .IN1(net6822), .IN2(net4030), .IN3(n81), .Q(net6788) );
  IBUFFX16 U161 ( .INP(net4030), .ZN(net6259) );
  NAND2X0 U162 ( .IN1(net4029), .IN2(n10), .QN(net4024) );
  XOR2X1 U163 ( .IN1(a[6]), .IN2(b[6]), .Q(n82) );
  NAND2X0 U164 ( .IN1(net3995), .IN2(n82), .QN(net3987) );
  IBUFFX16 U165 ( .INP(n82), .ZN(net3997) );
  NAND2X0 U166 ( .IN1(net4001), .IN2(net4003), .QN(net3995) );
  NOR2X0 U167 ( .IN1(net6788), .IN2(net6911), .QN(net6409) );
  XOR2X1 U168 ( .IN1(b[3]), .IN2(a[3]), .Q(n81) );
  XOR2X1 U169 ( .IN1(b[2]), .IN2(net4071), .Q(net4035) );
  NAND2X0 U170 ( .IN1(net4039), .IN2(net4035), .QN(net6822) );
  NAND2X0 U171 ( .IN1(b[5]), .IN2(a[5]), .QN(net4003) );
  OA221X1 U172 ( .IN1(net4000), .IN2(net6015), .IN3(net4001), .IN4(net5952), 
        .IN5(net4003), .Q(net3998) );
  NAND2X0 U173 ( .IN1(b[4]), .IN2(a[4]), .QN(net4009) );
  AND2X4 U174 ( .IN1(n1), .IN2(net4009), .Q(net5952) );
  XNOR2X1 U175 ( .IN1(b[4]), .IN2(a[4]), .Q(net4023) );
  INVX0 U176 ( .INP(n64), .ZN(net7326) );
  XNOR2X1 U177 ( .IN1(a[1]), .IN2(b[1]), .Q(n84) );
  XNOR2X1 U178 ( .IN1(a[1]), .IN2(b[1]), .Q(n104) );
  NAND2X0 U179 ( .IN1(net6238), .IN2(n106), .QN(n85) );
  NAND2X0 U180 ( .IN1(n66), .IN2(net4063), .QN(n86) );
  AND2X1 U181 ( .IN1(n92), .IN2(n139), .Q(n87) );
  AND2X4 U182 ( .IN1(net3967), .IN2(net7315), .Q(n94) );
  NAND2X1 U183 ( .IN1(b[3]), .IN2(a[3]), .QN(net4029) );
  NOR2X0 U184 ( .IN1(n2), .IN2(net6409), .QN(net7272) );
  INVX0 U185 ( .INP(net4051), .ZN(net6934) );
  NAND2X0 U186 ( .IN1(n105), .IN2(net4011), .QN(n110) );
  IBUFFX16 U187 ( .INP(net4039), .ZN(net4036) );
  AND2X1 U188 ( .IN1(net6414), .IN2(n32), .Q(n93) );
  OR2X1 U189 ( .IN1(net4049), .IN2(n84), .Q(n121) );
  INVX0 U190 ( .INP(net6413), .ZN(net6414) );
  NAND3X1 U191 ( .IN1(net3925), .IN2(n86), .IN3(n22), .QN(n135) );
  INVX0 U192 ( .INP(n111), .ZN(n89) );
  NAND2X0 U193 ( .IN1(b[1]), .IN2(a[1]), .QN(n105) );
  AND2X1 U194 ( .IN1(n65), .IN2(net6362), .Q(n90) );
  NAND2X0 U195 ( .IN1(n127), .IN2(net3976), .QN(net6359) );
  IBUFFX16 U196 ( .INP(net4049), .ZN(net4051) );
  OR2X1 U197 ( .IN1(n104), .IN2(net4050), .Q(net4011) );
  NAND2X0 U198 ( .IN1(b[0]), .IN2(a[0]), .QN(net4050) );
  AND2X1 U199 ( .IN1(net4063), .IN2(n66), .Q(net6240) );
  INVX0 U200 ( .INP(net3895), .ZN(net6238) );
  AND2X1 U201 ( .IN1(n66), .IN2(n90), .Q(n99) );
  XOR2X1 U202 ( .IN1(net4001), .IN2(n123), .Q(sum[5]) );
  NAND2X0 U203 ( .IN1(n66), .IN2(net4063), .QN(n91) );
  AOI21X1 U204 ( .IN1(n98), .IN2(n66), .IN3(net14007), .QN(net6125) );
  IBUFFX16 U205 ( .INP(net4001), .ZN(net4004) );
  DELLN2X2 U206 ( .INP(net3932), .Z(net6107) );
  AND2X4 U207 ( .IN1(n115), .IN2(net6259), .Q(n96) );
  NAND2X0 U208 ( .IN1(n89), .IN2(net4039), .QN(n109) );
  NAND2X0 U209 ( .IN1(n99), .IN2(net3891), .QN(n92) );
  NAND2X0 U210 ( .IN1(n89), .IN2(n27), .QN(n116) );
  NAND2X0 U211 ( .IN1(n31), .IN2(net4004), .QN(net4000) );
  NAND2X0 U212 ( .IN1(n107), .IN2(n119), .QN(n108) );
  INVX0 U213 ( .INP(n119), .ZN(n118) );
  INVX0 U214 ( .INP(net3886), .ZN(net3904) );
  INVX0 U215 ( .INP(net3987), .ZN(net3994) );
  INVX0 U216 ( .INP(net3950), .ZN(net3949) );
  INVX0 U217 ( .INP(n109), .ZN(n112) );
  INVX0 U218 ( .INP(n130), .ZN(n131) );
  INVX0 U219 ( .INP(net4024), .ZN(net4020) );
  INVX0 U220 ( .INP(net3909), .ZN(net3885) );
  INVX0 U221 ( .INP(g_blk_3__u_blk_n14), .ZN(net3911) );
  AND2X1 U222 ( .IN1(net3980), .IN2(net3981), .Q(n95) );
  INVX0 U223 ( .INP(n127), .ZN(n126) );
  AND2X1 U224 ( .IN1(net6478), .IN2(n111), .Q(n97) );
  INVX0 U225 ( .INP(g_blk_3__u_blk_n3), .ZN(net3902) );
  INVX0 U226 ( .INP(net6107), .ZN(net4058) );
  XNOR2X1 U227 ( .IN1(a[0]), .IN2(b[0]), .Q(net4049) );
  XNOR2X1 U228 ( .IN1(b[3]), .IN2(a[3]), .Q(n111) );
  INVX0 U229 ( .INP(a[2]), .ZN(net4071) );
  INVX0 U230 ( .INP(a[14]), .ZN(n100) );
  XNOR2X1 U231 ( .IN1(a[15]), .IN2(b[15]), .Q(n140) );
  NAND2X0 U232 ( .IN1(a[15]), .IN2(b[15]), .QN(n144) );
  INVX0 U233 ( .INP(n140), .ZN(n141) );
  NAND2X0 U234 ( .IN1(n134), .IN2(net3949), .QN(n136) );
  XOR2X1 U235 ( .IN1(net3997), .IN2(net3998), .Q(sum[6]) );
  NOR2X0 U236 ( .IN1(n93), .IN2(n130), .QN(n133) );
  NOR2X0 U237 ( .IN1(n109), .IN2(n110), .QN(n114) );
  NOR2X0 U238 ( .IN1(net7307), .IN2(net4024), .QN(n120) );
  INVX0 U239 ( .INP(n110), .ZN(n107) );
  INVX0 U240 ( .INP(net3962), .ZN(net3958) );
  NAND2X0 U241 ( .IN1(net3962), .IN2(n37), .QN(n130) );
  NAND2X0 U242 ( .IN1(b[9]), .IN2(a[9]), .QN(net3962) );
  NAND2X0 U243 ( .IN1(b[6]), .IN2(a[6]), .QN(net3988) );
  NAND2X0 U244 ( .IN1(b[7]), .IN2(a[7]), .QN(net3981) );
  XOR2X2 U245 ( .IN1(n12), .IN2(net4051), .Q(sum[0]) );
  NOR2X0 U246 ( .IN1(n91), .IN2(n12), .QN(n134) );
  NAND2X0 U247 ( .IN1(n106), .IN2(net6238), .QN(n119) );
  XOR2X1 U248 ( .IN1(n100), .IN2(b[14]), .Q(g_blk_3__u_blk_n3) );
  NAND2X1 U249 ( .IN1(b[14]), .IN2(a[14]), .QN(n145) );
  OA21X1 U250 ( .IN1(n5), .IN2(net4058), .IN3(n64), .Q(n102) );
  OAI21X1 U251 ( .IN1(net3925), .IN2(n102), .IN3(net3923), .QN(net4055) );
  AO21X1 U252 ( .IN1(n143), .IN2(net4053), .IN3(n140), .Q(n103) );
  NAND2X1 U253 ( .IN1(n144), .IN2(n103), .QN(cout) );
  XOR2X1 U254 ( .IN1(net6478), .IN2(n108), .Q(sum[2]) );
  AO222X1 U255 ( .IN1(n112), .IN2(n68), .IN3(net4036), .IN4(n111), .IN5(n97), 
        .IN6(n110), .Q(n113) );
  AO221X1 U256 ( .IN1(n114), .IN2(n85), .IN3(n118), .IN4(n97), .IN5(n113), .Q(
        sum[3]) );
  AO222X1 U257 ( .IN1(net4020), .IN2(n116), .IN3(n3), .IN4(net6259), .IN5(n96), 
        .IN6(net7307), .Q(n117) );
  AO221X1 U258 ( .IN1(n120), .IN2(n85), .IN3(n118), .IN4(n96), .IN5(n117), .Q(
        sum[4]) );
  NAND3X0 U259 ( .IN1(net4011), .IN2(n121), .IN3(net5967), .QN(n122) );
  OA21X1 U260 ( .IN1(n124), .IN2(net6015), .IN3(net5952), .Q(n123) );
  NAND2X1 U261 ( .IN1(n31), .IN2(net3994), .QN(net3986) );
  OA21X1 U262 ( .IN1(n26), .IN2(n25), .IN3(n95), .Q(n125) );
  OA221X1 U263 ( .IN1(n128), .IN2(net6014), .IN3(n127), .IN4(n95), .IN5(
        net3976), .Q(n129) );
  XOR2X1 U264 ( .IN1(net3970), .IN2(n129), .Q(sum[9]) );
  INVX1 U265 ( .INP(net3957), .ZN(net3967) );
  AO222X1 U266 ( .IN1(n131), .IN2(net3957), .IN3(net3958), .IN4(net7315), 
        .IN5(n94), .IN6(n93), .Q(n132) );
  AO221X1 U267 ( .IN1(n94), .IN2(n86), .IN3(net6240), .IN4(n133), .IN5(n132), 
        .Q(sum[10]) );
  AO21X1 U268 ( .IN1(n34), .IN2(net3910), .IN3(net3911), .Q(net3909) );
  XOR2X1 U269 ( .IN1(net3902), .IN2(n138), .Q(sum[14]) );
  XOR2X1 U270 ( .IN1(n142), .IN2(n141), .Q(sum[15]) );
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


module csa32_1 ( x, y, z, s, c );
  input [31:0] x;
  input [31:0] y;
  input [31:0] z;
  output [31:0] s;
  output [31:0] c;
  wire   net4299, net6311, net6310, net6892, net6891, net18215, net18214,
         net18199, n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14,
         n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28,
         n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41;
  assign c[0] = 1'b0;

  XOR2X1 g_fa_31__u_fa_U3 ( .IN1(x[31]), .IN2(y[31]), .Q(n41) );
  XOR2X1 g_fa_31__u_fa_U1 ( .IN1(z[31]), .IN2(n41), .Q(s[31]) );
  XOR2X1 g_fa_30__u_fa_U3 ( .IN1(x[30]), .IN2(y[30]), .Q(n40) );
  AO22X1 g_fa_30__u_fa_U2 ( .IN1(x[30]), .IN2(y[30]), .IN3(z[30]), .IN4(n40), 
        .Q(c[31]) );
  XOR2X1 g_fa_30__u_fa_U1 ( .IN1(z[30]), .IN2(n40), .Q(s[30]) );
  XOR2X1 g_fa_29__u_fa_U3 ( .IN1(x[29]), .IN2(y[29]), .Q(n39) );
  XOR2X1 g_fa_29__u_fa_U1 ( .IN1(z[29]), .IN2(n39), .Q(s[29]) );
  XOR2X1 g_fa_28__u_fa_U3 ( .IN1(x[28]), .IN2(y[28]), .Q(n38) );
  AO22X1 g_fa_28__u_fa_U2 ( .IN1(x[28]), .IN2(y[28]), .IN3(z[28]), .IN4(n38), 
        .Q(c[29]) );
  XOR2X1 g_fa_28__u_fa_U1 ( .IN1(z[28]), .IN2(n38), .Q(s[28]) );
  XOR2X1 g_fa_1__u_fa_U1 ( .IN1(z[1]), .IN2(n13), .Q(s[1]) );
  XOR2X1 g_fa_0__u_fa_U3 ( .IN1(x[0]), .IN2(y[0]), .Q(n37) );
  AO22X1 g_fa_0__u_fa_U2 ( .IN1(x[0]), .IN2(y[0]), .IN3(z[0]), .IN4(n37), .Q(
        c[1]) );
  XOR2X1 g_fa_0__u_fa_U1 ( .IN1(z[0]), .IN2(n37), .Q(s[0]) );
  NBUFFX2 U2 ( .INP(x[17]), .Z(n1) );
  NAND2X0 U3 ( .IN1(n31), .IN2(n30), .QN(n32) );
  OR2X1 U4 ( .IN1(net6311), .IN2(net6892), .Q(net4299) );
  AO22X1 U5 ( .IN1(z[12]), .IN2(n24), .IN3(y[12]), .IN4(x[12]), .Q(c[13]) );
  AO22X1 U6 ( .IN1(z[23]), .IN2(n34), .IN3(y[23]), .IN4(x[23]), .Q(c[24]) );
  OR2X4 U7 ( .IN1(x[21]), .IN2(y[21]), .Q(n33) );
  AO22X2 U8 ( .IN1(n11), .IN2(z[26]), .IN3(y[26]), .IN4(x[26]), .Q(c[27]) );
  XOR3X1 U9 ( .IN1(x[15]), .IN2(z[15]), .IN3(y[15]), .Q(s[15]) );
  NBUFFX4 U10 ( .INP(x[15]), .Z(net18215) );
  NOR2X0 U11 ( .IN1(z[15]), .IN2(y[15]), .QN(net18199) );
  AND2X1 U12 ( .IN1(z[15]), .IN2(y[15]), .Q(net18214) );
  AO22X2 U13 ( .IN1(x[29]), .IN2(y[29]), .IN3(z[29]), .IN4(n39), .Q(c[30]) );
  NOR2X0 U14 ( .IN1(net18214), .IN2(net18215), .QN(n2) );
  NOR2X0 U15 ( .IN1(net18199), .IN2(n2), .QN(c[16]) );
  AO22X1 U16 ( .IN1(z[7]), .IN2(n19), .IN3(y[7]), .IN4(x[7]), .Q(c[8]) );
  XOR3X1 U17 ( .IN1(y[4]), .IN2(z[4]), .IN3(x[4]), .Q(s[4]) );
  INVX0 U18 ( .INP(y[4]), .ZN(net6891) );
  AO22X2 U19 ( .IN1(z[4]), .IN2(net4299), .IN3(net6892), .IN4(net6311), .Q(
        c[5]) );
  INVX0 U20 ( .INP(x[4]), .ZN(net6310) );
  NBUFFX2 U21 ( .INP(x[11]), .Z(n3) );
  AO22X1 U22 ( .IN1(n4), .IN2(z[14]), .IN3(x[14]), .IN4(y[14]), .Q(c[15]) );
  XOR2X1 U23 ( .IN1(y[14]), .IN2(x[14]), .Q(n4) );
  XOR2X1 U24 ( .IN1(z[14]), .IN2(n4), .Q(s[14]) );
  AO22X1 U25 ( .IN1(z[8]), .IN2(n20), .IN3(y[8]), .IN4(x[8]), .Q(c[9]) );
  NBUFFX2 U26 ( .INP(x[18]), .Z(n5) );
  OR2X1 U27 ( .IN1(y[12]), .IN2(x[12]), .Q(n24) );
  INVX0 U28 ( .INP(net6891), .ZN(net6892) );
  IBUFFX16 U29 ( .INP(x[6]), .ZN(n8) );
  AO22X1 U30 ( .IN1(z[18]), .IN2(n28), .IN3(n5), .IN4(y[18]), .Q(c[19]) );
  NBUFFX2 U31 ( .INP(x[16]), .Z(n6) );
  AO22X2 U32 ( .IN1(z[3]), .IN2(n16), .IN3(y[3]), .IN4(x[3]), .Q(c[4]) );
  OR2X4 U33 ( .IN1(x[3]), .IN2(y[3]), .Q(n16) );
  OR2X1 U34 ( .IN1(x[23]), .IN2(y[23]), .Q(n34) );
  XOR3X1 U35 ( .IN1(y[11]), .IN2(z[11]), .IN3(n3), .Q(s[11]) );
  AO22X2 U36 ( .IN1(z[9]), .IN2(n21), .IN3(y[9]), .IN4(x[9]), .Q(c[10]) );
  OR2X4 U37 ( .IN1(x[9]), .IN2(y[9]), .Q(n21) );
  XNOR3X1 U38 ( .IN1(x[20]), .IN2(z[20]), .IN3(n30), .Q(s[20]) );
  INVX0 U39 ( .INP(net6310), .ZN(net6311) );
  OR2X1 U40 ( .IN1(n5), .IN2(y[18]), .Q(n28) );
  XOR3X1 U41 ( .IN1(z[19]), .IN2(y[19]), .IN3(n7), .Q(s[19]) );
  NBUFFX2 U42 ( .INP(x[19]), .Z(n7) );
  AO22X1 U43 ( .IN1(z[25]), .IN2(n36), .IN3(y[25]), .IN4(x[25]), .Q(c[26]) );
  INVX0 U44 ( .INP(n8), .ZN(n9) );
  INVX0 U45 ( .INP(x[20]), .ZN(n31) );
  OR2X4 U46 ( .IN1(x[7]), .IN2(y[7]), .Q(n19) );
  OR2X4 U47 ( .IN1(x[8]), .IN2(y[8]), .Q(n20) );
  XOR2X1 U48 ( .IN1(y[22]), .IN2(x[22]), .Q(n10) );
  XOR2X1 U49 ( .IN1(y[26]), .IN2(x[26]), .Q(n11) );
  XOR2X1 U50 ( .IN1(x[27]), .IN2(y[27]), .Q(n12) );
  INVX0 U51 ( .INP(y[20]), .ZN(n30) );
  OR2X1 U52 ( .IN1(x[19]), .IN2(y[19]), .Q(n29) );
  OR2X1 U53 ( .IN1(x[24]), .IN2(y[24]), .Q(n35) );
  OR2X1 U54 ( .IN1(x[13]), .IN2(y[13]), .Q(n25) );
  OR2X1 U55 ( .IN1(x[25]), .IN2(y[25]), .Q(n36) );
  OR2X1 U56 ( .IN1(x[16]), .IN2(y[16]), .Q(n26) );
  OR2X1 U57 ( .IN1(y[11]), .IN2(x[11]), .Q(n23) );
  OR2X1 U58 ( .IN1(x[17]), .IN2(y[17]), .Q(n27) );
  OR2X1 U59 ( .IN1(n9), .IN2(y[6]), .Q(n18) );
  OR2X1 U60 ( .IN1(x[10]), .IN2(y[10]), .Q(n22) );
  OR2X1 U61 ( .IN1(x[5]), .IN2(y[5]), .Q(n17) );
  OR2X1 U62 ( .IN1(x[2]), .IN2(y[2]), .Q(n15) );
  XOR2X1 U63 ( .IN1(x[1]), .IN2(y[1]), .Q(n13) );
  AO22X2 U64 ( .IN1(z[21]), .IN2(n33), .IN3(y[21]), .IN4(x[21]), .Q(c[22]) );
  INVX0 U65 ( .INP(n31), .ZN(n14) );
  AO22X1 U66 ( .IN1(z[1]), .IN2(n13), .IN3(y[1]), .IN4(x[1]), .Q(c[2]) );
  AO22X1 U67 ( .IN1(z[2]), .IN2(n15), .IN3(y[2]), .IN4(x[2]), .Q(c[3]) );
  AO22X1 U68 ( .IN1(z[5]), .IN2(n17), .IN3(y[5]), .IN4(x[5]), .Q(c[6]) );
  AO22X1 U69 ( .IN1(z[6]), .IN2(n18), .IN3(y[6]), .IN4(n9), .Q(c[7]) );
  AO22X1 U70 ( .IN1(z[10]), .IN2(n22), .IN3(y[10]), .IN4(x[10]), .Q(c[11]) );
  AO22X1 U71 ( .IN1(n23), .IN2(z[11]), .IN3(y[11]), .IN4(n3), .Q(c[12]) );
  AO22X1 U72 ( .IN1(z[13]), .IN2(n25), .IN3(y[13]), .IN4(x[13]), .Q(c[14]) );
  AO22X1 U73 ( .IN1(z[16]), .IN2(n26), .IN3(y[16]), .IN4(n6), .Q(c[17]) );
  AO22X1 U74 ( .IN1(z[17]), .IN2(n27), .IN3(y[17]), .IN4(n1), .Q(c[18]) );
  AO22X1 U75 ( .IN1(n29), .IN2(z[19]), .IN3(y[19]), .IN4(n7), .Q(c[20]) );
  AO22X1 U76 ( .IN1(z[20]), .IN2(n32), .IN3(y[20]), .IN4(n14), .Q(c[21]) );
  AO22X1 U77 ( .IN1(z[22]), .IN2(n10), .IN3(y[22]), .IN4(x[22]), .Q(c[23]) );
  AO22X1 U78 ( .IN1(z[24]), .IN2(n35), .IN3(y[24]), .IN4(x[24]), .Q(c[25]) );
  AO22X1 U79 ( .IN1(z[27]), .IN2(n12), .IN3(y[27]), .IN4(x[27]), .Q(c[28]) );
  XOR3X1 U80 ( .IN1(z[2]), .IN2(x[2]), .IN3(y[2]), .Q(s[2]) );
  XOR3X1 U81 ( .IN1(z[3]), .IN2(y[3]), .IN3(x[3]), .Q(s[3]) );
  XOR3X1 U82 ( .IN1(z[5]), .IN2(y[5]), .IN3(x[5]), .Q(s[5]) );
  XOR3X1 U83 ( .IN1(z[6]), .IN2(x[6]), .IN3(y[6]), .Q(s[6]) );
  XOR3X1 U84 ( .IN1(z[7]), .IN2(x[7]), .IN3(y[7]), .Q(s[7]) );
  XOR3X1 U85 ( .IN1(y[8]), .IN2(z[8]), .IN3(x[8]), .Q(s[8]) );
  XOR3X1 U86 ( .IN1(y[9]), .IN2(z[9]), .IN3(x[9]), .Q(s[9]) );
  XOR3X1 U87 ( .IN1(z[10]), .IN2(x[10]), .IN3(y[10]), .Q(s[10]) );
  XOR3X1 U88 ( .IN1(y[12]), .IN2(z[12]), .IN3(x[12]), .Q(s[12]) );
  XOR3X1 U89 ( .IN1(y[13]), .IN2(z[13]), .IN3(x[13]), .Q(s[13]) );
  XOR3X1 U90 ( .IN1(z[16]), .IN2(y[16]), .IN3(n6), .Q(s[16]) );
  XOR3X1 U91 ( .IN1(y[17]), .IN2(z[17]), .IN3(n1), .Q(s[17]) );
  XOR3X1 U92 ( .IN1(x[18]), .IN2(z[18]), .IN3(y[18]), .Q(s[18]) );
  XOR3X1 U93 ( .IN1(z[21]), .IN2(y[21]), .IN3(x[21]), .Q(s[21]) );
  XOR2X1 U94 ( .IN1(z[22]), .IN2(n10), .Q(s[22]) );
  XOR3X1 U95 ( .IN1(z[23]), .IN2(y[23]), .IN3(x[23]), .Q(s[23]) );
  XOR3X1 U96 ( .IN1(z[24]), .IN2(y[24]), .IN3(x[24]), .Q(s[24]) );
  XOR3X1 U97 ( .IN1(z[25]), .IN2(x[25]), .IN3(y[25]), .Q(s[25]) );
  XOR2X1 U98 ( .IN1(z[26]), .IN2(n11), .Q(s[26]) );
  XOR2X1 U99 ( .IN1(z[27]), .IN2(n12), .Q(s[27]) );
endmodule


module csa32_2 ( x, y, z, s, c );
  input [31:0] x;
  input [31:0] y;
  input [31:0] z;
  output [31:0] s;
  output [31:0] c;
  wire   net12353, net12348, net12346, net21559, net21557, n1, n2, n3, n4, n5,
         n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20,
         n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32;
  assign c[0] = 1'b0;

  XOR2X1 g_fa_31__u_fa_U3 ( .IN1(x[31]), .IN2(y[31]), .Q(n32) );
  XOR2X1 g_fa_31__u_fa_U1 ( .IN1(z[31]), .IN2(n32), .Q(s[31]) );
  XOR2X1 g_fa_30__u_fa_U3 ( .IN1(x[30]), .IN2(y[30]), .Q(n31) );
  AO22X1 g_fa_30__u_fa_U2 ( .IN1(x[30]), .IN2(y[30]), .IN3(z[30]), .IN4(n31), 
        .Q(c[31]) );
  XOR2X1 g_fa_30__u_fa_U1 ( .IN1(z[30]), .IN2(n31), .Q(s[30]) );
  XOR2X1 g_fa_29__u_fa_U3 ( .IN1(x[29]), .IN2(y[29]), .Q(n30) );
  AO22X1 g_fa_29__u_fa_U2 ( .IN1(x[29]), .IN2(y[29]), .IN3(z[29]), .IN4(n30), 
        .Q(c[30]) );
  XOR2X1 g_fa_29__u_fa_U1 ( .IN1(z[29]), .IN2(n30), .Q(s[29]) );
  XOR2X1 g_fa_28__u_fa_U3 ( .IN1(x[28]), .IN2(y[28]), .Q(n29) );
  AO22X1 g_fa_28__u_fa_U2 ( .IN1(x[28]), .IN2(y[28]), .IN3(z[28]), .IN4(n29), 
        .Q(c[29]) );
  XOR2X1 g_fa_28__u_fa_U1 ( .IN1(z[28]), .IN2(n29), .Q(s[28]) );
  NBUFFX2 U2 ( .INP(x[15]), .Z(n1) );
  NBUFFX2 U3 ( .INP(y[14]), .Z(n2) );
  NOR2X0 U4 ( .IN1(n1), .IN2(y[15]), .QN(n3) );
  AO22X2 U5 ( .IN1(z[18]), .IN2(n28), .IN3(y[18]), .IN4(x[18]), .Q(c[19]) );
  AO22X1 U6 ( .IN1(n24), .IN2(z[12]), .IN3(n5), .IN4(y[12]), .Q(c[13]) );
  AO22X1 U7 ( .IN1(n15), .IN2(z[20]), .IN3(y[20]), .IN4(x[20]), .Q(c[21]) );
  AO22X1 U8 ( .IN1(z[7]), .IN2(n19), .IN3(y[7]), .IN4(x[7]), .Q(c[8]) );
  AOI21X1 U9 ( .IN1(net21559), .IN2(net21557), .IN3(n3), .QN(c[16]) );
  XOR3X1 U10 ( .IN1(x[15]), .IN2(y[15]), .IN3(z[15]), .Q(s[15]) );
  NAND2X0 U11 ( .IN1(y[15]), .IN2(n1), .QN(net21559) );
  INVX0 U12 ( .INP(z[15]), .ZN(net21557) );
  AO22X2 U13 ( .IN1(z[2]), .IN2(n16), .IN3(y[2]), .IN4(x[2]), .Q(c[3]) );
  XOR3X1 U14 ( .IN1(z[4]), .IN2(y[4]), .IN3(x[4]), .Q(s[4]) );
  AO222X1 U15 ( .IN1(z[4]), .IN2(y[4]), .IN3(x[4]), .IN4(y[4]), .IN5(z[4]), 
        .IN6(x[4]), .Q(c[5]) );
  XOR3X1 U16 ( .IN1(y[14]), .IN2(z[14]), .IN3(x[14]), .Q(s[14]) );
  IBUFFX16 U17 ( .INP(z[14]), .ZN(net12346) );
  NAND2X0 U18 ( .IN1(n2), .IN2(x[14]), .QN(net12348) );
  OR2X4 U19 ( .IN1(x[14]), .IN2(n2), .Q(net12353) );
  NAND2X0 U20 ( .IN1(net12348), .IN2(net12346), .QN(n4) );
  AND2X1 U21 ( .IN1(net12353), .IN2(n4), .Q(c[15]) );
  NBUFFX2 U22 ( .INP(x[12]), .Z(n5) );
  NBUFFX2 U23 ( .INP(x[16]), .Z(n6) );
  OR2X1 U24 ( .IN1(x[18]), .IN2(y[18]), .Q(n28) );
  OR2X4 U25 ( .IN1(x[6]), .IN2(y[6]), .Q(n18) );
  XOR3X1 U26 ( .IN1(z[2]), .IN2(y[2]), .IN3(x[2]), .Q(s[2]) );
  AO22X1 U27 ( .IN1(z[9]), .IN2(n21), .IN3(y[9]), .IN4(x[9]), .Q(c[10]) );
  OR2X1 U28 ( .IN1(x[9]), .IN2(y[9]), .Q(n21) );
  XOR3X2 U29 ( .IN1(z[3]), .IN2(y[3]), .IN3(x[3]), .Q(s[3]) );
  XOR3X1 U30 ( .IN1(y[12]), .IN2(z[12]), .IN3(n5), .Q(s[12]) );
  AO22X2 U31 ( .IN1(z[17]), .IN2(n27), .IN3(y[17]), .IN4(x[17]), .Q(c[18]) );
  AO22X1 U32 ( .IN1(n7), .IN2(z[19]), .IN3(y[19]), .IN4(x[19]), .Q(c[20]) );
  XOR2X2 U33 ( .IN1(z[25]), .IN2(n11), .Q(s[25]) );
  XOR2X1 U34 ( .IN1(x[22]), .IN2(y[22]), .Q(n14) );
  XOR2X1 U35 ( .IN1(y[19]), .IN2(x[19]), .Q(n7) );
  XOR2X1 U36 ( .IN1(x[26]), .IN2(y[26]), .Q(n8) );
  XOR2X1 U37 ( .IN1(x[27]), .IN2(y[27]), .Q(n9) );
  XOR2X1 U38 ( .IN1(x[24]), .IN2(y[24]), .Q(n10) );
  XOR2X1 U39 ( .IN1(x[25]), .IN2(y[25]), .Q(n11) );
  XOR2X1 U40 ( .IN1(x[23]), .IN2(y[23]), .Q(n12) );
  XOR2X1 U41 ( .IN1(x[21]), .IN2(y[21]), .Q(n13) );
  OR2X1 U42 ( .IN1(x[16]), .IN2(y[16]), .Q(n26) );
  OR2X1 U43 ( .IN1(y[11]), .IN2(x[11]), .Q(n23) );
  OR2X1 U44 ( .IN1(x[13]), .IN2(y[13]), .Q(n25) );
  AO22X1 U45 ( .IN1(z[22]), .IN2(n14), .IN3(y[22]), .IN4(x[22]), .Q(c[23]) );
  OR2X1 U46 ( .IN1(y[17]), .IN2(x[17]), .Q(n27) );
  OR2X1 U47 ( .IN1(x[12]), .IN2(y[12]), .Q(n24) );
  OR2X1 U48 ( .IN1(x[10]), .IN2(y[10]), .Q(n22) );
  OR2X1 U49 ( .IN1(x[2]), .IN2(y[2]), .Q(n16) );
  OR2X1 U50 ( .IN1(x[5]), .IN2(y[5]), .Q(n17) );
  OR2X1 U51 ( .IN1(x[7]), .IN2(y[7]), .Q(n19) );
  OR2X1 U52 ( .IN1(x[8]), .IN2(y[8]), .Q(n20) );
  AO22X2 U53 ( .IN1(z[6]), .IN2(n18), .IN3(y[6]), .IN4(x[6]), .Q(c[7]) );
  XOR2X1 U54 ( .IN1(x[20]), .IN2(y[20]), .Q(n15) );
  AO22X2 U55 ( .IN1(z[5]), .IN2(n17), .IN3(y[5]), .IN4(x[5]), .Q(c[6]) );
  AO222X1 U56 ( .IN1(z[0]), .IN2(x[0]), .IN3(y[0]), .IN4(x[0]), .IN5(z[0]), 
        .IN6(y[0]), .Q(c[1]) );
  AO222X1 U57 ( .IN1(z[1]), .IN2(x[1]), .IN3(y[1]), .IN4(x[1]), .IN5(z[1]), 
        .IN6(y[1]), .Q(c[2]) );
  AO222X1 U58 ( .IN1(z[3]), .IN2(y[3]), .IN3(y[3]), .IN4(x[3]), .IN5(z[3]), 
        .IN6(x[3]), .Q(c[4]) );
  AO22X1 U59 ( .IN1(z[8]), .IN2(n20), .IN3(y[8]), .IN4(x[8]), .Q(c[9]) );
  AO22X1 U60 ( .IN1(n22), .IN2(z[10]), .IN3(x[10]), .IN4(y[10]), .Q(c[11]) );
  AO22X1 U61 ( .IN1(n23), .IN2(z[11]), .IN3(y[11]), .IN4(x[11]), .Q(c[12]) );
  AO22X1 U62 ( .IN1(n25), .IN2(z[13]), .IN3(x[13]), .IN4(y[13]), .Q(c[14]) );
  AO22X1 U63 ( .IN1(n26), .IN2(z[16]), .IN3(y[16]), .IN4(n6), .Q(c[17]) );
  AO22X1 U64 ( .IN1(z[21]), .IN2(n13), .IN3(y[21]), .IN4(x[21]), .Q(c[22]) );
  AO22X1 U65 ( .IN1(z[23]), .IN2(n12), .IN3(y[23]), .IN4(x[23]), .Q(c[24]) );
  AO22X1 U66 ( .IN1(z[24]), .IN2(n10), .IN3(y[24]), .IN4(x[24]), .Q(c[25]) );
  AO22X1 U67 ( .IN1(z[25]), .IN2(n11), .IN3(y[25]), .IN4(x[25]), .Q(c[26]) );
  AO22X1 U68 ( .IN1(z[26]), .IN2(n8), .IN3(y[26]), .IN4(x[26]), .Q(c[27]) );
  AO22X1 U69 ( .IN1(z[27]), .IN2(n9), .IN3(y[27]), .IN4(x[27]), .Q(c[28]) );
  XOR3X1 U70 ( .IN1(y[0]), .IN2(x[0]), .IN3(z[0]), .Q(s[0]) );
  XOR3X1 U71 ( .IN1(y[1]), .IN2(x[1]), .IN3(z[1]), .Q(s[1]) );
  XOR3X1 U72 ( .IN1(y[5]), .IN2(z[5]), .IN3(x[5]), .Q(s[5]) );
  XOR3X1 U73 ( .IN1(z[6]), .IN2(y[6]), .IN3(x[6]), .Q(s[6]) );
  XOR3X1 U74 ( .IN1(z[7]), .IN2(y[7]), .IN3(x[7]), .Q(s[7]) );
  XOR3X1 U75 ( .IN1(x[8]), .IN2(z[8]), .IN3(y[8]), .Q(s[8]) );
  XOR3X1 U76 ( .IN1(y[9]), .IN2(z[9]), .IN3(x[9]), .Q(s[9]) );
  XOR3X1 U77 ( .IN1(x[10]), .IN2(z[10]), .IN3(y[10]), .Q(s[10]) );
  XOR3X1 U78 ( .IN1(x[11]), .IN2(z[11]), .IN3(y[11]), .Q(s[11]) );
  XOR3X1 U79 ( .IN1(x[13]), .IN2(z[13]), .IN3(y[13]), .Q(s[13]) );
  XOR3X1 U80 ( .IN1(y[16]), .IN2(z[16]), .IN3(n6), .Q(s[16]) );
  XOR3X1 U81 ( .IN1(y[17]), .IN2(z[17]), .IN3(x[17]), .Q(s[17]) );
  XOR3X1 U82 ( .IN1(y[18]), .IN2(z[18]), .IN3(x[18]), .Q(s[18]) );
  XOR2X1 U83 ( .IN1(z[19]), .IN2(n7), .Q(s[19]) );
  XOR2X1 U84 ( .IN1(z[20]), .IN2(n15), .Q(s[20]) );
  XOR2X1 U85 ( .IN1(z[21]), .IN2(n13), .Q(s[21]) );
  XOR2X1 U86 ( .IN1(z[22]), .IN2(n14), .Q(s[22]) );
  XOR2X1 U87 ( .IN1(z[23]), .IN2(n12), .Q(s[23]) );
  XOR2X1 U88 ( .IN1(z[24]), .IN2(n10), .Q(s[24]) );
  XOR2X1 U89 ( .IN1(z[26]), .IN2(n8), .Q(s[26]) );
  XOR2X1 U90 ( .IN1(z[27]), .IN2(n9), .Q(s[27]) );
endmodule


module csa32_3 ( x, y, z, s, c );
  input [31:0] x;
  input [31:0] y;
  input [31:0] z;
  output [31:0] s;
  output [31:0] c;
  wire   n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16,
         n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30,
         n31, n32, n33, n34;
  assign c[0] = 1'b0;

  XOR2X1 g_fa_31__u_fa_U3 ( .IN1(x[31]), .IN2(y[31]), .Q(n34) );
  XOR2X1 g_fa_31__u_fa_U1 ( .IN1(z[31]), .IN2(n34), .Q(s[31]) );
  XOR2X1 g_fa_30__u_fa_U3 ( .IN1(x[30]), .IN2(y[30]), .Q(n33) );
  AO22X1 g_fa_30__u_fa_U2 ( .IN1(x[30]), .IN2(y[30]), .IN3(z[30]), .IN4(n33), 
        .Q(c[31]) );
  XOR2X1 g_fa_30__u_fa_U1 ( .IN1(z[30]), .IN2(n33), .Q(s[30]) );
  XOR2X1 g_fa_29__u_fa_U3 ( .IN1(x[29]), .IN2(y[29]), .Q(n32) );
  AO22X1 g_fa_29__u_fa_U2 ( .IN1(x[29]), .IN2(y[29]), .IN3(z[29]), .IN4(n32), 
        .Q(c[30]) );
  XOR2X1 g_fa_29__u_fa_U1 ( .IN1(z[29]), .IN2(n32), .Q(s[29]) );
  XOR2X1 g_fa_28__u_fa_U3 ( .IN1(x[28]), .IN2(y[28]), .Q(n31) );
  AO22X1 g_fa_28__u_fa_U2 ( .IN1(x[28]), .IN2(y[28]), .IN3(z[28]), .IN4(n31), 
        .Q(c[29]) );
  XOR2X1 g_fa_28__u_fa_U1 ( .IN1(z[28]), .IN2(n31), .Q(s[28]) );
  AO22X1 U2 ( .IN1(z[23]), .IN2(n3), .IN3(y[23]), .IN4(x[23]), .Q(c[24]) );
  AO22X1 U3 ( .IN1(z[25]), .IN2(n24), .IN3(y[25]), .IN4(n1), .Q(c[26]) );
  DELLN1X2 U4 ( .INP(x[25]), .Z(n1) );
  AO22X2 U5 ( .IN1(z[15]), .IN2(n26), .IN3(y[15]), .IN4(x[15]), .Q(c[16]) );
  AO22X2 U6 ( .IN1(z[18]), .IN2(n29), .IN3(y[18]), .IN4(x[18]), .Q(c[19]) );
  OR2X4 U7 ( .IN1(x[18]), .IN2(y[18]), .Q(n29) );
  AO22X1 U8 ( .IN1(z[19]), .IN2(n8), .IN3(y[19]), .IN4(x[19]), .Q(c[20]) );
  AO22X1 U9 ( .IN1(n6), .IN2(z[14]), .IN3(y[14]), .IN4(n2), .Q(c[15]) );
  DELLN1X2 U10 ( .INP(x[14]), .Z(n2) );
  XOR2X1 U11 ( .IN1(x[23]), .IN2(y[23]), .Q(n3) );
  XOR2X1 U12 ( .IN1(y[26]), .IN2(x[26]), .Q(n4) );
  XOR2X1 U13 ( .IN1(y[25]), .IN2(x[25]), .Q(n24) );
  XOR2X1 U14 ( .IN1(x[13]), .IN2(y[13]), .Q(n5) );
  XOR2X1 U15 ( .IN1(y[14]), .IN2(x[14]), .Q(n6) );
  XOR2X1 U16 ( .IN1(x[24]), .IN2(y[24]), .Q(n7) );
  XOR2X1 U17 ( .IN1(y[19]), .IN2(x[19]), .Q(n8) );
  XOR2X1 U18 ( .IN1(x[11]), .IN2(y[11]), .Q(n9) );
  XOR2X1 U19 ( .IN1(x[27]), .IN2(y[27]), .Q(n10) );
  XOR2X1 U20 ( .IN1(x[20]), .IN2(y[20]), .Q(n25) );
  XOR2X1 U21 ( .IN1(x[22]), .IN2(y[22]), .Q(n11) );
  XOR2X1 U22 ( .IN1(x[12]), .IN2(y[12]), .Q(n12) );
  XOR2X1 U23 ( .IN1(x[10]), .IN2(y[10]), .Q(n13) );
  OR2X1 U24 ( .IN1(x[16]), .IN2(y[16]), .Q(n27) );
  OR2X1 U25 ( .IN1(x[17]), .IN2(y[17]), .Q(n28) );
  XOR2X1 U26 ( .IN1(x[4]), .IN2(y[4]), .Q(n14) );
  XOR2X1 U27 ( .IN1(x[3]), .IN2(y[3]), .Q(n15) );
  XOR2X1 U28 ( .IN1(x[2]), .IN2(y[2]), .Q(n16) );
  OR2X1 U29 ( .IN1(x[21]), .IN2(y[21]), .Q(n30) );
  XOR2X1 U30 ( .IN1(x[5]), .IN2(y[5]), .Q(n17) );
  XOR2X1 U31 ( .IN1(x[6]), .IN2(y[6]), .Q(n18) );
  XOR2X1 U32 ( .IN1(x[1]), .IN2(y[1]), .Q(n19) );
  XOR2X1 U33 ( .IN1(x[7]), .IN2(y[7]), .Q(n20) );
  XOR2X1 U34 ( .IN1(x[9]), .IN2(y[9]), .Q(n21) );
  XOR2X1 U35 ( .IN1(x[8]), .IN2(y[8]), .Q(n22) );
  XOR2X1 U36 ( .IN1(x[0]), .IN2(y[0]), .Q(n23) );
  XOR2X1 U37 ( .IN1(x[15]), .IN2(y[15]), .Q(n26) );
  AO22X1 U38 ( .IN1(z[0]), .IN2(n23), .IN3(y[0]), .IN4(x[0]), .Q(c[1]) );
  AO22X1 U39 ( .IN1(z[1]), .IN2(n19), .IN3(y[1]), .IN4(x[1]), .Q(c[2]) );
  AO22X1 U40 ( .IN1(z[2]), .IN2(n16), .IN3(y[2]), .IN4(x[2]), .Q(c[3]) );
  AO22X1 U41 ( .IN1(z[3]), .IN2(n15), .IN3(y[3]), .IN4(x[3]), .Q(c[4]) );
  AO22X1 U42 ( .IN1(z[4]), .IN2(n14), .IN3(y[4]), .IN4(x[4]), .Q(c[5]) );
  AO22X1 U43 ( .IN1(z[5]), .IN2(n17), .IN3(y[5]), .IN4(x[5]), .Q(c[6]) );
  AO22X1 U44 ( .IN1(z[6]), .IN2(n18), .IN3(y[6]), .IN4(x[6]), .Q(c[7]) );
  AO22X1 U45 ( .IN1(z[7]), .IN2(n20), .IN3(y[7]), .IN4(x[7]), .Q(c[8]) );
  AO22X1 U46 ( .IN1(z[8]), .IN2(n22), .IN3(y[8]), .IN4(x[8]), .Q(c[9]) );
  AO22X1 U47 ( .IN1(z[9]), .IN2(n21), .IN3(y[9]), .IN4(x[9]), .Q(c[10]) );
  AO22X1 U48 ( .IN1(z[10]), .IN2(n13), .IN3(y[10]), .IN4(x[10]), .Q(c[11]) );
  AO22X1 U49 ( .IN1(z[11]), .IN2(n9), .IN3(y[11]), .IN4(x[11]), .Q(c[12]) );
  AO22X1 U50 ( .IN1(z[12]), .IN2(n12), .IN3(y[12]), .IN4(x[12]), .Q(c[13]) );
  AO22X1 U51 ( .IN1(z[13]), .IN2(n5), .IN3(y[13]), .IN4(x[13]), .Q(c[14]) );
  AO22X1 U52 ( .IN1(z[16]), .IN2(n27), .IN3(y[16]), .IN4(x[16]), .Q(c[17]) );
  AO22X1 U53 ( .IN1(z[17]), .IN2(n28), .IN3(y[17]), .IN4(x[17]), .Q(c[18]) );
  AO22X1 U54 ( .IN1(z[20]), .IN2(n25), .IN3(y[20]), .IN4(x[20]), .Q(c[21]) );
  AO22X1 U55 ( .IN1(z[21]), .IN2(n30), .IN3(y[21]), .IN4(x[21]), .Q(c[22]) );
  AO22X1 U56 ( .IN1(z[22]), .IN2(n11), .IN3(y[22]), .IN4(x[22]), .Q(c[23]) );
  AO22X1 U57 ( .IN1(z[24]), .IN2(n7), .IN3(y[24]), .IN4(x[24]), .Q(c[25]) );
  AO22X1 U58 ( .IN1(z[26]), .IN2(n4), .IN3(y[26]), .IN4(x[26]), .Q(c[27]) );
  AO22X1 U59 ( .IN1(z[27]), .IN2(n10), .IN3(y[27]), .IN4(x[27]), .Q(c[28]) );
  XOR2X1 U60 ( .IN1(z[0]), .IN2(n23), .Q(s[0]) );
  XOR2X1 U61 ( .IN1(z[1]), .IN2(n19), .Q(s[1]) );
  XOR2X1 U62 ( .IN1(z[2]), .IN2(n16), .Q(s[2]) );
  XOR2X1 U63 ( .IN1(z[3]), .IN2(n15), .Q(s[3]) );
  XOR2X1 U64 ( .IN1(z[4]), .IN2(n14), .Q(s[4]) );
  XOR2X1 U65 ( .IN1(z[5]), .IN2(n17), .Q(s[5]) );
  XOR2X1 U66 ( .IN1(z[6]), .IN2(n18), .Q(s[6]) );
  XOR2X1 U67 ( .IN1(z[7]), .IN2(n20), .Q(s[7]) );
  XOR2X1 U68 ( .IN1(z[8]), .IN2(n22), .Q(s[8]) );
  XOR2X1 U69 ( .IN1(z[9]), .IN2(n21), .Q(s[9]) );
  XOR2X1 U70 ( .IN1(z[10]), .IN2(n13), .Q(s[10]) );
  XOR2X1 U71 ( .IN1(z[11]), .IN2(n9), .Q(s[11]) );
  XOR2X1 U72 ( .IN1(z[12]), .IN2(n12), .Q(s[12]) );
  XOR2X1 U73 ( .IN1(z[13]), .IN2(n5), .Q(s[13]) );
  XOR2X1 U74 ( .IN1(z[14]), .IN2(n6), .Q(s[14]) );
  XOR2X1 U75 ( .IN1(z[15]), .IN2(n26), .Q(s[15]) );
  XOR3X1 U76 ( .IN1(z[16]), .IN2(y[16]), .IN3(x[16]), .Q(s[16]) );
  XOR3X1 U77 ( .IN1(z[17]), .IN2(y[17]), .IN3(x[17]), .Q(s[17]) );
  XOR3X1 U78 ( .IN1(z[18]), .IN2(y[18]), .IN3(x[18]), .Q(s[18]) );
  XOR2X1 U79 ( .IN1(z[19]), .IN2(n8), .Q(s[19]) );
  XOR2X1 U80 ( .IN1(z[20]), .IN2(n25), .Q(s[20]) );
  XOR3X1 U81 ( .IN1(z[21]), .IN2(y[21]), .IN3(x[21]), .Q(s[21]) );
  XOR2X1 U82 ( .IN1(z[22]), .IN2(n11), .Q(s[22]) );
  XOR2X1 U83 ( .IN1(z[23]), .IN2(n3), .Q(s[23]) );
  XOR2X1 U84 ( .IN1(z[24]), .IN2(n7), .Q(s[24]) );
  XOR2X1 U85 ( .IN1(z[25]), .IN2(n24), .Q(s[25]) );
  XOR2X1 U86 ( .IN1(z[26]), .IN2(n4), .Q(s[26]) );
  XOR2X1 U87 ( .IN1(z[27]), .IN2(n10), .Q(s[27]) );
endmodule


module csa32_4 ( x, y, z, s, c );
  input [31:0] x;
  input [31:0] y;
  input [31:0] z;
  output [31:0] s;
  output [31:0] c;
  wire   net9186, net9184, net9177, n1, n2, n3, n4, n5, n6, n7, n8, n9, n10,
         n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24,
         n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38,
         n39, n40, n41, n42;
  assign c[0] = 1'b0;

  XOR2X1 g_fa_31__u_fa_U3 ( .IN1(x[31]), .IN2(y[31]), .Q(n42) );
  XOR2X1 g_fa_31__u_fa_U1 ( .IN1(z[31]), .IN2(n42), .Q(s[31]) );
  XOR2X1 g_fa_30__u_fa_U3 ( .IN1(x[30]), .IN2(y[30]), .Q(n41) );
  AO22X1 g_fa_30__u_fa_U2 ( .IN1(x[30]), .IN2(y[30]), .IN3(z[30]), .IN4(n41), 
        .Q(c[31]) );
  XOR2X1 g_fa_30__u_fa_U1 ( .IN1(z[30]), .IN2(n41), .Q(s[30]) );
  XOR2X1 g_fa_29__u_fa_U3 ( .IN1(x[29]), .IN2(y[29]), .Q(n40) );
  AO22X1 g_fa_29__u_fa_U2 ( .IN1(x[29]), .IN2(y[29]), .IN3(z[29]), .IN4(n40), 
        .Q(c[30]) );
  XOR2X1 g_fa_29__u_fa_U1 ( .IN1(z[29]), .IN2(n40), .Q(s[29]) );
  XOR2X1 g_fa_28__u_fa_U3 ( .IN1(x[28]), .IN2(y[28]), .Q(n39) );
  XOR2X1 g_fa_28__u_fa_U1 ( .IN1(z[28]), .IN2(n39), .Q(s[28]) );
  AO22X1 g_fa_27__u_fa_U2 ( .IN1(x[27]), .IN2(y[27]), .IN3(z[27]), .IN4(n21), 
        .Q(c[28]) );
  AO22X1 g_fa_26__u_fa_U2 ( .IN1(x[26]), .IN2(y[26]), .IN3(z[26]), .IN4(n19), 
        .Q(c[27]) );
  AO22X1 g_fa_25__u_fa_U2 ( .IN1(x[25]), .IN2(y[25]), .IN3(z[25]), .IN4(n20), 
        .Q(c[26]) );
  AO22X1 g_fa_24__u_fa_U2 ( .IN1(x[24]), .IN2(y[24]), .IN3(z[24]), .IN4(n18), 
        .Q(c[25]) );
  INVX0 U2 ( .INP(z[3]), .ZN(n10) );
  AO22X1 U3 ( .IN1(z[22]), .IN2(n15), .IN3(y[22]), .IN4(x[22]), .Q(c[23]) );
  INVX0 U4 ( .INP(z[6]), .ZN(n8) );
  AOI22X1 U5 ( .IN1(n1), .IN2(n2), .IN3(n7), .IN4(net9177), .QN(c[16]) );
  INVX0 U6 ( .INP(net9186), .ZN(n1) );
  INVX0 U7 ( .INP(net9184), .ZN(n2) );
  XOR3X1 U8 ( .IN1(x[15]), .IN2(y[15]), .IN3(z[15]), .Q(s[15]) );
  NBUFFX2 U9 ( .INP(x[15]), .Z(net9186) );
  NBUFFX2 U10 ( .INP(y[15]), .Z(net9184) );
  INVX0 U11 ( .INP(z[15]), .ZN(net9177) );
  AO22X2 U12 ( .IN1(x[28]), .IN2(y[28]), .IN3(z[28]), .IN4(n39), .Q(c[29]) );
  NBUFFX2 U13 ( .INP(x[7]), .Z(n3) );
  OR2X1 U14 ( .IN1(y[10]), .IN2(x[10]), .Q(n33) );
  XOR3X1 U15 ( .IN1(z[4]), .IN2(y[4]), .IN3(x[4]), .Q(s[4]) );
  AO22X2 U16 ( .IN1(z[4]), .IN2(n4), .IN3(y[4]), .IN4(x[4]), .Q(c[5]) );
  OR2X4 U17 ( .IN1(x[4]), .IN2(y[4]), .Q(n4) );
  NBUFFX2 U18 ( .INP(x[12]), .Z(n5) );
  XOR2X2 U19 ( .IN1(n22), .IN2(z[18]), .Q(s[18]) );
  AO22X1 U20 ( .IN1(n6), .IN2(z[13]), .IN3(y[13]), .IN4(x[13]), .Q(c[14]) );
  OR2X1 U21 ( .IN1(y[13]), .IN2(x[13]), .Q(n6) );
  XOR3X1 U22 ( .IN1(y[13]), .IN2(z[13]), .IN3(x[13]), .Q(s[13]) );
  NAND2X0 U23 ( .IN1(net9186), .IN2(net9184), .QN(n7) );
  XNOR3X1 U24 ( .IN1(x[6]), .IN2(n8), .IN3(y[6]), .Q(s[6]) );
  NBUFFX2 U25 ( .INP(x[10]), .Z(n9) );
  AO22X2 U26 ( .IN1(z[2]), .IN2(n26), .IN3(y[2]), .IN4(x[2]), .Q(c[3]) );
  OR2X4 U27 ( .IN1(x[2]), .IN2(y[2]), .Q(n26) );
  AO22X1 U28 ( .IN1(z[11]), .IN2(n34), .IN3(y[11]), .IN4(x[11]), .Q(c[12]) );
  XNOR3X1 U29 ( .IN1(n10), .IN2(y[3]), .IN3(x[3]), .Q(s[3]) );
  AO22X2 U30 ( .IN1(z[3]), .IN2(n27), .IN3(y[3]), .IN4(x[3]), .Q(c[4]) );
  OR2X4 U31 ( .IN1(x[3]), .IN2(y[3]), .Q(n27) );
  INVX0 U32 ( .INP(x[9]), .ZN(n11) );
  INVX0 U33 ( .INP(n11), .ZN(n12) );
  AO22X1 U34 ( .IN1(z[6]), .IN2(n29), .IN3(y[6]), .IN4(x[6]), .Q(c[7]) );
  NBUFFX2 U35 ( .INP(x[17]), .Z(n13) );
  XOR2X1 U36 ( .IN1(x[20]), .IN2(y[20]), .Q(n14) );
  XOR2X1 U37 ( .IN1(x[22]), .IN2(y[22]), .Q(n15) );
  OR2X1 U38 ( .IN1(x[17]), .IN2(y[17]), .Q(n38) );
  OR2X1 U39 ( .IN1(x[6]), .IN2(y[6]), .Q(n29) );
  OR2X1 U40 ( .IN1(y[16]), .IN2(x[16]), .Q(n37) );
  OR2X1 U41 ( .IN1(x[8]), .IN2(y[8]), .Q(n31) );
  OR2X1 U42 ( .IN1(x[9]), .IN2(y[9]), .Q(n32) );
  OR2X1 U43 ( .IN1(x[14]), .IN2(y[14]), .Q(n36) );
  OR2X1 U44 ( .IN1(x[12]), .IN2(y[12]), .Q(n35) );
  OR2X1 U45 ( .IN1(x[5]), .IN2(y[5]), .Q(n28) );
  OR2X1 U46 ( .IN1(x[11]), .IN2(y[11]), .Q(n34) );
  XOR2X1 U47 ( .IN1(x[23]), .IN2(y[23]), .Q(n16) );
  XOR2X1 U48 ( .IN1(x[21]), .IN2(y[21]), .Q(n17) );
  OR2X1 U49 ( .IN1(x[7]), .IN2(y[7]), .Q(n30) );
  XOR2X1 U50 ( .IN1(x[24]), .IN2(y[24]), .Q(n18) );
  XOR2X1 U51 ( .IN1(x[26]), .IN2(y[26]), .Q(n19) );
  XOR2X1 U52 ( .IN1(x[25]), .IN2(y[25]), .Q(n20) );
  XOR2X1 U53 ( .IN1(x[27]), .IN2(y[27]), .Q(n21) );
  OR2X1 U54 ( .IN1(x[1]), .IN2(y[1]), .Q(n25) );
  OR2X1 U55 ( .IN1(x[0]), .IN2(y[0]), .Q(n24) );
  XOR2X1 U56 ( .IN1(x[18]), .IN2(y[18]), .Q(n22) );
  XOR2X1 U57 ( .IN1(x[19]), .IN2(y[19]), .Q(n23) );
  AO22X1 U58 ( .IN1(n23), .IN2(z[19]), .IN3(y[19]), .IN4(x[19]), .Q(c[20]) );
  AO22X1 U59 ( .IN1(z[0]), .IN2(n24), .IN3(y[0]), .IN4(x[0]), .Q(c[1]) );
  AO22X1 U60 ( .IN1(z[1]), .IN2(n25), .IN3(y[1]), .IN4(x[1]), .Q(c[2]) );
  AO22X1 U61 ( .IN1(z[5]), .IN2(n28), .IN3(y[5]), .IN4(x[5]), .Q(c[6]) );
  AO22X1 U62 ( .IN1(z[7]), .IN2(n30), .IN3(y[7]), .IN4(n3), .Q(c[8]) );
  AO22X1 U63 ( .IN1(z[8]), .IN2(n31), .IN3(y[8]), .IN4(x[8]), .Q(c[9]) );
  AO22X1 U64 ( .IN1(z[9]), .IN2(n32), .IN3(n12), .IN4(y[9]), .Q(c[10]) );
  AO22X1 U65 ( .IN1(z[10]), .IN2(n33), .IN3(y[10]), .IN4(n9), .Q(c[11]) );
  AO22X1 U66 ( .IN1(z[12]), .IN2(n35), .IN3(y[12]), .IN4(n5), .Q(c[13]) );
  AO22X1 U67 ( .IN1(n36), .IN2(z[14]), .IN3(y[14]), .IN4(x[14]), .Q(c[15]) );
  AO22X1 U68 ( .IN1(z[16]), .IN2(n37), .IN3(y[16]), .IN4(x[16]), .Q(c[17]) );
  AO22X1 U69 ( .IN1(z[17]), .IN2(n38), .IN3(y[17]), .IN4(n13), .Q(c[18]) );
  AO22X1 U70 ( .IN1(z[18]), .IN2(n22), .IN3(y[18]), .IN4(x[18]), .Q(c[19]) );
  AO22X1 U71 ( .IN1(z[20]), .IN2(n14), .IN3(y[20]), .IN4(x[20]), .Q(c[21]) );
  AO22X1 U72 ( .IN1(z[21]), .IN2(n17), .IN3(y[21]), .IN4(x[21]), .Q(c[22]) );
  AO22X1 U73 ( .IN1(z[23]), .IN2(n16), .IN3(y[23]), .IN4(x[23]), .Q(c[24]) );
  XOR3X1 U74 ( .IN1(z[0]), .IN2(y[0]), .IN3(x[0]), .Q(s[0]) );
  XOR3X1 U75 ( .IN1(z[1]), .IN2(y[1]), .IN3(x[1]), .Q(s[1]) );
  XOR3X1 U76 ( .IN1(z[2]), .IN2(y[2]), .IN3(x[2]), .Q(s[2]) );
  XOR3X1 U77 ( .IN1(z[5]), .IN2(y[5]), .IN3(x[5]), .Q(s[5]) );
  XOR3X1 U78 ( .IN1(z[7]), .IN2(y[7]), .IN3(n3), .Q(s[7]) );
  XOR3X1 U79 ( .IN1(y[8]), .IN2(z[8]), .IN3(x[8]), .Q(s[8]) );
  XOR3X1 U80 ( .IN1(n12), .IN2(z[9]), .IN3(y[9]), .Q(s[9]) );
  XOR3X1 U81 ( .IN1(y[10]), .IN2(z[10]), .IN3(n9), .Q(s[10]) );
  XOR3X1 U82 ( .IN1(y[11]), .IN2(z[11]), .IN3(x[11]), .Q(s[11]) );
  XOR3X1 U83 ( .IN1(z[12]), .IN2(y[12]), .IN3(n5), .Q(s[12]) );
  XOR3X1 U84 ( .IN1(x[14]), .IN2(y[14]), .IN3(z[14]), .Q(s[14]) );
  XOR3X1 U85 ( .IN1(y[16]), .IN2(x[16]), .IN3(z[16]), .Q(s[16]) );
  XOR3X1 U86 ( .IN1(z[17]), .IN2(y[17]), .IN3(n13), .Q(s[17]) );
  XOR2X1 U87 ( .IN1(z[19]), .IN2(n23), .Q(s[19]) );
  XOR2X1 U88 ( .IN1(z[20]), .IN2(n14), .Q(s[20]) );
  XOR2X1 U89 ( .IN1(z[21]), .IN2(n17), .Q(s[21]) );
  XOR2X1 U90 ( .IN1(z[22]), .IN2(n15), .Q(s[22]) );
  XOR2X1 U91 ( .IN1(z[23]), .IN2(n16), .Q(s[23]) );
  XOR2X1 U92 ( .IN1(z[24]), .IN2(n18), .Q(s[24]) );
  XOR2X1 U93 ( .IN1(z[25]), .IN2(n20), .Q(s[25]) );
  XOR2X1 U94 ( .IN1(z[26]), .IN2(n19), .Q(s[26]) );
  XOR2X1 U95 ( .IN1(z[27]), .IN2(n21), .Q(s[27]) );
endmodule


module csa32_5 ( x, y, z, s, c );
  input [31:0] x;
  input [31:0] y;
  input [31:0] z;
  output [31:0] s;
  output [31:0] c;
  wire   n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16,
         n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30,
         n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42;
  assign c[0] = 1'b0;

  XOR2X1 g_fa_31__u_fa_U3 ( .IN1(x[31]), .IN2(y[31]), .Q(n42) );
  XOR2X1 g_fa_31__u_fa_U1 ( .IN1(z[31]), .IN2(n42), .Q(s[31]) );
  XOR2X1 g_fa_30__u_fa_U3 ( .IN1(x[30]), .IN2(y[30]), .Q(n41) );
  AO22X1 g_fa_30__u_fa_U2 ( .IN1(x[30]), .IN2(y[30]), .IN3(z[30]), .IN4(n41), 
        .Q(c[31]) );
  XOR2X1 g_fa_30__u_fa_U1 ( .IN1(z[30]), .IN2(n41), .Q(s[30]) );
  XOR2X1 g_fa_29__u_fa_U3 ( .IN1(x[29]), .IN2(y[29]), .Q(n40) );
  AO22X1 g_fa_29__u_fa_U2 ( .IN1(x[29]), .IN2(y[29]), .IN3(z[29]), .IN4(n40), 
        .Q(c[30]) );
  XOR2X1 g_fa_29__u_fa_U1 ( .IN1(z[29]), .IN2(n40), .Q(s[29]) );
  XOR2X1 g_fa_28__u_fa_U3 ( .IN1(x[28]), .IN2(y[28]), .Q(n39) );
  AO22X1 g_fa_28__u_fa_U2 ( .IN1(x[28]), .IN2(y[28]), .IN3(z[28]), .IN4(n39), 
        .Q(c[29]) );
  XOR2X1 g_fa_28__u_fa_U1 ( .IN1(z[28]), .IN2(n39), .Q(s[28]) );
  XOR2X1 g_fa_6__u_fa_U3 ( .IN1(x[6]), .IN2(y[6]), .Q(n38) );
  AO22X1 g_fa_6__u_fa_U2 ( .IN1(x[6]), .IN2(y[6]), .IN3(z[6]), .IN4(n38), .Q(
        c[7]) );
  XOR2X1 g_fa_6__u_fa_U1 ( .IN1(z[6]), .IN2(n38), .Q(s[6]) );
  XOR2X1 g_fa_5__u_fa_U3 ( .IN1(x[5]), .IN2(y[5]), .Q(n37) );
  AO22X1 g_fa_5__u_fa_U2 ( .IN1(x[5]), .IN2(y[5]), .IN3(z[5]), .IN4(n37), .Q(
        c[6]) );
  XOR2X1 g_fa_5__u_fa_U1 ( .IN1(z[5]), .IN2(n37), .Q(s[5]) );
  XOR2X1 g_fa_4__u_fa_U3 ( .IN1(x[4]), .IN2(y[4]), .Q(n36) );
  AO22X1 g_fa_4__u_fa_U2 ( .IN1(x[4]), .IN2(y[4]), .IN3(z[4]), .IN4(n36), .Q(
        c[5]) );
  XOR2X1 g_fa_4__u_fa_U1 ( .IN1(z[4]), .IN2(n36), .Q(s[4]) );
  XOR2X1 g_fa_3__u_fa_U3 ( .IN1(x[3]), .IN2(y[3]), .Q(n35) );
  AO22X1 g_fa_3__u_fa_U2 ( .IN1(x[3]), .IN2(y[3]), .IN3(z[3]), .IN4(n35), .Q(
        c[4]) );
  XOR2X1 g_fa_3__u_fa_U1 ( .IN1(z[3]), .IN2(n35), .Q(s[3]) );
  XOR2X1 g_fa_2__u_fa_U3 ( .IN1(x[2]), .IN2(y[2]), .Q(n34) );
  AO22X1 g_fa_2__u_fa_U2 ( .IN1(x[2]), .IN2(y[2]), .IN3(z[2]), .IN4(n34), .Q(
        c[3]) );
  XOR2X1 g_fa_2__u_fa_U1 ( .IN1(z[2]), .IN2(n34), .Q(s[2]) );
  XOR2X1 g_fa_1__u_fa_U3 ( .IN1(x[1]), .IN2(y[1]), .Q(n33) );
  AO22X1 g_fa_1__u_fa_U2 ( .IN1(x[1]), .IN2(y[1]), .IN3(z[1]), .IN4(n33), .Q(
        c[2]) );
  XOR2X1 g_fa_1__u_fa_U1 ( .IN1(z[1]), .IN2(n33), .Q(s[1]) );
  XOR2X1 g_fa_0__u_fa_U3 ( .IN1(x[0]), .IN2(y[0]), .Q(n32) );
  AO22X1 g_fa_0__u_fa_U2 ( .IN1(x[0]), .IN2(y[0]), .IN3(z[0]), .IN4(n32), .Q(
        c[1]) );
  XOR2X1 g_fa_0__u_fa_U1 ( .IN1(z[0]), .IN2(n32), .Q(s[0]) );
  XNOR3X2 U2 ( .IN1(x[13]), .IN2(y[13]), .IN3(n5), .Q(s[13]) );
  NBUFFX2 U3 ( .INP(y[25]), .Z(n1) );
  INVX0 U4 ( .INP(z[13]), .ZN(n5) );
  XOR3X1 U5 ( .IN1(z[22]), .IN2(x[22]), .IN3(y[22]), .Q(s[22]) );
  NOR3X0 U6 ( .IN1(n2), .IN2(n3), .IN3(n4), .QN(c[14]) );
  NOR2X0 U7 ( .IN1(z[13]), .IN2(y[13]), .QN(n4) );
  NOR2X0 U8 ( .IN1(x[13]), .IN2(z[13]), .QN(n3) );
  NOR2X0 U9 ( .IN1(x[13]), .IN2(y[13]), .QN(n2) );
  NBUFFX2 U10 ( .INP(y[19]), .Z(n6) );
  NBUFFX2 U11 ( .INP(y[24]), .Z(n7) );
  NBUFFX2 U12 ( .INP(y[23]), .Z(n8) );
  AO22X1 U13 ( .IN1(n15), .IN2(z[14]), .IN3(y[14]), .IN4(x[14]), .Q(c[15]) );
  NAND2X0 U14 ( .IN1(n30), .IN2(n29), .QN(n31) );
  AO22X1 U15 ( .IN1(z[23]), .IN2(n26), .IN3(n8), .IN4(x[23]), .Q(c[24]) );
  OR2X1 U16 ( .IN1(x[23]), .IN2(y[23]), .Q(n26) );
  AO22X2 U17 ( .IN1(z[11]), .IN2(n18), .IN3(y[11]), .IN4(x[11]), .Q(c[12]) );
  OR2X4 U18 ( .IN1(x[11]), .IN2(y[11]), .Q(n18) );
  XOR2X1 U19 ( .IN1(x[18]), .IN2(y[18]), .Q(n9) );
  XOR3X1 U20 ( .IN1(z[19]), .IN2(x[19]), .IN3(n6), .Q(s[19]) );
  OR2X1 U21 ( .IN1(x[19]), .IN2(y[19]), .Q(n23) );
  OR2X1 U22 ( .IN1(x[15]), .IN2(y[15]), .Q(n20) );
  OR2X1 U23 ( .IN1(y[17]), .IN2(x[17]), .Q(n22) );
  OR2X1 U24 ( .IN1(x[16]), .IN2(y[16]), .Q(n21) );
  OR2X1 U25 ( .IN1(x[20]), .IN2(y[20]), .Q(n24) );
  XOR2X1 U26 ( .IN1(x[22]), .IN2(y[22]), .Q(n14) );
  AO22X1 U27 ( .IN1(z[22]), .IN2(n14), .IN3(y[22]), .IN4(x[22]), .Q(c[23]) );
  OR2X1 U28 ( .IN1(x[25]), .IN2(y[25]), .Q(n28) );
  OR2X1 U29 ( .IN1(y[24]), .IN2(x[24]), .Q(n27) );
  OR2X1 U30 ( .IN1(x[12]), .IN2(y[12]), .Q(n19) );
  OR2X1 U31 ( .IN1(x[10]), .IN2(y[10]), .Q(n17) );
  XOR2X1 U32 ( .IN1(x[27]), .IN2(y[27]), .Q(n10) );
  OR2X1 U33 ( .IN1(x[21]), .IN2(y[21]), .Q(n25) );
  XOR2X1 U34 ( .IN1(x[7]), .IN2(y[7]), .Q(n11) );
  OR2X1 U35 ( .IN1(x[9]), .IN2(y[9]), .Q(n16) );
  XOR2X1 U36 ( .IN1(x[8]), .IN2(y[8]), .Q(n12) );
  INVX0 U37 ( .INP(x[26]), .ZN(n30) );
  INVX0 U38 ( .INP(n29), .ZN(n13) );
  INVX0 U39 ( .INP(y[26]), .ZN(n29) );
  AO22X1 U40 ( .IN1(z[19]), .IN2(n23), .IN3(n6), .IN4(x[19]), .Q(c[20]) );
  XOR2X1 U41 ( .IN1(x[14]), .IN2(y[14]), .Q(n15) );
  AO22X1 U42 ( .IN1(z[7]), .IN2(n11), .IN3(y[7]), .IN4(x[7]), .Q(c[8]) );
  AO22X1 U43 ( .IN1(z[8]), .IN2(n12), .IN3(y[8]), .IN4(x[8]), .Q(c[9]) );
  AO22X1 U44 ( .IN1(z[9]), .IN2(n16), .IN3(y[9]), .IN4(x[9]), .Q(c[10]) );
  AO22X1 U45 ( .IN1(z[10]), .IN2(n17), .IN3(y[10]), .IN4(x[10]), .Q(c[11]) );
  AO22X1 U46 ( .IN1(z[12]), .IN2(n19), .IN3(y[12]), .IN4(x[12]), .Q(c[13]) );
  AO22X1 U47 ( .IN1(z[15]), .IN2(n20), .IN3(y[15]), .IN4(x[15]), .Q(c[16]) );
  AO22X1 U48 ( .IN1(z[16]), .IN2(n21), .IN3(y[16]), .IN4(x[16]), .Q(c[17]) );
  AO22X1 U49 ( .IN1(z[17]), .IN2(n22), .IN3(y[17]), .IN4(x[17]), .Q(c[18]) );
  AO22X1 U50 ( .IN1(n9), .IN2(z[18]), .IN3(y[18]), .IN4(x[18]), .Q(c[19]) );
  AO22X1 U51 ( .IN1(z[20]), .IN2(n24), .IN3(y[20]), .IN4(x[20]), .Q(c[21]) );
  AO22X1 U52 ( .IN1(z[21]), .IN2(n25), .IN3(y[21]), .IN4(x[21]), .Q(c[22]) );
  AO22X1 U53 ( .IN1(z[24]), .IN2(n27), .IN3(n7), .IN4(x[24]), .Q(c[25]) );
  AO22X1 U54 ( .IN1(z[25]), .IN2(n28), .IN3(n1), .IN4(x[25]), .Q(c[26]) );
  AO22X1 U55 ( .IN1(z[26]), .IN2(n31), .IN3(n13), .IN4(x[26]), .Q(c[27]) );
  AO22X1 U56 ( .IN1(z[27]), .IN2(n10), .IN3(y[27]), .IN4(x[27]), .Q(c[28]) );
  XOR2X1 U57 ( .IN1(z[7]), .IN2(n11), .Q(s[7]) );
  XOR2X1 U58 ( .IN1(z[8]), .IN2(n12), .Q(s[8]) );
  XOR3X1 U59 ( .IN1(z[9]), .IN2(y[9]), .IN3(x[9]), .Q(s[9]) );
  XOR3X1 U60 ( .IN1(z[10]), .IN2(y[10]), .IN3(x[10]), .Q(s[10]) );
  XOR3X1 U61 ( .IN1(x[11]), .IN2(z[11]), .IN3(y[11]), .Q(s[11]) );
  XOR3X1 U62 ( .IN1(z[12]), .IN2(y[12]), .IN3(x[12]), .Q(s[12]) );
  XOR2X1 U63 ( .IN1(z[14]), .IN2(n15), .Q(s[14]) );
  XOR3X1 U64 ( .IN1(x[15]), .IN2(z[15]), .IN3(y[15]), .Q(s[15]) );
  XOR3X1 U65 ( .IN1(z[16]), .IN2(x[16]), .IN3(y[16]), .Q(s[16]) );
  XOR3X1 U66 ( .IN1(z[17]), .IN2(x[17]), .IN3(y[17]), .Q(s[17]) );
  XOR2X1 U67 ( .IN1(z[18]), .IN2(n9), .Q(s[18]) );
  XOR3X1 U68 ( .IN1(z[20]), .IN2(x[20]), .IN3(y[20]), .Q(s[20]) );
  XOR3X1 U69 ( .IN1(z[21]), .IN2(x[21]), .IN3(y[21]), .Q(s[21]) );
  XOR3X1 U70 ( .IN1(z[23]), .IN2(x[23]), .IN3(n8), .Q(s[23]) );
  XOR3X1 U71 ( .IN1(z[24]), .IN2(x[24]), .IN3(n7), .Q(s[24]) );
  XOR3X1 U72 ( .IN1(z[25]), .IN2(x[25]), .IN3(n1), .Q(s[25]) );
  XOR3X1 U73 ( .IN1(z[26]), .IN2(x[26]), .IN3(y[26]), .Q(s[26]) );
  XOR2X1 U74 ( .IN1(z[27]), .IN2(n10), .Q(s[27]) );
endmodule


module csa32_6 ( x, y, z, s, c );
  input [31:0] x;
  input [31:0] y;
  input [31:0] z;
  output [31:0] s;
  output [31:0] c;
  wire   n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16,
         n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30,
         n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44;
  assign c[0] = 1'b0;

  XOR2X1 g_fa_31__u_fa_U3 ( .IN1(x[31]), .IN2(y[31]), .Q(n44) );
  XOR2X1 g_fa_31__u_fa_U1 ( .IN1(z[31]), .IN2(n44), .Q(s[31]) );
  XOR2X1 g_fa_30__u_fa_U3 ( .IN1(x[30]), .IN2(y[30]), .Q(n43) );
  AO22X1 g_fa_30__u_fa_U2 ( .IN1(x[30]), .IN2(y[30]), .IN3(z[30]), .IN4(n43), 
        .Q(c[31]) );
  XOR2X1 g_fa_30__u_fa_U1 ( .IN1(z[30]), .IN2(n43), .Q(s[30]) );
  XOR2X1 g_fa_29__u_fa_U3 ( .IN1(x[29]), .IN2(y[29]), .Q(n42) );
  AO22X1 g_fa_29__u_fa_U2 ( .IN1(x[29]), .IN2(y[29]), .IN3(z[29]), .IN4(n42), 
        .Q(c[30]) );
  XOR2X1 g_fa_29__u_fa_U1 ( .IN1(z[29]), .IN2(n42), .Q(s[29]) );
  XOR2X1 g_fa_28__u_fa_U3 ( .IN1(x[28]), .IN2(y[28]), .Q(n41) );
  AO22X1 g_fa_28__u_fa_U2 ( .IN1(x[28]), .IN2(y[28]), .IN3(z[28]), .IN4(n41), 
        .Q(c[29]) );
  XOR2X1 g_fa_28__u_fa_U1 ( .IN1(z[28]), .IN2(n41), .Q(s[28]) );
  XOR2X1 g_fa_27__u_fa_U3 ( .IN1(x[27]), .IN2(y[27]), .Q(n40) );
  AO22X1 g_fa_27__u_fa_U2 ( .IN1(x[27]), .IN2(y[27]), .IN3(z[27]), .IN4(n40), 
        .Q(c[28]) );
  XOR2X1 g_fa_27__u_fa_U1 ( .IN1(z[27]), .IN2(n40), .Q(s[27]) );
  XOR2X1 g_fa_26__u_fa_U3 ( .IN1(x[26]), .IN2(y[26]), .Q(n39) );
  AO22X1 g_fa_26__u_fa_U2 ( .IN1(x[26]), .IN2(y[26]), .IN3(z[26]), .IN4(n39), 
        .Q(c[27]) );
  XOR2X1 g_fa_26__u_fa_U1 ( .IN1(z[26]), .IN2(n39), .Q(s[26]) );
  XOR2X1 g_fa_25__u_fa_U3 ( .IN1(x[25]), .IN2(y[25]), .Q(n38) );
  AO22X1 g_fa_25__u_fa_U2 ( .IN1(x[25]), .IN2(y[25]), .IN3(z[25]), .IN4(n38), 
        .Q(c[26]) );
  XOR2X1 g_fa_25__u_fa_U1 ( .IN1(z[25]), .IN2(n38), .Q(s[25]) );
  XOR2X1 g_fa_24__u_fa_U3 ( .IN1(x[24]), .IN2(y[24]), .Q(n37) );
  AO22X1 g_fa_24__u_fa_U2 ( .IN1(x[24]), .IN2(y[24]), .IN3(z[24]), .IN4(n37), 
        .Q(c[25]) );
  XOR2X1 g_fa_24__u_fa_U1 ( .IN1(z[24]), .IN2(n37), .Q(s[24]) );
  AO22X1 g_fa_23__u_fa_U2 ( .IN1(x[23]), .IN2(y[23]), .IN3(z[23]), .IN4(n21), 
        .Q(c[24]) );
  AO22X1 g_fa_22__u_fa_U2 ( .IN1(x[22]), .IN2(y[22]), .IN3(z[22]), .IN4(n19), 
        .Q(c[23]) );
  AO22X1 g_fa_21__u_fa_U2 ( .IN1(x[21]), .IN2(y[21]), .IN3(z[21]), .IN4(n20), 
        .Q(c[22]) );
  AO22X1 U2 ( .IN1(z[13]), .IN2(n13), .IN3(x[13]), .IN4(y[13]), .Q(c[14]) );
  NBUFFX2 U3 ( .INP(x[11]), .Z(n1) );
  XNOR3X1 U4 ( .IN1(y[14]), .IN2(z[14]), .IN3(n5), .Q(s[14]) );
  INVX0 U5 ( .INP(z[4]), .ZN(n10) );
  INVX0 U6 ( .INP(z[2]), .ZN(n14) );
  AO22X1 U7 ( .IN1(z[2]), .IN2(n25), .IN3(y[2]), .IN4(x[2]), .Q(c[3]) );
  AO22X1 U8 ( .IN1(z[5]), .IN2(n27), .IN3(y[5]), .IN4(n4), .Q(c[6]) );
  XOR3X1 U9 ( .IN1(x[15]), .IN2(z[15]), .IN3(y[15]), .Q(s[15]) );
  NBUFFX2 U10 ( .INP(x[15]), .Z(n3) );
  AO22X1 U11 ( .IN1(n2), .IN2(z[15]), .IN3(y[15]), .IN4(n3), .Q(c[16]) );
  OR2X1 U12 ( .IN1(y[15]), .IN2(n3), .Q(n2) );
  NBUFFX2 U13 ( .INP(x[5]), .Z(n4) );
  NAND2X0 U14 ( .IN1(z[14]), .IN2(y[14]), .QN(n6) );
  NAND2X0 U15 ( .IN1(n6), .IN2(n5), .QN(n7) );
  OR2X4 U16 ( .IN1(z[14]), .IN2(y[14]), .Q(n8) );
  AND2X1 U17 ( .IN1(n8), .IN2(n7), .Q(c[15]) );
  INVX0 U18 ( .INP(x[14]), .ZN(n5) );
  XNOR3X1 U19 ( .IN1(n10), .IN2(y[4]), .IN3(x[4]), .Q(s[4]) );
  AO22X2 U20 ( .IN1(z[4]), .IN2(n9), .IN3(y[4]), .IN4(x[4]), .Q(c[5]) );
  OR2X1 U21 ( .IN1(x[4]), .IN2(y[4]), .Q(n9) );
  OR2X4 U22 ( .IN1(x[1]), .IN2(y[1]), .Q(n24) );
  AO22X2 U23 ( .IN1(z[1]), .IN2(n24), .IN3(y[1]), .IN4(x[1]), .Q(c[2]) );
  OR2X1 U24 ( .IN1(n4), .IN2(y[5]), .Q(n27) );
  NBUFFX2 U25 ( .INP(x[8]), .Z(n11) );
  NBUFFX2 U26 ( .INP(x[16]), .Z(n12) );
  OR2X1 U27 ( .IN1(x[13]), .IN2(y[13]), .Q(n13) );
  XOR3X1 U28 ( .IN1(x[13]), .IN2(y[13]), .IN3(z[13]), .Q(s[13]) );
  OR2X1 U29 ( .IN1(y[17]), .IN2(x[17]), .Q(n36) );
  XNOR3X1 U30 ( .IN1(n14), .IN2(y[2]), .IN3(x[2]), .Q(s[2]) );
  AO22X1 U31 ( .IN1(z[6]), .IN2(n28), .IN3(y[6]), .IN4(n16), .Q(c[7]) );
  OR2X4 U32 ( .IN1(x[2]), .IN2(y[2]), .Q(n25) );
  NBUFFX2 U33 ( .INP(x[10]), .Z(n15) );
  XOR3X1 U34 ( .IN1(x[5]), .IN2(z[5]), .IN3(y[5]), .Q(s[5]) );
  XOR2X1 U35 ( .IN1(n22), .IN2(z[18]), .Q(s[18]) );
  NBUFFX2 U36 ( .INP(x[6]), .Z(n16) );
  OR2X1 U37 ( .IN1(x[9]), .IN2(y[9]), .Q(n31) );
  OR2X1 U38 ( .IN1(x[10]), .IN2(y[10]), .Q(n32) );
  OR2X1 U39 ( .IN1(x[11]), .IN2(y[11]), .Q(n33) );
  OR2X1 U40 ( .IN1(x[12]), .IN2(y[12]), .Q(n34) );
  XOR2X1 U41 ( .IN1(x[19]), .IN2(y[19]), .Q(n17) );
  XOR2X1 U42 ( .IN1(x[20]), .IN2(y[20]), .Q(n18) );
  OR2X1 U43 ( .IN1(x[16]), .IN2(y[16]), .Q(n35) );
  OR2X1 U44 ( .IN1(x[7]), .IN2(y[7]), .Q(n29) );
  OR2X1 U45 ( .IN1(x[8]), .IN2(y[8]), .Q(n30) );
  OR2X1 U46 ( .IN1(x[3]), .IN2(y[3]), .Q(n26) );
  OR2X1 U47 ( .IN1(x[6]), .IN2(y[6]), .Q(n28) );
  XOR2X1 U48 ( .IN1(x[22]), .IN2(y[22]), .Q(n19) );
  XOR2X1 U49 ( .IN1(x[21]), .IN2(y[21]), .Q(n20) );
  XOR2X1 U50 ( .IN1(x[23]), .IN2(y[23]), .Q(n21) );
  OR2X1 U51 ( .IN1(x[0]), .IN2(y[0]), .Q(n23) );
  XOR2X1 U52 ( .IN1(y[18]), .IN2(x[18]), .Q(n22) );
  AO22X1 U53 ( .IN1(z[0]), .IN2(n23), .IN3(y[0]), .IN4(x[0]), .Q(c[1]) );
  AO22X1 U54 ( .IN1(z[3]), .IN2(n26), .IN3(y[3]), .IN4(x[3]), .Q(c[4]) );
  AO22X1 U55 ( .IN1(z[7]), .IN2(n29), .IN3(y[7]), .IN4(x[7]), .Q(c[8]) );
  AO22X1 U56 ( .IN1(z[8]), .IN2(n30), .IN3(y[8]), .IN4(n11), .Q(c[9]) );
  AO22X1 U57 ( .IN1(z[9]), .IN2(n31), .IN3(x[9]), .IN4(y[9]), .Q(c[10]) );
  AO22X1 U58 ( .IN1(n32), .IN2(z[10]), .IN3(n15), .IN4(y[10]), .Q(c[11]) );
  AO22X1 U59 ( .IN1(z[11]), .IN2(n33), .IN3(y[11]), .IN4(n1), .Q(c[12]) );
  AO22X1 U60 ( .IN1(n34), .IN2(z[12]), .IN3(x[12]), .IN4(y[12]), .Q(c[13]) );
  AO22X1 U61 ( .IN1(z[16]), .IN2(n35), .IN3(y[16]), .IN4(n12), .Q(c[17]) );
  AO22X1 U62 ( .IN1(z[17]), .IN2(n36), .IN3(y[17]), .IN4(x[17]), .Q(c[18]) );
  AO22X1 U63 ( .IN1(n22), .IN2(z[18]), .IN3(y[18]), .IN4(x[18]), .Q(c[19]) );
  AO22X1 U64 ( .IN1(z[19]), .IN2(n17), .IN3(y[19]), .IN4(x[19]), .Q(c[20]) );
  AO22X1 U65 ( .IN1(z[20]), .IN2(n18), .IN3(y[20]), .IN4(x[20]), .Q(c[21]) );
  XOR3X1 U66 ( .IN1(z[0]), .IN2(y[0]), .IN3(x[0]), .Q(s[0]) );
  XOR3X1 U67 ( .IN1(z[1]), .IN2(y[1]), .IN3(x[1]), .Q(s[1]) );
  XOR3X1 U68 ( .IN1(z[3]), .IN2(y[3]), .IN3(x[3]), .Q(s[3]) );
  XOR3X1 U69 ( .IN1(y[6]), .IN2(z[6]), .IN3(n16), .Q(s[6]) );
  XOR3X1 U70 ( .IN1(x[7]), .IN2(z[7]), .IN3(y[7]), .Q(s[7]) );
  XOR3X1 U71 ( .IN1(z[8]), .IN2(y[8]), .IN3(n11), .Q(s[8]) );
  XOR3X1 U72 ( .IN1(x[9]), .IN2(z[9]), .IN3(y[9]), .Q(s[9]) );
  XOR3X1 U73 ( .IN1(z[10]), .IN2(y[10]), .IN3(n15), .Q(s[10]) );
  XOR3X1 U74 ( .IN1(y[11]), .IN2(z[11]), .IN3(n1), .Q(s[11]) );
  XOR3X1 U75 ( .IN1(x[12]), .IN2(y[12]), .IN3(z[12]), .Q(s[12]) );
  XOR3X1 U76 ( .IN1(z[16]), .IN2(y[16]), .IN3(n12), .Q(s[16]) );
  XOR3X1 U77 ( .IN1(y[17]), .IN2(x[17]), .IN3(z[17]), .Q(s[17]) );
  XOR2X1 U78 ( .IN1(z[19]), .IN2(n17), .Q(s[19]) );
  XOR2X1 U79 ( .IN1(z[20]), .IN2(n18), .Q(s[20]) );
  XOR2X1 U80 ( .IN1(z[21]), .IN2(n20), .Q(s[21]) );
  XOR2X1 U81 ( .IN1(z[22]), .IN2(n19), .Q(s[22]) );
  XOR2X1 U82 ( .IN1(z[23]), .IN2(n21), .Q(s[23]) );
endmodule


module csa32_7 ( x, y, z, s, c );
  input [31:0] x;
  input [31:0] y;
  input [31:0] z;
  output [31:0] s;
  output [31:0] c;
  wire   n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16,
         n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30,
         n31, n32;
  assign c[0] = 1'b0;

  XOR2X1 g_fa_31__u_fa_U3 ( .IN1(x[31]), .IN2(y[31]), .Q(n32) );
  XOR2X1 g_fa_31__u_fa_U1 ( .IN1(z[31]), .IN2(n32), .Q(s[31]) );
  XOR2X1 g_fa_30__u_fa_U3 ( .IN1(x[30]), .IN2(y[30]), .Q(n31) );
  AO22X1 g_fa_30__u_fa_U2 ( .IN1(x[30]), .IN2(y[30]), .IN3(z[30]), .IN4(n31), 
        .Q(c[31]) );
  XOR2X1 g_fa_30__u_fa_U1 ( .IN1(z[30]), .IN2(n31), .Q(s[30]) );
  XOR2X1 g_fa_29__u_fa_U3 ( .IN1(x[29]), .IN2(y[29]), .Q(n30) );
  AO22X1 g_fa_29__u_fa_U2 ( .IN1(x[29]), .IN2(y[29]), .IN3(z[29]), .IN4(n30), 
        .Q(c[30]) );
  XOR2X1 g_fa_29__u_fa_U1 ( .IN1(z[29]), .IN2(n30), .Q(s[29]) );
  XOR2X1 g_fa_28__u_fa_U3 ( .IN1(x[28]), .IN2(y[28]), .Q(n29) );
  AO22X1 g_fa_28__u_fa_U2 ( .IN1(x[28]), .IN2(y[28]), .IN3(z[28]), .IN4(n29), 
        .Q(c[29]) );
  XOR2X1 g_fa_28__u_fa_U1 ( .IN1(z[28]), .IN2(n29), .Q(s[28]) );
  XOR2X1 g_fa_27__u_fa_U3 ( .IN1(x[27]), .IN2(y[27]), .Q(n28) );
  AO22X1 g_fa_27__u_fa_U2 ( .IN1(x[27]), .IN2(y[27]), .IN3(z[27]), .IN4(n28), 
        .Q(c[28]) );
  XOR2X1 g_fa_27__u_fa_U1 ( .IN1(z[27]), .IN2(n28), .Q(s[27]) );
  AO22X1 g_fa_13__u_fa_U2 ( .IN1(x[13]), .IN2(y[13]), .IN3(z[13]), .IN4(n14), 
        .Q(c[14]) );
  AO22X1 g_fa_12__u_fa_U2 ( .IN1(x[12]), .IN2(y[12]), .IN3(z[12]), .IN4(n25), 
        .Q(c[13]) );
  AO22X1 g_fa_11__u_fa_U2 ( .IN1(x[11]), .IN2(y[11]), .IN3(z[11]), .IN4(n18), 
        .Q(c[12]) );
  AO22X1 g_fa_10__u_fa_U2 ( .IN1(x[10]), .IN2(y[10]), .IN3(z[10]), .IN4(n17), 
        .Q(c[11]) );
  AO22X1 g_fa_9__u_fa_U2 ( .IN1(x[9]), .IN2(y[9]), .IN3(z[9]), .IN4(n19), .Q(
        c[10]) );
  AO22X1 g_fa_8__u_fa_U2 ( .IN1(x[8]), .IN2(y[8]), .IN3(z[8]), .IN4(n20), .Q(
        c[9]) );
  AO22X1 g_fa_7__u_fa_U2 ( .IN1(x[7]), .IN2(y[7]), .IN3(z[7]), .IN4(n21), .Q(
        c[8]) );
  AO22X1 g_fa_6__u_fa_U2 ( .IN1(x[6]), .IN2(y[6]), .IN3(z[6]), .IN4(n22), .Q(
        c[7]) );
  AO22X1 g_fa_5__u_fa_U2 ( .IN1(x[5]), .IN2(y[5]), .IN3(z[5]), .IN4(n26), .Q(
        c[6]) );
  AO22X1 g_fa_4__u_fa_U2 ( .IN1(x[4]), .IN2(y[4]), .IN3(z[4]), .IN4(n23), .Q(
        c[5]) );
  AO22X1 g_fa_3__u_fa_U2 ( .IN1(x[3]), .IN2(y[3]), .IN3(z[3]), .IN4(n24), .Q(
        c[4]) );
  AO22X1 g_fa_2__u_fa_U2 ( .IN1(x[2]), .IN2(y[2]), .IN3(z[2]), .IN4(n16), .Q(
        c[3]) );
  AO22X1 g_fa_1__u_fa_U2 ( .IN1(x[1]), .IN2(y[1]), .IN3(z[1]), .IN4(n15), .Q(
        c[2]) );
  AO22X1 g_fa_0__u_fa_U2 ( .IN1(x[0]), .IN2(y[0]), .IN3(z[0]), .IN4(n27), .Q(
        c[1]) );
  XOR2X1 U2 ( .IN1(x[26]), .IN2(y[26]), .Q(n1) );
  XOR2X1 U3 ( .IN1(x[15]), .IN2(y[15]), .Q(n2) );
  XOR2X1 U4 ( .IN1(x[25]), .IN2(y[25]), .Q(n3) );
  XOR2X1 U5 ( .IN1(x[19]), .IN2(y[19]), .Q(n4) );
  XOR2X1 U6 ( .IN1(x[20]), .IN2(y[20]), .Q(n5) );
  XOR2X1 U7 ( .IN1(x[18]), .IN2(y[18]), .Q(n6) );
  XOR2X1 U8 ( .IN1(x[24]), .IN2(y[24]), .Q(n7) );
  XOR2X1 U9 ( .IN1(x[22]), .IN2(y[22]), .Q(n8) );
  XOR2X1 U10 ( .IN1(x[16]), .IN2(y[16]), .Q(n9) );
  XOR2X1 U11 ( .IN1(x[23]), .IN2(y[23]), .Q(n10) );
  XOR2X1 U12 ( .IN1(x[17]), .IN2(y[17]), .Q(n11) );
  XOR2X1 U13 ( .IN1(x[21]), .IN2(y[21]), .Q(n12) );
  XOR2X1 U14 ( .IN1(x[14]), .IN2(y[14]), .Q(n13) );
  XOR2X1 U15 ( .IN1(x[13]), .IN2(y[13]), .Q(n14) );
  XOR2X1 U16 ( .IN1(x[1]), .IN2(y[1]), .Q(n15) );
  XOR2X1 U17 ( .IN1(x[2]), .IN2(y[2]), .Q(n16) );
  XOR2X1 U18 ( .IN1(x[10]), .IN2(y[10]), .Q(n17) );
  XOR2X1 U19 ( .IN1(x[11]), .IN2(y[11]), .Q(n18) );
  XOR2X1 U20 ( .IN1(x[9]), .IN2(y[9]), .Q(n19) );
  XOR2X1 U21 ( .IN1(x[8]), .IN2(y[8]), .Q(n20) );
  XOR2X1 U22 ( .IN1(x[7]), .IN2(y[7]), .Q(n21) );
  XOR2X1 U23 ( .IN1(x[6]), .IN2(y[6]), .Q(n22) );
  XOR2X1 U24 ( .IN1(x[4]), .IN2(y[4]), .Q(n23) );
  XOR2X1 U25 ( .IN1(x[3]), .IN2(y[3]), .Q(n24) );
  XOR2X1 U26 ( .IN1(x[12]), .IN2(y[12]), .Q(n25) );
  XOR2X1 U27 ( .IN1(x[5]), .IN2(y[5]), .Q(n26) );
  XOR2X1 U28 ( .IN1(x[0]), .IN2(y[0]), .Q(n27) );
  AO22X1 U29 ( .IN1(z[14]), .IN2(n13), .IN3(y[14]), .IN4(x[14]), .Q(c[15]) );
  AO22X1 U30 ( .IN1(z[15]), .IN2(n2), .IN3(y[15]), .IN4(x[15]), .Q(c[16]) );
  AO22X1 U31 ( .IN1(z[16]), .IN2(n9), .IN3(y[16]), .IN4(x[16]), .Q(c[17]) );
  AO22X1 U32 ( .IN1(z[17]), .IN2(n11), .IN3(y[17]), .IN4(x[17]), .Q(c[18]) );
  AO22X1 U33 ( .IN1(z[18]), .IN2(n6), .IN3(y[18]), .IN4(x[18]), .Q(c[19]) );
  AO22X1 U34 ( .IN1(z[19]), .IN2(n4), .IN3(y[19]), .IN4(x[19]), .Q(c[20]) );
  AO22X1 U35 ( .IN1(z[20]), .IN2(n5), .IN3(y[20]), .IN4(x[20]), .Q(c[21]) );
  AO22X1 U36 ( .IN1(z[21]), .IN2(n12), .IN3(y[21]), .IN4(x[21]), .Q(c[22]) );
  AO22X1 U37 ( .IN1(z[22]), .IN2(n8), .IN3(y[22]), .IN4(x[22]), .Q(c[23]) );
  AO22X1 U38 ( .IN1(z[23]), .IN2(n10), .IN3(y[23]), .IN4(x[23]), .Q(c[24]) );
  AO22X1 U39 ( .IN1(z[24]), .IN2(n7), .IN3(y[24]), .IN4(x[24]), .Q(c[25]) );
  AO22X1 U40 ( .IN1(z[25]), .IN2(n3), .IN3(y[25]), .IN4(x[25]), .Q(c[26]) );
  AO22X1 U41 ( .IN1(z[26]), .IN2(n1), .IN3(y[26]), .IN4(x[26]), .Q(c[27]) );
  XOR2X1 U42 ( .IN1(z[0]), .IN2(n27), .Q(s[0]) );
  XOR2X1 U43 ( .IN1(z[1]), .IN2(n15), .Q(s[1]) );
  XOR2X1 U44 ( .IN1(z[2]), .IN2(n16), .Q(s[2]) );
  XOR2X1 U45 ( .IN1(z[3]), .IN2(n24), .Q(s[3]) );
  XOR2X1 U46 ( .IN1(z[4]), .IN2(n23), .Q(s[4]) );
  XOR2X1 U47 ( .IN1(z[5]), .IN2(n26), .Q(s[5]) );
  XOR2X1 U48 ( .IN1(z[6]), .IN2(n22), .Q(s[6]) );
  XOR2X1 U49 ( .IN1(z[7]), .IN2(n21), .Q(s[7]) );
  XOR2X1 U50 ( .IN1(z[8]), .IN2(n20), .Q(s[8]) );
  XOR2X1 U51 ( .IN1(z[9]), .IN2(n19), .Q(s[9]) );
  XOR2X1 U52 ( .IN1(z[10]), .IN2(n17), .Q(s[10]) );
  XOR2X1 U53 ( .IN1(z[11]), .IN2(n18), .Q(s[11]) );
  XOR2X1 U54 ( .IN1(z[12]), .IN2(n25), .Q(s[12]) );
  XOR2X1 U55 ( .IN1(z[13]), .IN2(n14), .Q(s[13]) );
  XOR2X1 U56 ( .IN1(z[14]), .IN2(n13), .Q(s[14]) );
  XOR2X1 U57 ( .IN1(z[15]), .IN2(n2), .Q(s[15]) );
  XOR2X1 U58 ( .IN1(z[16]), .IN2(n9), .Q(s[16]) );
  XOR2X1 U59 ( .IN1(z[17]), .IN2(n11), .Q(s[17]) );
  XOR2X1 U60 ( .IN1(z[18]), .IN2(n6), .Q(s[18]) );
  XOR2X1 U61 ( .IN1(z[19]), .IN2(n4), .Q(s[19]) );
  XOR2X1 U62 ( .IN1(z[20]), .IN2(n5), .Q(s[20]) );
  XOR2X1 U63 ( .IN1(z[21]), .IN2(n12), .Q(s[21]) );
  XOR2X1 U64 ( .IN1(z[22]), .IN2(n8), .Q(s[22]) );
  XOR2X1 U65 ( .IN1(z[23]), .IN2(n10), .Q(s[23]) );
  XOR2X1 U66 ( .IN1(z[24]), .IN2(n7), .Q(s[24]) );
  XOR2X1 U67 ( .IN1(z[25]), .IN2(n3), .Q(s[25]) );
  XOR2X1 U68 ( .IN1(z[26]), .IN2(n1), .Q(s[26]) );
endmodule


module csa32_8 ( x, y, z, s, c );
  input [31:0] x;
  input [31:0] y;
  input [31:0] z;
  output [31:0] s;
  output [31:0] c;
  wire   n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16,
         n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30,
         n31, n32;
  assign c[0] = 1'b0;

  XOR2X1 g_fa_31__u_fa_U3 ( .IN1(x[31]), .IN2(y[31]), .Q(n32) );
  XOR2X1 g_fa_31__u_fa_U1 ( .IN1(z[31]), .IN2(n32), .Q(s[31]) );
  XOR2X1 g_fa_30__u_fa_U3 ( .IN1(x[30]), .IN2(y[30]), .Q(n31) );
  AO22X1 g_fa_30__u_fa_U2 ( .IN1(x[30]), .IN2(y[30]), .IN3(z[30]), .IN4(n31), 
        .Q(c[31]) );
  XOR2X1 g_fa_30__u_fa_U1 ( .IN1(z[30]), .IN2(n31), .Q(s[30]) );
  XOR2X1 g_fa_29__u_fa_U3 ( .IN1(x[29]), .IN2(y[29]), .Q(n30) );
  AO22X1 g_fa_29__u_fa_U2 ( .IN1(x[29]), .IN2(y[29]), .IN3(z[29]), .IN4(n30), 
        .Q(c[30]) );
  XOR2X1 g_fa_29__u_fa_U1 ( .IN1(z[29]), .IN2(n30), .Q(s[29]) );
  XOR2X1 g_fa_28__u_fa_U3 ( .IN1(x[28]), .IN2(y[28]), .Q(n29) );
  XOR2X1 g_fa_28__u_fa_U1 ( .IN1(z[28]), .IN2(n29), .Q(s[28]) );
  AO22X1 g_fa_27__u_fa_U2 ( .IN1(x[27]), .IN2(y[27]), .IN3(z[27]), .IN4(n3), 
        .Q(c[28]) );
  XOR2X1 g_fa_8__u_fa_U3 ( .IN1(x[8]), .IN2(y[8]), .Q(n28) );
  AO22X1 g_fa_8__u_fa_U2 ( .IN1(x[8]), .IN2(y[8]), .IN3(z[8]), .IN4(n28), .Q(
        c[9]) );
  XOR2X1 g_fa_8__u_fa_U1 ( .IN1(z[8]), .IN2(n28), .Q(s[8]) );
  XOR2X1 g_fa_7__u_fa_U3 ( .IN1(x[7]), .IN2(y[7]), .Q(n27) );
  AO22X1 g_fa_7__u_fa_U2 ( .IN1(x[7]), .IN2(y[7]), .IN3(z[7]), .IN4(n27), .Q(
        c[8]) );
  XOR2X1 g_fa_7__u_fa_U1 ( .IN1(z[7]), .IN2(n27), .Q(s[7]) );
  XOR2X1 g_fa_6__u_fa_U3 ( .IN1(x[6]), .IN2(y[6]), .Q(n26) );
  AO22X1 g_fa_6__u_fa_U2 ( .IN1(x[6]), .IN2(y[6]), .IN3(z[6]), .IN4(n26), .Q(
        c[7]) );
  XOR2X1 g_fa_6__u_fa_U1 ( .IN1(z[6]), .IN2(n26), .Q(s[6]) );
  XOR2X1 g_fa_5__u_fa_U3 ( .IN1(x[5]), .IN2(y[5]), .Q(n25) );
  AO22X1 g_fa_5__u_fa_U2 ( .IN1(x[5]), .IN2(y[5]), .IN3(z[5]), .IN4(n25), .Q(
        c[6]) );
  XOR2X1 g_fa_5__u_fa_U1 ( .IN1(z[5]), .IN2(n25), .Q(s[5]) );
  XOR2X1 g_fa_4__u_fa_U3 ( .IN1(x[4]), .IN2(y[4]), .Q(n24) );
  AO22X1 g_fa_4__u_fa_U2 ( .IN1(x[4]), .IN2(y[4]), .IN3(z[4]), .IN4(n24), .Q(
        c[5]) );
  XOR2X1 g_fa_4__u_fa_U1 ( .IN1(z[4]), .IN2(n24), .Q(s[4]) );
  XOR2X1 g_fa_3__u_fa_U3 ( .IN1(x[3]), .IN2(y[3]), .Q(n23) );
  AO22X1 g_fa_3__u_fa_U2 ( .IN1(x[3]), .IN2(y[3]), .IN3(z[3]), .IN4(n23), .Q(
        c[4]) );
  XOR2X1 g_fa_3__u_fa_U1 ( .IN1(z[3]), .IN2(n23), .Q(s[3]) );
  XOR2X1 g_fa_2__u_fa_U3 ( .IN1(x[2]), .IN2(y[2]), .Q(n22) );
  AO22X1 g_fa_2__u_fa_U2 ( .IN1(x[2]), .IN2(y[2]), .IN3(z[2]), .IN4(n22), .Q(
        c[3]) );
  XOR2X1 g_fa_2__u_fa_U1 ( .IN1(z[2]), .IN2(n22), .Q(s[2]) );
  XOR2X1 g_fa_1__u_fa_U3 ( .IN1(x[1]), .IN2(y[1]), .Q(n21) );
  AO22X1 g_fa_1__u_fa_U2 ( .IN1(x[1]), .IN2(y[1]), .IN3(z[1]), .IN4(n21), .Q(
        c[2]) );
  XOR2X1 g_fa_1__u_fa_U1 ( .IN1(z[1]), .IN2(n21), .Q(s[1]) );
  XOR2X1 g_fa_0__u_fa_U3 ( .IN1(x[0]), .IN2(y[0]), .Q(n20) );
  AO22X1 g_fa_0__u_fa_U2 ( .IN1(x[0]), .IN2(y[0]), .IN3(z[0]), .IN4(n20), .Q(
        c[1]) );
  XOR2X1 g_fa_0__u_fa_U1 ( .IN1(z[0]), .IN2(n20), .Q(s[0]) );
  OR2X4 U2 ( .IN1(y[13]), .IN2(x[13]), .Q(n9) );
  AO22X2 U3 ( .IN1(x[28]), .IN2(y[28]), .IN3(z[28]), .IN4(n29), .Q(c[29]) );
  AO22X2 U4 ( .IN1(z[13]), .IN2(n9), .IN3(y[13]), .IN4(x[13]), .Q(c[14]) );
  AO22X2 U5 ( .IN1(n4), .IN2(z[18]), .IN3(y[18]), .IN4(x[18]), .Q(c[19]) );
  AO22X2 U6 ( .IN1(z[22]), .IN2(n1), .IN3(y[22]), .IN4(x[22]), .Q(c[23]) );
  XOR2X1 U7 ( .IN1(x[22]), .IN2(y[22]), .Q(n1) );
  OR2X1 U8 ( .IN1(x[15]), .IN2(y[15]), .Q(n10) );
  XOR2X1 U9 ( .IN1(x[14]), .IN2(y[14]), .Q(n2) );
  OR2X1 U10 ( .IN1(x[24]), .IN2(y[24]), .Q(n17) );
  OR2X1 U11 ( .IN1(x[23]), .IN2(y[23]), .Q(n16) );
  AO22X1 U12 ( .IN1(z[14]), .IN2(n2), .IN3(y[14]), .IN4(x[14]), .Q(c[15]) );
  OR2X1 U13 ( .IN1(x[19]), .IN2(y[19]), .Q(n13) );
  OR2X1 U14 ( .IN1(x[16]), .IN2(y[16]), .Q(n11) );
  OR2X1 U15 ( .IN1(x[17]), .IN2(y[17]), .Q(n12) );
  OR2X1 U16 ( .IN1(x[20]), .IN2(y[20]), .Q(n14) );
  OR2X1 U17 ( .IN1(x[21]), .IN2(y[21]), .Q(n15) );
  OR2X1 U18 ( .IN1(x[25]), .IN2(y[25]), .Q(n18) );
  OR2X1 U19 ( .IN1(x[12]), .IN2(y[12]), .Q(n8) );
  OR2X1 U20 ( .IN1(x[26]), .IN2(y[26]), .Q(n19) );
  OR2X1 U21 ( .IN1(x[11]), .IN2(y[11]), .Q(n7) );
  OR2X1 U22 ( .IN1(x[9]), .IN2(y[9]), .Q(n5) );
  OR2X1 U23 ( .IN1(x[10]), .IN2(y[10]), .Q(n6) );
  XOR2X1 U24 ( .IN1(x[27]), .IN2(y[27]), .Q(n3) );
  XOR2X1 U25 ( .IN1(y[18]), .IN2(x[18]), .Q(n4) );
  AO22X1 U26 ( .IN1(z[9]), .IN2(n5), .IN3(y[9]), .IN4(x[9]), .Q(c[10]) );
  AO22X1 U27 ( .IN1(z[10]), .IN2(n6), .IN3(y[10]), .IN4(x[10]), .Q(c[11]) );
  AO22X1 U28 ( .IN1(z[11]), .IN2(n7), .IN3(y[11]), .IN4(x[11]), .Q(c[12]) );
  AO22X1 U29 ( .IN1(z[12]), .IN2(n8), .IN3(y[12]), .IN4(x[12]), .Q(c[13]) );
  AO22X1 U30 ( .IN1(z[15]), .IN2(n10), .IN3(y[15]), .IN4(x[15]), .Q(c[16]) );
  AO22X1 U31 ( .IN1(z[16]), .IN2(n11), .IN3(y[16]), .IN4(x[16]), .Q(c[17]) );
  AO22X1 U32 ( .IN1(z[17]), .IN2(n12), .IN3(y[17]), .IN4(x[17]), .Q(c[18]) );
  AO22X1 U33 ( .IN1(z[19]), .IN2(n13), .IN3(y[19]), .IN4(x[19]), .Q(c[20]) );
  AO22X1 U34 ( .IN1(z[20]), .IN2(n14), .IN3(y[20]), .IN4(x[20]), .Q(c[21]) );
  AO22X1 U35 ( .IN1(z[21]), .IN2(n15), .IN3(y[21]), .IN4(x[21]), .Q(c[22]) );
  AO22X1 U36 ( .IN1(z[23]), .IN2(n16), .IN3(y[23]), .IN4(x[23]), .Q(c[24]) );
  AO22X1 U37 ( .IN1(z[24]), .IN2(n17), .IN3(y[24]), .IN4(x[24]), .Q(c[25]) );
  AO22X1 U38 ( .IN1(z[25]), .IN2(n18), .IN3(y[25]), .IN4(x[25]), .Q(c[26]) );
  AO22X1 U39 ( .IN1(z[26]), .IN2(n19), .IN3(y[26]), .IN4(x[26]), .Q(c[27]) );
  XOR3X1 U40 ( .IN1(z[9]), .IN2(y[9]), .IN3(x[9]), .Q(s[9]) );
  XOR3X1 U41 ( .IN1(z[10]), .IN2(y[10]), .IN3(x[10]), .Q(s[10]) );
  XOR3X1 U42 ( .IN1(z[11]), .IN2(y[11]), .IN3(x[11]), .Q(s[11]) );
  XOR3X1 U43 ( .IN1(z[12]), .IN2(y[12]), .IN3(x[12]), .Q(s[12]) );
  XOR3X1 U44 ( .IN1(y[13]), .IN2(x[13]), .IN3(z[13]), .Q(s[13]) );
  XOR2X1 U45 ( .IN1(z[14]), .IN2(n2), .Q(s[14]) );
  XOR3X1 U46 ( .IN1(z[15]), .IN2(x[15]), .IN3(y[15]), .Q(s[15]) );
  XOR3X1 U47 ( .IN1(y[16]), .IN2(x[16]), .IN3(z[16]), .Q(s[16]) );
  XOR3X1 U48 ( .IN1(z[17]), .IN2(y[17]), .IN3(x[17]), .Q(s[17]) );
  XOR2X1 U49 ( .IN1(z[18]), .IN2(n4), .Q(s[18]) );
  XOR3X1 U50 ( .IN1(z[19]), .IN2(y[19]), .IN3(x[19]), .Q(s[19]) );
  XOR3X1 U51 ( .IN1(y[20]), .IN2(x[20]), .IN3(z[20]), .Q(s[20]) );
  XOR3X1 U52 ( .IN1(z[21]), .IN2(y[21]), .IN3(x[21]), .Q(s[21]) );
  XOR2X1 U53 ( .IN1(z[22]), .IN2(n1), .Q(s[22]) );
  XOR3X1 U54 ( .IN1(z[23]), .IN2(y[23]), .IN3(x[23]), .Q(s[23]) );
  XOR3X1 U55 ( .IN1(z[24]), .IN2(y[24]), .IN3(x[24]), .Q(s[24]) );
  XOR3X1 U56 ( .IN1(x[25]), .IN2(y[25]), .IN3(z[25]), .Q(s[25]) );
  XOR3X1 U57 ( .IN1(z[26]), .IN2(x[26]), .IN3(y[26]), .Q(s[26]) );
  XOR2X1 U58 ( .IN1(z[27]), .IN2(n3), .Q(s[27]) );
endmodule


module csa32_9 ( x, y, z, s, c );
  input [31:0] x;
  input [31:0] y;
  input [31:0] z;
  output [31:0] s;
  output [31:0] c;
  wire   net6945, net6944, n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12,
         n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26,
         n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37;
  assign c[0] = 1'b0;

  XOR2X1 g_fa_31__u_fa_U3 ( .IN1(x[31]), .IN2(y[31]), .Q(n37) );
  XOR2X1 g_fa_31__u_fa_U1 ( .IN1(z[31]), .IN2(n37), .Q(s[31]) );
  XOR2X1 g_fa_30__u_fa_U3 ( .IN1(x[30]), .IN2(y[30]), .Q(n36) );
  AO22X1 g_fa_30__u_fa_U2 ( .IN1(x[30]), .IN2(y[30]), .IN3(z[30]), .IN4(n36), 
        .Q(c[31]) );
  XOR2X1 g_fa_30__u_fa_U1 ( .IN1(z[30]), .IN2(n36), .Q(s[30]) );
  XOR2X1 g_fa_29__u_fa_U3 ( .IN1(x[29]), .IN2(y[29]), .Q(n35) );
  AO22X1 g_fa_29__u_fa_U2 ( .IN1(x[29]), .IN2(y[29]), .IN3(z[29]), .IN4(n35), 
        .Q(c[30]) );
  XOR2X1 g_fa_29__u_fa_U1 ( .IN1(z[29]), .IN2(n35), .Q(s[29]) );
  XOR2X1 g_fa_28__u_fa_U3 ( .IN1(x[28]), .IN2(y[28]), .Q(n34) );
  AO22X1 g_fa_28__u_fa_U2 ( .IN1(x[28]), .IN2(y[28]), .IN3(z[28]), .IN4(n34), 
        .Q(c[29]) );
  XOR2X1 g_fa_28__u_fa_U1 ( .IN1(z[28]), .IN2(n34), .Q(s[28]) );
  XOR2X1 g_fa_27__u_fa_U3 ( .IN1(x[27]), .IN2(y[27]), .Q(n33) );
  AO22X1 g_fa_27__u_fa_U2 ( .IN1(x[27]), .IN2(y[27]), .IN3(z[27]), .IN4(n33), 
        .Q(c[28]) );
  XOR2X1 g_fa_27__u_fa_U1 ( .IN1(z[27]), .IN2(n33), .Q(s[27]) );
  XOR2X1 g_fa_26__u_fa_U3 ( .IN1(x[26]), .IN2(y[26]), .Q(n32) );
  AO22X1 g_fa_26__u_fa_U2 ( .IN1(x[26]), .IN2(y[26]), .IN3(z[26]), .IN4(n32), 
        .Q(c[27]) );
  XOR2X1 g_fa_26__u_fa_U1 ( .IN1(z[26]), .IN2(n32), .Q(s[26]) );
  XOR2X1 g_fa_25__u_fa_U3 ( .IN1(x[25]), .IN2(y[25]), .Q(n31) );
  AO22X1 g_fa_25__u_fa_U2 ( .IN1(x[25]), .IN2(y[25]), .IN3(z[25]), .IN4(n31), 
        .Q(c[26]) );
  XOR2X1 g_fa_25__u_fa_U1 ( .IN1(z[25]), .IN2(n31), .Q(s[25]) );
  XOR2X1 g_fa_24__u_fa_U3 ( .IN1(x[24]), .IN2(y[24]), .Q(n30) );
  AO22X1 g_fa_24__u_fa_U2 ( .IN1(x[24]), .IN2(y[24]), .IN3(z[24]), .IN4(n30), 
        .Q(c[25]) );
  XOR2X1 g_fa_24__u_fa_U1 ( .IN1(z[24]), .IN2(n30), .Q(s[24]) );
  XOR2X1 g_fa_4__u_fa_U3 ( .IN1(x[4]), .IN2(y[4]), .Q(n29) );
  AO22X1 g_fa_4__u_fa_U2 ( .IN1(x[4]), .IN2(y[4]), .IN3(z[4]), .IN4(n29), .Q(
        c[5]) );
  XOR2X1 g_fa_4__u_fa_U1 ( .IN1(z[4]), .IN2(n29), .Q(s[4]) );
  XOR2X1 g_fa_3__u_fa_U3 ( .IN1(x[3]), .IN2(y[3]), .Q(n28) );
  AO22X1 g_fa_3__u_fa_U2 ( .IN1(x[3]), .IN2(y[3]), .IN3(z[3]), .IN4(n28), .Q(
        c[4]) );
  XOR2X1 g_fa_3__u_fa_U1 ( .IN1(z[3]), .IN2(n28), .Q(s[3]) );
  XOR2X1 g_fa_2__u_fa_U3 ( .IN1(x[2]), .IN2(y[2]), .Q(n27) );
  AO22X1 g_fa_2__u_fa_U2 ( .IN1(x[2]), .IN2(y[2]), .IN3(z[2]), .IN4(n27), .Q(
        c[3]) );
  XOR2X1 g_fa_2__u_fa_U1 ( .IN1(z[2]), .IN2(n27), .Q(s[2]) );
  XOR2X1 g_fa_1__u_fa_U3 ( .IN1(x[1]), .IN2(y[1]), .Q(n26) );
  AO22X1 g_fa_1__u_fa_U2 ( .IN1(x[1]), .IN2(y[1]), .IN3(z[1]), .IN4(n26), .Q(
        c[2]) );
  XOR2X1 g_fa_1__u_fa_U1 ( .IN1(z[1]), .IN2(n26), .Q(s[1]) );
  XOR2X1 g_fa_0__u_fa_U3 ( .IN1(x[0]), .IN2(y[0]), .Q(n25) );
  AO22X1 g_fa_0__u_fa_U2 ( .IN1(x[0]), .IN2(y[0]), .IN3(z[0]), .IN4(n25), .Q(
        c[1]) );
  XOR2X1 g_fa_0__u_fa_U1 ( .IN1(z[0]), .IN2(n25), .Q(s[0]) );
  OR2X1 U2 ( .IN1(n6), .IN2(y[14]), .Q(n19) );
  AO22X2 U3 ( .IN1(n8), .IN2(z[22]), .IN3(y[22]), .IN4(x[22]), .Q(c[23]) );
  XOR3X2 U4 ( .IN1(z[21]), .IN2(x[21]), .IN3(y[21]), .Q(s[21]) );
  XOR3X1 U5 ( .IN1(z[15]), .IN2(x[15]), .IN3(y[15]), .Q(s[15]) );
  AO22X2 U6 ( .IN1(z[15]), .IN2(n1), .IN3(y[15]), .IN4(net6945), .Q(c[16]) );
  INVX0 U7 ( .INP(x[15]), .ZN(net6944) );
  OR2X4 U8 ( .IN1(net6945), .IN2(y[15]), .Q(n1) );
  NBUFFX2 U9 ( .INP(y[19]), .Z(n2) );
  AO22X1 U10 ( .IN1(n3), .IN2(z[12]), .IN3(x[12]), .IN4(n4), .Q(c[13]) );
  NBUFFX2 U11 ( .INP(y[12]), .Z(n4) );
  XOR3X1 U12 ( .IN1(x[12]), .IN2(z[12]), .IN3(n4), .Q(s[12]) );
  OR2X1 U13 ( .IN1(x[12]), .IN2(y[12]), .Q(n3) );
  INVX0 U14 ( .INP(net6944), .ZN(net6945) );
  NBUFFX2 U15 ( .INP(y[11]), .Z(n5) );
  NBUFFX2 U16 ( .INP(x[14]), .Z(n6) );
  AO22X1 U17 ( .IN1(z[14]), .IN2(n19), .IN3(y[14]), .IN4(n6), .Q(c[15]) );
  NBUFFX2 U18 ( .INP(y[10]), .Z(n7) );
  XOR3X1 U19 ( .IN1(x[10]), .IN2(z[10]), .IN3(n7), .Q(s[10]) );
  AO22X2 U20 ( .IN1(n11), .IN2(z[18]), .IN3(y[18]), .IN4(x[18]), .Q(c[19]) );
  XOR2X1 U21 ( .IN1(x[18]), .IN2(y[18]), .Q(n11) );
  OR2X1 U22 ( .IN1(x[17]), .IN2(y[17]), .Q(n21) );
  OR2X1 U23 ( .IN1(x[9]), .IN2(y[9]), .Q(n15) );
  OR2X1 U24 ( .IN1(y[10]), .IN2(x[10]), .Q(n16) );
  OR2X1 U25 ( .IN1(y[13]), .IN2(x[13]), .Q(n18) );
  OR2X1 U26 ( .IN1(x[19]), .IN2(y[19]), .Q(n22) );
  OR2X1 U27 ( .IN1(y[11]), .IN2(x[11]), .Q(n17) );
  OR2X1 U28 ( .IN1(x[16]), .IN2(y[16]), .Q(n20) );
  XOR2X1 U29 ( .IN1(x[22]), .IN2(y[22]), .Q(n8) );
  XOR2X1 U30 ( .IN1(x[5]), .IN2(y[5]), .Q(n9) );
  XOR2X1 U31 ( .IN1(x[23]), .IN2(y[23]), .Q(n10) );
  OR2X1 U32 ( .IN1(x[6]), .IN2(y[6]), .Q(n12) );
  OR2X1 U33 ( .IN1(x[8]), .IN2(y[8]), .Q(n14) );
  OR2X1 U34 ( .IN1(x[7]), .IN2(y[7]), .Q(n13) );
  OR2X1 U35 ( .IN1(x[21]), .IN2(y[21]), .Q(n24) );
  OR2X1 U36 ( .IN1(x[20]), .IN2(y[20]), .Q(n23) );
  AO22X1 U37 ( .IN1(z[5]), .IN2(n9), .IN3(y[5]), .IN4(x[5]), .Q(c[6]) );
  AO22X1 U38 ( .IN1(z[6]), .IN2(n12), .IN3(y[6]), .IN4(x[6]), .Q(c[7]) );
  AO22X1 U39 ( .IN1(z[7]), .IN2(n13), .IN3(y[7]), .IN4(x[7]), .Q(c[8]) );
  AO22X1 U40 ( .IN1(z[8]), .IN2(n14), .IN3(y[8]), .IN4(x[8]), .Q(c[9]) );
  AO22X1 U41 ( .IN1(z[9]), .IN2(n15), .IN3(y[9]), .IN4(x[9]), .Q(c[10]) );
  AO22X1 U42 ( .IN1(n16), .IN2(z[10]), .IN3(x[10]), .IN4(n7), .Q(c[11]) );
  AO22X1 U43 ( .IN1(z[11]), .IN2(n17), .IN3(n5), .IN4(x[11]), .Q(c[12]) );
  AO22X1 U44 ( .IN1(z[13]), .IN2(n18), .IN3(y[13]), .IN4(x[13]), .Q(c[14]) );
  AO22X1 U45 ( .IN1(z[16]), .IN2(n20), .IN3(y[16]), .IN4(x[16]), .Q(c[17]) );
  AO22X1 U46 ( .IN1(z[17]), .IN2(n21), .IN3(y[17]), .IN4(x[17]), .Q(c[18]) );
  AO22X1 U47 ( .IN1(z[19]), .IN2(n22), .IN3(n2), .IN4(x[19]), .Q(c[20]) );
  AO22X1 U48 ( .IN1(z[20]), .IN2(n23), .IN3(y[20]), .IN4(x[20]), .Q(c[21]) );
  AO22X1 U49 ( .IN1(z[21]), .IN2(n24), .IN3(y[21]), .IN4(x[21]), .Q(c[22]) );
  AO22X1 U50 ( .IN1(z[23]), .IN2(n10), .IN3(y[23]), .IN4(x[23]), .Q(c[24]) );
  XOR2X1 U51 ( .IN1(z[5]), .IN2(n9), .Q(s[5]) );
  XOR3X1 U52 ( .IN1(z[6]), .IN2(x[6]), .IN3(y[6]), .Q(s[6]) );
  XOR3X1 U53 ( .IN1(z[7]), .IN2(x[7]), .IN3(y[7]), .Q(s[7]) );
  XOR3X1 U54 ( .IN1(x[8]), .IN2(z[8]), .IN3(y[8]), .Q(s[8]) );
  XOR3X1 U55 ( .IN1(z[9]), .IN2(x[9]), .IN3(y[9]), .Q(s[9]) );
  XOR3X1 U56 ( .IN1(z[11]), .IN2(x[11]), .IN3(n5), .Q(s[11]) );
  XOR3X1 U57 ( .IN1(y[13]), .IN2(z[13]), .IN3(x[13]), .Q(s[13]) );
  XOR3X1 U58 ( .IN1(x[14]), .IN2(z[14]), .IN3(y[14]), .Q(s[14]) );
  XOR3X1 U59 ( .IN1(z[16]), .IN2(x[16]), .IN3(y[16]), .Q(s[16]) );
  XOR3X1 U60 ( .IN1(z[17]), .IN2(y[17]), .IN3(x[17]), .Q(s[17]) );
  XOR2X1 U61 ( .IN1(z[18]), .IN2(n11), .Q(s[18]) );
  XOR3X1 U62 ( .IN1(z[19]), .IN2(x[19]), .IN3(n2), .Q(s[19]) );
  XOR3X1 U63 ( .IN1(z[20]), .IN2(x[20]), .IN3(y[20]), .Q(s[20]) );
  XOR2X1 U64 ( .IN1(z[22]), .IN2(n8), .Q(s[22]) );
  XOR2X1 U65 ( .IN1(z[23]), .IN2(n10), .Q(s[23]) );
endmodule


module csa32_10 ( x, y, z, s, c );
  input [31:0] x;
  input [31:0] y;
  input [31:0] z;
  output [31:0] s;
  output [31:0] c;
  wire   n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16,
         n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30,
         n31, n32, n33, n34, n35, n36, n37, n38;
  assign c[0] = 1'b0;

  XOR2X1 g_fa_31__u_fa_U3 ( .IN1(x[31]), .IN2(y[31]), .Q(n38) );
  XOR2X1 g_fa_31__u_fa_U1 ( .IN1(z[31]), .IN2(n38), .Q(s[31]) );
  XOR2X1 g_fa_30__u_fa_U3 ( .IN1(x[30]), .IN2(y[30]), .Q(n37) );
  AO22X1 g_fa_30__u_fa_U2 ( .IN1(x[30]), .IN2(y[30]), .IN3(z[30]), .IN4(n37), 
        .Q(c[31]) );
  XOR2X1 g_fa_30__u_fa_U1 ( .IN1(z[30]), .IN2(n37), .Q(s[30]) );
  XOR2X1 g_fa_29__u_fa_U3 ( .IN1(x[29]), .IN2(y[29]), .Q(n36) );
  AO22X1 g_fa_29__u_fa_U2 ( .IN1(x[29]), .IN2(y[29]), .IN3(z[29]), .IN4(n36), 
        .Q(c[30]) );
  XOR2X1 g_fa_29__u_fa_U1 ( .IN1(z[29]), .IN2(n36), .Q(s[29]) );
  XOR2X1 g_fa_28__u_fa_U3 ( .IN1(x[28]), .IN2(y[28]), .Q(n35) );
  AO22X1 g_fa_28__u_fa_U2 ( .IN1(x[28]), .IN2(y[28]), .IN3(z[28]), .IN4(n35), 
        .Q(c[29]) );
  XOR2X1 g_fa_28__u_fa_U1 ( .IN1(z[28]), .IN2(n35), .Q(s[28]) );
  XOR2X1 g_fa_27__u_fa_U3 ( .IN1(x[27]), .IN2(y[27]), .Q(n34) );
  AO22X1 g_fa_27__u_fa_U2 ( .IN1(x[27]), .IN2(y[27]), .IN3(z[27]), .IN4(n34), 
        .Q(c[28]) );
  XOR2X1 g_fa_27__u_fa_U1 ( .IN1(z[27]), .IN2(n34), .Q(s[27]) );
  XOR2X1 g_fa_26__u_fa_U3 ( .IN1(x[26]), .IN2(y[26]), .Q(n33) );
  AO22X1 g_fa_26__u_fa_U2 ( .IN1(x[26]), .IN2(y[26]), .IN3(z[26]), .IN4(n33), 
        .Q(c[27]) );
  XOR2X1 g_fa_26__u_fa_U1 ( .IN1(z[26]), .IN2(n33), .Q(s[26]) );
  XOR2X1 g_fa_25__u_fa_U3 ( .IN1(x[25]), .IN2(y[25]), .Q(n32) );
  AO22X1 g_fa_25__u_fa_U2 ( .IN1(x[25]), .IN2(y[25]), .IN3(z[25]), .IN4(n32), 
        .Q(c[26]) );
  XOR2X1 g_fa_25__u_fa_U1 ( .IN1(z[25]), .IN2(n32), .Q(s[25]) );
  XOR2X1 g_fa_24__u_fa_U3 ( .IN1(x[24]), .IN2(y[24]), .Q(n31) );
  AO22X1 g_fa_24__u_fa_U2 ( .IN1(x[24]), .IN2(y[24]), .IN3(z[24]), .IN4(n31), 
        .Q(c[25]) );
  XOR2X1 g_fa_24__u_fa_U1 ( .IN1(z[24]), .IN2(n31), .Q(s[24]) );
  XOR2X1 g_fa_23__u_fa_U3 ( .IN1(x[23]), .IN2(y[23]), .Q(n30) );
  AO22X1 g_fa_23__u_fa_U2 ( .IN1(x[23]), .IN2(y[23]), .IN3(z[23]), .IN4(n30), 
        .Q(c[24]) );
  XOR2X1 g_fa_23__u_fa_U1 ( .IN1(z[23]), .IN2(n30), .Q(s[23]) );
  XOR2X1 g_fa_22__u_fa_U3 ( .IN1(x[22]), .IN2(y[22]), .Q(n29) );
  AO22X1 g_fa_22__u_fa_U2 ( .IN1(x[22]), .IN2(y[22]), .IN3(z[22]), .IN4(n29), 
        .Q(c[23]) );
  XOR2X1 g_fa_22__u_fa_U1 ( .IN1(z[22]), .IN2(n29), .Q(s[22]) );
  XOR2X1 g_fa_21__u_fa_U3 ( .IN1(x[21]), .IN2(y[21]), .Q(n28) );
  AO22X1 g_fa_21__u_fa_U2 ( .IN1(x[21]), .IN2(y[21]), .IN3(z[21]), .IN4(n28), 
        .Q(c[22]) );
  XOR2X1 g_fa_21__u_fa_U1 ( .IN1(z[21]), .IN2(n28), .Q(s[21]) );
  AO22X1 g_fa_20__u_fa_U2 ( .IN1(x[20]), .IN2(y[20]), .IN3(z[20]), .IN4(n12), 
        .Q(c[21]) );
  XOR2X1 U2 ( .IN1(z[19]), .IN2(n14), .Q(s[19]) );
  XOR3X1 U3 ( .IN1(z[14]), .IN2(x[14]), .IN3(y[14]), .Q(s[14]) );
  AO22X1 U4 ( .IN1(z[14]), .IN2(n1), .IN3(y[14]), .IN4(n2), .Q(c[15]) );
  NBUFFX2 U5 ( .INP(x[14]), .Z(n2) );
  OR2X1 U6 ( .IN1(y[14]), .IN2(n2), .Q(n1) );
  XNOR3X1 U7 ( .IN1(z[16]), .IN2(x[16]), .IN3(n9), .Q(s[16]) );
  XOR2X1 U8 ( .IN1(z[4]), .IN2(n3), .Q(s[4]) );
  AO22X2 U9 ( .IN1(n3), .IN2(z[4]), .IN3(y[4]), .IN4(x[4]), .Q(c[5]) );
  XOR2X1 U10 ( .IN1(y[4]), .IN2(x[4]), .Q(n3) );
  OR2X1 U11 ( .IN1(x[13]), .IN2(y[13]), .Q(n5) );
  NBUFFX2 U12 ( .INP(x[11]), .Z(n4) );
  INVX0 U13 ( .INP(y[16]), .ZN(n9) );
  AO22X2 U14 ( .IN1(z[7]), .IN2(n21), .IN3(y[7]), .IN4(x[7]), .Q(c[8]) );
  AO22X1 U15 ( .IN1(z[13]), .IN2(n5), .IN3(y[13]), .IN4(x[13]), .Q(c[14]) );
  XOR3X1 U16 ( .IN1(x[13]), .IN2(y[13]), .IN3(z[13]), .Q(s[13]) );
  NOR3X0 U17 ( .IN1(n6), .IN2(n7), .IN3(n8), .QN(c[17]) );
  NOR2X0 U18 ( .IN1(x[16]), .IN2(y[16]), .QN(n6) );
  NOR2X0 U19 ( .IN1(z[16]), .IN2(x[16]), .QN(n8) );
  NOR2X0 U20 ( .IN1(y[16]), .IN2(z[16]), .QN(n7) );
  OR2X1 U21 ( .IN1(y[15]), .IN2(x[15]), .Q(n27) );
  AO22X1 U22 ( .IN1(z[6]), .IN2(n20), .IN3(y[6]), .IN4(x[6]), .Q(c[7]) );
  AO22X2 U23 ( .IN1(z[3]), .IN2(n18), .IN3(y[3]), .IN4(x[3]), .Q(c[4]) );
  AO22X1 U24 ( .IN1(x[18]), .IN2(y[18]), .IN3(n10), .IN4(n13), .Q(c[19]) );
  AO22X1 U25 ( .IN1(z[10]), .IN2(n24), .IN3(y[10]), .IN4(x[10]), .Q(c[11]) );
  OR2X1 U26 ( .IN1(y[12]), .IN2(x[12]), .Q(n26) );
  AO22X2 U27 ( .IN1(z[15]), .IN2(n27), .IN3(y[15]), .IN4(x[15]), .Q(c[16]) );
  DELLN2X2 U28 ( .INP(z[18]), .Z(n10) );
  OR2X1 U29 ( .IN1(x[8]), .IN2(y[8]), .Q(n22) );
  OR2X1 U30 ( .IN1(y[9]), .IN2(x[9]), .Q(n23) );
  OR2X1 U31 ( .IN1(x[6]), .IN2(y[6]), .Q(n20) );
  OR2X1 U32 ( .IN1(x[7]), .IN2(y[7]), .Q(n21) );
  OR2X1 U33 ( .IN1(x[5]), .IN2(y[5]), .Q(n19) );
  OR2X1 U34 ( .IN1(x[10]), .IN2(y[10]), .Q(n24) );
  OR2X1 U35 ( .IN1(x[11]), .IN2(y[11]), .Q(n25) );
  XOR2X1 U36 ( .IN1(x[17]), .IN2(y[17]), .Q(n11) );
  OR2X1 U37 ( .IN1(x[3]), .IN2(y[3]), .Q(n18) );
  OR2X1 U38 ( .IN1(x[2]), .IN2(y[2]), .Q(n17) );
  OR2X1 U39 ( .IN1(x[1]), .IN2(y[1]), .Q(n16) );
  AO22X1 U40 ( .IN1(x[19]), .IN2(y[19]), .IN3(z[19]), .IN4(n14), .Q(c[20]) );
  XOR2X1 U41 ( .IN1(x[20]), .IN2(y[20]), .Q(n12) );
  XOR2X1 U42 ( .IN1(x[18]), .IN2(y[18]), .Q(n13) );
  XOR2X1 U43 ( .IN1(x[19]), .IN2(y[19]), .Q(n14) );
  OR2X1 U44 ( .IN1(x[0]), .IN2(y[0]), .Q(n15) );
  AO22X1 U45 ( .IN1(z[0]), .IN2(n15), .IN3(y[0]), .IN4(x[0]), .Q(c[1]) );
  AO22X1 U46 ( .IN1(z[1]), .IN2(n16), .IN3(y[1]), .IN4(x[1]), .Q(c[2]) );
  AO22X1 U47 ( .IN1(z[2]), .IN2(n17), .IN3(y[2]), .IN4(x[2]), .Q(c[3]) );
  AO22X1 U48 ( .IN1(z[5]), .IN2(n19), .IN3(y[5]), .IN4(x[5]), .Q(c[6]) );
  AO22X1 U49 ( .IN1(z[8]), .IN2(n22), .IN3(y[8]), .IN4(x[8]), .Q(c[9]) );
  AO22X1 U50 ( .IN1(z[9]), .IN2(n23), .IN3(y[9]), .IN4(x[9]), .Q(c[10]) );
  AO22X1 U51 ( .IN1(n25), .IN2(z[11]), .IN3(y[11]), .IN4(n4), .Q(c[12]) );
  AO22X1 U52 ( .IN1(n26), .IN2(z[12]), .IN3(x[12]), .IN4(y[12]), .Q(c[13]) );
  AO22X1 U53 ( .IN1(z[17]), .IN2(n11), .IN3(y[17]), .IN4(x[17]), .Q(c[18]) );
  XOR3X1 U54 ( .IN1(z[0]), .IN2(y[0]), .IN3(x[0]), .Q(s[0]) );
  XOR3X1 U55 ( .IN1(z[1]), .IN2(y[1]), .IN3(x[1]), .Q(s[1]) );
  XOR3X1 U56 ( .IN1(z[2]), .IN2(y[2]), .IN3(x[2]), .Q(s[2]) );
  XOR3X1 U57 ( .IN1(y[3]), .IN2(z[3]), .IN3(x[3]), .Q(s[3]) );
  XOR3X1 U58 ( .IN1(z[5]), .IN2(y[5]), .IN3(x[5]), .Q(s[5]) );
  XOR3X1 U59 ( .IN1(z[6]), .IN2(y[6]), .IN3(x[6]), .Q(s[6]) );
  XOR3X1 U60 ( .IN1(y[7]), .IN2(x[7]), .IN3(z[7]), .Q(s[7]) );
  XOR3X1 U61 ( .IN1(x[8]), .IN2(y[8]), .IN3(z[8]), .Q(s[8]) );
  XOR3X1 U62 ( .IN1(y[9]), .IN2(z[9]), .IN3(x[9]), .Q(s[9]) );
  XOR3X1 U63 ( .IN1(z[10]), .IN2(y[10]), .IN3(x[10]), .Q(s[10]) );
  XOR3X1 U64 ( .IN1(z[11]), .IN2(y[11]), .IN3(n4), .Q(s[11]) );
  XOR3X1 U65 ( .IN1(y[12]), .IN2(x[12]), .IN3(z[12]), .Q(s[12]) );
  XOR3X1 U66 ( .IN1(y[15]), .IN2(x[15]), .IN3(z[15]), .Q(s[15]) );
  XOR2X1 U67 ( .IN1(z[17]), .IN2(n11), .Q(s[17]) );
  XOR2X1 U68 ( .IN1(z[18]), .IN2(n13), .Q(s[18]) );
  XOR2X1 U69 ( .IN1(z[20]), .IN2(n12), .Q(s[20]) );
endmodule


module csa32_11 ( x, y, z, s, c );
  input [31:0] x;
  input [31:0] y;
  input [31:0] z;
  output [31:0] s;
  output [31:0] c;
  wire   n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16,
         n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30,
         n31, n32, n33, n34, n35, n36, n37, n38, n39, n40;
  assign c[0] = 1'b0;

  XOR2X1 g_fa_31__u_fa_U3 ( .IN1(x[31]), .IN2(y[31]), .Q(n40) );
  XOR2X1 g_fa_31__u_fa_U1 ( .IN1(z[31]), .IN2(n40), .Q(s[31]) );
  XOR2X1 g_fa_30__u_fa_U3 ( .IN1(x[30]), .IN2(y[30]), .Q(n39) );
  AO22X1 g_fa_30__u_fa_U2 ( .IN1(x[30]), .IN2(y[30]), .IN3(z[30]), .IN4(n39), 
        .Q(c[31]) );
  XOR2X1 g_fa_30__u_fa_U1 ( .IN1(z[30]), .IN2(n39), .Q(s[30]) );
  XOR2X1 g_fa_29__u_fa_U3 ( .IN1(x[29]), .IN2(y[29]), .Q(n38) );
  AO22X1 g_fa_29__u_fa_U2 ( .IN1(x[29]), .IN2(y[29]), .IN3(z[29]), .IN4(n38), 
        .Q(c[30]) );
  XOR2X1 g_fa_29__u_fa_U1 ( .IN1(z[29]), .IN2(n38), .Q(s[29]) );
  XOR2X1 g_fa_28__u_fa_U3 ( .IN1(x[28]), .IN2(y[28]), .Q(n37) );
  XOR2X1 g_fa_28__u_fa_U1 ( .IN1(z[28]), .IN2(n37), .Q(s[28]) );
  XOR2X1 g_fa_11__u_fa_U3 ( .IN1(x[11]), .IN2(y[11]), .Q(n36) );
  AO22X1 g_fa_11__u_fa_U2 ( .IN1(x[11]), .IN2(y[11]), .IN3(z[11]), .IN4(n36), 
        .Q(c[12]) );
  XOR2X1 g_fa_11__u_fa_U1 ( .IN1(z[11]), .IN2(n36), .Q(s[11]) );
  XOR2X1 g_fa_10__u_fa_U3 ( .IN1(x[10]), .IN2(y[10]), .Q(n35) );
  AO22X1 g_fa_10__u_fa_U2 ( .IN1(x[10]), .IN2(y[10]), .IN3(z[10]), .IN4(n35), 
        .Q(c[11]) );
  XOR2X1 g_fa_10__u_fa_U1 ( .IN1(z[10]), .IN2(n35), .Q(s[10]) );
  XOR2X1 g_fa_9__u_fa_U3 ( .IN1(x[9]), .IN2(y[9]), .Q(n34) );
  AO22X1 g_fa_9__u_fa_U2 ( .IN1(x[9]), .IN2(y[9]), .IN3(z[9]), .IN4(n34), .Q(
        c[10]) );
  XOR2X1 g_fa_9__u_fa_U1 ( .IN1(z[9]), .IN2(n34), .Q(s[9]) );
  XOR2X1 g_fa_8__u_fa_U3 ( .IN1(x[8]), .IN2(y[8]), .Q(n33) );
  AO22X1 g_fa_8__u_fa_U2 ( .IN1(x[8]), .IN2(y[8]), .IN3(z[8]), .IN4(n33), .Q(
        c[9]) );
  XOR2X1 g_fa_8__u_fa_U1 ( .IN1(z[8]), .IN2(n33), .Q(s[8]) );
  XOR2X1 g_fa_7__u_fa_U3 ( .IN1(x[7]), .IN2(y[7]), .Q(n32) );
  AO22X1 g_fa_7__u_fa_U2 ( .IN1(x[7]), .IN2(y[7]), .IN3(z[7]), .IN4(n32), .Q(
        c[8]) );
  XOR2X1 g_fa_7__u_fa_U1 ( .IN1(z[7]), .IN2(n32), .Q(s[7]) );
  XOR2X1 g_fa_6__u_fa_U3 ( .IN1(x[6]), .IN2(y[6]), .Q(n31) );
  AO22X1 g_fa_6__u_fa_U2 ( .IN1(x[6]), .IN2(y[6]), .IN3(z[6]), .IN4(n31), .Q(
        c[7]) );
  XOR2X1 g_fa_6__u_fa_U1 ( .IN1(z[6]), .IN2(n31), .Q(s[6]) );
  XOR2X1 g_fa_5__u_fa_U3 ( .IN1(x[5]), .IN2(y[5]), .Q(n30) );
  AO22X1 g_fa_5__u_fa_U2 ( .IN1(x[5]), .IN2(y[5]), .IN3(z[5]), .IN4(n30), .Q(
        c[6]) );
  XOR2X1 g_fa_5__u_fa_U1 ( .IN1(z[5]), .IN2(n30), .Q(s[5]) );
  XOR2X1 g_fa_4__u_fa_U3 ( .IN1(x[4]), .IN2(y[4]), .Q(n29) );
  AO22X1 g_fa_4__u_fa_U2 ( .IN1(x[4]), .IN2(y[4]), .IN3(z[4]), .IN4(n29), .Q(
        c[5]) );
  XOR2X1 g_fa_4__u_fa_U1 ( .IN1(z[4]), .IN2(n29), .Q(s[4]) );
  XOR2X1 g_fa_3__u_fa_U3 ( .IN1(x[3]), .IN2(y[3]), .Q(n28) );
  AO22X1 g_fa_3__u_fa_U2 ( .IN1(x[3]), .IN2(y[3]), .IN3(z[3]), .IN4(n28), .Q(
        c[4]) );
  XOR2X1 g_fa_3__u_fa_U1 ( .IN1(z[3]), .IN2(n28), .Q(s[3]) );
  XOR2X1 g_fa_2__u_fa_U3 ( .IN1(x[2]), .IN2(y[2]), .Q(n27) );
  AO22X1 g_fa_2__u_fa_U2 ( .IN1(x[2]), .IN2(y[2]), .IN3(z[2]), .IN4(n27), .Q(
        c[3]) );
  XOR2X1 g_fa_2__u_fa_U1 ( .IN1(z[2]), .IN2(n27), .Q(s[2]) );
  XOR2X1 g_fa_1__u_fa_U3 ( .IN1(x[1]), .IN2(y[1]), .Q(n26) );
  AO22X1 g_fa_1__u_fa_U2 ( .IN1(x[1]), .IN2(y[1]), .IN3(z[1]), .IN4(n26), .Q(
        c[2]) );
  XOR2X1 g_fa_1__u_fa_U1 ( .IN1(z[1]), .IN2(n26), .Q(s[1]) );
  XOR2X1 g_fa_0__u_fa_U3 ( .IN1(x[0]), .IN2(y[0]), .Q(n25) );
  AO22X1 g_fa_0__u_fa_U2 ( .IN1(x[0]), .IN2(y[0]), .IN3(z[0]), .IN4(n25), .Q(
        c[1]) );
  XOR2X1 g_fa_0__u_fa_U1 ( .IN1(z[0]), .IN2(n25), .Q(s[0]) );
  DELLN1X2 U2 ( .INP(y[23]), .Z(n1) );
  XNOR2X1 U3 ( .IN1(n2), .IN2(n4), .Q(n19) );
  AO22X2 U4 ( .IN1(x[28]), .IN2(y[28]), .IN3(z[28]), .IN4(n37), .Q(c[29]) );
  INVX0 U5 ( .INP(n6), .ZN(n2) );
  NBUFFX4 U6 ( .INP(x[19]), .Z(n6) );
  AO22X1 U7 ( .IN1(z[24]), .IN2(n7), .IN3(n3), .IN4(x[24]), .Q(c[25]) );
  DELLN1X2 U8 ( .INP(y[24]), .Z(n3) );
  NBUFFX4 U9 ( .INP(y[19]), .Z(n4) );
  DELLN2X2 U10 ( .INP(x[12]), .Z(n5) );
  AO22X2 U11 ( .IN1(z[17]), .IN2(n14), .IN3(x[17]), .IN4(y[17]), .Q(c[18]) );
  AO22X2 U12 ( .IN1(n9), .IN2(z[13]), .IN3(y[13]), .IN4(x[13]), .Q(c[14]) );
  XOR2X1 U13 ( .IN1(x[24]), .IN2(y[24]), .Q(n7) );
  XOR2X1 U14 ( .IN1(y[26]), .IN2(x[26]), .Q(n8) );
  XOR2X1 U15 ( .IN1(y[13]), .IN2(x[13]), .Q(n9) );
  XOR2X1 U16 ( .IN1(x[23]), .IN2(y[23]), .Q(n10) );
  XOR2X1 U17 ( .IN1(x[18]), .IN2(y[18]), .Q(n11) );
  XOR2X1 U18 ( .IN1(y[27]), .IN2(x[27]), .Q(n12) );
  XOR2X1 U19 ( .IN1(x[25]), .IN2(y[25]), .Q(n20) );
  XOR2X1 U20 ( .IN1(x[21]), .IN2(y[21]), .Q(n13) );
  XOR2X1 U21 ( .IN1(y[17]), .IN2(x[17]), .Q(n14) );
  XOR2X1 U22 ( .IN1(x[14]), .IN2(y[14]), .Q(n15) );
  XOR2X1 U23 ( .IN1(x[22]), .IN2(y[22]), .Q(n16) );
  OR2X1 U24 ( .IN1(x[15]), .IN2(y[15]), .Q(n21) );
  OR2X1 U25 ( .IN1(x[16]), .IN2(y[16]), .Q(n22) );
  OR2X1 U26 ( .IN1(x[20]), .IN2(y[20]), .Q(n24) );
  XOR2X1 U27 ( .IN1(y[12]), .IN2(x[12]), .Q(n17) );
  XNOR2X1 U28 ( .IN1(n23), .IN2(y[19]), .Q(n18) );
  INVX0 U29 ( .INP(x[19]), .ZN(n23) );
  AO22X1 U30 ( .IN1(z[12]), .IN2(n17), .IN3(y[12]), .IN4(n5), .Q(c[13]) );
  AO22X1 U31 ( .IN1(z[14]), .IN2(n15), .IN3(y[14]), .IN4(x[14]), .Q(c[15]) );
  AO22X1 U32 ( .IN1(z[15]), .IN2(n21), .IN3(y[15]), .IN4(x[15]), .Q(c[16]) );
  AO22X1 U33 ( .IN1(z[16]), .IN2(n22), .IN3(y[16]), .IN4(x[16]), .Q(c[17]) );
  AO22X1 U34 ( .IN1(z[18]), .IN2(n11), .IN3(y[18]), .IN4(x[18]), .Q(c[19]) );
  AO22X1 U35 ( .IN1(z[19]), .IN2(n19), .IN3(n4), .IN4(n6), .Q(c[20]) );
  AO22X1 U36 ( .IN1(z[20]), .IN2(n24), .IN3(y[20]), .IN4(x[20]), .Q(c[21]) );
  AO22X1 U37 ( .IN1(z[21]), .IN2(n13), .IN3(y[21]), .IN4(x[21]), .Q(c[22]) );
  AO22X1 U38 ( .IN1(z[22]), .IN2(n16), .IN3(y[22]), .IN4(x[22]), .Q(c[23]) );
  AO22X1 U39 ( .IN1(z[23]), .IN2(n10), .IN3(n1), .IN4(x[23]), .Q(c[24]) );
  AO22X1 U40 ( .IN1(z[25]), .IN2(n20), .IN3(y[25]), .IN4(x[25]), .Q(c[26]) );
  AO22X1 U41 ( .IN1(z[26]), .IN2(n8), .IN3(y[26]), .IN4(x[26]), .Q(c[27]) );
  AO22X1 U42 ( .IN1(z[27]), .IN2(n12), .IN3(y[27]), .IN4(x[27]), .Q(c[28]) );
  XOR2X1 U43 ( .IN1(z[12]), .IN2(n17), .Q(s[12]) );
  XOR2X1 U44 ( .IN1(z[13]), .IN2(n9), .Q(s[13]) );
  XOR2X1 U45 ( .IN1(z[14]), .IN2(n15), .Q(s[14]) );
  XOR3X1 U46 ( .IN1(z[15]), .IN2(x[15]), .IN3(y[15]), .Q(s[15]) );
  XOR3X1 U47 ( .IN1(z[16]), .IN2(x[16]), .IN3(y[16]), .Q(s[16]) );
  XOR2X1 U48 ( .IN1(z[17]), .IN2(n14), .Q(s[17]) );
  XOR2X1 U49 ( .IN1(z[18]), .IN2(n11), .Q(s[18]) );
  XOR2X1 U50 ( .IN1(z[19]), .IN2(n18), .Q(s[19]) );
  XOR3X1 U51 ( .IN1(z[20]), .IN2(x[20]), .IN3(y[20]), .Q(s[20]) );
  XOR2X1 U52 ( .IN1(z[21]), .IN2(n13), .Q(s[21]) );
  XOR2X1 U53 ( .IN1(z[22]), .IN2(n16), .Q(s[22]) );
  XOR2X1 U54 ( .IN1(z[23]), .IN2(n10), .Q(s[23]) );
  XOR2X1 U55 ( .IN1(z[24]), .IN2(n7), .Q(s[24]) );
  XOR2X1 U56 ( .IN1(z[25]), .IN2(n20), .Q(s[25]) );
  XOR2X1 U57 ( .IN1(z[26]), .IN2(n8), .Q(s[26]) );
  XOR2X1 U58 ( .IN1(z[27]), .IN2(n12), .Q(s[27]) );
endmodule


module csa32_12 ( x, y, z, s, c );
  input [31:0] x;
  input [31:0] y;
  input [31:0] z;
  output [31:0] s;
  output [31:0] c;
  wire   n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16,
         n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30,
         n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45;
  assign c[0] = 1'b0;

  XOR2X1 g_fa_31__u_fa_U3 ( .IN1(x[31]), .IN2(y[31]), .Q(n45) );
  XOR2X1 g_fa_31__u_fa_U1 ( .IN1(z[31]), .IN2(n45), .Q(s[31]) );
  XOR2X1 g_fa_30__u_fa_U3 ( .IN1(x[30]), .IN2(y[30]), .Q(n44) );
  AO22X1 g_fa_30__u_fa_U2 ( .IN1(x[30]), .IN2(y[30]), .IN3(z[30]), .IN4(n44), 
        .Q(c[31]) );
  XOR2X1 g_fa_30__u_fa_U1 ( .IN1(z[30]), .IN2(n44), .Q(s[30]) );
  XOR2X1 g_fa_29__u_fa_U3 ( .IN1(x[29]), .IN2(y[29]), .Q(n43) );
  AO22X1 g_fa_29__u_fa_U2 ( .IN1(x[29]), .IN2(y[29]), .IN3(z[29]), .IN4(n43), 
        .Q(c[30]) );
  XOR2X1 g_fa_29__u_fa_U1 ( .IN1(z[29]), .IN2(n43), .Q(s[29]) );
  XOR2X1 g_fa_28__u_fa_U3 ( .IN1(x[28]), .IN2(y[28]), .Q(n42) );
  AO22X1 g_fa_28__u_fa_U2 ( .IN1(x[28]), .IN2(y[28]), .IN3(z[28]), .IN4(n42), 
        .Q(c[29]) );
  XOR2X1 g_fa_28__u_fa_U1 ( .IN1(z[28]), .IN2(n42), .Q(s[28]) );
  XOR2X1 g_fa_27__u_fa_U3 ( .IN1(x[27]), .IN2(y[27]), .Q(n41) );
  AO22X1 g_fa_27__u_fa_U2 ( .IN1(x[27]), .IN2(y[27]), .IN3(z[27]), .IN4(n41), 
        .Q(c[28]) );
  XOR2X1 g_fa_27__u_fa_U1 ( .IN1(z[27]), .IN2(n41), .Q(s[27]) );
  AO22X1 g_fa_26__u_fa_U2 ( .IN1(x[26]), .IN2(y[26]), .IN3(z[26]), .IN4(n9), 
        .Q(c[27]) );
  XOR2X1 g_fa_8__u_fa_U3 ( .IN1(x[8]), .IN2(y[8]), .Q(n40) );
  AO22X1 g_fa_8__u_fa_U2 ( .IN1(x[8]), .IN2(y[8]), .IN3(z[8]), .IN4(n40), .Q(
        c[9]) );
  XOR2X1 g_fa_8__u_fa_U1 ( .IN1(z[8]), .IN2(n40), .Q(s[8]) );
  XOR2X1 g_fa_7__u_fa_U3 ( .IN1(x[7]), .IN2(y[7]), .Q(n39) );
  AO22X1 g_fa_7__u_fa_U2 ( .IN1(x[7]), .IN2(y[7]), .IN3(z[7]), .IN4(n39), .Q(
        c[8]) );
  XOR2X1 g_fa_7__u_fa_U1 ( .IN1(z[7]), .IN2(n39), .Q(s[7]) );
  XOR2X1 g_fa_6__u_fa_U3 ( .IN1(x[6]), .IN2(y[6]), .Q(n38) );
  AO22X1 g_fa_6__u_fa_U2 ( .IN1(x[6]), .IN2(y[6]), .IN3(z[6]), .IN4(n38), .Q(
        c[7]) );
  XOR2X1 g_fa_6__u_fa_U1 ( .IN1(z[6]), .IN2(n38), .Q(s[6]) );
  XOR2X1 g_fa_5__u_fa_U3 ( .IN1(x[5]), .IN2(y[5]), .Q(n37) );
  AO22X1 g_fa_5__u_fa_U2 ( .IN1(x[5]), .IN2(y[5]), .IN3(z[5]), .IN4(n37), .Q(
        c[6]) );
  XOR2X1 g_fa_5__u_fa_U1 ( .IN1(z[5]), .IN2(n37), .Q(s[5]) );
  XOR2X1 g_fa_4__u_fa_U3 ( .IN1(x[4]), .IN2(y[4]), .Q(n36) );
  AO22X1 g_fa_4__u_fa_U2 ( .IN1(x[4]), .IN2(y[4]), .IN3(z[4]), .IN4(n36), .Q(
        c[5]) );
  XOR2X1 g_fa_4__u_fa_U1 ( .IN1(z[4]), .IN2(n36), .Q(s[4]) );
  XOR2X1 g_fa_3__u_fa_U3 ( .IN1(x[3]), .IN2(y[3]), .Q(n35) );
  AO22X1 g_fa_3__u_fa_U2 ( .IN1(x[3]), .IN2(y[3]), .IN3(z[3]), .IN4(n35), .Q(
        c[4]) );
  XOR2X1 g_fa_3__u_fa_U1 ( .IN1(z[3]), .IN2(n35), .Q(s[3]) );
  XOR2X1 g_fa_2__u_fa_U3 ( .IN1(x[2]), .IN2(y[2]), .Q(n34) );
  AO22X1 g_fa_2__u_fa_U2 ( .IN1(x[2]), .IN2(y[2]), .IN3(z[2]), .IN4(n34), .Q(
        c[3]) );
  XOR2X1 g_fa_2__u_fa_U1 ( .IN1(z[2]), .IN2(n34), .Q(s[2]) );
  XOR2X1 g_fa_1__u_fa_U3 ( .IN1(x[1]), .IN2(y[1]), .Q(n33) );
  AO22X1 g_fa_1__u_fa_U2 ( .IN1(x[1]), .IN2(y[1]), .IN3(z[1]), .IN4(n33), .Q(
        c[2]) );
  XOR2X1 g_fa_1__u_fa_U1 ( .IN1(z[1]), .IN2(n33), .Q(s[1]) );
  XOR2X1 g_fa_0__u_fa_U3 ( .IN1(x[0]), .IN2(y[0]), .Q(n32) );
  AO22X1 g_fa_0__u_fa_U2 ( .IN1(x[0]), .IN2(y[0]), .IN3(z[0]), .IN4(n32), .Q(
        c[1]) );
  XOR2X1 g_fa_0__u_fa_U1 ( .IN1(z[0]), .IN2(n32), .Q(s[0]) );
  AO22X2 U2 ( .IN1(z[22]), .IN2(n8), .IN3(x[22]), .IN4(y[22]), .Q(c[23]) );
  INVX0 U3 ( .INP(x[26]), .ZN(n12) );
  AO22X1 U4 ( .IN1(z[14]), .IN2(n11), .IN3(n7), .IN4(x[14]), .Q(c[15]) );
  NBUFFX2 U5 ( .INP(x[11]), .Z(n1) );
  AO22X1 U6 ( .IN1(n10), .IN2(z[18]), .IN3(y[18]), .IN4(x[18]), .Q(c[19]) );
  AO22X2 U7 ( .IN1(z[19]), .IN2(n23), .IN3(y[19]), .IN4(x[19]), .Q(c[20]) );
  OR2X4 U8 ( .IN1(x[19]), .IN2(y[19]), .Q(n23) );
  NBUFFX2 U9 ( .INP(x[24]), .Z(n2) );
  INVX0 U10 ( .INP(y[11]), .ZN(n3) );
  INVX0 U11 ( .INP(n3), .ZN(n4) );
  XOR3X2 U12 ( .IN1(z[11]), .IN2(n1), .IN3(n4), .Q(s[11]) );
  NBUFFX2 U13 ( .INP(y[25]), .Z(n5) );
  OR2X1 U14 ( .IN1(y[13]), .IN2(x[13]), .Q(n19) );
  NBUFFX2 U15 ( .INP(y[12]), .Z(n6) );
  DELLN1X2 U16 ( .INP(y[14]), .Z(n7) );
  XOR2X1 U17 ( .IN1(x[22]), .IN2(y[22]), .Q(n8) );
  OR2X1 U18 ( .IN1(x[24]), .IN2(y[24]), .Q(n27) );
  OR2X1 U19 ( .IN1(x[17]), .IN2(y[17]), .Q(n22) );
  OR2X1 U20 ( .IN1(x[23]), .IN2(y[23]), .Q(n26) );
  OR2X1 U21 ( .IN1(y[12]), .IN2(x[12]), .Q(n18) );
  OR2X1 U22 ( .IN1(x[11]), .IN2(y[11]), .Q(n17) );
  OR2X1 U23 ( .IN1(x[21]), .IN2(y[21]), .Q(n25) );
  OR2X1 U24 ( .IN1(x[16]), .IN2(y[16]), .Q(n21) );
  OR2X1 U25 ( .IN1(x[20]), .IN2(y[20]), .Q(n24) );
  OR2X1 U26 ( .IN1(x[15]), .IN2(y[15]), .Q(n20) );
  INVX0 U27 ( .INP(x[25]), .ZN(n29) );
  INVX0 U28 ( .INP(n5), .ZN(n28) );
  OR2X1 U29 ( .IN1(x[10]), .IN2(y[10]), .Q(n16) );
  INVX0 U30 ( .INP(y[9]), .ZN(n13) );
  INVX0 U31 ( .INP(x[9]), .ZN(n14) );
  XNOR2X1 U32 ( .IN1(n12), .IN2(y[26]), .Q(n9) );
  XOR2X1 U33 ( .IN1(x[18]), .IN2(y[18]), .Q(n10) );
  XOR2X1 U34 ( .IN1(y[14]), .IN2(x[14]), .Q(n11) );
  NAND2X1 U35 ( .IN1(n14), .IN2(n13), .QN(n15) );
  AO22X1 U36 ( .IN1(z[9]), .IN2(n15), .IN3(y[9]), .IN4(x[9]), .Q(c[10]) );
  AO22X1 U37 ( .IN1(z[10]), .IN2(n16), .IN3(y[10]), .IN4(x[10]), .Q(c[11]) );
  AO22X1 U38 ( .IN1(z[11]), .IN2(n17), .IN3(n4), .IN4(n1), .Q(c[12]) );
  AO22X1 U39 ( .IN1(n18), .IN2(z[12]), .IN3(x[12]), .IN4(n6), .Q(c[13]) );
  AO22X1 U40 ( .IN1(z[13]), .IN2(n19), .IN3(y[13]), .IN4(x[13]), .Q(c[14]) );
  AO22X1 U41 ( .IN1(z[15]), .IN2(n20), .IN3(y[15]), .IN4(x[15]), .Q(c[16]) );
  AO22X1 U42 ( .IN1(z[16]), .IN2(n21), .IN3(y[16]), .IN4(x[16]), .Q(c[17]) );
  AO22X1 U43 ( .IN1(z[17]), .IN2(n22), .IN3(y[17]), .IN4(x[17]), .Q(c[18]) );
  AO22X1 U44 ( .IN1(z[20]), .IN2(n24), .IN3(y[20]), .IN4(x[20]), .Q(c[21]) );
  AO22X1 U45 ( .IN1(z[21]), .IN2(n25), .IN3(y[21]), .IN4(x[21]), .Q(c[22]) );
  AO22X1 U46 ( .IN1(z[23]), .IN2(n26), .IN3(y[23]), .IN4(x[23]), .Q(c[24]) );
  AO22X1 U47 ( .IN1(z[24]), .IN2(n27), .IN3(y[24]), .IN4(n2), .Q(c[25]) );
  NAND2X1 U48 ( .IN1(n29), .IN2(n28), .QN(n30) );
  AO22X1 U49 ( .IN1(z[25]), .IN2(n30), .IN3(n5), .IN4(x[25]), .Q(c[26]) );
  XOR3X1 U50 ( .IN1(z[9]), .IN2(y[9]), .IN3(x[9]), .Q(s[9]) );
  XOR3X1 U51 ( .IN1(z[10]), .IN2(x[10]), .IN3(y[10]), .Q(s[10]) );
  XOR3X1 U52 ( .IN1(z[12]), .IN2(x[12]), .IN3(n6), .Q(s[12]) );
  XOR3X1 U53 ( .IN1(x[13]), .IN2(z[13]), .IN3(y[13]), .Q(s[13]) );
  XOR2X1 U54 ( .IN1(z[14]), .IN2(n11), .Q(s[14]) );
  XOR3X1 U55 ( .IN1(z[15]), .IN2(x[15]), .IN3(y[15]), .Q(s[15]) );
  XOR3X1 U56 ( .IN1(z[16]), .IN2(x[16]), .IN3(y[16]), .Q(s[16]) );
  XOR3X1 U57 ( .IN1(z[17]), .IN2(x[17]), .IN3(y[17]), .Q(s[17]) );
  XOR2X1 U58 ( .IN1(z[18]), .IN2(n10), .Q(s[18]) );
  XOR3X1 U59 ( .IN1(z[19]), .IN2(y[19]), .IN3(x[19]), .Q(s[19]) );
  XOR3X1 U60 ( .IN1(z[20]), .IN2(x[20]), .IN3(y[20]), .Q(s[20]) );
  XOR3X1 U61 ( .IN1(z[21]), .IN2(x[21]), .IN3(y[21]), .Q(s[21]) );
  XOR2X1 U62 ( .IN1(z[22]), .IN2(n8), .Q(s[22]) );
  XOR3X1 U63 ( .IN1(z[23]), .IN2(x[23]), .IN3(y[23]), .Q(s[23]) );
  XOR3X1 U64 ( .IN1(z[24]), .IN2(y[24]), .IN3(n2), .Q(s[24]) );
  XOR3X1 U65 ( .IN1(y[25]), .IN2(x[25]), .IN3(z[25]), .Q(s[25]) );
  XOR2X1 U66 ( .IN1(z[26]), .IN2(n9), .Q(s[26]) );
endmodule


module csa32_13 ( x, y, z, s, c );
  input [31:0] x;
  input [31:0] y;
  input [31:0] z;
  output [31:0] s;
  output [31:0] c;
  wire   n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16,
         n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30,
         n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43;
  assign c[0] = 1'b0;

  XOR2X1 g_fa_31__u_fa_U3 ( .IN1(x[31]), .IN2(y[31]), .Q(n43) );
  XOR2X1 g_fa_31__u_fa_U1 ( .IN1(z[31]), .IN2(n43), .Q(s[31]) );
  XOR2X1 g_fa_30__u_fa_U3 ( .IN1(x[30]), .IN2(y[30]), .Q(n42) );
  AO22X1 g_fa_30__u_fa_U2 ( .IN1(x[30]), .IN2(y[30]), .IN3(z[30]), .IN4(n42), 
        .Q(c[31]) );
  XOR2X1 g_fa_30__u_fa_U1 ( .IN1(z[30]), .IN2(n42), .Q(s[30]) );
  XOR2X1 g_fa_29__u_fa_U3 ( .IN1(x[29]), .IN2(y[29]), .Q(n41) );
  AO22X1 g_fa_29__u_fa_U2 ( .IN1(x[29]), .IN2(y[29]), .IN3(z[29]), .IN4(n41), 
        .Q(c[30]) );
  XOR2X1 g_fa_29__u_fa_U1 ( .IN1(z[29]), .IN2(n41), .Q(s[29]) );
  XOR2X1 g_fa_28__u_fa_U3 ( .IN1(x[28]), .IN2(y[28]), .Q(n40) );
  AO22X1 g_fa_28__u_fa_U2 ( .IN1(x[28]), .IN2(y[28]), .IN3(z[28]), .IN4(n40), 
        .Q(c[29]) );
  XOR2X1 g_fa_28__u_fa_U1 ( .IN1(z[28]), .IN2(n40), .Q(s[28]) );
  XOR2X1 g_fa_27__u_fa_U3 ( .IN1(x[27]), .IN2(y[27]), .Q(n39) );
  AO22X1 g_fa_27__u_fa_U2 ( .IN1(x[27]), .IN2(y[27]), .IN3(z[27]), .IN4(n39), 
        .Q(c[28]) );
  XOR2X1 g_fa_27__u_fa_U1 ( .IN1(z[27]), .IN2(n39), .Q(s[27]) );
  XOR2X1 g_fa_26__u_fa_U3 ( .IN1(x[26]), .IN2(y[26]), .Q(n38) );
  AO22X1 g_fa_26__u_fa_U2 ( .IN1(x[26]), .IN2(y[26]), .IN3(z[26]), .IN4(n38), 
        .Q(c[27]) );
  XOR2X1 g_fa_26__u_fa_U1 ( .IN1(z[26]), .IN2(n38), .Q(s[26]) );
  XOR2X1 g_fa_25__u_fa_U3 ( .IN1(x[25]), .IN2(y[25]), .Q(n37) );
  AO22X1 g_fa_25__u_fa_U2 ( .IN1(x[25]), .IN2(y[25]), .IN3(z[25]), .IN4(n37), 
        .Q(c[26]) );
  XOR2X1 g_fa_25__u_fa_U1 ( .IN1(z[25]), .IN2(n37), .Q(s[25]) );
  XOR2X1 g_fa_24__u_fa_U3 ( .IN1(x[24]), .IN2(y[24]), .Q(n36) );
  AO22X1 g_fa_24__u_fa_U2 ( .IN1(x[24]), .IN2(y[24]), .IN3(z[24]), .IN4(n36), 
        .Q(c[25]) );
  XOR2X1 g_fa_24__u_fa_U1 ( .IN1(z[24]), .IN2(n36), .Q(s[24]) );
  AO22X1 g_fa_23__u_fa_U2 ( .IN1(x[23]), .IN2(y[23]), .IN3(z[23]), .IN4(n9), 
        .Q(c[24]) );
  XOR2X1 g_fa_5__u_fa_U3 ( .IN1(x[5]), .IN2(y[5]), .Q(n35) );
  AO22X1 g_fa_5__u_fa_U2 ( .IN1(x[5]), .IN2(y[5]), .IN3(z[5]), .IN4(n35), .Q(
        c[6]) );
  XOR2X1 g_fa_5__u_fa_U1 ( .IN1(z[5]), .IN2(n35), .Q(s[5]) );
  XOR2X1 g_fa_4__u_fa_U3 ( .IN1(x[4]), .IN2(y[4]), .Q(n34) );
  AO22X1 g_fa_4__u_fa_U2 ( .IN1(x[4]), .IN2(y[4]), .IN3(z[4]), .IN4(n34), .Q(
        c[5]) );
  XOR2X1 g_fa_4__u_fa_U1 ( .IN1(z[4]), .IN2(n34), .Q(s[4]) );
  XOR2X1 g_fa_3__u_fa_U3 ( .IN1(x[3]), .IN2(y[3]), .Q(n33) );
  AO22X1 g_fa_3__u_fa_U2 ( .IN1(x[3]), .IN2(y[3]), .IN3(z[3]), .IN4(n33), .Q(
        c[4]) );
  XOR2X1 g_fa_3__u_fa_U1 ( .IN1(z[3]), .IN2(n33), .Q(s[3]) );
  XOR2X1 g_fa_2__u_fa_U3 ( .IN1(x[2]), .IN2(y[2]), .Q(n32) );
  AO22X1 g_fa_2__u_fa_U2 ( .IN1(x[2]), .IN2(y[2]), .IN3(z[2]), .IN4(n32), .Q(
        c[3]) );
  XOR2X1 g_fa_2__u_fa_U1 ( .IN1(z[2]), .IN2(n32), .Q(s[2]) );
  XOR2X1 g_fa_1__u_fa_U3 ( .IN1(x[1]), .IN2(y[1]), .Q(n31) );
  AO22X1 g_fa_1__u_fa_U2 ( .IN1(x[1]), .IN2(y[1]), .IN3(z[1]), .IN4(n31), .Q(
        c[2]) );
  XOR2X1 g_fa_1__u_fa_U1 ( .IN1(z[1]), .IN2(n31), .Q(s[1]) );
  XOR2X1 g_fa_0__u_fa_U3 ( .IN1(x[0]), .IN2(y[0]), .Q(n30) );
  AO22X1 g_fa_0__u_fa_U2 ( .IN1(x[0]), .IN2(y[0]), .IN3(z[0]), .IN4(n30), .Q(
        c[1]) );
  XOR2X1 g_fa_0__u_fa_U1 ( .IN1(z[0]), .IN2(n30), .Q(s[0]) );
  INVX0 U2 ( .INP(x[23]), .ZN(n11) );
  INVX0 U3 ( .INP(x[22]), .ZN(n29) );
  OR2X4 U4 ( .IN1(x[21]), .IN2(y[21]), .Q(n28) );
  AO22X2 U5 ( .IN1(z[21]), .IN2(n28), .IN3(y[21]), .IN4(x[21]), .Q(c[22]) );
  NBUFFX2 U6 ( .INP(x[9]), .Z(n1) );
  NBUFFX2 U7 ( .INP(x[12]), .Z(n2) );
  NBUFFX2 U8 ( .INP(x[14]), .Z(n3) );
  NBUFFX2 U9 ( .INP(x[13]), .Z(n4) );
  NBUFFX2 U10 ( .INP(y[12]), .Z(n5) );
  NBUFFX2 U11 ( .INP(y[16]), .Z(n6) );
  AO22X2 U12 ( .IN1(z[10]), .IN2(n18), .IN3(y[10]), .IN4(x[10]), .Q(c[11]) );
  OR2X1 U13 ( .IN1(x[10]), .IN2(y[10]), .Q(n18) );
  AO22X2 U14 ( .IN1(n10), .IN2(z[18]), .IN3(y[18]), .IN4(x[18]), .Q(c[19]) );
  AO22X2 U15 ( .IN1(z[12]), .IN2(n20), .IN3(n5), .IN4(n2), .Q(c[13]) );
  INVX0 U16 ( .INP(n29), .ZN(n8) );
  OR2X1 U17 ( .IN1(x[19]), .IN2(y[19]), .Q(n26) );
  OR2X1 U18 ( .IN1(y[9]), .IN2(x[9]), .Q(n17) );
  OR2X1 U19 ( .IN1(x[8]), .IN2(y[8]), .Q(n16) );
  OR2X1 U20 ( .IN1(x[16]), .IN2(n6), .Q(n24) );
  OR2X1 U21 ( .IN1(y[14]), .IN2(x[14]), .Q(n22) );
  OR2X1 U22 ( .IN1(x[20]), .IN2(y[20]), .Q(n27) );
  OR2X1 U23 ( .IN1(x[15]), .IN2(y[15]), .Q(n23) );
  OR2X1 U24 ( .IN1(x[17]), .IN2(y[17]), .Q(n25) );
  OR2X1 U25 ( .IN1(x[11]), .IN2(y[11]), .Q(n19) );
  OR2X1 U26 ( .IN1(x[13]), .IN2(y[13]), .Q(n21) );
  OR2X1 U27 ( .IN1(n2), .IN2(n5), .Q(n20) );
  XOR2X1 U28 ( .IN1(y[22]), .IN2(n8), .Q(n7) );
  OR2X1 U29 ( .IN1(x[7]), .IN2(y[7]), .Q(n15) );
  INVX0 U30 ( .INP(y[6]), .ZN(n12) );
  INVX0 U31 ( .INP(x[6]), .ZN(n13) );
  XNOR2X1 U32 ( .IN1(n11), .IN2(y[23]), .Q(n9) );
  XOR2X1 U33 ( .IN1(x[18]), .IN2(y[18]), .Q(n10) );
  NAND2X1 U34 ( .IN1(n13), .IN2(n12), .QN(n14) );
  AO22X1 U35 ( .IN1(z[6]), .IN2(n14), .IN3(y[6]), .IN4(x[6]), .Q(c[7]) );
  AO22X1 U36 ( .IN1(z[7]), .IN2(n15), .IN3(y[7]), .IN4(x[7]), .Q(c[8]) );
  AO22X1 U37 ( .IN1(z[8]), .IN2(n16), .IN3(y[8]), .IN4(x[8]), .Q(c[9]) );
  AO22X1 U38 ( .IN1(z[9]), .IN2(n17), .IN3(y[9]), .IN4(n1), .Q(c[10]) );
  AO22X1 U39 ( .IN1(z[11]), .IN2(n19), .IN3(y[11]), .IN4(x[11]), .Q(c[12]) );
  AO22X1 U40 ( .IN1(n21), .IN2(z[13]), .IN3(y[13]), .IN4(n4), .Q(c[14]) );
  AO22X1 U41 ( .IN1(z[14]), .IN2(n22), .IN3(y[14]), .IN4(n3), .Q(c[15]) );
  AO22X1 U42 ( .IN1(z[15]), .IN2(n23), .IN3(y[15]), .IN4(x[15]), .Q(c[16]) );
  AO22X1 U43 ( .IN1(z[16]), .IN2(n24), .IN3(n6), .IN4(x[16]), .Q(c[17]) );
  AO22X1 U44 ( .IN1(z[17]), .IN2(n25), .IN3(y[17]), .IN4(x[17]), .Q(c[18]) );
  AO22X1 U45 ( .IN1(z[19]), .IN2(n26), .IN3(y[19]), .IN4(x[19]), .Q(c[20]) );
  AO22X1 U46 ( .IN1(z[20]), .IN2(n27), .IN3(y[20]), .IN4(x[20]), .Q(c[21]) );
  AO22X1 U47 ( .IN1(z[22]), .IN2(n7), .IN3(y[22]), .IN4(x[22]), .Q(c[23]) );
  XOR3X1 U48 ( .IN1(z[6]), .IN2(y[6]), .IN3(x[6]), .Q(s[6]) );
  XOR3X1 U49 ( .IN1(z[7]), .IN2(x[7]), .IN3(y[7]), .Q(s[7]) );
  XOR3X1 U50 ( .IN1(z[8]), .IN2(y[8]), .IN3(x[8]), .Q(s[8]) );
  XOR3X1 U51 ( .IN1(y[9]), .IN2(z[9]), .IN3(n1), .Q(s[9]) );
  XOR3X1 U52 ( .IN1(y[10]), .IN2(x[10]), .IN3(z[10]), .Q(s[10]) );
  XOR3X1 U53 ( .IN1(y[11]), .IN2(x[11]), .IN3(z[11]), .Q(s[11]) );
  XOR3X1 U54 ( .IN1(x[12]), .IN2(y[12]), .IN3(z[12]), .Q(s[12]) );
  XOR3X1 U55 ( .IN1(z[13]), .IN2(y[13]), .IN3(n4), .Q(s[13]) );
  XOR3X1 U56 ( .IN1(z[14]), .IN2(y[14]), .IN3(n3), .Q(s[14]) );
  XOR3X1 U57 ( .IN1(z[15]), .IN2(x[15]), .IN3(y[15]), .Q(s[15]) );
  XOR3X1 U58 ( .IN1(z[16]), .IN2(y[16]), .IN3(x[16]), .Q(s[16]) );
  XOR3X1 U59 ( .IN1(z[17]), .IN2(x[17]), .IN3(y[17]), .Q(s[17]) );
  XOR2X1 U60 ( .IN1(z[18]), .IN2(n10), .Q(s[18]) );
  XOR3X1 U61 ( .IN1(z[19]), .IN2(x[19]), .IN3(y[19]), .Q(s[19]) );
  XOR3X1 U62 ( .IN1(z[20]), .IN2(x[20]), .IN3(y[20]), .Q(s[20]) );
  XOR3X1 U63 ( .IN1(z[21]), .IN2(x[21]), .IN3(y[21]), .Q(s[21]) );
  XOR2X1 U64 ( .IN1(z[22]), .IN2(n7), .Q(s[22]) );
  XOR2X1 U65 ( .IN1(z[23]), .IN2(n9), .Q(s[23]) );
endmodule


module csa32_14 ( x, y, z, s, c );
  input [31:0] x;
  input [31:0] y;
  input [31:0] z;
  output [31:0] s;
  output [31:0] c;
  wire   net6449, net6301, n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12,
         n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26,
         n27, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41,
         n42;
  assign c[0] = 1'b0;

  XOR2X1 g_fa_31__u_fa_U3 ( .IN1(x[31]), .IN2(y[31]), .Q(n42) );
  XOR2X1 g_fa_31__u_fa_U1 ( .IN1(z[31]), .IN2(n42), .Q(s[31]) );
  XOR2X1 g_fa_30__u_fa_U3 ( .IN1(x[30]), .IN2(y[30]), .Q(n41) );
  AO22X1 g_fa_30__u_fa_U2 ( .IN1(x[30]), .IN2(y[30]), .IN3(z[30]), .IN4(n41), 
        .Q(c[31]) );
  XOR2X1 g_fa_30__u_fa_U1 ( .IN1(z[30]), .IN2(n41), .Q(s[30]) );
  XOR2X1 g_fa_29__u_fa_U3 ( .IN1(x[29]), .IN2(y[29]), .Q(n40) );
  AO22X1 g_fa_29__u_fa_U2 ( .IN1(x[29]), .IN2(y[29]), .IN3(z[29]), .IN4(n40), 
        .Q(c[30]) );
  XOR2X1 g_fa_29__u_fa_U1 ( .IN1(z[29]), .IN2(n40), .Q(s[29]) );
  XOR2X1 g_fa_28__u_fa_U3 ( .IN1(x[28]), .IN2(y[28]), .Q(n39) );
  AO22X1 g_fa_28__u_fa_U2 ( .IN1(x[28]), .IN2(y[28]), .IN3(z[28]), .IN4(n39), 
        .Q(c[29]) );
  XOR2X1 g_fa_28__u_fa_U1 ( .IN1(z[28]), .IN2(n39), .Q(s[28]) );
  XOR2X1 g_fa_27__u_fa_U3 ( .IN1(x[27]), .IN2(y[27]), .Q(n38) );
  AO22X1 g_fa_27__u_fa_U2 ( .IN1(x[27]), .IN2(y[27]), .IN3(z[27]), .IN4(n38), 
        .Q(c[28]) );
  XOR2X1 g_fa_27__u_fa_U1 ( .IN1(z[27]), .IN2(n38), .Q(s[27]) );
  XOR2X1 g_fa_26__u_fa_U3 ( .IN1(x[26]), .IN2(y[26]), .Q(n37) );
  AO22X1 g_fa_26__u_fa_U2 ( .IN1(x[26]), .IN2(y[26]), .IN3(z[26]), .IN4(n37), 
        .Q(c[27]) );
  XOR2X1 g_fa_26__u_fa_U1 ( .IN1(z[26]), .IN2(n37), .Q(s[26]) );
  XOR2X1 g_fa_25__u_fa_U3 ( .IN1(x[25]), .IN2(y[25]), .Q(n36) );
  AO22X1 g_fa_25__u_fa_U2 ( .IN1(x[25]), .IN2(y[25]), .IN3(z[25]), .IN4(n36), 
        .Q(c[26]) );
  XOR2X1 g_fa_25__u_fa_U1 ( .IN1(z[25]), .IN2(n36), .Q(s[25]) );
  XOR2X1 g_fa_24__u_fa_U3 ( .IN1(x[24]), .IN2(y[24]), .Q(n35) );
  AO22X1 g_fa_24__u_fa_U2 ( .IN1(x[24]), .IN2(y[24]), .IN3(z[24]), .IN4(n35), 
        .Q(c[25]) );
  XOR2X1 g_fa_24__u_fa_U1 ( .IN1(z[24]), .IN2(n35), .Q(s[24]) );
  XOR2X1 g_fa_23__u_fa_U3 ( .IN1(x[23]), .IN2(y[23]), .Q(n34) );
  AO22X1 g_fa_23__u_fa_U2 ( .IN1(x[23]), .IN2(y[23]), .IN3(z[23]), .IN4(n34), 
        .Q(c[24]) );
  XOR2X1 g_fa_23__u_fa_U1 ( .IN1(z[23]), .IN2(n34), .Q(s[23]) );
  XOR2X1 g_fa_22__u_fa_U3 ( .IN1(x[22]), .IN2(y[22]), .Q(n33) );
  AO22X1 g_fa_22__u_fa_U2 ( .IN1(x[22]), .IN2(y[22]), .IN3(z[22]), .IN4(n33), 
        .Q(c[23]) );
  XOR2X1 g_fa_22__u_fa_U1 ( .IN1(z[22]), .IN2(n33), .Q(s[22]) );
  XOR2X1 g_fa_21__u_fa_U3 ( .IN1(x[21]), .IN2(y[21]), .Q(n32) );
  AO22X1 g_fa_21__u_fa_U2 ( .IN1(x[21]), .IN2(y[21]), .IN3(z[21]), .IN4(n32), 
        .Q(c[22]) );
  XOR2X1 g_fa_21__u_fa_U1 ( .IN1(z[21]), .IN2(n32), .Q(s[21]) );
  AO22X1 g_fa_20__u_fa_U2 ( .IN1(x[20]), .IN2(y[20]), .IN3(z[20]), .IN4(n8), 
        .Q(c[21]) );
  XOR2X1 g_fa_2__u_fa_U3 ( .IN1(x[2]), .IN2(y[2]), .Q(n31) );
  AO22X1 g_fa_2__u_fa_U2 ( .IN1(x[2]), .IN2(y[2]), .IN3(z[2]), .IN4(n31), .Q(
        c[3]) );
  XOR2X1 g_fa_2__u_fa_U1 ( .IN1(z[2]), .IN2(n31), .Q(s[2]) );
  XOR2X1 g_fa_1__u_fa_U3 ( .IN1(x[1]), .IN2(y[1]), .Q(n30) );
  AO22X1 g_fa_1__u_fa_U2 ( .IN1(x[1]), .IN2(y[1]), .IN3(z[1]), .IN4(n30), .Q(
        c[2]) );
  XOR2X1 g_fa_1__u_fa_U1 ( .IN1(z[1]), .IN2(n30), .Q(s[1]) );
  XOR2X1 g_fa_0__u_fa_U3 ( .IN1(x[0]), .IN2(y[0]), .Q(n29) );
  AO22X1 g_fa_0__u_fa_U2 ( .IN1(x[0]), .IN2(y[0]), .IN3(z[0]), .IN4(n29), .Q(
        c[1]) );
  XOR2X1 g_fa_0__u_fa_U1 ( .IN1(z[0]), .IN2(n29), .Q(s[0]) );
  INVX0 U2 ( .INP(x[20]), .ZN(n10) );
  OR2X1 U3 ( .IN1(x[14]), .IN2(y[14]), .Q(n1) );
  AO22X1 U4 ( .IN1(n1), .IN2(z[14]), .IN3(net6301), .IN4(net6449), .Q(c[15])
         );
  NBUFFX2 U5 ( .INP(x[14]), .Z(net6449) );
  NBUFFX2 U6 ( .INP(y[14]), .Z(net6301) );
  XOR3X1 U7 ( .IN1(z[14]), .IN2(net6301), .IN3(net6449), .Q(s[14]) );
  AO22X2 U8 ( .IN1(z[16]), .IN2(n23), .IN3(y[16]), .IN4(x[16]), .Q(c[17]) );
  AO22X1 U9 ( .IN1(n2), .IN2(z[11]), .IN3(y[11]), .IN4(x[11]), .Q(c[12]) );
  XOR2X1 U10 ( .IN1(x[11]), .IN2(y[11]), .Q(n2) );
  XOR2X1 U11 ( .IN1(z[11]), .IN2(n2), .Q(s[11]) );
  AO22X1 U12 ( .IN1(z[10]), .IN2(n20), .IN3(x[10]), .IN4(y[10]), .Q(c[11]) );
  NBUFFX2 U13 ( .INP(y[13]), .Z(n3) );
  NAND2X0 U14 ( .IN1(n26), .IN2(n25), .QN(n27) );
  NBUFFX2 U15 ( .INP(y[8]), .Z(n4) );
  NBUFFX2 U16 ( .INP(x[13]), .Z(n5) );
  OR2X4 U17 ( .IN1(y[16]), .IN2(x[16]), .Q(n23) );
  NBUFFX2 U18 ( .INP(x[9]), .Z(n6) );
  AO22X1 U19 ( .IN1(z[12]), .IN2(n7), .IN3(x[12]), .IN4(y[12]), .Q(c[13]) );
  XOR3X1 U20 ( .IN1(n5), .IN2(z[13]), .IN3(n3), .Q(s[13]) );
  AO22X2 U21 ( .IN1(n9), .IN2(z[18]), .IN3(x[18]), .IN4(y[18]), .Q(c[19]) );
  OR2X1 U22 ( .IN1(x[17]), .IN2(y[17]), .Q(n24) );
  XOR2X1 U23 ( .IN1(x[18]), .IN2(y[18]), .Q(n9) );
  OR2X1 U24 ( .IN1(y[9]), .IN2(x[9]), .Q(n19) );
  OR2X1 U25 ( .IN1(x[8]), .IN2(y[8]), .Q(n18) );
  XOR2X1 U26 ( .IN1(x[12]), .IN2(y[12]), .Q(n7) );
  OR2X1 U27 ( .IN1(x[7]), .IN2(y[7]), .Q(n17) );
  OR2X1 U28 ( .IN1(x[5]), .IN2(y[5]), .Q(n15) );
  OR2X1 U29 ( .IN1(x[10]), .IN2(y[10]), .Q(n20) );
  OR2X1 U30 ( .IN1(x[6]), .IN2(y[6]), .Q(n16) );
  OR2X1 U31 ( .IN1(x[15]), .IN2(y[15]), .Q(n22) );
  OR2X1 U32 ( .IN1(y[13]), .IN2(x[13]), .Q(n21) );
  OR2X1 U33 ( .IN1(x[4]), .IN2(y[4]), .Q(n14) );
  INVX0 U34 ( .INP(y[3]), .ZN(n11) );
  INVX0 U35 ( .INP(x[3]), .ZN(n12) );
  XNOR2X1 U36 ( .IN1(n10), .IN2(y[20]), .Q(n8) );
  INVX0 U37 ( .INP(x[19]), .ZN(n26) );
  INVX0 U38 ( .INP(y[19]), .ZN(n25) );
  NAND2X1 U39 ( .IN1(n12), .IN2(n11), .QN(n13) );
  AO22X1 U40 ( .IN1(z[3]), .IN2(n13), .IN3(y[3]), .IN4(x[3]), .Q(c[4]) );
  AO22X1 U41 ( .IN1(z[4]), .IN2(n14), .IN3(y[4]), .IN4(x[4]), .Q(c[5]) );
  AO22X1 U42 ( .IN1(n15), .IN2(z[5]), .IN3(y[5]), .IN4(x[5]), .Q(c[6]) );
  AO22X1 U43 ( .IN1(z[6]), .IN2(n16), .IN3(y[6]), .IN4(x[6]), .Q(c[7]) );
  AO22X1 U44 ( .IN1(z[7]), .IN2(n17), .IN3(y[7]), .IN4(x[7]), .Q(c[8]) );
  AO22X1 U45 ( .IN1(z[8]), .IN2(n18), .IN3(n4), .IN4(x[8]), .Q(c[9]) );
  AO22X1 U46 ( .IN1(n19), .IN2(z[9]), .IN3(y[9]), .IN4(n6), .Q(c[10]) );
  AO22X1 U47 ( .IN1(z[13]), .IN2(n21), .IN3(n3), .IN4(n5), .Q(c[14]) );
  AO22X1 U48 ( .IN1(z[15]), .IN2(n22), .IN3(y[15]), .IN4(x[15]), .Q(c[16]) );
  AO22X1 U49 ( .IN1(z[17]), .IN2(n24), .IN3(y[17]), .IN4(x[17]), .Q(c[18]) );
  AO22X1 U50 ( .IN1(z[19]), .IN2(n27), .IN3(y[19]), .IN4(x[19]), .Q(c[20]) );
  XOR3X1 U51 ( .IN1(z[3]), .IN2(y[3]), .IN3(x[3]), .Q(s[3]) );
  XOR3X1 U52 ( .IN1(z[4]), .IN2(y[4]), .IN3(x[4]), .Q(s[4]) );
  XOR3X1 U53 ( .IN1(x[5]), .IN2(z[5]), .IN3(y[5]), .Q(s[5]) );
  XOR3X1 U54 ( .IN1(x[6]), .IN2(z[6]), .IN3(y[6]), .Q(s[6]) );
  XOR3X1 U55 ( .IN1(y[7]), .IN2(z[7]), .IN3(x[7]), .Q(s[7]) );
  XOR3X1 U56 ( .IN1(n4), .IN2(z[8]), .IN3(x[8]), .Q(s[8]) );
  XOR3X1 U57 ( .IN1(y[9]), .IN2(z[9]), .IN3(n6), .Q(s[9]) );
  XOR3X1 U58 ( .IN1(z[10]), .IN2(x[10]), .IN3(y[10]), .Q(s[10]) );
  XOR2X1 U59 ( .IN1(z[12]), .IN2(n7), .Q(s[12]) );
  XOR3X1 U60 ( .IN1(z[15]), .IN2(y[15]), .IN3(x[15]), .Q(s[15]) );
  XOR3X1 U61 ( .IN1(y[16]), .IN2(x[16]), .IN3(z[16]), .Q(s[16]) );
  XOR3X1 U62 ( .IN1(x[17]), .IN2(z[17]), .IN3(y[17]), .Q(s[17]) );
  XOR2X1 U63 ( .IN1(z[18]), .IN2(n9), .Q(s[18]) );
  XOR3X1 U64 ( .IN1(y[19]), .IN2(x[19]), .IN3(z[19]), .Q(s[19]) );
  XOR2X1 U65 ( .IN1(z[20]), .IN2(n8), .Q(s[20]) );
endmodule


module mac_red_csa ( pp, acc, acc_next );
  input [255:0] pp;
  input [31:0] acc;
  output [31:0] acc_next;
  wire   l1_0__31_, l1_0__30_, l1_0__29_, l1_0__28_, l1_0__27_, l1_0__26_,
         l1_0__25_, l1_0__24_, l1_0__23_, l1_0__22_, l1_0__21_, l1_0__20_,
         l1_0__19_, l1_0__18_, l1_0__17_, l1_0__16_, l1_0__15_, l1_0__14_,
         l1_0__13_, l1_0__12_, l1_0__11_, l1_0__10_, l1_0__9_, l1_0__8_,
         l1_0__7_, l1_0__6_, l1_0__5_, l1_0__4_, l1_0__3_, l1_0__2_, l1_0__1_,
         l1_0__0_, l1_1__31_, l1_1__30_, l1_1__29_, l1_1__28_, l1_1__27_,
         l1_1__26_, l1_1__25_, l1_1__24_, l1_1__23_, l1_1__22_, l1_1__21_,
         l1_1__20_, l1_1__19_, l1_1__18_, l1_1__17_, l1_1__16_, l1_1__15_,
         l1_1__14_, l1_1__13_, l1_1__12_, l1_1__11_, l1_1__10_, l1_1__9_,
         l1_1__8_, l1_1__7_, l1_1__6_, l1_1__5_, l1_1__4_, l1_1__3_, l1_1__2_,
         l1_1__1_, l1_1__0_, l1_2__31_, l1_2__30_, l1_2__29_, l1_2__28_,
         l1_2__27_, l1_2__26_, l1_2__25_, l1_2__24_, l1_2__23_, l1_2__22_,
         l1_2__21_, l1_2__20_, l1_2__19_, l1_2__18_, l1_2__17_, l1_2__16_,
         l1_2__15_, l1_2__14_, l1_2__13_, l1_2__12_, l1_2__11_, l1_2__10_,
         l1_2__9_, l1_2__8_, l1_2__7_, l1_2__6_, l1_2__5_, l1_2__4_, l1_2__3_,
         l1_2__2_, l1_2__1_, l1_2__0_, l1_3__31_, l1_3__30_, l1_3__29_,
         l1_3__28_, l1_3__27_, l1_3__26_, l1_3__25_, l1_3__24_, l1_3__23_,
         l1_3__22_, l1_3__21_, l1_3__20_, l1_3__19_, l1_3__18_, l1_3__17_,
         l1_3__16_, l1_3__15_, l1_3__14_, l1_3__13_, l1_3__12_, l1_3__11_,
         l1_3__10_, l1_3__9_, l1_3__8_, l1_3__7_, l1_3__6_, l1_3__5_, l1_3__4_,
         l1_3__3_, l1_3__2_, l1_3__1_, l1_3__0_, l1_4__31_, l1_4__30_,
         l1_4__29_, l1_4__28_, l1_4__27_, l1_4__26_, l1_4__25_, l1_4__24_,
         l1_4__23_, l1_4__22_, l1_4__21_, l1_4__20_, l1_4__19_, l1_4__18_,
         l1_4__17_, l1_4__16_, l1_4__15_, l1_4__14_, l1_4__13_, l1_4__12_,
         l1_4__11_, l1_4__10_, l1_4__9_, l1_4__8_, l1_4__7_, l1_4__6_,
         l1_4__5_, l1_4__4_, l1_4__3_, l1_4__2_, l1_4__1_, l1_4__0_, l1_5__31_,
         l1_5__30_, l1_5__29_, l1_5__28_, l1_5__27_, l1_5__26_, l1_5__25_,
         l1_5__24_, l1_5__23_, l1_5__22_, l1_5__21_, l1_5__20_, l1_5__19_,
         l1_5__18_, l1_5__17_, l1_5__16_, l1_5__15_, l1_5__14_, l1_5__13_,
         l1_5__12_, l1_5__11_, l1_5__10_, l1_5__9_, l1_5__8_, l1_5__7_,
         l1_5__6_, l1_5__5_, l1_5__4_, l1_5__3_, l1_5__2_, l1_5__1_, l1_5__0_,
         l1_6__31_, l1_6__30_, l1_6__29_, l1_6__28_, l1_6__27_, l1_6__26_,
         l1_6__25_, l1_6__24_, l1_6__23_, l1_6__22_, l1_6__21_, l1_6__20_,
         l1_6__19_, l1_6__18_, l1_6__17_, l1_6__16_, l1_6__15_, l1_6__14_,
         l1_6__13_, l1_6__12_, l1_6__11_, l1_6__10_, l1_6__9_, l1_6__8_,
         l1_6__7_, l1_6__6_, l1_6__5_, l1_6__4_, l1_6__3_, l1_6__2_, l1_6__1_,
         l1_6__0_, l1_7__31_, l1_7__30_, l1_7__29_, l1_7__28_, l1_7__27_,
         l1_7__26_, l1_7__25_, l1_7__24_, l1_7__23_, l1_7__22_, l1_7__21_,
         l1_7__20_, l1_7__19_, l1_7__18_, l1_7__17_, l1_7__16_, l1_7__15_,
         l1_7__14_, l1_7__13_, l1_7__12_, l1_7__11_, l1_7__10_, l1_7__9_,
         l1_7__8_, l1_7__7_, l1_7__6_, l1_7__5_, l1_7__4_, l1_7__3_, l1_7__2_,
         l1_7__1_, l1_7__0_, l1_8__31_, l1_8__30_, l1_8__29_, l1_8__28_,
         l1_8__27_, l1_8__26_, l1_8__25_, l1_8__24_, l1_8__23_, l1_8__22_,
         l1_8__21_, l1_8__20_, l1_8__19_, l1_8__18_, l1_8__17_, l1_8__16_,
         l1_8__15_, l1_8__14_, l1_8__13_, l1_8__12_, l1_8__11_, l1_8__10_,
         l1_8__9_, l1_8__8_, l1_8__7_, l1_8__6_, l1_8__5_, l1_8__4_, l1_8__3_,
         l1_8__2_, l1_8__1_, l1_8__0_, l1_9__31_, l1_9__30_, l1_9__29_,
         l1_9__28_, l1_9__27_, l1_9__26_, l1_9__25_, l1_9__24_, l1_9__23_,
         l1_9__22_, l1_9__21_, l1_9__20_, l1_9__19_, l1_9__18_, l1_9__17_,
         l1_9__16_, l1_9__15_, l1_9__14_, l1_9__13_, l1_9__12_, l1_9__11_,
         l1_9__10_, l1_9__9_, l1_9__8_, l1_9__7_, l1_9__6_, l1_9__5_, l1_9__4_,
         l1_9__3_, l1_9__2_, l1_9__1_, l1_9__0_, l3_0__31_, l3_0__30_,
         l3_0__29_, l3_0__28_, l3_0__27_, l3_0__26_, l3_0__25_, l3_0__24_,
         l3_0__23_, l3_0__22_, l3_0__21_, l3_0__20_, l3_0__19_, l3_0__18_,
         l3_0__17_, l3_0__16_, l3_0__15_, l3_0__14_, l3_0__13_, l3_0__12_,
         l3_0__11_, l3_0__10_, l3_0__9_, l3_0__8_, l3_0__7_, l3_0__6_,
         l3_0__5_, l3_0__4_, l3_0__3_, l3_0__2_, l3_0__1_, l3_0__0_, l3_1__31_,
         l3_1__30_, l3_1__29_, l3_1__28_, l3_1__27_, l3_1__26_, l3_1__25_,
         l3_1__24_, l3_1__23_, l3_1__22_, l3_1__21_, l3_1__20_, l3_1__19_,
         l3_1__18_, l3_1__17_, l3_1__16_, l3_1__15_, l3_1__14_, l3_1__13_,
         l3_1__12_, l3_1__11_, l3_1__10_, l3_1__9_, l3_1__8_, l3_1__7_,
         l3_1__6_, l3_1__5_, l3_1__4_, l3_1__3_, l3_1__2_, l3_1__1_, l3_1__0_,
         l3_2__31_, l3_2__30_, l3_2__29_, l3_2__28_, l3_2__27_, l3_2__26_,
         l3_2__25_, l3_2__24_, l3_2__23_, l3_2__22_, l3_2__21_, l3_2__20_,
         l3_2__19_, l3_2__18_, l3_2__17_, l3_2__16_, l3_2__15_, l3_2__14_,
         l3_2__13_, l3_2__12_, l3_2__11_, l3_2__10_, l3_2__9_, l3_2__8_,
         l3_2__7_, l3_2__6_, l3_2__5_, l3_2__4_, l3_2__3_, l3_2__2_, l3_2__1_,
         l3_2__0_, l3_3__31_, l3_3__30_, l3_3__29_, l3_3__28_, l3_3__27_,
         l3_3__26_, l3_3__25_, l3_3__24_, l3_3__23_, l3_3__22_, l3_3__21_,
         l3_3__20_, l3_3__19_, l3_3__18_, l3_3__17_, l3_3__16_, l3_3__15_,
         l3_3__14_, l3_3__13_, l3_3__12_, l3_3__11_, l3_3__10_, l3_3__9_,
         l3_3__8_, l3_3__7_, l3_3__6_, l3_3__5_, l3_3__4_, l3_3__3_, l3_3__2_,
         l3_3__1_, l3_3__0_, l5_0__31_, l5_0__30_, l5_0__29_, l5_0__28_,
         l5_0__27_, l5_0__26_, l5_0__25_, l5_0__24_, l5_0__23_, l5_0__22_,
         l5_0__21_, l5_0__20_, l5_0__19_, l5_0__18_, l5_0__17_, l5_0__16_,
         l5_0__15_, l5_0__14_, l5_0__13_, l5_0__12_, l5_0__11_, l5_0__10_,
         l5_0__9_, l5_0__8_, l5_0__7_, l5_0__6_, l5_0__5_, l5_0__4_, l5_0__3_,
         l5_0__2_, l5_0__1_, l5_0__0_, l5_1__31_, l5_1__30_, l5_1__29_,
         l5_1__28_, l5_1__27_, l5_1__26_, l5_1__25_, l5_1__24_, l5_1__23_,
         l5_1__22_, l5_1__21_, l5_1__20_, l5_1__19_, l5_1__18_, l5_1__17_,
         l5_1__16_, l5_1__15_, l5_1__14_, l5_1__13_, l5_1__12_, l5_1__11_,
         l5_1__10_, l5_1__9_, l5_1__8_, l5_1__7_, l5_1__6_, l5_1__5_, l5_1__4_,
         l5_1__3_, l5_1__2_, l5_1__1_, l5_1__0_;
  wire   [255:0] l2;
  wire   [127:0] l4;
  wire   [63:0] l6;

  csa32_0 g_l1_0__u ( .x({1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, pp[15:0]}), .y({1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 
        1'b0, pp[31:16], 1'b0}), .z({1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, pp[47:32], 1'b0, 1'b0}), .s(
        {l1_0__31_, l1_0__30_, l1_0__29_, l1_0__28_, l1_0__27_, l1_0__26_, 
        l1_0__25_, l1_0__24_, l1_0__23_, l1_0__22_, l1_0__21_, l1_0__20_, 
        l1_0__19_, l1_0__18_, l1_0__17_, l1_0__16_, l1_0__15_, l1_0__14_, 
        l1_0__13_, l1_0__12_, l1_0__11_, l1_0__10_, l1_0__9_, l1_0__8_, 
        l1_0__7_, l1_0__6_, l1_0__5_, l1_0__4_, l1_0__3_, l1_0__2_, l1_0__1_, 
        l1_0__0_}), .c({l1_1__31_, l1_1__30_, l1_1__29_, l1_1__28_, l1_1__27_, 
        l1_1__26_, l1_1__25_, l1_1__24_, l1_1__23_, l1_1__22_, l1_1__21_, 
        l1_1__20_, l1_1__19_, l1_1__18_, l1_1__17_, l1_1__16_, l1_1__15_, 
        l1_1__14_, l1_1__13_, l1_1__12_, l1_1__11_, l1_1__10_, l1_1__9_, 
        l1_1__8_, l1_1__7_, l1_1__6_, l1_1__5_, l1_1__4_, l1_1__3_, l1_1__2_, 
        l1_1__1_, l1_1__0_}) );
  csa32_14 g_l1_1__u ( .x({1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, pp[63:48], 1'b0, 1'b0, 1'b0}), .y({1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 
        pp[79:64], 1'b0, 1'b0, 1'b0, 1'b0}), .z({1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, pp[95:80], 1'b0, 1'b0, 1'b0, 1'b0, 
        1'b0}), .s({l1_2__31_, l1_2__30_, l1_2__29_, l1_2__28_, l1_2__27_, 
        l1_2__26_, l1_2__25_, l1_2__24_, l1_2__23_, l1_2__22_, l1_2__21_, 
        l1_2__20_, l1_2__19_, l1_2__18_, l1_2__17_, l1_2__16_, l1_2__15_, 
        l1_2__14_, l1_2__13_, l1_2__12_, l1_2__11_, l1_2__10_, l1_2__9_, 
        l1_2__8_, l1_2__7_, l1_2__6_, l1_2__5_, l1_2__4_, l1_2__3_, l1_2__2_, 
        l1_2__1_, l1_2__0_}), .c({l1_3__31_, l1_3__30_, l1_3__29_, l1_3__28_, 
        l1_3__27_, l1_3__26_, l1_3__25_, l1_3__24_, l1_3__23_, l1_3__22_, 
        l1_3__21_, l1_3__20_, l1_3__19_, l1_3__18_, l1_3__17_, l1_3__16_, 
        l1_3__15_, l1_3__14_, l1_3__13_, l1_3__12_, l1_3__11_, l1_3__10_, 
        l1_3__9_, l1_3__8_, l1_3__7_, l1_3__6_, l1_3__5_, l1_3__4_, l1_3__3_, 
        l1_3__2_, l1_3__1_, l1_3__0_}) );
  csa32_13 g_l1_2__u ( .x({1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 
        1'b0, 1'b0, pp[111:96], 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0}), .y({1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, pp[127:112], 1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0}), .z({1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0, pp[143:128], 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 
        1'b0, 1'b0}), .s({l1_4__31_, l1_4__30_, l1_4__29_, l1_4__28_, 
        l1_4__27_, l1_4__26_, l1_4__25_, l1_4__24_, l1_4__23_, l1_4__22_, 
        l1_4__21_, l1_4__20_, l1_4__19_, l1_4__18_, l1_4__17_, l1_4__16_, 
        l1_4__15_, l1_4__14_, l1_4__13_, l1_4__12_, l1_4__11_, l1_4__10_, 
        l1_4__9_, l1_4__8_, l1_4__7_, l1_4__6_, l1_4__5_, l1_4__4_, l1_4__3_, 
        l1_4__2_, l1_4__1_, l1_4__0_}), .c({l1_5__31_, l1_5__30_, l1_5__29_, 
        l1_5__28_, l1_5__27_, l1_5__26_, l1_5__25_, l1_5__24_, l1_5__23_, 
        l1_5__22_, l1_5__21_, l1_5__20_, l1_5__19_, l1_5__18_, l1_5__17_, 
        l1_5__16_, l1_5__15_, l1_5__14_, l1_5__13_, l1_5__12_, l1_5__11_, 
        l1_5__10_, l1_5__9_, l1_5__8_, l1_5__7_, l1_5__6_, l1_5__5_, l1_5__4_, 
        l1_5__3_, l1_5__2_, l1_5__1_, l1_5__0_}) );
  csa32_12 g_l1_3__u ( .x({1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 
        pp[159:144], 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0}), 
        .y({1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, pp[175:160], 1'b0, 1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0}), .z({1'b0, 1'b0, 1'b0, 1'b0, 
        1'b0, pp[191:176], 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0}), .s({l1_6__31_, l1_6__30_, l1_6__29_, l1_6__28_, 
        l1_6__27_, l1_6__26_, l1_6__25_, l1_6__24_, l1_6__23_, l1_6__22_, 
        l1_6__21_, l1_6__20_, l1_6__19_, l1_6__18_, l1_6__17_, l1_6__16_, 
        l1_6__15_, l1_6__14_, l1_6__13_, l1_6__12_, l1_6__11_, l1_6__10_, 
        l1_6__9_, l1_6__8_, l1_6__7_, l1_6__6_, l1_6__5_, l1_6__4_, l1_6__3_, 
        l1_6__2_, l1_6__1_, l1_6__0_}), .c({l1_7__31_, l1_7__30_, l1_7__29_, 
        l1_7__28_, l1_7__27_, l1_7__26_, l1_7__25_, l1_7__24_, l1_7__23_, 
        l1_7__22_, l1_7__21_, l1_7__20_, l1_7__19_, l1_7__18_, l1_7__17_, 
        l1_7__16_, l1_7__15_, l1_7__14_, l1_7__13_, l1_7__12_, l1_7__11_, 
        l1_7__10_, l1_7__9_, l1_7__8_, l1_7__7_, l1_7__6_, l1_7__5_, l1_7__4_, 
        l1_7__3_, l1_7__2_, l1_7__1_, l1_7__0_}) );
  csa32_11 g_l1_4__u ( .x({1'b0, 1'b0, 1'b0, 1'b0, pp[207:192], 1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0}), .y({1'b0, 
        1'b0, 1'b0, pp[223:208], 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0}), .z({1'b0, 1'b0, pp[239:224], 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 
        1'b0, 1'b0}), .s({l1_8__31_, l1_8__30_, l1_8__29_, l1_8__28_, 
        l1_8__27_, l1_8__26_, l1_8__25_, l1_8__24_, l1_8__23_, l1_8__22_, 
        l1_8__21_, l1_8__20_, l1_8__19_, l1_8__18_, l1_8__17_, l1_8__16_, 
        l1_8__15_, l1_8__14_, l1_8__13_, l1_8__12_, l1_8__11_, l1_8__10_, 
        l1_8__9_, l1_8__8_, l1_8__7_, l1_8__6_, l1_8__5_, l1_8__4_, l1_8__3_, 
        l1_8__2_, l1_8__1_, l1_8__0_}), .c({l1_9__31_, l1_9__30_, l1_9__29_, 
        l1_9__28_, l1_9__27_, l1_9__26_, l1_9__25_, l1_9__24_, l1_9__23_, 
        l1_9__22_, l1_9__21_, l1_9__20_, l1_9__19_, l1_9__18_, l1_9__17_, 
        l1_9__16_, l1_9__15_, l1_9__14_, l1_9__13_, l1_9__12_, l1_9__11_, 
        l1_9__10_, l1_9__9_, l1_9__8_, l1_9__7_, l1_9__6_, l1_9__5_, l1_9__4_, 
        l1_9__3_, l1_9__2_, l1_9__1_, l1_9__0_}) );
  csa32_10 g_l2_0__u ( .x({l1_0__31_, l1_0__30_, l1_0__29_, l1_0__28_, 
        l1_0__27_, l1_0__26_, l1_0__25_, l1_0__24_, l1_0__23_, l1_0__22_, 
        l1_0__21_, l1_0__20_, l1_0__19_, l1_0__18_, l1_0__17_, l1_0__16_, 
        l1_0__15_, l1_0__14_, l1_0__13_, l1_0__12_, l1_0__11_, l1_0__10_, 
        l1_0__9_, l1_0__8_, l1_0__7_, l1_0__6_, l1_0__5_, l1_0__4_, l1_0__3_, 
        l1_0__2_, l1_0__1_, l1_0__0_}), .y({l1_1__31_, l1_1__30_, l1_1__29_, 
        l1_1__28_, l1_1__27_, l1_1__26_, l1_1__25_, l1_1__24_, l1_1__23_, 
        l1_1__22_, l1_1__21_, l1_1__20_, l1_1__19_, l1_1__18_, l1_1__17_, 
        l1_1__16_, l1_1__15_, l1_1__14_, l1_1__13_, l1_1__12_, l1_1__11_, 
        l1_1__10_, l1_1__9_, l1_1__8_, l1_1__7_, l1_1__6_, l1_1__5_, l1_1__4_, 
        l1_1__3_, l1_1__2_, l1_1__1_, 1'b0}), .z({l1_2__31_, l1_2__30_, 
        l1_2__29_, l1_2__28_, l1_2__27_, l1_2__26_, l1_2__25_, l1_2__24_, 
        l1_2__23_, l1_2__22_, l1_2__21_, l1_2__20_, l1_2__19_, l1_2__18_, 
        l1_2__17_, l1_2__16_, l1_2__15_, l1_2__14_, l1_2__13_, l1_2__12_, 
        l1_2__11_, l1_2__10_, l1_2__9_, l1_2__8_, l1_2__7_, l1_2__6_, l1_2__5_, 
        l1_2__4_, l1_2__3_, l1_2__2_, l1_2__1_, l1_2__0_}), .s(l2[255:224]), 
        .c(l2[223:192]) );
  csa32_9 g_l2_1__u ( .x({l1_3__31_, l1_3__30_, l1_3__29_, l1_3__28_, 
        l1_3__27_, l1_3__26_, l1_3__25_, l1_3__24_, l1_3__23_, l1_3__22_, 
        l1_3__21_, l1_3__20_, l1_3__19_, l1_3__18_, l1_3__17_, l1_3__16_, 
        l1_3__15_, l1_3__14_, l1_3__13_, l1_3__12_, l1_3__11_, l1_3__10_, 
        l1_3__9_, l1_3__8_, l1_3__7_, l1_3__6_, l1_3__5_, l1_3__4_, l1_3__3_, 
        l1_3__2_, l1_3__1_, 1'b0}), .y({l1_4__31_, l1_4__30_, l1_4__29_, 
        l1_4__28_, l1_4__27_, l1_4__26_, l1_4__25_, l1_4__24_, l1_4__23_, 
        l1_4__22_, l1_4__21_, l1_4__20_, l1_4__19_, l1_4__18_, l1_4__17_, 
        l1_4__16_, l1_4__15_, l1_4__14_, l1_4__13_, l1_4__12_, l1_4__11_, 
        l1_4__10_, l1_4__9_, l1_4__8_, l1_4__7_, l1_4__6_, l1_4__5_, l1_4__4_, 
        l1_4__3_, l1_4__2_, l1_4__1_, l1_4__0_}), .z({l1_5__31_, l1_5__30_, 
        l1_5__29_, l1_5__28_, l1_5__27_, l1_5__26_, l1_5__25_, l1_5__24_, 
        l1_5__23_, l1_5__22_, l1_5__21_, l1_5__20_, l1_5__19_, l1_5__18_, 
        l1_5__17_, l1_5__16_, l1_5__15_, l1_5__14_, l1_5__13_, l1_5__12_, 
        l1_5__11_, l1_5__10_, l1_5__9_, l1_5__8_, l1_5__7_, l1_5__6_, l1_5__5_, 
        l1_5__4_, l1_5__3_, l1_5__2_, l1_5__1_, 1'b0}), .s(l2[191:160]), .c(
        l2[159:128]) );
  csa32_8 g_l2_2__u ( .x({l1_6__31_, l1_6__30_, l1_6__29_, l1_6__28_, 
        l1_6__27_, l1_6__26_, l1_6__25_, l1_6__24_, l1_6__23_, l1_6__22_, 
        l1_6__21_, l1_6__20_, l1_6__19_, l1_6__18_, l1_6__17_, l1_6__16_, 
        l1_6__15_, l1_6__14_, l1_6__13_, l1_6__12_, l1_6__11_, l1_6__10_, 
        l1_6__9_, l1_6__8_, l1_6__7_, l1_6__6_, l1_6__5_, l1_6__4_, l1_6__3_, 
        l1_6__2_, l1_6__1_, l1_6__0_}), .y({l1_7__31_, l1_7__30_, l1_7__29_, 
        l1_7__28_, l1_7__27_, l1_7__26_, l1_7__25_, l1_7__24_, l1_7__23_, 
        l1_7__22_, l1_7__21_, l1_7__20_, l1_7__19_, l1_7__18_, l1_7__17_, 
        l1_7__16_, l1_7__15_, l1_7__14_, l1_7__13_, l1_7__12_, l1_7__11_, 
        l1_7__10_, l1_7__9_, l1_7__8_, l1_7__7_, l1_7__6_, l1_7__5_, l1_7__4_, 
        l1_7__3_, l1_7__2_, l1_7__1_, 1'b0}), .z({l1_8__31_, l1_8__30_, 
        l1_8__29_, l1_8__28_, l1_8__27_, l1_8__26_, l1_8__25_, l1_8__24_, 
        l1_8__23_, l1_8__22_, l1_8__21_, l1_8__20_, l1_8__19_, l1_8__18_, 
        l1_8__17_, l1_8__16_, l1_8__15_, l1_8__14_, l1_8__13_, l1_8__12_, 
        l1_8__11_, l1_8__10_, l1_8__9_, l1_8__8_, l1_8__7_, l1_8__6_, l1_8__5_, 
        l1_8__4_, l1_8__3_, l1_8__2_, l1_8__1_, l1_8__0_}), .s(l2[127:96]), 
        .c(l2[95:64]) );
  csa32_7 g_l2_3__u ( .x({l1_9__31_, l1_9__30_, l1_9__29_, l1_9__28_, 
        l1_9__27_, l1_9__26_, l1_9__25_, l1_9__24_, l1_9__23_, l1_9__22_, 
        l1_9__21_, l1_9__20_, l1_9__19_, l1_9__18_, l1_9__17_, l1_9__16_, 
        l1_9__15_, l1_9__14_, l1_9__13_, l1_9__12_, l1_9__11_, l1_9__10_, 
        l1_9__9_, l1_9__8_, l1_9__7_, l1_9__6_, l1_9__5_, l1_9__4_, l1_9__3_, 
        l1_9__2_, l1_9__1_, 1'b0}), .y({1'b0, pp[255:240], 1'b0, 1'b0, 1'b0, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0}), .z(acc), .s(l2[63:32]), .c(l2[31:0]) );
  csa32_6 g_l3_0__u ( .x(l2[255:224]), .y({l2[223:193], 1'b0}), .z(l2[191:160]), .s({l3_0__31_, l3_0__30_, l3_0__29_, l3_0__28_, l3_0__27_, l3_0__26_, 
        l3_0__25_, l3_0__24_, l3_0__23_, l3_0__22_, l3_0__21_, l3_0__20_, 
        l3_0__19_, l3_0__18_, l3_0__17_, l3_0__16_, l3_0__15_, l3_0__14_, 
        l3_0__13_, l3_0__12_, l3_0__11_, l3_0__10_, l3_0__9_, l3_0__8_, 
        l3_0__7_, l3_0__6_, l3_0__5_, l3_0__4_, l3_0__3_, l3_0__2_, l3_0__1_, 
        l3_0__0_}), .c({l3_1__31_, l3_1__30_, l3_1__29_, l3_1__28_, l3_1__27_, 
        l3_1__26_, l3_1__25_, l3_1__24_, l3_1__23_, l3_1__22_, l3_1__21_, 
        l3_1__20_, l3_1__19_, l3_1__18_, l3_1__17_, l3_1__16_, l3_1__15_, 
        l3_1__14_, l3_1__13_, l3_1__12_, l3_1__11_, l3_1__10_, l3_1__9_, 
        l3_1__8_, l3_1__7_, l3_1__6_, l3_1__5_, l3_1__4_, l3_1__3_, l3_1__2_, 
        l3_1__1_, l3_1__0_}) );
  csa32_5 g_l3_1__u ( .x({l2[159:129], 1'b0}), .y(l2[127:96]), .z({l2[95:65], 
        1'b0}), .s({l3_2__31_, l3_2__30_, l3_2__29_, l3_2__28_, l3_2__27_, 
        l3_2__26_, l3_2__25_, l3_2__24_, l3_2__23_, l3_2__22_, l3_2__21_, 
        l3_2__20_, l3_2__19_, l3_2__18_, l3_2__17_, l3_2__16_, l3_2__15_, 
        l3_2__14_, l3_2__13_, l3_2__12_, l3_2__11_, l3_2__10_, l3_2__9_, 
        l3_2__8_, l3_2__7_, l3_2__6_, l3_2__5_, l3_2__4_, l3_2__3_, l3_2__2_, 
        l3_2__1_, l3_2__0_}), .c({l3_3__31_, l3_3__30_, l3_3__29_, l3_3__28_, 
        l3_3__27_, l3_3__26_, l3_3__25_, l3_3__24_, l3_3__23_, l3_3__22_, 
        l3_3__21_, l3_3__20_, l3_3__19_, l3_3__18_, l3_3__17_, l3_3__16_, 
        l3_3__15_, l3_3__14_, l3_3__13_, l3_3__12_, l3_3__11_, l3_3__10_, 
        l3_3__9_, l3_3__8_, l3_3__7_, l3_3__6_, l3_3__5_, l3_3__4_, l3_3__3_, 
        l3_3__2_, l3_3__1_, l3_3__0_}) );
  csa32_4 g_l4_0__u ( .x({l3_0__31_, l3_0__30_, l3_0__29_, l3_0__28_, 
        l3_0__27_, l3_0__26_, l3_0__25_, l3_0__24_, l3_0__23_, l3_0__22_, 
        l3_0__21_, l3_0__20_, l3_0__19_, l3_0__18_, l3_0__17_, l3_0__16_, 
        l3_0__15_, l3_0__14_, l3_0__13_, l3_0__12_, l3_0__11_, l3_0__10_, 
        l3_0__9_, l3_0__8_, l3_0__7_, l3_0__6_, l3_0__5_, l3_0__4_, l3_0__3_, 
        l3_0__2_, l3_0__1_, l3_0__0_}), .y({l3_1__31_, l3_1__30_, l3_1__29_, 
        l3_1__28_, l3_1__27_, l3_1__26_, l3_1__25_, l3_1__24_, l3_1__23_, 
        l3_1__22_, l3_1__21_, l3_1__20_, l3_1__19_, l3_1__18_, l3_1__17_, 
        l3_1__16_, l3_1__15_, l3_1__14_, l3_1__13_, l3_1__12_, l3_1__11_, 
        l3_1__10_, l3_1__9_, l3_1__8_, l3_1__7_, l3_1__6_, l3_1__5_, l3_1__4_, 
        l3_1__3_, l3_1__2_, l3_1__1_, 1'b0}), .z({l3_2__31_, l3_2__30_, 
        l3_2__29_, l3_2__28_, l3_2__27_, l3_2__26_, l3_2__25_, l3_2__24_, 
        l3_2__23_, l3_2__22_, l3_2__21_, l3_2__20_, l3_2__19_, l3_2__18_, 
        l3_2__17_, l3_2__16_, l3_2__15_, l3_2__14_, l3_2__13_, l3_2__12_, 
        l3_2__11_, l3_2__10_, l3_2__9_, l3_2__8_, l3_2__7_, l3_2__6_, l3_2__5_, 
        l3_2__4_, l3_2__3_, l3_2__2_, l3_2__1_, l3_2__0_}), .s(l4[127:96]), 
        .c(l4[95:64]) );
  csa32_3 g_l4_1__u ( .x({l3_3__31_, l3_3__30_, l3_3__29_, l3_3__28_, 
        l3_3__27_, l3_3__26_, l3_3__25_, l3_3__24_, l3_3__23_, l3_3__22_, 
        l3_3__21_, l3_3__20_, l3_3__19_, l3_3__18_, l3_3__17_, l3_3__16_, 
        l3_3__15_, l3_3__14_, l3_3__13_, l3_3__12_, l3_3__11_, l3_3__10_, 
        l3_3__9_, l3_3__8_, l3_3__7_, l3_3__6_, l3_3__5_, l3_3__4_, l3_3__3_, 
        l3_3__2_, l3_3__1_, 1'b0}), .y(l2[63:32]), .z({l2[31:1], 1'b0}), .s(
        l4[63:32]), .c(l4[31:0]) );
  csa32_2 u_l5 ( .x(l4[127:96]), .y({l4[95:65], 1'b0}), .z(l4[63:32]), .s({
        l5_0__31_, l5_0__30_, l5_0__29_, l5_0__28_, l5_0__27_, l5_0__26_, 
        l5_0__25_, l5_0__24_, l5_0__23_, l5_0__22_, l5_0__21_, l5_0__20_, 
        l5_0__19_, l5_0__18_, l5_0__17_, l5_0__16_, l5_0__15_, l5_0__14_, 
        l5_0__13_, l5_0__12_, l5_0__11_, l5_0__10_, l5_0__9_, l5_0__8_, 
        l5_0__7_, l5_0__6_, l5_0__5_, l5_0__4_, l5_0__3_, l5_0__2_, l5_0__1_, 
        l5_0__0_}), .c({l5_1__31_, l5_1__30_, l5_1__29_, l5_1__28_, l5_1__27_, 
        l5_1__26_, l5_1__25_, l5_1__24_, l5_1__23_, l5_1__22_, l5_1__21_, 
        l5_1__20_, l5_1__19_, l5_1__18_, l5_1__17_, l5_1__16_, l5_1__15_, 
        l5_1__14_, l5_1__13_, l5_1__12_, l5_1__11_, l5_1__10_, l5_1__9_, 
        l5_1__8_, l5_1__7_, l5_1__6_, l5_1__5_, l5_1__4_, l5_1__3_, l5_1__2_, 
        l5_1__1_, l5_1__0_}) );
  csa32_1 u_l6 ( .x({l5_0__31_, l5_0__30_, l5_0__29_, l5_0__28_, l5_0__27_, 
        l5_0__26_, l5_0__25_, l5_0__24_, l5_0__23_, l5_0__22_, l5_0__21_, 
        l5_0__20_, l5_0__19_, l5_0__18_, l5_0__17_, l5_0__16_, l5_0__15_, 
        l5_0__14_, l5_0__13_, l5_0__12_, l5_0__11_, l5_0__10_, l5_0__9_, 
        l5_0__8_, l5_0__7_, l5_0__6_, l5_0__5_, l5_0__4_, l5_0__3_, l5_0__2_, 
        l5_0__1_, l5_0__0_}), .y({l5_1__31_, l5_1__30_, l5_1__29_, l5_1__28_, 
        l5_1__27_, l5_1__26_, l5_1__25_, l5_1__24_, l5_1__23_, l5_1__22_, 
        l5_1__21_, l5_1__20_, l5_1__19_, l5_1__18_, l5_1__17_, l5_1__16_, 
        l5_1__15_, l5_1__14_, l5_1__13_, l5_1__12_, l5_1__11_, l5_1__10_, 
        l5_1__9_, l5_1__8_, l5_1__7_, l5_1__6_, l5_1__5_, l5_1__4_, l5_1__3_, 
        l5_1__2_, l5_1__1_, 1'b0}), .z({l4[31:1], 1'b0}), .s(l6[63:32]), .c(
        l6[31:0]) );
  cla32 u_cla ( .a(l6[63:32]), .b({l6[31:1], 1'b0}), .cin(1'b0), .sum(acc_next) );
endmodule


module mac_top_TYPE3 ( clk, rst, en, clr, a, b, acc );
  input [15:0] a;
  input [15:0] b;
  output [31:0] acc;
  input clk, rst, en, clr;
  wire   clr_r, N4, N5, N6, N7, N8, N9, N10, N11, N12, N13, N14, N15, N16, N17,
         N18, N19, N20, N21, N22, N23, N24, N25, N26, N28, N30, N31, N32, N33,
         N34, N35, N36, N37, n1, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14,
         n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28,
         n29, n30, n31, n32, n33, n34, n35, n36, net5221, net5219, net5229,
         net5227, net5225, net5235, net5233, net5231, n3, n4, n37, n38, n39,
         n41;
  wire   [15:0] a_r;
  wire   [15:0] b_r;
  wire   [255:0] g_csa_pp;
  wire   [31:0] acc_next;

  pp_gen g_csa_u_pp ( .a(a_r), .b({b_r[15:13], n41, b_r[11:0]}), .pp(g_csa_pp)
         );
  mac_red_csa g_csa_u_red ( .pp(g_csa_pp), .acc(acc), .acc_next(acc_next) );
  DFFX1 a_r_reg_15_ ( .D(N19), .CLK(clk), .Q(a_r[15]) );
  DFFX1 a_r_reg_14_ ( .D(N18), .CLK(clk), .Q(a_r[14]) );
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
  DFFX1 b_r_reg_12_ ( .D(N32), .CLK(clk), .Q(n41) );
  DFFX1 b_r_reg_11_ ( .D(N31), .CLK(clk), .Q(b_r[11]) );
  DFFX1 b_r_reg_8_ ( .D(N28), .CLK(clk), .Q(b_r[8]) );
  DFFX1 b_r_reg_6_ ( .D(N26), .CLK(clk), .Q(b_r[6]) );
  DFFX1 b_r_reg_5_ ( .D(N25), .CLK(clk), .Q(b_r[5]) );
  DFFX1 b_r_reg_3_ ( .D(N23), .CLK(clk), .Q(b_r[3]) );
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
  DFFX1 acc_reg_23_ ( .D(n13), .CLK(clk), .Q(acc[23]) );
  AND2X1 U44 ( .IN1(clr), .IN2(net5221), .Q(N37) );
  AND2X1 U45 ( .IN1(en), .IN2(net5219), .Q(N36) );
  DFFX1 acc_reg_26_ ( .D(n10), .CLK(clk), .Q(acc[26]) );
  DFFX1 acc_reg_21_ ( .D(n15), .CLK(clk), .Q(acc[21]) );
  DFFX1 acc_reg_24_ ( .D(n12), .CLK(clk), .Q(acc[24]) );
  DFFX1 acc_reg_25_ ( .D(n11), .CLK(clk), .Q(acc[25]) );
  DFFX1 acc_reg_22_ ( .D(n14), .CLK(clk), .Q(acc[22]) );
  DFFX1 acc_reg_27_ ( .D(n9), .CLK(clk), .Q(acc[27]) );
  DFFX1 acc_reg_30_ ( .D(n6), .CLK(clk), .Q(acc[30]) );
  DFFX1 acc_reg_29_ ( .D(n7), .CLK(clk), .Q(acc[29]) );
  DFFX1 acc_reg_31_ ( .D(n5), .CLK(clk), .Q(acc[31]) );
  DFFX1 acc_reg_28_ ( .D(n8), .CLK(clk), .Q(acc[28]) );
  DFFX1 b_r_reg_2_ ( .D(N22), .CLK(clk), .Q(b_r[2]) );
  DFFX1 b_r_reg_1_ ( .D(N21), .CLK(clk), .Q(b_r[1]) );
  DFFX1 b_r_reg_4_ ( .D(N24), .CLK(clk), .Q(b_r[4]) );
  DFFX1 b_r_reg_10_ ( .D(N30), .CLK(clk), .Q(b_r[10]) );
  DFFX1 a_r_reg_13_ ( .D(N17), .CLK(clk), .Q(a_r[13]) );
  DFFSSRX1 b_r_reg_9_ ( .D(b[9]), .RSTB(net5219), .SETB(1'b1), .CLK(clk), .Q(
        b_r[9]) );
  DFFX1 clr_r_reg ( .D(N37), .CLK(clk), .Q(clr_r), .QN(n38) );
  DFFSSRX1 b_r_reg_7_ ( .D(b[7]), .RSTB(net5219), .SETB(1'b1), .CLK(clk), .Q(
        b_r[7]) );
  NBUFFX2 U3 ( .INP(n39), .Z(net5225) );
  NBUFFX2 U4 ( .INP(n39), .Z(net5227) );
  AO22X1 U6 ( .IN1(acc[29]), .IN2(net5225), .IN3(acc_next[29]), .IN4(net5231), 
        .Q(n7) );
  NBUFFX2 U7 ( .INP(n4), .Z(net5231) );
  INVX0 U8 ( .INP(n37), .ZN(n4) );
  NBUFFX2 U9 ( .INP(n4), .Z(net5233) );
  NBUFFX2 U10 ( .INP(n4), .Z(net5235) );
  OR3X1 U11 ( .IN1(n1), .IN2(rst), .IN3(clr_r), .Q(n37) );
  AND3X1 U12 ( .IN1(net5219), .IN2(n38), .IN3(n37), .Q(n39) );
  NBUFFX2 U13 ( .INP(n39), .Z(net5229) );
  NBUFFX2 U14 ( .INP(n3), .Z(net5219) );
  INVX0 U15 ( .INP(rst), .ZN(n3) );
  NBUFFX2 U16 ( .INP(n3), .Z(net5221) );
  AND2X1 U18 ( .IN1(b[0]), .IN2(net5221), .Q(N20) );
  AND2X1 U19 ( .IN1(b[1]), .IN2(net5219), .Q(N21) );
  AND2X1 U20 ( .IN1(b[2]), .IN2(net5219), .Q(N22) );
  AND2X1 U21 ( .IN1(b[3]), .IN2(net5219), .Q(N23) );
  AND2X1 U22 ( .IN1(b[4]), .IN2(net5219), .Q(N24) );
  AND2X1 U23 ( .IN1(b[5]), .IN2(net5219), .Q(N25) );
  AND2X1 U24 ( .IN1(b[6]), .IN2(net5219), .Q(N26) );
  AND2X1 U25 ( .IN1(b[8]), .IN2(net5219), .Q(N28) );
  AND2X1 U26 ( .IN1(b[10]), .IN2(net5219), .Q(N30) );
  AND2X1 U27 ( .IN1(b[11]), .IN2(net5219), .Q(N31) );
  AND2X1 U28 ( .IN1(b[12]), .IN2(net5219), .Q(N32) );
  AND2X1 U29 ( .IN1(b[13]), .IN2(net5219), .Q(N33) );
  AND2X1 U30 ( .IN1(b[14]), .IN2(net5219), .Q(N34) );
  AND2X1 U31 ( .IN1(b[15]), .IN2(net5219), .Q(N35) );
  AND2X1 U32 ( .IN1(a[0]), .IN2(net5221), .Q(N4) );
  AND2X1 U33 ( .IN1(a[1]), .IN2(net5221), .Q(N5) );
  AND2X1 U34 ( .IN1(a[2]), .IN2(net5221), .Q(N6) );
  AND2X1 U35 ( .IN1(a[3]), .IN2(net5221), .Q(N7) );
  AND2X1 U36 ( .IN1(a[4]), .IN2(net5221), .Q(N8) );
  AND2X1 U37 ( .IN1(a[5]), .IN2(net5221), .Q(N9) );
  AND2X1 U38 ( .IN1(a[6]), .IN2(net5221), .Q(N10) );
  AND2X1 U39 ( .IN1(a[7]), .IN2(net5221), .Q(N11) );
  AND2X1 U40 ( .IN1(a[8]), .IN2(net5221), .Q(N12) );
  AND2X1 U41 ( .IN1(a[9]), .IN2(net5221), .Q(N13) );
  AND2X1 U42 ( .IN1(a[10]), .IN2(net5221), .Q(N14) );
  AND2X1 U43 ( .IN1(a[11]), .IN2(net5221), .Q(N15) );
  AND2X1 U46 ( .IN1(a[12]), .IN2(net5221), .Q(N16) );
  AND2X1 U47 ( .IN1(a[13]), .IN2(net5221), .Q(N17) );
  AND2X1 U48 ( .IN1(a[14]), .IN2(net5221), .Q(N18) );
  AND2X1 U49 ( .IN1(a[15]), .IN2(net5221), .Q(N19) );
  AO22X1 U50 ( .IN1(acc[0]), .IN2(net5229), .IN3(acc_next[0]), .IN4(net5235), 
        .Q(n36) );
  AO22X1 U51 ( .IN1(acc[1]), .IN2(net5229), .IN3(acc_next[1]), .IN4(net5235), 
        .Q(n35) );
  AO22X1 U52 ( .IN1(acc[2]), .IN2(net5229), .IN3(acc_next[2]), .IN4(net5235), 
        .Q(n34) );
  AO22X1 U53 ( .IN1(acc[3]), .IN2(net5229), .IN3(acc_next[3]), .IN4(net5235), 
        .Q(n33) );
  AO22X1 U54 ( .IN1(acc[4]), .IN2(net5229), .IN3(acc_next[4]), .IN4(net5235), 
        .Q(n32) );
  AO22X1 U55 ( .IN1(acc[5]), .IN2(net5229), .IN3(acc_next[5]), .IN4(net5235), 
        .Q(n31) );
  AO22X1 U56 ( .IN1(acc[6]), .IN2(net5229), .IN3(acc_next[6]), .IN4(net5235), 
        .Q(n30) );
  AO22X1 U57 ( .IN1(acc[7]), .IN2(net5229), .IN3(acc_next[7]), .IN4(net5235), 
        .Q(n29) );
  AO22X1 U58 ( .IN1(acc[8]), .IN2(net5227), .IN3(acc_next[8]), .IN4(net5233), 
        .Q(n28) );
  AO22X1 U59 ( .IN1(acc[9]), .IN2(net5227), .IN3(acc_next[9]), .IN4(net5233), 
        .Q(n27) );
  AO22X1 U60 ( .IN1(acc[10]), .IN2(net5227), .IN3(acc_next[10]), .IN4(net5233), 
        .Q(n26) );
  AO22X1 U61 ( .IN1(acc[11]), .IN2(net5227), .IN3(acc_next[11]), .IN4(net5233), 
        .Q(n25) );
  AO22X1 U62 ( .IN1(acc[12]), .IN2(net5227), .IN3(acc_next[12]), .IN4(net5233), 
        .Q(n24) );
  AO22X1 U63 ( .IN1(acc[13]), .IN2(net5227), .IN3(acc_next[13]), .IN4(net5233), 
        .Q(n23) );
  AO22X1 U64 ( .IN1(acc[14]), .IN2(net5227), .IN3(acc_next[14]), .IN4(net5233), 
        .Q(n22) );
  AO22X1 U65 ( .IN1(acc[15]), .IN2(net5227), .IN3(acc_next[15]), .IN4(net5233), 
        .Q(n21) );
  AO22X1 U66 ( .IN1(acc[16]), .IN2(net5227), .IN3(acc_next[16]), .IN4(net5233), 
        .Q(n20) );
  AO22X1 U67 ( .IN1(acc[17]), .IN2(net5227), .IN3(acc_next[17]), .IN4(net5233), 
        .Q(n19) );
  AO22X1 U68 ( .IN1(acc[18]), .IN2(net5227), .IN3(acc_next[18]), .IN4(net5233), 
        .Q(n18) );
  AO22X1 U69 ( .IN1(acc[19]), .IN2(net5227), .IN3(acc_next[19]), .IN4(net5233), 
        .Q(n17) );
  AO22X1 U70 ( .IN1(acc[20]), .IN2(net5225), .IN3(acc_next[20]), .IN4(net5231), 
        .Q(n16) );
  AO22X1 U71 ( .IN1(acc[21]), .IN2(net5225), .IN3(acc_next[21]), .IN4(net5231), 
        .Q(n15) );
  AO22X1 U72 ( .IN1(acc[22]), .IN2(net5225), .IN3(acc_next[22]), .IN4(net5231), 
        .Q(n14) );
  AO22X1 U73 ( .IN1(acc[23]), .IN2(net5225), .IN3(acc_next[23]), .IN4(net5231), 
        .Q(n13) );
  AO22X1 U74 ( .IN1(acc[24]), .IN2(net5225), .IN3(acc_next[24]), .IN4(net5231), 
        .Q(n12) );
  AO22X1 U75 ( .IN1(acc[25]), .IN2(net5225), .IN3(acc_next[25]), .IN4(net5231), 
        .Q(n11) );
  AO22X1 U76 ( .IN1(acc[26]), .IN2(net5225), .IN3(acc_next[26]), .IN4(net5231), 
        .Q(n10) );
  AO22X1 U77 ( .IN1(acc[27]), .IN2(net5225), .IN3(net5231), .IN4(acc_next[27]), 
        .Q(n9) );
  AO22X1 U78 ( .IN1(acc[28]), .IN2(net5225), .IN3(net5231), .IN4(acc_next[28]), 
        .Q(n8) );
  AO22X1 U79 ( .IN1(acc[30]), .IN2(net5225), .IN3(acc_next[30]), .IN4(net5231), 
        .Q(n6) );
  AO22X1 U80 ( .IN1(acc[31]), .IN2(net5225), .IN3(acc_next[31]), .IN4(net5231), 
        .Q(n5) );
endmodule


module mac_csa ( clk, rst, en, clr, a, b, acc );
  input [15:0] a;
  input [15:0] b;
  output [31:0] acc;
  input clk, rst, en, clr;


  mac_top_TYPE3 u_mac ( .clk(clk), .rst(rst), .en(en), .clr(clr), .a(a), .b(b), 
        .acc(acc) );
endmodule

