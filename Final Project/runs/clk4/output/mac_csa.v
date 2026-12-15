/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Expert(TM) in wire load mode
// Version   : X-2025.06-SP1
// Date      : Tue Nov 24 01:56:40 2026
/////////////////////////////////////////////////////////////


module pp_gen ( a, b, pp );
  input [15:0] a;
  input [15:0] b;
  output [255:0] pp;
  wire   n17, n18, n19, n20, n21, n22, n24, net2760, net2766, net2769, net2775,
         net2821, net2820, net3532, net3544, net3570, net3587, net3664,
         net3792, net3791, net3822, net2780, net5471, net5470, net5483,
         net5482, net5486, net5533, net5535, net3645, n1, n2, n3, n4, n5, n6,
         n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n23, n25, n26, n27,
         n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41,
         n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55,
         n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67;

  AND2X4 U1 ( .IN1(b[0]), .IN2(a[3]), .Q(pp[3]) );
  AND2X4 U2 ( .IN1(b[0]), .IN2(a[13]), .Q(pp[13]) );
  AND2X4 U3 ( .IN1(b[0]), .IN2(a[4]), .Q(pp[4]) );
  IBUFFX4 U4 ( .INP(a[1]), .ZN(n61) );
  IBUFFX4 U5 ( .INP(a[8]), .ZN(n29) );
  IBUFFX4 U6 ( .INP(a[5]), .ZN(net3587) );
  INVX0 U7 ( .INP(b[10]), .ZN(n1) );
  INVX0 U8 ( .INP(b[10]), .ZN(n2) );
  IBUFFX4 U9 ( .INP(b[3]), .ZN(n55) );
  INVX0 U10 ( .INP(b[2]), .ZN(n43) );
  AND2X1 U11 ( .IN1(b[1]), .IN2(a[14]), .Q(pp[30]) );
  INVX0 U12 ( .INP(a[1]), .ZN(n41) );
  INVX0 U13 ( .INP(b[10]), .ZN(net3822) );
  INVX0 U14 ( .INP(a[8]), .ZN(n28) );
  AND2X1 U15 ( .IN1(b[1]), .IN2(a[15]), .Q(pp[31]) );
  AND2X4 U16 ( .IN1(a[13]), .IN2(b[4]), .Q(pp[77]) );
  AND2X2 U17 ( .IN1(a[13]), .IN2(b[7]), .Q(pp[125]) );
  AND2X1 U18 ( .IN1(b[10]), .IN2(a[10]), .Q(pp[170]) );
  AND2X1 U19 ( .IN1(a[11]), .IN2(b[9]), .Q(pp[155]) );
  AND2X4 U20 ( .IN1(a[15]), .IN2(b[10]), .Q(pp[175]) );
  AND2X4 U21 ( .IN1(b[0]), .IN2(a[0]), .Q(pp[0]) );
  AND2X1 U22 ( .IN1(a[14]), .IN2(b[6]), .Q(pp[110]) );
  AND2X4 U23 ( .IN1(a[0]), .IN2(b[2]), .Q(pp[32]) );
  INVX0 U24 ( .INP(b[2]), .ZN(n42) );
  AND2X2 U25 ( .IN1(b[1]), .IN2(a[9]), .Q(pp[25]) );
  AND2X4 U26 ( .IN1(b[0]), .IN2(a[10]), .Q(pp[10]) );
  AND2X4 U27 ( .IN1(a[2]), .IN2(b[3]), .Q(pp[50]) );
  AND2X4 U28 ( .IN1(a[14]), .IN2(b[3]), .Q(pp[62]) );
  AND2X4 U29 ( .IN1(a[1]), .IN2(b[2]), .Q(pp[33]) );
  NAND2X0 U30 ( .IN1(a[1]), .IN2(b[3]), .QN(n3) );
  INVX0 U31 ( .INP(n3), .ZN(pp[49]) );
  INVX0 U32 ( .INP(b[0]), .ZN(n4) );
  NOR2X0 U33 ( .IN1(n4), .IN2(net5470), .QN(pp[15]) );
  NOR2X0 U34 ( .IN1(n4), .IN2(net3664), .QN(pp[11]) );
  AND2X2 U35 ( .IN1(b[1]), .IN2(a[10]), .Q(pp[26]) );
  AND2X4 U36 ( .IN1(b[10]), .IN2(a[8]), .Q(pp[168]) );
  INVX0 U37 ( .INP(a[14]), .ZN(n5) );
  INVX0 U38 ( .INP(a[12]), .ZN(n6) );
  INVX0 U39 ( .INP(a[12]), .ZN(n7) );
  IBUFFX16 U40 ( .INP(a[10]), .ZN(net5483) );
  INVX0 U41 ( .INP(b[6]), .ZN(n8) );
  AND2X4 U42 ( .IN1(b[10]), .IN2(a[7]), .Q(pp[167]) );
  INVX0 U43 ( .INP(b[7]), .ZN(n9) );
  INVX0 U44 ( .INP(b[7]), .ZN(n10) );
  INVX0 U45 ( .INP(a[15]), .ZN(net3792) );
  INVX0 U46 ( .INP(a[10]), .ZN(net3645) );
  NOR2X0 U47 ( .IN1(net5533), .IN2(net2775), .QN(pp[90]) );
  NOR2X0 U48 ( .IN1(net2821), .IN2(net5533), .QN(pp[186]) );
  INVX0 U49 ( .INP(b[7]), .ZN(n33) );
  INVX0 U50 ( .INP(a[11]), .ZN(net5535) );
  NBUFFX2 U51 ( .INP(net3645), .Z(net5533) );
  INVX0 U52 ( .INP(b[4]), .ZN(n11) );
  INVX0 U53 ( .INP(b[4]), .ZN(n12) );
  INVX0 U54 ( .INP(a[12]), .ZN(n23) );
  INVX0 U55 ( .INP(a[12]), .ZN(n66) );
  INVX0 U56 ( .INP(a[12]), .ZN(n40) );
  INVX0 U57 ( .INP(b[9]), .ZN(n13) );
  INVX0 U58 ( .INP(b[9]), .ZN(n14) );
  INVX0 U59 ( .INP(a[9]), .ZN(n15) );
  INVX0 U60 ( .INP(a[9]), .ZN(n16) );
  INVX0 U61 ( .INP(b[9]), .ZN(n34) );
  INVX0 U62 ( .INP(b[9]), .ZN(n59) );
  INVX0 U63 ( .INP(b[9]), .ZN(n35) );
  INVX0 U64 ( .INP(a[9]), .ZN(n37) );
  INVX0 U65 ( .INP(a[9]), .ZN(n38) );
  INVX0 U66 ( .INP(a[9]), .ZN(n25) );
  INVX0 U67 ( .INP(b[10]), .ZN(n22) );
  INVX0 U68 ( .INP(b[7]), .ZN(n58) );
  INVX0 U69 ( .INP(b[7]), .ZN(n32) );
  AND2X4 U70 ( .IN1(a[15]), .IN2(b[3]), .Q(pp[63]) );
  INVX0 U71 ( .INP(a[11]), .ZN(net5486) );
  INVX0 U72 ( .INP(a[10]), .ZN(net5482) );
  INVX0 U73 ( .INP(a[14]), .ZN(n26) );
  INVX0 U74 ( .INP(a[14]), .ZN(n27) );
  INVX0 U75 ( .INP(a[15]), .ZN(net5470) );
  INVX0 U76 ( .INP(a[15]), .ZN(net5471) );
  INVX0 U77 ( .INP(a[11]), .ZN(net3664) );
  INVX0 U78 ( .INP(b[6]), .ZN(n30) );
  INVX0 U79 ( .INP(b[6]), .ZN(n31) );
  INVX0 U80 ( .INP(a[15]), .ZN(net3791) );
  INVX0 U81 ( .INP(b[4]), .ZN(n56) );
  AND2X4 U82 ( .IN1(a[13]), .IN2(b[6]), .Q(pp[109]) );
  AND2X4 U83 ( .IN1(b[1]), .IN2(a[13]), .Q(pp[29]) );
  INVX0 U84 ( .INP(b[0]), .ZN(net2780) );
  NOR2X0 U85 ( .IN1(net2766), .IN2(net2780), .QN(pp[5]) );
  NOR2X0 U86 ( .IN1(net2769), .IN2(net2780), .QN(pp[2]) );
  AND2X4 U87 ( .IN1(a[0]), .IN2(b[4]), .Q(pp[64]) );
  INVX0 U88 ( .INP(a[11]), .ZN(net2760) );
  INVX0 U89 ( .INP(b[1]), .ZN(n36) );
  AND2X1 U90 ( .IN1(a[2]), .IN2(b[2]), .Q(pp[34]) );
  INVX0 U91 ( .INP(b[1]), .ZN(n39) );
  INVX0 U92 ( .INP(b[6]), .ZN(n57) );
  INVX0 U93 ( .INP(b[1]), .ZN(n54) );
  AND2X4 U94 ( .IN1(b[1]), .IN2(a[11]), .Q(pp[27]) );
  INVX1 U95 ( .INP(a[5]), .ZN(net2766) );
  AND2X4 U96 ( .IN1(b[1]), .IN2(a[2]), .Q(pp[18]) );
  AND2X4 U97 ( .IN1(a[0]), .IN2(b[6]), .Q(pp[96]) );
  AND2X4 U98 ( .IN1(b[0]), .IN2(a[6]), .Q(pp[6]) );
  AND2X4 U99 ( .IN1(a[3]), .IN2(b[4]), .Q(pp[67]) );
  AND2X4 U100 ( .IN1(a[4]), .IN2(b[3]), .Q(pp[52]) );
  INVX0 U101 ( .INP(b[0]), .ZN(net3570) );
  INVX0 U102 ( .INP(a[2]), .ZN(net3532) );
  INVX0 U103 ( .INP(a[2]), .ZN(net3544) );
  INVX0 U104 ( .INP(a[2]), .ZN(net2769) );
  NOR2X0 U105 ( .IN1(n40), .IN2(n36), .QN(pp[28]) );
  NOR2X0 U106 ( .IN1(n62), .IN2(n55), .QN(pp[51]) );
  NOR2X0 U107 ( .IN1(n41), .IN2(n57), .QN(pp[97]) );
  NOR2X0 U108 ( .IN1(net3532), .IN2(n11), .QN(pp[66]) );
  NOR2X0 U109 ( .IN1(n39), .IN2(n28), .QN(pp[24]) );
  NOR2X0 U110 ( .IN1(net2766), .IN2(n55), .QN(pp[53]) );
  NOR2X0 U111 ( .IN1(net3544), .IN2(n57), .QN(pp[98]) );
  NOR2X0 U112 ( .IN1(n62), .IN2(n31), .QN(pp[99]) );
  NOR2X0 U113 ( .IN1(n28), .IN2(n43), .QN(pp[40]) );
  NOR2X0 U114 ( .IN1(n64), .IN2(n55), .QN(pp[54]) );
  NOR2X0 U115 ( .IN1(n38), .IN2(n43), .QN(pp[41]) );
  NOR2X0 U116 ( .IN1(n63), .IN2(n12), .QN(pp[68]) );
  NOR2X0 U117 ( .IN1(n25), .IN2(n55), .QN(pp[57]) );
  NOR2X0 U118 ( .IN1(n61), .IN2(n54), .QN(pp[17]) );
  NOR2X0 U119 ( .IN1(n28), .IN2(n11), .QN(pp[72]) );
  NOR2X0 U120 ( .IN1(n41), .IN2(n32), .QN(pp[113]) );
  NOR2X0 U121 ( .IN1(n65), .IN2(n54), .QN(pp[23]) );
  NOR2X0 U122 ( .IN1(net2769), .IN2(n10), .QN(pp[114]) );
  NOR2X0 U123 ( .IN1(net3587), .IN2(n12), .QN(pp[69]) );
  NOR2X0 U124 ( .IN1(n65), .IN2(n43), .QN(pp[39]) );
  NOR2X0 U125 ( .IN1(n62), .IN2(n36), .QN(pp[19]) );
  NOR2X0 U126 ( .IN1(n63), .IN2(n39), .QN(pp[20]) );
  NOR2X0 U127 ( .IN1(n61), .IN2(n11), .QN(pp[65]) );
  NOR2X0 U128 ( .IN1(net3587), .IN2(n39), .QN(pp[21]) );
  NOR2X0 U129 ( .IN1(n62), .IN2(n43), .QN(pp[35]) );
  NOR2X0 U130 ( .IN1(n41), .IN2(net2775), .QN(pp[81]) );
  NOR2X0 U131 ( .IN1(n63), .IN2(n43), .QN(pp[36]) );
  NOR2X0 U132 ( .IN1(n65), .IN2(n55), .QN(pp[55]) );
  NOR2X0 U133 ( .IN1(n64), .IN2(n11), .QN(pp[70]) );
  NOR2X0 U134 ( .IN1(n29), .IN2(n55), .QN(pp[56]) );
  NOR2X0 U135 ( .IN1(n65), .IN2(n12), .QN(pp[71]) );
  NOR2X0 U136 ( .IN1(n1), .IN2(n64), .QN(pp[166]) );
  NOR2X0 U137 ( .IN1(n64), .IN2(n54), .QN(pp[22]) );
  NOR2X0 U138 ( .IN1(n16), .IN2(n11), .QN(pp[73]) );
  NOR2X0 U139 ( .IN1(net3822), .IN2(net3587), .QN(pp[165]) );
  NOR2X0 U140 ( .IN1(n64), .IN2(n42), .QN(pp[38]) );
  NOR2X0 U141 ( .IN1(n22), .IN2(n37), .QN(pp[169]) );
  NOR2X0 U142 ( .IN1(n64), .IN2(n57), .QN(pp[102]) );
  NOR2X0 U143 ( .IN1(net3587), .IN2(n10), .QN(pp[117]) );
  NOR2X0 U144 ( .IN1(n27), .IN2(n56), .QN(pp[78]) );
  NOR2X0 U145 ( .IN1(n1), .IN2(n63), .QN(pp[164]) );
  NOR2X0 U146 ( .IN1(n45), .IN2(n61), .QN(pp[129]) );
  NBUFFX2 U147 ( .INP(n24), .Z(n45) );
  NOR2X0 U148 ( .IN1(n6), .IN2(n31), .QN(pp[108]) );
  NOR2X0 U149 ( .IN1(n38), .IN2(n34), .QN(pp[153]) );
  NOR2X0 U150 ( .IN1(net3791), .IN2(n42), .QN(pp[47]) );
  NOR2X0 U151 ( .IN1(n29), .IN2(n35), .QN(pp[152]) );
  NOR2X0 U152 ( .IN1(n65), .IN2(net2775), .QN(pp[87]) );
  NOR2X0 U153 ( .IN1(n2), .IN2(net3532), .QN(pp[162]) );
  NOR2X0 U154 ( .IN1(n2), .IN2(n62), .QN(pp[163]) );
  NOR2X0 U155 ( .IN1(n26), .IN2(n42), .QN(pp[46]) );
  NOR2X0 U156 ( .IN1(net3532), .IN2(net2775), .QN(pp[82]) );
  NOR2X0 U157 ( .IN1(n1), .IN2(n61), .QN(pp[161]) );
  NOR2X0 U158 ( .IN1(n45), .IN2(n63), .QN(pp[132]) );
  NOR2X0 U159 ( .IN1(n65), .IN2(n34), .QN(pp[151]) );
  NOR2X0 U160 ( .IN1(n67), .IN2(n55), .QN(pp[61]) );
  NOR2X0 U161 ( .IN1(n15), .IN2(n9), .QN(pp[121]) );
  NOR2X0 U162 ( .IN1(n7), .IN2(n11), .QN(pp[76]) );
  NOR2X0 U163 ( .IN1(n62), .IN2(net2775), .QN(pp[83]) );
  NOR2X0 U164 ( .IN1(n41), .IN2(n14), .QN(pp[145]) );
  NOR2X0 U165 ( .IN1(net2766), .IN2(n43), .QN(pp[37]) );
  NOR2X0 U166 ( .IN1(n63), .IN2(n30), .QN(pp[100]) );
  NOR2X0 U167 ( .IN1(n62), .IN2(n10), .QN(pp[115]) );
  NOR2X0 U168 ( .IN1(net2766), .IN2(n31), .QN(pp[101]) );
  NOR2X0 U169 ( .IN1(n63), .IN2(n33), .QN(pp[116]) );
  NOR2X0 U170 ( .IN1(n47), .IN2(n64), .QN(pp[198]) );
  NBUFFX2 U171 ( .INP(n20), .Z(n47) );
  NOR2X0 U172 ( .IN1(net2821), .IN2(n65), .QN(pp[183]) );
  NBUFFX2 U173 ( .INP(n21), .Z(net2821) );
  NOR2X0 U174 ( .IN1(n49), .IN2(net3587), .QN(pp[213]) );
  NBUFFX2 U175 ( .INP(n19), .Z(n49) );
  NOR2X0 U176 ( .IN1(n64), .IN2(n13), .QN(pp[150]) );
  NOR2X0 U177 ( .IN1(n46), .IN2(net2766), .QN(pp[197]) );
  NOR2X0 U178 ( .IN1(n37), .IN2(n8), .QN(pp[105]) );
  NOR2X0 U179 ( .IN1(net2821), .IN2(n64), .QN(pp[182]) );
  NOR2X0 U180 ( .IN1(n45), .IN2(n15), .QN(pp[137]) );
  NOR2X0 U181 ( .IN1(n40), .IN2(n55), .QN(pp[60]) );
  NOR2X0 U182 ( .IN1(n49), .IN2(n63), .QN(pp[212]) );
  NOR2X0 U183 ( .IN1(n28), .IN2(n32), .QN(pp[120]) );
  NOR2X0 U184 ( .IN1(n67), .IN2(n42), .QN(pp[45]) );
  NOR2X0 U185 ( .IN1(net5470), .IN2(n56), .QN(pp[79]) );
  NOR2X0 U186 ( .IN1(n23), .IN2(n58), .QN(pp[124]) );
  NOR2X0 U187 ( .IN1(net2766), .IN2(net2775), .QN(pp[85]) );
  NOR2X0 U188 ( .IN1(n64), .IN2(net2775), .QN(pp[86]) );
  NOR2X0 U189 ( .IN1(n46), .IN2(n63), .QN(pp[196]) );
  NOR2X0 U190 ( .IN1(net2821), .IN2(net3587), .QN(pp[181]) );
  NOR2X0 U191 ( .IN1(n45), .IN2(n28), .QN(pp[136]) );
  NOR2X0 U192 ( .IN1(n49), .IN2(n62), .QN(pp[211]) );
  NOR2X0 U193 ( .IN1(net2766), .IN2(n14), .QN(pp[149]) );
  NOR2X0 U194 ( .IN1(n29), .IN2(n30), .QN(pp[104]) );
  NOR2X0 U195 ( .IN1(n65), .IN2(n9), .QN(pp[119]) );
  NOR2X0 U196 ( .IN1(n40), .IN2(n42), .QN(pp[44]) );
  NOR2X0 U197 ( .IN1(n45), .IN2(net2769), .QN(pp[130]) );
  NOR2X0 U198 ( .IN1(n45), .IN2(n62), .QN(pp[131]) );
  NOR2X0 U199 ( .IN1(n63), .IN2(net2775), .QN(pp[84]) );
  NOR2X0 U200 ( .IN1(n65), .IN2(n31), .QN(pp[103]) );
  NOR2X0 U201 ( .IN1(n64), .IN2(n33), .QN(pp[118]) );
  NOR2X0 U202 ( .IN1(n62), .IN2(n35), .QN(pp[147]) );
  NOR2X0 U203 ( .IN1(n28), .IN2(net2775), .QN(pp[88]) );
  NOR2X0 U204 ( .IN1(n47), .IN2(n62), .QN(pp[195]) );
  NOR2X0 U205 ( .IN1(net2821), .IN2(n63), .QN(pp[180]) );
  NOR2X0 U206 ( .IN1(n45), .IN2(n65), .QN(pp[135]) );
  NOR2X0 U207 ( .IN1(n49), .IN2(net3532), .QN(pp[210]) );
  NOR2X0 U208 ( .IN1(n63), .IN2(n13), .QN(pp[148]) );
  NOR2X0 U209 ( .IN1(net3544), .IN2(n34), .QN(pp[146]) );
  NOR2X0 U210 ( .IN1(n46), .IN2(n65), .QN(pp[199]) );
  NOR2X0 U211 ( .IN1(net2821), .IN2(n29), .QN(pp[184]) );
  NOR2X0 U212 ( .IN1(n49), .IN2(n64), .QN(pp[214]) );
  NOR2X0 U213 ( .IN1(n45), .IN2(n64), .QN(pp[134]) );
  NOR2X0 U214 ( .IN1(n47), .IN2(net3544), .QN(pp[194]) );
  NOR2X0 U215 ( .IN1(net2821), .IN2(n62), .QN(pp[179]) );
  NOR2X0 U216 ( .IN1(n49), .IN2(n61), .QN(pp[209]) );
  NOR2X0 U217 ( .IN1(n67), .IN2(net2775), .QN(pp[93]) );
  NOR2X0 U218 ( .IN1(n7), .IN2(net2775), .QN(pp[92]) );
  NOR2X0 U219 ( .IN1(n45), .IN2(net2766), .QN(pp[133]) );
  NOR2X0 U220 ( .IN1(net2821), .IN2(n41), .QN(pp[177]) );
  NOR2X0 U221 ( .IN1(net2821), .IN2(net3532), .QN(pp[178]) );
  NOR2X0 U222 ( .IN1(n51), .IN2(n63), .QN(pp[228]) );
  NBUFFX2 U223 ( .INP(n18), .Z(n51) );
  NOR2X0 U224 ( .IN1(n51), .IN2(n62), .QN(pp[227]) );
  NOR2X0 U225 ( .IN1(n27), .IN2(net2775), .QN(pp[94]) );
  NOR2X0 U226 ( .IN1(n47), .IN2(n28), .QN(pp[200]) );
  NOR2X0 U227 ( .IN1(net2821), .IN2(n16), .QN(pp[185]) );
  NOR2X0 U228 ( .IN1(n45), .IN2(n6), .QN(pp[140]) );
  NOR2X0 U229 ( .IN1(n49), .IN2(n65), .QN(pp[215]) );
  NOR2X0 U230 ( .IN1(n51), .IN2(net2769), .QN(pp[226]) );
  NOR2X0 U231 ( .IN1(n25), .IN2(net2775), .QN(pp[89]) );
  NOR2X0 U232 ( .IN1(n51), .IN2(n61), .QN(pp[225]) );
  NOR2X0 U233 ( .IN1(n51), .IN2(net3587), .QN(pp[229]) );
  NOR2X0 U234 ( .IN1(n46), .IN2(n41), .QN(pp[193]) );
  NOR2X0 U235 ( .IN1(net5471), .IN2(n30), .QN(pp[111]) );
  NOR2X0 U236 ( .IN1(n5), .IN2(n32), .QN(pp[126]) );
  NOR2X0 U237 ( .IN1(n66), .IN2(n13), .QN(pp[156]) );
  NOR2X0 U238 ( .IN1(net3792), .IN2(net2775), .QN(pp[95]) );
  NOR2X0 U239 ( .IN1(net3822), .IN2(n66), .QN(pp[172]) );
  NOR2X0 U240 ( .IN1(n47), .IN2(n15), .QN(pp[201]) );
  NOR2X0 U241 ( .IN1(n45), .IN2(n67), .QN(pp[141]) );
  NOR2X0 U242 ( .IN1(n49), .IN2(n29), .QN(pp[216]) );
  NOR2X0 U243 ( .IN1(n51), .IN2(n64), .QN(pp[230]) );
  NOR2X0 U244 ( .IN1(net5471), .IN2(n9), .QN(pp[127]) );
  NOR2X0 U245 ( .IN1(n67), .IN2(n35), .QN(pp[157]) );
  NOR2X0 U246 ( .IN1(n1), .IN2(n67), .QN(pp[173]) );
  NOR2X0 U247 ( .IN1(n53), .IN2(n62), .QN(pp[243]) );
  NBUFFX2 U248 ( .INP(n17), .Z(n53) );
  NOR2X0 U249 ( .IN1(n5), .IN2(n44), .QN(pp[142]) );
  NOR2X0 U250 ( .IN1(n49), .IN2(n38), .QN(pp[217]) );
  NOR2X0 U251 ( .IN1(n53), .IN2(net3532), .QN(pp[242]) );
  NBUFFX2 U252 ( .INP(n24), .Z(n44) );
  NOR2X0 U253 ( .IN1(n51), .IN2(n65), .QN(pp[231]) );
  NOR2X0 U254 ( .IN1(n53), .IN2(n41), .QN(pp[241]) );
  NOR2X0 U255 ( .IN1(n5), .IN2(n34), .QN(pp[158]) );
  NOR2X0 U256 ( .IN1(n53), .IN2(n63), .QN(pp[244]) );
  NOR2X0 U257 ( .IN1(n26), .IN2(net3822), .QN(pp[174]) );
  NOR2X0 U258 ( .IN1(net3791), .IN2(n44), .QN(pp[143]) );
  NOR2X0 U259 ( .IN1(net2821), .IN2(n66), .QN(pp[188]) );
  NOR2X0 U260 ( .IN1(n51), .IN2(n29), .QN(pp[232]) );
  NOR2X0 U261 ( .IN1(n53), .IN2(net3587), .QN(pp[245]) );
  NOR2X0 U262 ( .IN1(net5471), .IN2(n35), .QN(pp[159]) );
  NOR2X0 U263 ( .IN1(n46), .IN2(n6), .QN(pp[204]) );
  NOR2X0 U264 ( .IN1(net2821), .IN2(n67), .QN(pp[189]) );
  NOR2X0 U265 ( .IN1(n51), .IN2(n15), .QN(pp[233]) );
  NOR2X0 U266 ( .IN1(n53), .IN2(n64), .QN(pp[246]) );
  NOR2X0 U267 ( .IN1(n27), .IN2(net2820), .QN(pp[190]) );
  NOR2X0 U268 ( .IN1(n47), .IN2(n67), .QN(pp[205]) );
  NOR2X0 U269 ( .IN1(n49), .IN2(n7), .QN(pp[220]) );
  NBUFFX2 U270 ( .INP(n21), .Z(net2820) );
  NOR2X0 U271 ( .IN1(n53), .IN2(n65), .QN(pp[247]) );
  NOR2X0 U272 ( .IN1(n5), .IN2(n47), .QN(pp[206]) );
  NOR2X0 U273 ( .IN1(net3791), .IN2(net2820), .QN(pp[191]) );
  NOR2X0 U274 ( .IN1(n49), .IN2(n67), .QN(pp[221]) );
  NBUFFX2 U275 ( .INP(n20), .Z(n46) );
  NOR2X0 U276 ( .IN1(n53), .IN2(n29), .QN(pp[248]) );
  NOR2X0 U277 ( .IN1(n5), .IN2(n48), .QN(pp[222]) );
  NOR2X0 U278 ( .IN1(net5471), .IN2(n46), .QN(pp[207]) );
  NBUFFX2 U279 ( .INP(n19), .Z(n48) );
  NOR2X0 U280 ( .IN1(n51), .IN2(n40), .QN(pp[236]) );
  NOR2X0 U281 ( .IN1(n53), .IN2(n16), .QN(pp[249]) );
  NOR2X0 U282 ( .IN1(n51), .IN2(n67), .QN(pp[237]) );
  NOR2X0 U283 ( .IN1(net3792), .IN2(n48), .QN(pp[223]) );
  NOR2X0 U284 ( .IN1(n26), .IN2(n50), .QN(pp[238]) );
  NBUFFX2 U285 ( .INP(n18), .Z(n50) );
  NOR2X0 U286 ( .IN1(n53), .IN2(n7), .QN(pp[252]) );
  NOR2X0 U287 ( .IN1(net3792), .IN2(n50), .QN(pp[239]) );
  NOR2X0 U288 ( .IN1(n53), .IN2(n67), .QN(pp[253]) );
  NOR2X0 U289 ( .IN1(n27), .IN2(n52), .QN(pp[254]) );
  NBUFFX2 U290 ( .INP(n17), .Z(n52) );
  NOR2X0 U291 ( .IN1(net3792), .IN2(n52), .QN(pp[255]) );
  INVX0 U292 ( .INP(b[8]), .ZN(n24) );
  INVX0 U293 ( .INP(b[12]), .ZN(n20) );
  INVX0 U294 ( .INP(b[11]), .ZN(n21) );
  INVX0 U295 ( .INP(b[13]), .ZN(n19) );
  INVX0 U296 ( .INP(b[14]), .ZN(n18) );
  INVX0 U297 ( .INP(b[15]), .ZN(n17) );
  NOR2X0 U298 ( .IN1(n53), .IN2(net2760), .QN(pp[251]) );
  NOR2X0 U299 ( .IN1(n51), .IN2(net2760), .QN(pp[235]) );
  NOR2X0 U300 ( .IN1(n49), .IN2(net5486), .QN(pp[219]) );
  NOR2X0 U301 ( .IN1(n46), .IN2(net5535), .QN(pp[203]) );
  NOR2X0 U302 ( .IN1(net2821), .IN2(net2760), .QN(pp[187]) );
  NOR2X0 U303 ( .IN1(n2), .IN2(net5535), .QN(pp[171]) );
  NOR2X0 U304 ( .IN1(n45), .IN2(net2760), .QN(pp[139]) );
  NOR2X0 U305 ( .IN1(net2760), .IN2(net2775), .QN(pp[91]) );
  NOR2X0 U306 ( .IN1(net5535), .IN2(n55), .QN(pp[59]) );
  NOR2X0 U307 ( .IN1(net5486), .IN2(n12), .QN(pp[75]) );
  NOR2X0 U308 ( .IN1(net5535), .IN2(n8), .QN(pp[107]) );
  NOR2X0 U309 ( .IN1(net5486), .IN2(n9), .QN(pp[123]) );
  NOR2X0 U310 ( .IN1(net5486), .IN2(n42), .QN(pp[43]) );
  NOR2X0 U311 ( .IN1(n53), .IN2(n60), .QN(pp[240]) );
  NOR2X0 U312 ( .IN1(n51), .IN2(n60), .QN(pp[224]) );
  NOR2X0 U313 ( .IN1(n49), .IN2(n60), .QN(pp[208]) );
  NOR2X0 U314 ( .IN1(net2821), .IN2(n60), .QN(pp[176]) );
  NOR2X0 U315 ( .IN1(n46), .IN2(n60), .QN(pp[192]) );
  NOR2X0 U316 ( .IN1(n45), .IN2(n60), .QN(pp[128]) );
  NOR2X0 U317 ( .IN1(n60), .IN2(net2775), .QN(pp[80]) );
  NOR2X0 U318 ( .IN1(n60), .IN2(n39), .QN(pp[16]) );
  NOR2X0 U319 ( .IN1(n2), .IN2(n60), .QN(pp[160]) );
  NOR2X0 U320 ( .IN1(n60), .IN2(n55), .QN(pp[48]) );
  NOR2X0 U321 ( .IN1(n60), .IN2(n14), .QN(pp[144]) );
  NOR2X0 U322 ( .IN1(n60), .IN2(n33), .QN(pp[112]) );
  NOR2X0 U323 ( .IN1(n53), .IN2(net5533), .QN(pp[250]) );
  NOR2X0 U324 ( .IN1(n51), .IN2(net3645), .QN(pp[234]) );
  NOR2X0 U325 ( .IN1(n49), .IN2(net5482), .QN(pp[218]) );
  NOR2X0 U326 ( .IN1(n47), .IN2(net5483), .QN(pp[202]) );
  NOR2X0 U327 ( .IN1(n45), .IN2(net5482), .QN(pp[138]) );
  NOR2X0 U328 ( .IN1(net3645), .IN2(n12), .QN(pp[74]) );
  NOR2X0 U329 ( .IN1(net5482), .IN2(n59), .QN(pp[154]) );
  NOR2X0 U330 ( .IN1(net5483), .IN2(n8), .QN(pp[106]) );
  NOR2X0 U331 ( .IN1(net3645), .IN2(n33), .QN(pp[122]) );
  NOR2X0 U332 ( .IN1(net5533), .IN2(n55), .QN(pp[58]) );
  NOR2X0 U333 ( .IN1(net5483), .IN2(n43), .QN(pp[42]) );
  NOR2X0 U334 ( .IN1(n26), .IN2(net2780), .QN(pp[14]) );
  NOR2X0 U335 ( .IN1(n61), .IN2(net2780), .QN(pp[1]) );
  NOR2X0 U336 ( .IN1(n65), .IN2(net3570), .QN(pp[7]) );
  NOR2X0 U337 ( .IN1(n29), .IN2(net3570), .QN(pp[8]) );
  NOR2X0 U338 ( .IN1(n25), .IN2(net3570), .QN(pp[9]) );
  NOR2X0 U339 ( .IN1(net3570), .IN2(n23), .QN(pp[12]) );
  IBUFFX4 U340 ( .INP(a[0]), .ZN(n60) );
  IBUFFX4 U341 ( .INP(a[3]), .ZN(n62) );
  IBUFFX4 U342 ( .INP(a[4]), .ZN(n63) );
  IBUFFX4 U343 ( .INP(a[6]), .ZN(n64) );
  IBUFFX4 U344 ( .INP(a[7]), .ZN(n65) );
  IBUFFX4 U345 ( .INP(a[13]), .ZN(n67) );
  IBUFFX4 U346 ( .INP(b[5]), .ZN(net2775) );
endmodule


module csa32_0 ( x, y, z, s, c );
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
  AO22X1 g_fa_28__u_fa_U2 ( .IN1(x[28]), .IN2(y[28]), .IN3(z[28]), .IN4(n37), 
        .Q(c[29]) );
  XOR2X1 g_fa_28__u_fa_U1 ( .IN1(z[28]), .IN2(n37), .Q(s[28]) );
  XOR2X1 g_fa_27__u_fa_U3 ( .IN1(x[27]), .IN2(y[27]), .Q(n36) );
  AO22X1 g_fa_27__u_fa_U2 ( .IN1(x[27]), .IN2(y[27]), .IN3(z[27]), .IN4(n36), 
        .Q(c[28]) );
  XOR2X1 g_fa_27__u_fa_U1 ( .IN1(z[27]), .IN2(n36), .Q(s[27]) );
  XOR2X1 g_fa_26__u_fa_U3 ( .IN1(x[26]), .IN2(y[26]), .Q(n35) );
  AO22X1 g_fa_26__u_fa_U2 ( .IN1(x[26]), .IN2(y[26]), .IN3(z[26]), .IN4(n35), 
        .Q(c[27]) );
  XOR2X1 g_fa_26__u_fa_U1 ( .IN1(z[26]), .IN2(n35), .Q(s[26]) );
  XOR2X1 g_fa_25__u_fa_U3 ( .IN1(x[25]), .IN2(y[25]), .Q(n34) );
  AO22X1 g_fa_25__u_fa_U2 ( .IN1(x[25]), .IN2(y[25]), .IN3(z[25]), .IN4(n34), 
        .Q(c[26]) );
  XOR2X1 g_fa_25__u_fa_U1 ( .IN1(z[25]), .IN2(n34), .Q(s[25]) );
  XOR2X1 g_fa_24__u_fa_U3 ( .IN1(x[24]), .IN2(y[24]), .Q(n33) );
  AO22X1 g_fa_24__u_fa_U2 ( .IN1(x[24]), .IN2(y[24]), .IN3(z[24]), .IN4(n33), 
        .Q(c[25]) );
  XOR2X1 g_fa_24__u_fa_U1 ( .IN1(z[24]), .IN2(n33), .Q(s[24]) );
  XOR2X1 g_fa_23__u_fa_U3 ( .IN1(x[23]), .IN2(y[23]), .Q(n32) );
  AO22X1 g_fa_23__u_fa_U2 ( .IN1(x[23]), .IN2(y[23]), .IN3(z[23]), .IN4(n32), 
        .Q(c[24]) );
  XOR2X1 g_fa_23__u_fa_U1 ( .IN1(z[23]), .IN2(n32), .Q(s[23]) );
  XOR2X1 g_fa_22__u_fa_U3 ( .IN1(x[22]), .IN2(y[22]), .Q(n31) );
  AO22X1 g_fa_22__u_fa_U2 ( .IN1(x[22]), .IN2(y[22]), .IN3(z[22]), .IN4(n31), 
        .Q(c[23]) );
  XOR2X1 g_fa_22__u_fa_U1 ( .IN1(z[22]), .IN2(n31), .Q(s[22]) );
  XOR2X1 g_fa_21__u_fa_U3 ( .IN1(x[21]), .IN2(y[21]), .Q(n30) );
  AO22X1 g_fa_21__u_fa_U2 ( .IN1(x[21]), .IN2(y[21]), .IN3(z[21]), .IN4(n30), 
        .Q(c[22]) );
  XOR2X1 g_fa_21__u_fa_U1 ( .IN1(z[21]), .IN2(n30), .Q(s[21]) );
  XOR2X1 g_fa_20__u_fa_U3 ( .IN1(x[20]), .IN2(y[20]), .Q(n29) );
  AO22X1 g_fa_20__u_fa_U2 ( .IN1(x[20]), .IN2(y[20]), .IN3(z[20]), .IN4(n29), 
        .Q(c[21]) );
  XOR2X1 g_fa_20__u_fa_U1 ( .IN1(z[20]), .IN2(n29), .Q(s[20]) );
  XOR2X1 g_fa_19__u_fa_U3 ( .IN1(x[19]), .IN2(y[19]), .Q(n28) );
  AO22X1 g_fa_19__u_fa_U2 ( .IN1(x[19]), .IN2(y[19]), .IN3(z[19]), .IN4(n28), 
        .Q(c[20]) );
  XOR2X1 g_fa_19__u_fa_U1 ( .IN1(z[19]), .IN2(n28), .Q(s[19]) );
  XOR2X1 g_fa_18__u_fa_U3 ( .IN1(x[18]), .IN2(y[18]), .Q(n27) );
  AO22X1 g_fa_18__u_fa_U2 ( .IN1(x[18]), .IN2(y[18]), .IN3(z[18]), .IN4(n27), 
        .Q(c[19]) );
  XOR2X1 g_fa_18__u_fa_U1 ( .IN1(z[18]), .IN2(n27), .Q(s[18]) );
  XOR2X1 g_fa_17__u_fa_U3 ( .IN1(x[17]), .IN2(y[17]), .Q(n26) );
  AO22X1 g_fa_17__u_fa_U2 ( .IN1(x[17]), .IN2(y[17]), .IN3(z[17]), .IN4(n26), 
        .Q(c[18]) );
  XOR2X1 g_fa_17__u_fa_U1 ( .IN1(z[17]), .IN2(n26), .Q(s[17]) );
  XOR2X1 g_fa_16__u_fa_U3 ( .IN1(x[16]), .IN2(y[16]), .Q(n25) );
  AO22X1 g_fa_16__u_fa_U2 ( .IN1(x[16]), .IN2(y[16]), .IN3(z[16]), .IN4(n25), 
        .Q(c[17]) );
  XOR2X1 g_fa_16__u_fa_U1 ( .IN1(z[16]), .IN2(n1), .Q(s[16]) );
  XOR2X1 g_fa_15__u_fa_U3 ( .IN1(y[15]), .IN2(x[15]), .Q(n24) );
  AO22X1 g_fa_15__u_fa_U2 ( .IN1(y[15]), .IN2(x[15]), .IN3(n24), .IN4(z[15]), 
        .Q(c[16]) );
  XOR2X1 g_fa_15__u_fa_U1 ( .IN1(z[15]), .IN2(n24), .Q(s[15]) );
  XOR2X1 g_fa_14__u_fa_U3 ( .IN1(y[14]), .IN2(x[14]), .Q(n23) );
  AO22X1 g_fa_14__u_fa_U2 ( .IN1(x[14]), .IN2(y[14]), .IN3(z[14]), .IN4(n23), 
        .Q(c[15]) );
  XOR2X1 g_fa_14__u_fa_U1 ( .IN1(z[14]), .IN2(n23), .Q(s[14]) );
  OR2X1 U2 ( .IN1(y[6]), .IN2(x[6]), .Q(n18) );
  XOR2X1 U3 ( .IN1(x[16]), .IN2(y[16]), .Q(n1) );
  AO22X2 U4 ( .IN1(n9), .IN2(z[11]), .IN3(x[11]), .IN4(y[11]), .Q(c[12]) );
  AO22X1 U5 ( .IN1(n2), .IN2(z[10]), .IN3(x[10]), .IN4(y[10]), .Q(c[11]) );
  XOR2X1 U6 ( .IN1(y[10]), .IN2(x[10]), .Q(n2) );
  XOR2X1 U7 ( .IN1(z[10]), .IN2(n2), .Q(s[10]) );
  AO22X2 U8 ( .IN1(z[6]), .IN2(n18), .IN3(y[6]), .IN4(x[6]), .Q(c[7]) );
  NBUFFX2 U9 ( .INP(y[5]), .Z(n3) );
  INVX0 U10 ( .INP(x[13]), .ZN(n4) );
  XNOR2X1 U11 ( .IN1(y[13]), .IN2(n4), .Q(n10) );
  NBUFFX2 U12 ( .INP(y[9]), .Z(n5) );
  XNOR2X1 U13 ( .IN1(n6), .IN2(z[13]), .Q(s[13]) );
  XOR2X1 U14 ( .IN1(n22), .IN2(y[13]), .Q(n6) );
  AO22X2 U15 ( .IN1(z[12]), .IN2(n12), .IN3(x[12]), .IN4(y[12]), .Q(c[13]) );
  NBUFFX2 U16 ( .INP(y[2]), .Z(n7) );
  NBUFFX2 U17 ( .INP(y[3]), .Z(n8) );
  AO22X1 U18 ( .IN1(z[4]), .IN2(n16), .IN3(y[4]), .IN4(x[4]), .Q(c[5]) );
  OR2X1 U19 ( .IN1(x[4]), .IN2(y[4]), .Q(n16) );
  XOR2X1 U20 ( .IN1(y[11]), .IN2(x[11]), .Q(n9) );
  OR2X1 U21 ( .IN1(x[9]), .IN2(y[9]), .Q(n21) );
  OR2X1 U22 ( .IN1(x[2]), .IN2(y[2]), .Q(n14) );
  OR2X1 U23 ( .IN1(x[8]), .IN2(y[8]), .Q(n20) );
  OR2X1 U24 ( .IN1(y[3]), .IN2(x[3]), .Q(n15) );
  OR2X1 U25 ( .IN1(x[5]), .IN2(y[5]), .Q(n17) );
  OR2X1 U26 ( .IN1(x[7]), .IN2(y[7]), .Q(n19) );
  XOR2X1 U27 ( .IN1(x[0]), .IN2(y[0]), .Q(n11) );
  OR2X1 U28 ( .IN1(x[1]), .IN2(y[1]), .Q(n13) );
  INVX0 U29 ( .INP(x[13]), .ZN(n22) );
  XOR2X1 U30 ( .IN1(y[12]), .IN2(x[12]), .Q(n12) );
  AO22X1 U31 ( .IN1(z[0]), .IN2(n11), .IN3(y[0]), .IN4(x[0]), .Q(c[1]) );
  AO22X1 U32 ( .IN1(z[1]), .IN2(n13), .IN3(y[1]), .IN4(x[1]), .Q(c[2]) );
  AO22X1 U33 ( .IN1(z[2]), .IN2(n14), .IN3(n7), .IN4(x[2]), .Q(c[3]) );
  AO22X1 U34 ( .IN1(z[3]), .IN2(n15), .IN3(n8), .IN4(x[3]), .Q(c[4]) );
  AO22X1 U35 ( .IN1(z[5]), .IN2(n17), .IN3(n3), .IN4(x[5]), .Q(c[6]) );
  AO22X1 U36 ( .IN1(z[7]), .IN2(n19), .IN3(y[7]), .IN4(x[7]), .Q(c[8]) );
  AO22X1 U37 ( .IN1(z[8]), .IN2(n20), .IN3(y[8]), .IN4(x[8]), .Q(c[9]) );
  AO22X1 U38 ( .IN1(z[9]), .IN2(n21), .IN3(n5), .IN4(x[9]), .Q(c[10]) );
  AO22X1 U39 ( .IN1(z[13]), .IN2(n10), .IN3(y[13]), .IN4(x[13]), .Q(c[14]) );
  XOR2X1 U40 ( .IN1(z[0]), .IN2(n11), .Q(s[0]) );
  XOR3X1 U41 ( .IN1(z[1]), .IN2(x[1]), .IN3(y[1]), .Q(s[1]) );
  XOR3X1 U42 ( .IN1(x[2]), .IN2(z[2]), .IN3(n7), .Q(s[2]) );
  XOR3X1 U43 ( .IN1(z[3]), .IN2(x[3]), .IN3(n8), .Q(s[3]) );
  XOR3X1 U44 ( .IN1(x[4]), .IN2(z[4]), .IN3(y[4]), .Q(s[4]) );
  XOR3X1 U45 ( .IN1(z[5]), .IN2(x[5]), .IN3(n3), .Q(s[5]) );
  XOR3X1 U46 ( .IN1(y[6]), .IN2(x[6]), .IN3(z[6]), .Q(s[6]) );
  XOR3X1 U47 ( .IN1(z[7]), .IN2(x[7]), .IN3(y[7]), .Q(s[7]) );
  XOR3X1 U48 ( .IN1(z[8]), .IN2(x[8]), .IN3(y[8]), .Q(s[8]) );
  XOR3X1 U49 ( .IN1(z[9]), .IN2(x[9]), .IN3(n5), .Q(s[9]) );
  XOR2X1 U50 ( .IN1(z[11]), .IN2(n9), .Q(s[11]) );
  XOR2X1 U51 ( .IN1(z[12]), .IN2(n12), .Q(s[12]) );
endmodule


module cla_0 ( a, b, cin, sum, cout );
  input [15:0] a;
  input [15:0] b;
  output [15:0] sum;
  input cin;
  output cout;
  wire   g_blk_0__u_blk_n7, g_blk_0__u_blk_n5, g_blk_0__u_blk_n3,
         g_blk_0__u_blk_c_1_, g_blk_0__u_blk_c_2_, g_blk_0__u_blk_u_lcu_g_0_,
         net2357, net2361, net2362, net2365, net2368, net2370, net2372,
         net2375, net2376, net2377, net2381, net2385, net2432, net3689,
         net3707, net3795, net3799, net2429, net2427, net2426, net5315,
         net5311, net5312, net5277, net5265, net5539, net3786, net5531,
         net3466, net2360, net6459, net6450, net6445, net6441, net6431,
         net6429, net6555, net6566, net6487, net6447, net6414, net6393,
         net6473, net6465, net6449, net6448, net6443, net6442, net6409,
         net3629, net2423, net2366, net3750, net3581, net2369, n1, n2, n3, n4,
         n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19,
         n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33,
         n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47,
         n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61,
         n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75,
         n76, n77, n78, n79, n80, n81, n82, n83, n84, n85;

  XNOR2X1 g_blk_0__u_blk_U17 ( .IN1(cin), .IN2(g_blk_0__u_blk_n7), .Q(sum[0])
         );
  XNOR2X1 g_blk_0__u_blk_U16 ( .IN1(g_blk_0__u_blk_c_1_), .IN2(
        g_blk_0__u_blk_n5), .Q(sum[1]) );
  XNOR2X1 g_blk_0__u_blk_U15 ( .IN1(g_blk_0__u_blk_c_2_), .IN2(
        g_blk_0__u_blk_n3), .Q(sum[2]) );
  AO21X1 g_blk_0__u_blk_u_lcu_U4 ( .IN1(n47), .IN2(cin), .IN3(
        g_blk_0__u_blk_u_lcu_g_0_), .Q(g_blk_0__u_blk_c_1_) );
  NBUFFX2 U1 ( .INP(net6566), .Z(n1) );
  NAND3X0 U2 ( .IN1(net5531), .IN2(net6555), .IN3(net5539), .QN(n2) );
  AND2X1 U3 ( .IN1(net3466), .IN2(n2), .Q(n6) );
  NAND2X0 U4 ( .IN1(net3466), .IN2(net2360), .QN(n3) );
  XNOR2X2 U5 ( .IN1(n8), .IN2(b[11]), .Q(net6566) );
  XNOR2X2 U6 ( .IN1(a[5]), .IN2(b[5]), .Q(n69) );
  INVX0 U7 ( .INP(net2365), .ZN(net2423) );
  NAND2X0 U8 ( .IN1(net6429), .IN2(net6431), .QN(net6459) );
  INVX0 U9 ( .INP(net2429), .ZN(n18) );
  XNOR2X1 U10 ( .IN1(a[3]), .IN2(b[3]), .Q(n62) );
  XOR2X1 U11 ( .IN1(net5277), .IN2(n3), .Q(sum[13]) );
  INVX0 U12 ( .INP(net5315), .ZN(net5277) );
  XOR2X1 U13 ( .IN1(n85), .IN2(n84), .Q(sum[9]) );
  XOR2X1 U14 ( .IN1(n81), .IN2(n80), .Q(sum[7]) );
  NOR2X0 U15 ( .IN1(n10), .IN2(net6393), .QN(n4) );
  AND2X1 U16 ( .IN1(n17), .IN2(n18), .Q(n5) );
  XOR2X1 U17 ( .IN1(n10), .IN2(net5265), .Q(sum[14]) );
  AOI21X1 U18 ( .IN1(net2369), .IN2(net3750), .IN3(net6566), .QN(net6555) );
  NOR3X0 U19 ( .IN1(n16), .IN2(n4), .IN3(net6450), .QN(n7) );
  AO22X1 U20 ( .IN1(n44), .IN2(n35), .IN3(b[9]), .IN4(a[9]), .Q(net2376) );
  DELLN1X2 U21 ( .INP(a[11]), .Z(n8) );
  XNOR2X1 U22 ( .IN1(a[11]), .IN2(b[11]), .Q(n9) );
  INVX0 U23 ( .INP(net5312), .ZN(n10) );
  IBUFFX16 U24 ( .INP(net5311), .ZN(net5312) );
  NAND2X0 U25 ( .IN1(net2423), .IN2(net3629), .QN(n11) );
  NAND2X0 U26 ( .IN1(n39), .IN2(n35), .QN(n12) );
  INVX0 U27 ( .INP(n83), .ZN(n13) );
  NAND2X0 U28 ( .IN1(n39), .IN2(n35), .QN(net2377) );
  INVX0 U29 ( .INP(net2376), .ZN(n15) );
  DELLN1X2 U30 ( .INP(net2369), .Z(net3689) );
  AO22X1 U31 ( .IN1(net6429), .IN2(net6431), .IN3(n28), .IN4(n27), .Q(net6414)
         );
  INVX0 U32 ( .INP(a[15]), .ZN(net6429) );
  INVX0 U33 ( .INP(b[15]), .ZN(net6431) );
  AND2X1 U34 ( .IN1(n14), .IN2(n15), .Q(net3795) );
  IBUFFX16 U35 ( .INP(n33), .ZN(n14) );
  AND3X1 U36 ( .IN1(net2357), .IN2(net6487), .IN3(n29), .Q(n16) );
  IBUFFX16 U37 ( .INP(n32), .ZN(n17) );
  OA21X1 U38 ( .IN1(net5315), .IN2(n6), .IN3(net6393), .Q(net5265) );
  INVX0 U39 ( .INP(n29), .ZN(net5315) );
  NAND2X0 U40 ( .IN1(net3466), .IN2(net2360), .QN(net2357) );
  INVX0 U41 ( .INP(net6441), .ZN(net3466) );
  AOI21X1 U42 ( .IN1(net2369), .IN2(net3750), .IN3(n9), .QN(net3581) );
  NAND3X0 U43 ( .IN1(net2366), .IN2(net3581), .IN3(net3629), .QN(net6465) );
  XOR2X1 U44 ( .IN1(n19), .IN2(a[10]), .Q(net2369) );
  INVX0 U45 ( .INP(b[10]), .ZN(n19) );
  NAND2X0 U46 ( .IN1(a[10]), .IN2(b[10]), .QN(net3750) );
  AO21X1 U47 ( .IN1(net3689), .IN2(net3750), .IN3(net6566), .Q(net3786) );
  OA21X1 U48 ( .IN1(net3689), .IN2(net2370), .IN3(net3750), .Q(net2368) );
  NAND2X0 U49 ( .IN1(b[11]), .IN2(a[11]), .QN(net2365) );
  AND2X1 U50 ( .IN1(b[10]), .IN2(a[10]), .Q(net2429) );
  AND4X1 U51 ( .IN1(net6409), .IN2(net6465), .IN3(net6449), .IN4(net6448), .Q(
        net6473) );
  NOR2X0 U52 ( .IN1(net6473), .IN2(net6414), .QN(cout) );
  AND2X1 U53 ( .IN1(n21), .IN2(net6442), .Q(net6449) );
  AND2X1 U54 ( .IN1(net6443), .IN2(n20), .Q(n21) );
  OR2X1 U55 ( .IN1(net5311), .IN2(net6393), .Q(net6409) );
  NAND2X0 U56 ( .IN1(b[15]), .IN2(a[15]), .QN(net6448) );
  NAND2X0 U57 ( .IN1(net6448), .IN2(n20), .QN(net6447) );
  NAND2X0 U58 ( .IN1(net6448), .IN2(net6459), .QN(net6445) );
  NAND2X0 U59 ( .IN1(net2423), .IN2(net3629), .QN(net6442) );
  NAND2X0 U60 ( .IN1(n11), .IN2(net6443), .QN(net6441) );
  NAND2X0 U61 ( .IN1(b[14]), .IN2(a[14]), .QN(n20) );
  INVX0 U62 ( .INP(n20), .ZN(net6450) );
  NAND2X0 U63 ( .IN1(b[12]), .IN2(a[12]), .QN(net6443) );
  NAND2X0 U64 ( .IN1(net2427), .IN2(net2426), .QN(net2366) );
  DELLN1X2 U65 ( .INP(net2366), .Z(net5531) );
  XOR2X1 U66 ( .IN1(b[12]), .IN2(a[12]), .Q(net3629) );
  IBUFFX16 U67 ( .INP(net3629), .ZN(net2361) );
  NOR2X0 U68 ( .IN1(n26), .IN2(net6447), .QN(n27) );
  NOR2X0 U69 ( .IN1(net6393), .IN2(n25), .QN(n26) );
  NOR2X0 U70 ( .IN1(a[14]), .IN2(b[14]), .QN(n25) );
  NAND2X0 U71 ( .IN1(n29), .IN2(net6487), .QN(n28) );
  NAND2X1 U72 ( .IN1(a[13]), .IN2(b[13]), .QN(net6393) );
  AND2X1 U73 ( .IN1(n22), .IN2(net6393), .Q(n29) );
  XOR2X2 U74 ( .IN1(a[14]), .IN2(b[14]), .Q(net6487) );
  XNOR2X1 U75 ( .IN1(b[14]), .IN2(a[14]), .Q(net5311) );
  NAND2X0 U76 ( .IN1(n23), .IN2(n24), .QN(n22) );
  INVX0 U77 ( .INP(a[13]), .ZN(n24) );
  INVX1 U78 ( .INP(b[13]), .ZN(n23) );
  XOR2X1 U79 ( .IN1(net2361), .IN2(net2362), .Q(sum[12]) );
  XOR2X1 U80 ( .IN1(net6445), .IN2(n7), .Q(sum[15]) );
  NAND3X0 U81 ( .IN1(net5531), .IN2(net6555), .IN3(net5539), .QN(net2360) );
  OA21X1 U82 ( .IN1(net3707), .IN2(net3786), .IN3(net2365), .Q(net2362) );
  INVX0 U83 ( .INP(net2361), .ZN(net5539) );
  AND2X1 U84 ( .IN1(net3795), .IN2(n5), .Q(net3707) );
  NOR2X0 U85 ( .IN1(n32), .IN2(net2429), .QN(net2427) );
  NOR2X0 U86 ( .IN1(n12), .IN2(net2385), .QN(n32) );
  NOR2X0 U87 ( .IN1(n33), .IN2(net2376), .QN(net2426) );
  NOR2X0 U88 ( .IN1(n31), .IN2(net2377), .QN(n33) );
  NAND2X0 U89 ( .IN1(net2432), .IN2(net3799), .QN(n31) );
  IBUFFX16 U90 ( .INP(n12), .ZN(n30) );
  NAND2X0 U91 ( .IN1(n34), .IN2(net2385), .QN(net2375) );
  AO21X1 U92 ( .IN1(n30), .IN2(net2375), .IN3(net2376), .Q(net2372) );
  NAND2X0 U93 ( .IN1(net2432), .IN2(net3799), .QN(n34) );
  XNOR2X1 U94 ( .IN1(a[4]), .IN2(b[4]), .Q(n68) );
  AND2X1 U95 ( .IN1(n40), .IN2(n56), .Q(net3799) );
  NAND2X0 U96 ( .IN1(b[2]), .IN2(a[2]), .QN(n59) );
  XOR2X1 U97 ( .IN1(a[9]), .IN2(b[9]), .Q(n35) );
  IBUFFX16 U98 ( .INP(n35), .ZN(n85) );
  XOR2X1 U99 ( .IN1(a[4]), .IN2(b[4]), .Q(n36) );
  NAND2X0 U100 ( .IN1(b[4]), .IN2(a[4]), .QN(n67) );
  IBUFFX16 U101 ( .INP(n36), .ZN(n37) );
  INVX0 U102 ( .INP(n37), .ZN(n38) );
  XOR2X1 U103 ( .IN1(a[8]), .IN2(b[8]), .Q(n39) );
  IBUFFX16 U104 ( .INP(n39), .ZN(n83) );
  NOR3X0 U105 ( .IN1(n69), .IN2(n68), .IN3(n62), .QN(n41) );
  NAND2X0 U106 ( .IN1(b[7]), .IN2(a[7]), .QN(net2385) );
  NAND2X0 U107 ( .IN1(b[8]), .IN2(a[8]), .QN(n82) );
  XOR2X1 U108 ( .IN1(a[7]), .IN2(b[7]), .Q(n40) );
  IBUFFX16 U109 ( .INP(n40), .ZN(n81) );
  XOR2X2 U110 ( .IN1(n69), .IN2(n66), .Q(sum[5]) );
  NAND2X0 U111 ( .IN1(b[5]), .IN2(a[5]), .QN(n70) );
  NAND2X0 U112 ( .IN1(n63), .IN2(n41), .QN(n54) );
  NAND2X0 U113 ( .IN1(n46), .IN2(n74), .QN(n55) );
  NAND2X0 U114 ( .IN1(n67), .IN2(n45), .QN(n46) );
  NAND2X0 U115 ( .IN1(n42), .IN2(n36), .QN(n45) );
  INVX0 U116 ( .INP(n69), .ZN(n74) );
  INVX0 U117 ( .INP(n62), .ZN(n64) );
  NAND2X0 U118 ( .IN1(n79), .IN2(n77), .QN(n56) );
  INVX0 U119 ( .INP(n82), .ZN(n44) );
  XNOR2X1 U120 ( .IN1(a[6]), .IN2(b[6]), .Q(n79) );
  AND2X1 U121 ( .IN1(b[3]), .IN2(a[3]), .Q(n42) );
  INVX0 U122 ( .INP(n67), .ZN(n75) );
  INVX0 U123 ( .INP(n70), .ZN(n71) );
  NOR2X0 U124 ( .IN1(n69), .IN2(n68), .QN(n73) );
  XNOR2X1 U125 ( .IN1(a[2]), .IN2(b[2]), .Q(g_blk_0__u_blk_n3) );
  OR2X1 U126 ( .IN1(n43), .IN2(g_blk_0__u_blk_n3), .Q(n53) );
  AND2X1 U127 ( .IN1(n57), .IN2(n52), .Q(n43) );
  XNOR2X1 U128 ( .IN1(a[1]), .IN2(b[1]), .Q(g_blk_0__u_blk_n5) );
  INVX0 U129 ( .INP(n57), .ZN(n58) );
  INVX0 U130 ( .INP(g_blk_0__u_blk_n7), .ZN(n47) );
  INVX0 U131 ( .INP(net2372), .ZN(net2370) );
  INVX0 U132 ( .INP(net2375), .ZN(net2381) );
  XNOR2X1 U133 ( .IN1(net2372), .IN2(net3689), .Q(sum[10]) );
  INVX0 U134 ( .INP(n76), .ZN(n78) );
  INVX0 U135 ( .INP(n72), .ZN(n65) );
  XNOR2X1 U136 ( .IN1(n76), .IN2(n79), .Q(sum[6]) );
  XNOR2X1 U137 ( .IN1(a[0]), .IN2(b[0]), .Q(g_blk_0__u_blk_n7) );
  INVX0 U138 ( .INP(g_blk_0__u_blk_c_2_), .ZN(n60) );
  INVX0 U139 ( .INP(n49), .ZN(g_blk_0__u_blk_u_lcu_g_0_) );
  NAND2X1 U140 ( .IN1(n51), .IN2(n50), .QN(n52) );
  NAND2X1 U141 ( .IN1(n49), .IN2(n48), .QN(n50) );
  INVX0 U142 ( .INP(g_blk_0__u_blk_n5), .ZN(n51) );
  NAND2X1 U143 ( .IN1(n47), .IN2(cin), .QN(n48) );
  NAND2X0 U144 ( .IN1(n53), .IN2(n59), .QN(n63) );
  NAND2X1 U145 ( .IN1(b[0]), .IN2(a[0]), .QN(n49) );
  NAND2X1 U146 ( .IN1(b[6]), .IN2(a[6]), .QN(n77) );
  NAND2X1 U147 ( .IN1(b[1]), .IN2(a[1]), .QN(n57) );
  NAND4X0 U148 ( .IN1(n54), .IN2(n55), .IN3(n70), .IN4(n77), .QN(net2432) );
  AO21X1 U149 ( .IN1(g_blk_0__u_blk_c_1_), .IN2(n51), .IN3(n58), .Q(
        g_blk_0__u_blk_c_2_) );
  OA21X1 U150 ( .IN1(g_blk_0__u_blk_n3), .IN2(n60), .IN3(n59), .Q(n61) );
  XOR2X1 U151 ( .IN1(n62), .IN2(n61), .Q(sum[3]) );
  AO21X1 U152 ( .IN1(n64), .IN2(n63), .IN3(n42), .Q(n72) );
  XOR2X1 U153 ( .IN1(n72), .IN2(n38), .Q(sum[4]) );
  OA21X1 U154 ( .IN1(n68), .IN2(n65), .IN3(n67), .Q(n66) );
  AO221X1 U155 ( .IN1(n75), .IN2(n74), .IN3(n73), .IN4(n72), .IN5(n71), .Q(n76) );
  OA21X1 U156 ( .IN1(n79), .IN2(n78), .IN3(n77), .Q(n80) );
  XOR2X1 U157 ( .IN1(net2375), .IN2(n13), .Q(sum[8]) );
  OA21X1 U158 ( .IN1(n83), .IN2(net2381), .IN3(n82), .Q(n84) );
  XOR2X1 U159 ( .IN1(n1), .IN2(net2368), .Q(sum[11]) );
endmodule


module cla_1 ( a, b, cin, sum, cout );
  input [15:0] a;
  input [15:0] b;
  output [15:0] sum;
  input cin;
  output cout;
  wire   g_blk_3__u_blk_n14, g_blk_3__u_blk_n9, g_blk_3__u_blk_n5,
         g_blk_0__u_blk_n5, g_blk_0__u_blk_n3, g_blk_0__u_blk_n1,
         g_blk_0__u_blk_c_1_, g_blk_0__u_blk_c_2_, net2263, net2264, net2269,
         net2271, net2272, net2273, net2276, net2286, net2287, net2291,
         net2294, net2295, net2308, net2312, net2326, net3650, net3722,
         net3773, net3772, net4069, net4071, net4052, net4034, net4133,
         net4153, net4152, net4151, net3765, net5537, net6922, net6923,
         net6924, net6918, net6912, net6910, net6867, net6840, net6818,
         net6951, net6952, net7556, net7608, net7606, g_blk_0__u_blk_n14,
         g_blk_0__u_blk_n12, net7596, net7584, net7583, net6888, net6878,
         g_blk_0__u_blk_u_lcu_g_2_, g_blk_0__u_blk_u_lcu_g_1_, net7558,
         net7557, net7610, net7609, net6823, net2290, net2275, net6909,
         net6891, net2343, net2317, net2277, net5400, net5398, net4150,
         net4066, net4056, net4055, net3448, net2342, net2318,
         g_blk_3__u_blk_n13, n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12,
         n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26,
         n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40,
         n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54,
         n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68,
         n69, n70, n71, n72, n73, n74, n75, n76;
  wire   [2:1] g_blk_0__u_blk_p;

  XNOR2X1 g_blk_0__u_blk_U16 ( .IN1(g_blk_0__u_blk_c_1_), .IN2(
        g_blk_0__u_blk_n5), .Q(sum[1]) );
  AO21X1 g_blk_0__u_blk_u_lcu_U3 ( .IN1(g_blk_0__u_blk_c_1_), .IN2(
        g_blk_0__u_blk_p[1]), .IN3(g_blk_0__u_blk_u_lcu_g_1_), .Q(
        g_blk_0__u_blk_c_2_) );
  NAND2X0 U1 ( .IN1(net6888), .IN2(n4), .QN(n1) );
  AND2X1 U2 ( .IN1(n1), .IN2(n2), .Q(n25) );
  OR2X1 U3 ( .IN1(n3), .IN2(n26), .Q(n2) );
  INVX0 U4 ( .INP(n12), .ZN(n3) );
  AND2X2 U5 ( .IN1(net6878), .IN2(n12), .Q(n4) );
  DELLN2X2 U6 ( .INP(net4152), .Z(n5) );
  XOR2X2 U7 ( .IN1(net3772), .IN2(net7557), .Q(sum[0]) );
  XOR2X1 U8 ( .IN1(g_blk_0__u_blk_c_2_), .IN2(g_blk_0__u_blk_p[2]), .Q(sum[2])
         );
  NAND2X0 U9 ( .IN1(n58), .IN2(net2326), .QN(n6) );
  IBUFFX16 U10 ( .INP(n5), .ZN(net4153) );
  NOR2X0 U11 ( .IN1(g_blk_0__u_blk_u_lcu_g_1_), .IN2(g_blk_0__u_blk_u_lcu_g_2_), .QN(net7584) );
  NAND2X1 U12 ( .IN1(n42), .IN2(n43), .QN(n41) );
  NAND2X0 U13 ( .IN1(n45), .IN2(n46), .QN(n43) );
  INVX0 U14 ( .INP(a[14]), .ZN(n46) );
  INVX0 U15 ( .INP(b[14]), .ZN(n45) );
  NAND2X0 U16 ( .IN1(n16), .IN2(n17), .QN(n15) );
  INVX0 U17 ( .INP(b[9]), .ZN(n16) );
  INVX0 U18 ( .INP(a[9]), .ZN(n17) );
  INVX0 U19 ( .INP(net6818), .ZN(net6923) );
  NAND2X0 U20 ( .IN1(g_blk_0__u_blk_n12), .IN2(g_blk_0__u_blk_n14), .QN(
        net7556) );
  OR2X1 U21 ( .IN1(n51), .IN2(net2264), .Q(n52) );
  INVX0 U22 ( .INP(g_blk_0__u_blk_n14), .ZN(g_blk_0__u_blk_u_lcu_g_1_) );
  NAND2X0 U23 ( .IN1(n22), .IN2(n23), .QN(n20) );
  INVX0 U24 ( .INP(a[0]), .ZN(n23) );
  INVX0 U25 ( .INP(b[0]), .ZN(n22) );
  NAND2X0 U26 ( .IN1(a[0]), .IN2(b[0]), .QN(net7558) );
  NOR2X0 U27 ( .IN1(n47), .IN2(net4052), .QN(n48) );
  INVX0 U28 ( .INP(g_blk_3__u_blk_n14), .ZN(n47) );
  NOR2X0 U29 ( .IN1(g_blk_3__u_blk_n5), .IN2(g_blk_3__u_blk_n13), .QN(net4052)
         );
  NOR2X0 U30 ( .IN1(g_blk_3__u_blk_n5), .IN2(n41), .QN(net4034) );
  INVX0 U31 ( .INP(n41), .ZN(net2264) );
  NOR2X0 U32 ( .IN1(net2286), .IN2(n6), .QN(n26) );
  INVX0 U33 ( .INP(g_blk_0__u_blk_n12), .ZN(g_blk_0__u_blk_u_lcu_g_2_) );
  NOR2X0 U34 ( .IN1(n51), .IN2(n44), .QN(g_blk_3__u_blk_n9) );
  NOR2X0 U35 ( .IN1(n48), .IN2(n41), .QN(n44) );
  XOR2X1 U36 ( .IN1(net2276), .IN2(net2277), .Q(sum[10]) );
  AND2X1 U37 ( .IN1(net6818), .IN2(n15), .Q(n7) );
  AND4X1 U38 ( .IN1(n58), .IN2(net2326), .IN3(net6891), .IN4(n7), .Q(n8) );
  NAND2X1 U39 ( .IN1(a[9]), .IN2(b[9]), .QN(net6818) );
  NOR2X0 U40 ( .IN1(n36), .IN2(n39), .QN(n9) );
  INVX0 U41 ( .INP(g_blk_3__u_blk_n5), .ZN(net4055) );
  NAND2X0 U42 ( .IN1(a[14]), .IN2(b[14]), .QN(n42) );
  INVX0 U43 ( .INP(n42), .ZN(n51) );
  XOR2X1 U44 ( .IN1(n64), .IN2(n63), .Q(sum[4]) );
  INVX0 U45 ( .INP(net5537), .ZN(net2294) );
  XOR2X1 U46 ( .IN1(net2286), .IN2(net2287), .Q(sum[8]) );
  NAND2X0 U47 ( .IN1(net6823), .IN2(net7610), .QN(n10) );
  NAND2X0 U48 ( .IN1(b[8]), .IN2(a[8]), .QN(net6823) );
  AND3X1 U49 ( .IN1(net6910), .IN2(net6818), .IN3(n28), .Q(n11) );
  AND2X1 U50 ( .IN1(net6823), .IN2(net7610), .Q(n12) );
  XNOR2X1 U51 ( .IN1(net4152), .IN2(net3448), .Q(sum[12]) );
  OR2X1 U52 ( .IN1(net6923), .IN2(n7), .Q(net6922) );
  OR2X1 U53 ( .IN1(net6923), .IN2(n7), .Q(n19) );
  AOI21X1 U54 ( .IN1(net2269), .IN2(n37), .IN3(n9), .QN(n40) );
  AO22X1 U55 ( .IN1(net2295), .IN2(net2326), .IN3(b[7]), .IN4(a[7]), .Q(n13)
         );
  OA21X1 U56 ( .IN1(net7557), .IN2(net3772), .IN3(net6878), .Q(net3650) );
  AO222X1 U57 ( .IN1(a[9]), .IN2(b[9]), .IN3(a[8]), .IN4(b[8]), .IN5(net2290), 
        .IN6(net6891), .Q(n18) );
  OAI21X1 U58 ( .IN1(n14), .IN2(net3772), .IN3(net7558), .QN(
        g_blk_0__u_blk_c_1_) );
  IBUFFX16 U59 ( .INP(n20), .ZN(n14) );
  AO21X1 U60 ( .IN1(cin), .IN2(n21), .IN3(net7583), .Q(net7596) );
  XOR2X1 U61 ( .IN1(net4055), .IN2(net4056), .Q(sum[13]) );
  NAND2X0 U62 ( .IN1(g_blk_3__u_blk_n13), .IN2(net4066), .QN(net4056) );
  NAND2X0 U63 ( .IN1(net3448), .IN2(net4150), .QN(net4066) );
  AND2X1 U64 ( .IN1(net3448), .IN2(net4055), .Q(net4071) );
  NAND2X1 U65 ( .IN1(b[12]), .IN2(a[12]), .QN(g_blk_3__u_blk_n13) );
  OR2X1 U66 ( .IN1(g_blk_3__u_blk_n5), .IN2(g_blk_3__u_blk_n13), .Q(net4069)
         );
  XOR2X1 U67 ( .IN1(a[12]), .IN2(b[12]), .Q(net3448) );
  NAND3X0 U68 ( .IN1(net4034), .IN2(net3448), .IN3(net4153), .QN(net2312) );
  AO22X1 U69 ( .IN1(b[11]), .IN2(a[11]), .IN3(net2318), .IN4(net2317), .Q(
        net4150) );
  INVX0 U70 ( .INP(net4150), .ZN(net4152) );
  NAND2X0 U71 ( .IN1(net4071), .IN2(net4150), .QN(net4133) );
  NAND2X0 U72 ( .IN1(net6909), .IN2(net5398), .QN(net2318) );
  NOR2X0 U73 ( .IN1(net5400), .IN2(net2342), .QN(net5398) );
  INVX0 U74 ( .INP(net2275), .ZN(net2342) );
  OA21X1 U75 ( .IN1(net2342), .IN2(net2277), .IN3(net2343), .Q(net2317) );
  AND2X1 U76 ( .IN1(n18), .IN2(n19), .Q(net5400) );
  INVX0 U77 ( .INP(net2286), .ZN(net6891) );
  AND2X1 U78 ( .IN1(net6891), .IN2(net6922), .Q(net7609) );
  NAND2X0 U79 ( .IN1(n13), .IN2(net6891), .QN(net7610) );
  NAND2X0 U80 ( .IN1(n8), .IN2(net7596), .QN(net6909) );
  AO22X1 U81 ( .IN1(b[11]), .IN2(a[11]), .IN3(net4151), .IN4(net2317), .Q(
        net2269) );
  XNOR2X1 U82 ( .IN1(a[11]), .IN2(b[11]), .Q(net2271) );
  INVX0 U83 ( .INP(net2271), .ZN(net2343) );
  INVX0 U84 ( .INP(net2273), .ZN(net2277) );
  NAND2X0 U85 ( .IN1(b[10]), .IN2(a[10]), .QN(net2275) );
  AND2X1 U86 ( .IN1(net6951), .IN2(net2275), .Q(net3765) );
  OA21X1 U87 ( .IN1(net2273), .IN2(n11), .IN3(net2275), .Q(net2272) );
  AND2X4 U88 ( .IN1(net6823), .IN2(net6818), .Q(net6924) );
  AO22X1 U89 ( .IN1(net2295), .IN2(net2326), .IN3(b[7]), .IN4(a[7]), .Q(
        net2290) );
  NAND2X0 U90 ( .IN1(n13), .IN2(net7609), .QN(net7606) );
  INVX0 U91 ( .INP(net7557), .ZN(n21) );
  NAND2X0 U92 ( .IN1(n21), .IN2(net3773), .QN(net6888) );
  INVX0 U93 ( .INP(cin), .ZN(net3772) );
  NAND2X1 U94 ( .IN1(net7558), .IN2(n20), .QN(net7557) );
  NAND2X0 U95 ( .IN1(net7584), .IN2(net7558), .QN(net7583) );
  NAND2X0 U96 ( .IN1(n8), .IN2(net7596), .QN(net6840) );
  NAND2X0 U97 ( .IN1(n8), .IN2(net7596), .QN(net6910) );
  INVX0 U98 ( .INP(net7583), .ZN(net6878) );
  AOI21X1 U99 ( .IN1(g_blk_0__u_blk_c_2_), .IN2(g_blk_0__u_blk_p[2]), .IN3(
        g_blk_0__u_blk_u_lcu_g_2_), .QN(net6952) );
  NAND2X0 U100 ( .IN1(a[2]), .IN2(b[2]), .QN(g_blk_0__u_blk_n12) );
  AND2X1 U101 ( .IN1(g_blk_0__u_blk_n3), .IN2(g_blk_0__u_blk_n12), .Q(net6912)
         );
  NAND2X0 U102 ( .IN1(a[1]), .IN2(b[1]), .QN(g_blk_0__u_blk_n14) );
  XNOR2X1 U103 ( .IN1(a[2]), .IN2(b[2]), .Q(g_blk_0__u_blk_n3) );
  XNOR2X1 U104 ( .IN1(a[1]), .IN2(b[1]), .Q(g_blk_0__u_blk_n5) );
  AND2X1 U105 ( .IN1(net7606), .IN2(n24), .Q(net6951) );
  OR2X1 U106 ( .IN1(net7608), .IN2(net6924), .Q(n24) );
  INVX0 U107 ( .INP(net6922), .ZN(net7608) );
  NOR2X0 U108 ( .IN1(net6867), .IN2(net7556), .QN(net6918) );
  XOR2X1 U109 ( .IN1(net6952), .IN2(g_blk_0__u_blk_n1), .Q(sum[3]) );
  NAND3X0 U110 ( .IN1(net6910), .IN2(net6818), .IN3(n28), .QN(net2276) );
  XOR2X1 U111 ( .IN1(n25), .IN2(n7), .Q(sum[9]) );
  NAND2X0 U112 ( .IN1(net3765), .IN2(net6840), .QN(net4151) );
  INVX0 U113 ( .INP(g_blk_0__u_blk_n5), .ZN(net6867) );
  OR2X1 U114 ( .IN1(g_blk_0__u_blk_n1), .IN2(net6912), .Q(n27) );
  NOR2X0 U115 ( .IN1(n27), .IN2(net6918), .QN(net3722) );
  NAND2X0 U116 ( .IN1(n7), .IN2(n10), .QN(n28) );
  INVX0 U117 ( .INP(n66), .ZN(n29) );
  DELLN1X2 U118 ( .INP(net2295), .Z(net5537) );
  INVX0 U119 ( .INP(b[3]), .ZN(n30) );
  INVX0 U120 ( .INP(n30), .ZN(n31) );
  XOR2X1 U121 ( .IN1(a[5]), .IN2(b[5]), .Q(n32) );
  IBUFFX16 U122 ( .INP(n32), .ZN(n69) );
  INVX0 U123 ( .INP(n73), .ZN(n54) );
  AND2X1 U124 ( .IN1(n33), .IN2(net3722), .Q(n58) );
  NOR2X0 U125 ( .IN1(n55), .IN2(n64), .QN(n33) );
  NAND2X1 U126 ( .IN1(net3722), .IN2(n35), .QN(n67) );
  AOI22X1 U127 ( .IN1(n29), .IN2(n32), .IN3(b[5]), .IN4(a[5]), .QN(n34) );
  INVX0 U128 ( .INP(n64), .ZN(n35) );
  INVX0 U129 ( .INP(n52), .ZN(n36) );
  AND2X1 U130 ( .IN1(net4071), .IN2(n52), .Q(n37) );
  NAND2X0 U131 ( .IN1(n38), .IN2(net4133), .QN(n49) );
  AND2X4 U132 ( .IN1(g_blk_3__u_blk_n14), .IN2(net4069), .Q(n38) );
  AND2X1 U133 ( .IN1(net4069), .IN2(n50), .Q(n39) );
  XOR2X1 U134 ( .IN1(n40), .IN2(net2263), .Q(sum[15]) );
  XOR2X1 U135 ( .IN1(net2264), .IN2(n49), .Q(sum[14]) );
  AND2X4 U136 ( .IN1(g_blk_3__u_blk_n14), .IN2(n42), .Q(n50) );
  AND2X1 U137 ( .IN1(b[3]), .IN2(a[3]), .Q(n53) );
  IBUFFX16 U138 ( .INP(n53), .ZN(n62) );
  INVX0 U139 ( .INP(net3772), .ZN(net3773) );
  NAND2X0 U140 ( .IN1(n32), .IN2(n54), .QN(n55) );
  AOI22X1 U141 ( .IN1(net5537), .IN2(net2326), .IN3(b[7]), .IN4(a[7]), .QN(n56) );
  IBUFFX16 U142 ( .INP(n65), .ZN(n66) );
  IBUFFX16 U143 ( .INP(net3722), .ZN(net2308) );
  NAND2X0 U144 ( .IN1(n59), .IN2(n32), .QN(n71) );
  XNOR2X2 U145 ( .IN1(a[8]), .IN2(b[8]), .Q(net2286) );
  XOR2X1 U146 ( .IN1(b[4]), .IN2(a[4]), .Q(n57) );
  IBUFFX16 U147 ( .INP(n57), .ZN(n64) );
  IBUFFX16 U148 ( .INP(n58), .ZN(n74) );
  INVX0 U149 ( .INP(n67), .ZN(n59) );
  INVX0 U150 ( .INP(g_blk_0__u_blk_n5), .ZN(g_blk_0__u_blk_p[1]) );
  INVX0 U151 ( .INP(n73), .ZN(n60) );
  INVX0 U152 ( .INP(net2291), .ZN(net2326) );
  INVX0 U153 ( .INP(g_blk_0__u_blk_n3), .ZN(g_blk_0__u_blk_p[2]) );
  XNOR2X1 U154 ( .IN1(a[3]), .IN2(n31), .Q(g_blk_0__u_blk_n1) );
  XNOR2X1 U155 ( .IN1(a[6]), .IN2(b[6]), .Q(n73) );
  XNOR2X1 U156 ( .IN1(a[7]), .IN2(b[7]), .Q(net2291) );
  XNOR2X1 U157 ( .IN1(a[10]), .IN2(b[10]), .Q(net2273) );
  XNOR2X1 U158 ( .IN1(a[13]), .IN2(b[13]), .Q(g_blk_3__u_blk_n5) );
  XNOR2X1 U159 ( .IN1(a[15]), .IN2(b[15]), .Q(net2263) );
  NAND2X1 U160 ( .IN1(a[15]), .IN2(b[15]), .QN(n76) );
  NAND2X1 U161 ( .IN1(b[13]), .IN2(a[13]), .QN(g_blk_3__u_blk_n14) );
  AO22X1 U162 ( .IN1(n57), .IN2(n53), .IN3(a[4]), .IN4(b[4]), .Q(n65) );
  AO22X1 U163 ( .IN1(n65), .IN2(n32), .IN3(b[5]), .IN4(a[5]), .Q(n70) );
  AO22X1 U164 ( .IN1(n70), .IN2(n60), .IN3(b[6]), .IN4(a[6]), .Q(net2295) );
  AO21X1 U165 ( .IN1(g_blk_3__u_blk_n9), .IN2(net2312), .IN3(net2263), .Q(n61)
         );
  NAND2X1 U166 ( .IN1(n76), .IN2(n61), .QN(cout) );
  OA21X1 U167 ( .IN1(net2308), .IN2(net3650), .IN3(n62), .Q(n63) );
  OA21X1 U168 ( .IN1(n67), .IN2(net3650), .IN3(n66), .Q(n68) );
  XOR2X1 U169 ( .IN1(n68), .IN2(n69), .Q(sum[5]) );
  OA21X1 U170 ( .IN1(n71), .IN2(net3650), .IN3(n34), .Q(n72) );
  XOR2X1 U171 ( .IN1(n72), .IN2(n73), .Q(sum[6]) );
  OA21X1 U172 ( .IN1(n74), .IN2(net3650), .IN3(net2294), .Q(n75) );
  XOR2X1 U173 ( .IN1(net2291), .IN2(n75), .Q(sum[7]) );
  OA21X1 U174 ( .IN1(net3650), .IN2(n6), .IN3(n56), .Q(net2287) );
  XOR2X1 U175 ( .IN1(net2271), .IN2(net2272), .Q(sum[11]) );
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
  wire   n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16,
         n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30,
         n31, n32, n33, n34, n35, n36;
  assign c[0] = 1'b0;

  XOR2X1 g_fa_31__u_fa_U3 ( .IN1(x[31]), .IN2(y[31]), .Q(n36) );
  XOR2X1 g_fa_31__u_fa_U1 ( .IN1(z[31]), .IN2(n36), .Q(s[31]) );
  XOR2X1 g_fa_30__u_fa_U3 ( .IN1(x[30]), .IN2(y[30]), .Q(n35) );
  AO22X1 g_fa_30__u_fa_U2 ( .IN1(x[30]), .IN2(y[30]), .IN3(z[30]), .IN4(n35), 
        .Q(c[31]) );
  XOR2X1 g_fa_30__u_fa_U1 ( .IN1(z[30]), .IN2(n35), .Q(s[30]) );
  XOR2X1 g_fa_29__u_fa_U3 ( .IN1(x[29]), .IN2(y[29]), .Q(n34) );
  AO22X1 g_fa_29__u_fa_U2 ( .IN1(x[29]), .IN2(y[29]), .IN3(z[29]), .IN4(n34), 
        .Q(c[30]) );
  XOR2X1 g_fa_29__u_fa_U1 ( .IN1(z[29]), .IN2(n34), .Q(s[29]) );
  XOR2X1 g_fa_28__u_fa_U3 ( .IN1(x[28]), .IN2(y[28]), .Q(n33) );
  AO22X1 g_fa_28__u_fa_U2 ( .IN1(x[28]), .IN2(y[28]), .IN3(z[28]), .IN4(n33), 
        .Q(c[29]) );
  XOR2X1 g_fa_28__u_fa_U1 ( .IN1(z[28]), .IN2(n33), .Q(s[28]) );
  XOR2X1 g_fa_27__u_fa_U3 ( .IN1(x[27]), .IN2(y[27]), .Q(n32) );
  AO22X1 g_fa_27__u_fa_U2 ( .IN1(x[27]), .IN2(y[27]), .IN3(z[27]), .IN4(n32), 
        .Q(c[28]) );
  XOR2X1 g_fa_27__u_fa_U1 ( .IN1(z[27]), .IN2(n32), .Q(s[27]) );
  XOR2X1 g_fa_26__u_fa_U3 ( .IN1(x[26]), .IN2(y[26]), .Q(n31) );
  AO22X1 g_fa_26__u_fa_U2 ( .IN1(x[26]), .IN2(y[26]), .IN3(z[26]), .IN4(n31), 
        .Q(c[27]) );
  XOR2X1 g_fa_26__u_fa_U1 ( .IN1(z[26]), .IN2(n31), .Q(s[26]) );
  XOR2X1 g_fa_25__u_fa_U3 ( .IN1(x[25]), .IN2(y[25]), .Q(n30) );
  AO22X1 g_fa_25__u_fa_U2 ( .IN1(x[25]), .IN2(y[25]), .IN3(z[25]), .IN4(n30), 
        .Q(c[26]) );
  XOR2X1 g_fa_25__u_fa_U1 ( .IN1(z[25]), .IN2(n30), .Q(s[25]) );
  XOR2X1 g_fa_24__u_fa_U3 ( .IN1(x[24]), .IN2(y[24]), .Q(n29) );
  AO22X1 g_fa_24__u_fa_U2 ( .IN1(x[24]), .IN2(y[24]), .IN3(z[24]), .IN4(n29), 
        .Q(c[25]) );
  XOR2X1 g_fa_24__u_fa_U1 ( .IN1(z[24]), .IN2(n29), .Q(s[24]) );
  XOR2X1 g_fa_23__u_fa_U3 ( .IN1(x[23]), .IN2(y[23]), .Q(n28) );
  AO22X1 g_fa_23__u_fa_U2 ( .IN1(x[23]), .IN2(y[23]), .IN3(z[23]), .IN4(n28), 
        .Q(c[24]) );
  XOR2X1 g_fa_23__u_fa_U1 ( .IN1(z[23]), .IN2(n28), .Q(s[23]) );
  XOR2X1 g_fa_22__u_fa_U3 ( .IN1(x[22]), .IN2(y[22]), .Q(n27) );
  AO22X1 g_fa_22__u_fa_U2 ( .IN1(x[22]), .IN2(y[22]), .IN3(z[22]), .IN4(n27), 
        .Q(c[23]) );
  XOR2X1 g_fa_22__u_fa_U1 ( .IN1(z[22]), .IN2(n27), .Q(s[22]) );
  XOR2X1 g_fa_21__u_fa_U3 ( .IN1(x[21]), .IN2(y[21]), .Q(n26) );
  AO22X1 g_fa_21__u_fa_U2 ( .IN1(x[21]), .IN2(y[21]), .IN3(z[21]), .IN4(n26), 
        .Q(c[22]) );
  XOR2X1 g_fa_21__u_fa_U1 ( .IN1(z[21]), .IN2(n26), .Q(s[21]) );
  XOR2X1 g_fa_20__u_fa_U3 ( .IN1(y[20]), .IN2(x[20]), .Q(n25) );
  XOR2X1 g_fa_20__u_fa_U1 ( .IN1(z[20]), .IN2(n25), .Q(s[20]) );
  XOR2X1 g_fa_19__u_fa_U3 ( .IN1(x[19]), .IN2(y[19]), .Q(n24) );
  AO22X1 g_fa_19__u_fa_U2 ( .IN1(x[19]), .IN2(y[19]), .IN3(n24), .IN4(z[19]), 
        .Q(c[20]) );
  XOR2X1 g_fa_19__u_fa_U1 ( .IN1(z[19]), .IN2(n24), .Q(s[19]) );
  XOR2X1 g_fa_18__u_fa_U3 ( .IN1(x[18]), .IN2(y[18]), .Q(n23) );
  AO22X1 g_fa_18__u_fa_U2 ( .IN1(x[18]), .IN2(y[18]), .IN3(n23), .IN4(z[18]), 
        .Q(c[19]) );
  XOR2X1 g_fa_18__u_fa_U1 ( .IN1(z[18]), .IN2(n23), .Q(s[18]) );
  XOR2X1 g_fa_17__u_fa_U3 ( .IN1(x[17]), .IN2(y[17]), .Q(n22) );
  AO22X1 g_fa_17__u_fa_U2 ( .IN1(x[17]), .IN2(y[17]), .IN3(n22), .IN4(z[17]), 
        .Q(c[18]) );
  XOR2X1 g_fa_17__u_fa_U1 ( .IN1(z[17]), .IN2(n22), .Q(s[17]) );
  XOR2X1 g_fa_16__u_fa_U3 ( .IN1(x[16]), .IN2(y[16]), .Q(n21) );
  AO22X1 g_fa_16__u_fa_U2 ( .IN1(x[16]), .IN2(y[16]), .IN3(n21), .IN4(z[16]), 
        .Q(c[17]) );
  XOR2X1 g_fa_16__u_fa_U1 ( .IN1(z[16]), .IN2(n21), .Q(s[16]) );
  XOR2X1 g_fa_15__u_fa_U3 ( .IN1(x[15]), .IN2(y[15]), .Q(n20) );
  AO22X1 g_fa_15__u_fa_U2 ( .IN1(x[15]), .IN2(y[15]), .IN3(z[15]), .IN4(n20), 
        .Q(c[16]) );
  XOR2X1 g_fa_15__u_fa_U1 ( .IN1(z[15]), .IN2(n20), .Q(s[15]) );
  XOR2X1 g_fa_14__u_fa_U3 ( .IN1(x[14]), .IN2(y[14]), .Q(n19) );
  XOR2X1 g_fa_14__u_fa_U1 ( .IN1(z[14]), .IN2(n19), .Q(s[14]) );
  XOR2X1 g_fa_11__u_fa_U3 ( .IN1(x[11]), .IN2(y[11]), .Q(n18) );
  XOR2X1 g_fa_11__u_fa_U1 ( .IN1(z[11]), .IN2(n18), .Q(s[11]) );
  XOR2X1 g_fa_1__u_fa_U1 ( .IN1(z[1]), .IN2(n7), .Q(s[1]) );
  XOR2X1 g_fa_0__u_fa_U3 ( .IN1(x[0]), .IN2(y[0]), .Q(n17) );
  AO22X1 g_fa_0__u_fa_U2 ( .IN1(x[0]), .IN2(y[0]), .IN3(z[0]), .IN4(n17), .Q(
        c[1]) );
  XOR2X1 g_fa_0__u_fa_U1 ( .IN1(z[0]), .IN2(n17), .Q(s[0]) );
  AO22X1 U2 ( .IN1(z[4]), .IN2(n11), .IN3(y[4]), .IN4(x[4]), .Q(c[5]) );
  AO22X1 U3 ( .IN1(n1), .IN2(z[10]), .IN3(y[10]), .IN4(x[10]), .Q(c[11]) );
  AO22X2 U4 ( .IN1(x[11]), .IN2(y[11]), .IN3(n18), .IN4(z[11]), .Q(c[12]) );
  AO22X1 U5 ( .IN1(z[7]), .IN2(n14), .IN3(y[7]), .IN4(x[7]), .Q(c[8]) );
  XOR3X1 U6 ( .IN1(z[10]), .IN2(x[10]), .IN3(y[10]), .Q(s[10]) );
  XOR2X1 U7 ( .IN1(x[10]), .IN2(y[10]), .Q(n1) );
  AO22X2 U8 ( .IN1(x[14]), .IN2(y[14]), .IN3(z[14]), .IN4(n19), .Q(c[15]) );
  AO22X2 U9 ( .IN1(z[6]), .IN2(n13), .IN3(y[6]), .IN4(n3), .Q(c[7]) );
  AO22X1 U10 ( .IN1(z[9]), .IN2(n16), .IN3(y[9]), .IN4(x[9]), .Q(c[10]) );
  OR2X4 U11 ( .IN1(x[9]), .IN2(y[9]), .Q(n16) );
  INVX0 U12 ( .INP(x[6]), .ZN(n2) );
  INVX0 U13 ( .INP(n2), .ZN(n3) );
  AO22X2 U14 ( .IN1(x[20]), .IN2(y[20]), .IN3(n25), .IN4(z[20]), .Q(c[21]) );
  AO22X2 U15 ( .IN1(z[3]), .IN2(n10), .IN3(y[3]), .IN4(x[3]), .Q(c[4]) );
  AO22X1 U16 ( .IN1(z[8]), .IN2(n15), .IN3(y[8]), .IN4(x[8]), .Q(c[9]) );
  INVX0 U17 ( .INP(y[5]), .ZN(n4) );
  INVX0 U18 ( .INP(n4), .ZN(n5) );
  OR2X1 U19 ( .IN1(x[4]), .IN2(y[4]), .Q(n11) );
  AO22X2 U20 ( .IN1(z[12]), .IN2(n8), .IN3(y[12]), .IN4(x[12]), .Q(c[13]) );
  OR2X4 U21 ( .IN1(x[7]), .IN2(y[7]), .Q(n14) );
  OR2X4 U22 ( .IN1(x[8]), .IN2(y[8]), .Q(n15) );
  AO22X2 U23 ( .IN1(z[5]), .IN2(n12), .IN3(n5), .IN4(x[5]), .Q(c[6]) );
  OR2X4 U24 ( .IN1(x[5]), .IN2(n5), .Q(n12) );
  XOR2X1 U25 ( .IN1(x[12]), .IN2(y[12]), .Q(n8) );
  XOR2X1 U26 ( .IN1(y[13]), .IN2(x[13]), .Q(n6) );
  OR2X1 U27 ( .IN1(x[3]), .IN2(y[3]), .Q(n10) );
  OR2X1 U28 ( .IN1(n3), .IN2(y[6]), .Q(n13) );
  OR2X1 U29 ( .IN1(x[2]), .IN2(y[2]), .Q(n9) );
  XOR2X1 U30 ( .IN1(x[1]), .IN2(y[1]), .Q(n7) );
  AO22X1 U31 ( .IN1(z[1]), .IN2(n7), .IN3(y[1]), .IN4(x[1]), .Q(c[2]) );
  AO22X1 U32 ( .IN1(z[2]), .IN2(n9), .IN3(y[2]), .IN4(x[2]), .Q(c[3]) );
  AO22X1 U33 ( .IN1(z[13]), .IN2(n6), .IN3(y[13]), .IN4(x[13]), .Q(c[14]) );
  XOR3X1 U34 ( .IN1(z[2]), .IN2(x[2]), .IN3(y[2]), .Q(s[2]) );
  XOR3X1 U35 ( .IN1(z[3]), .IN2(y[3]), .IN3(x[3]), .Q(s[3]) );
  XOR3X1 U36 ( .IN1(z[4]), .IN2(y[4]), .IN3(x[4]), .Q(s[4]) );
  XOR3X1 U37 ( .IN1(y[5]), .IN2(z[5]), .IN3(x[5]), .Q(s[5]) );
  XOR3X1 U38 ( .IN1(z[6]), .IN2(y[6]), .IN3(x[6]), .Q(s[6]) );
  XOR3X1 U39 ( .IN1(z[7]), .IN2(x[7]), .IN3(y[7]), .Q(s[7]) );
  XOR3X1 U40 ( .IN1(y[8]), .IN2(z[8]), .IN3(x[8]), .Q(s[8]) );
  XOR3X1 U41 ( .IN1(y[9]), .IN2(z[9]), .IN3(x[9]), .Q(s[9]) );
  XOR2X1 U42 ( .IN1(z[12]), .IN2(n8), .Q(s[12]) );
  XOR2X1 U43 ( .IN1(z[13]), .IN2(n6), .Q(s[13]) );
endmodule


module csa32_2 ( x, y, z, s, c );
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
  XOR2X1 g_fa_26__u_fa_U3 ( .IN1(x[26]), .IN2(y[26]), .Q(n27) );
  AO22X1 g_fa_26__u_fa_U2 ( .IN1(x[26]), .IN2(y[26]), .IN3(z[26]), .IN4(n27), 
        .Q(c[27]) );
  XOR2X1 g_fa_26__u_fa_U1 ( .IN1(z[26]), .IN2(n27), .Q(s[26]) );
  XOR2X1 g_fa_25__u_fa_U3 ( .IN1(x[25]), .IN2(y[25]), .Q(n26) );
  AO22X1 g_fa_25__u_fa_U2 ( .IN1(x[25]), .IN2(y[25]), .IN3(z[25]), .IN4(n26), 
        .Q(c[26]) );
  XOR2X1 g_fa_25__u_fa_U1 ( .IN1(z[25]), .IN2(n26), .Q(s[25]) );
  XOR2X1 g_fa_24__u_fa_U3 ( .IN1(x[24]), .IN2(y[24]), .Q(n25) );
  AO22X1 g_fa_24__u_fa_U2 ( .IN1(x[24]), .IN2(y[24]), .IN3(z[24]), .IN4(n25), 
        .Q(c[25]) );
  XOR2X1 g_fa_24__u_fa_U1 ( .IN1(z[24]), .IN2(n25), .Q(s[24]) );
  XOR2X1 g_fa_23__u_fa_U3 ( .IN1(x[23]), .IN2(y[23]), .Q(n24) );
  AO22X1 g_fa_23__u_fa_U2 ( .IN1(x[23]), .IN2(y[23]), .IN3(z[23]), .IN4(n24), 
        .Q(c[24]) );
  XOR2X1 g_fa_23__u_fa_U1 ( .IN1(z[23]), .IN2(n24), .Q(s[23]) );
  XOR2X1 g_fa_22__u_fa_U3 ( .IN1(x[22]), .IN2(y[22]), .Q(n23) );
  AO22X1 g_fa_22__u_fa_U2 ( .IN1(x[22]), .IN2(y[22]), .IN3(z[22]), .IN4(n23), 
        .Q(c[23]) );
  XOR2X1 g_fa_22__u_fa_U1 ( .IN1(z[22]), .IN2(n23), .Q(s[22]) );
  XOR2X1 g_fa_21__u_fa_U3 ( .IN1(x[21]), .IN2(y[21]), .Q(n22) );
  AO22X1 g_fa_21__u_fa_U2 ( .IN1(x[21]), .IN2(y[21]), .IN3(z[21]), .IN4(n22), 
        .Q(c[22]) );
  XOR2X1 g_fa_21__u_fa_U1 ( .IN1(z[21]), .IN2(n22), .Q(s[21]) );
  XOR2X1 g_fa_20__u_fa_U3 ( .IN1(x[20]), .IN2(y[20]), .Q(n21) );
  XOR2X1 g_fa_20__u_fa_U1 ( .IN1(z[20]), .IN2(n21), .Q(s[20]) );
  XOR2X1 g_fa_19__u_fa_U3 ( .IN1(y[19]), .IN2(x[19]), .Q(n20) );
  AO22X1 g_fa_19__u_fa_U2 ( .IN1(x[19]), .IN2(y[19]), .IN3(n20), .IN4(z[19]), 
        .Q(c[20]) );
  XOR2X1 g_fa_19__u_fa_U1 ( .IN1(z[19]), .IN2(n20), .Q(s[19]) );
  XOR2X1 g_fa_18__u_fa_U3 ( .IN1(x[18]), .IN2(y[18]), .Q(n19) );
  AO22X1 g_fa_18__u_fa_U2 ( .IN1(x[18]), .IN2(y[18]), .IN3(n19), .IN4(z[18]), 
        .Q(c[19]) );
  XOR2X1 g_fa_18__u_fa_U1 ( .IN1(z[18]), .IN2(n19), .Q(s[18]) );
  XOR2X1 g_fa_17__u_fa_U3 ( .IN1(x[17]), .IN2(y[17]), .Q(n18) );
  AO22X1 g_fa_17__u_fa_U2 ( .IN1(x[17]), .IN2(y[17]), .IN3(z[17]), .IN4(n18), 
        .Q(c[18]) );
  XOR2X1 g_fa_17__u_fa_U1 ( .IN1(z[17]), .IN2(n18), .Q(s[17]) );
  XOR2X1 g_fa_16__u_fa_U3 ( .IN1(x[16]), .IN2(y[16]), .Q(n17) );
  AO22X1 g_fa_16__u_fa_U2 ( .IN1(x[16]), .IN2(y[16]), .IN3(z[16]), .IN4(n17), 
        .Q(c[17]) );
  XOR2X1 g_fa_16__u_fa_U1 ( .IN1(z[16]), .IN2(n17), .Q(s[16]) );
  XOR2X1 g_fa_15__u_fa_U3 ( .IN1(x[15]), .IN2(y[15]), .Q(n16) );
  AO22X1 g_fa_15__u_fa_U2 ( .IN1(x[15]), .IN2(y[15]), .IN3(z[15]), .IN4(n16), 
        .Q(c[16]) );
  XOR2X1 g_fa_15__u_fa_U1 ( .IN1(z[15]), .IN2(n16), .Q(s[15]) );
  XOR2X1 g_fa_14__u_fa_U3 ( .IN1(x[14]), .IN2(y[14]), .Q(n15) );
  XOR2X1 g_fa_14__u_fa_U1 ( .IN1(z[14]), .IN2(n15), .Q(s[14]) );
  AO22X2 U2 ( .IN1(x[14]), .IN2(y[14]), .IN3(z[14]), .IN4(n15), .Q(c[15]) );
  XOR2X1 U3 ( .IN1(x[10]), .IN2(y[10]), .Q(n1) );
  AO22X2 U4 ( .IN1(n1), .IN2(z[10]), .IN3(y[10]), .IN4(x[10]), .Q(c[11]) );
  XOR2X1 U5 ( .IN1(z[10]), .IN2(n1), .Q(s[10]) );
  DELLN2X2 U6 ( .INP(n8), .Z(n2) );
  XOR3X2 U7 ( .IN1(z[4]), .IN2(y[4]), .IN3(x[4]), .Q(s[4]) );
  OR2X1 U8 ( .IN1(x[9]), .IN2(y[9]), .Q(n14) );
  AO22X2 U9 ( .IN1(z[6]), .IN2(n11), .IN3(y[6]), .IN4(x[6]), .Q(c[7]) );
  AO22X1 U10 ( .IN1(n13), .IN2(z[8]), .IN3(y[8]), .IN4(n4), .Q(c[9]) );
  NBUFFX4 U11 ( .INP(x[3]), .Z(n3) );
  AO22X2 U12 ( .IN1(n5), .IN2(z[11]), .IN3(x[11]), .IN4(y[11]), .Q(c[12]) );
  AO22X2 U13 ( .IN1(z[9]), .IN2(n14), .IN3(y[9]), .IN4(x[9]), .Q(c[10]) );
  AO22X1 U14 ( .IN1(z[5]), .IN2(n10), .IN3(x[5]), .IN4(y[5]), .Q(c[6]) );
  OR2X1 U15 ( .IN1(x[5]), .IN2(y[5]), .Q(n10) );
  AO22X2 U16 ( .IN1(z[12]), .IN2(n7), .IN3(y[12]), .IN4(x[12]), .Q(c[13]) );
  AO22X2 U17 ( .IN1(y[20]), .IN2(x[20]), .IN3(n21), .IN4(z[20]), .Q(c[21]) );
  NBUFFX2 U18 ( .INP(x[8]), .Z(n4) );
  XOR2X1 U19 ( .IN1(y[11]), .IN2(x[11]), .Q(n5) );
  XOR2X1 U20 ( .IN1(x[12]), .IN2(y[12]), .Q(n7) );
  XOR2X1 U21 ( .IN1(x[13]), .IN2(y[13]), .Q(n6) );
  OR2X1 U22 ( .IN1(y[8]), .IN2(x[8]), .Q(n13) );
  OR2X1 U23 ( .IN1(x[7]), .IN2(y[7]), .Q(n12) );
  OR2X1 U24 ( .IN1(x[6]), .IN2(y[6]), .Q(n11) );
  OR2X1 U25 ( .IN1(x[2]), .IN2(y[2]), .Q(n9) );
  XOR2X1 U26 ( .IN1(x[0]), .IN2(y[0]), .Q(n8) );
  AO22X1 U27 ( .IN1(z[0]), .IN2(n8), .IN3(y[0]), .IN4(x[0]), .Q(c[1]) );
  AO222X1 U28 ( .IN1(z[1]), .IN2(x[1]), .IN3(y[1]), .IN4(x[1]), .IN5(z[1]), 
        .IN6(y[1]), .Q(c[2]) );
  AO22X1 U29 ( .IN1(z[2]), .IN2(n9), .IN3(y[2]), .IN4(x[2]), .Q(c[3]) );
  AO222X1 U30 ( .IN1(x[3]), .IN2(z[3]), .IN3(y[3]), .IN4(x[3]), .IN5(z[3]), 
        .IN6(y[3]), .Q(c[4]) );
  AO222X1 U31 ( .IN1(x[4]), .IN2(z[4]), .IN3(y[4]), .IN4(x[4]), .IN5(z[4]), 
        .IN6(y[4]), .Q(c[5]) );
  AO22X1 U32 ( .IN1(z[7]), .IN2(n12), .IN3(y[7]), .IN4(x[7]), .Q(c[8]) );
  AO22X1 U33 ( .IN1(n6), .IN2(z[13]), .IN3(y[13]), .IN4(x[13]), .Q(c[14]) );
  XOR2X1 U34 ( .IN1(z[0]), .IN2(n2), .Q(s[0]) );
  XOR3X1 U35 ( .IN1(y[1]), .IN2(x[1]), .IN3(z[1]), .Q(s[1]) );
  XOR3X1 U36 ( .IN1(z[2]), .IN2(y[2]), .IN3(x[2]), .Q(s[2]) );
  XOR3X1 U37 ( .IN1(z[3]), .IN2(y[3]), .IN3(n3), .Q(s[3]) );
  XOR3X1 U38 ( .IN1(x[5]), .IN2(z[5]), .IN3(y[5]), .Q(s[5]) );
  XOR3X1 U39 ( .IN1(z[6]), .IN2(y[6]), .IN3(x[6]), .Q(s[6]) );
  XOR3X1 U40 ( .IN1(y[7]), .IN2(z[7]), .IN3(x[7]), .Q(s[7]) );
  XOR3X1 U41 ( .IN1(y[8]), .IN2(z[8]), .IN3(n4), .Q(s[8]) );
  XOR3X1 U42 ( .IN1(z[9]), .IN2(y[9]), .IN3(x[9]), .Q(s[9]) );
  XOR2X1 U43 ( .IN1(z[11]), .IN2(n5), .Q(s[11]) );
  XOR2X1 U44 ( .IN1(z[12]), .IN2(n7), .Q(s[12]) );
  XOR2X1 U45 ( .IN1(z[13]), .IN2(n6), .Q(s[13]) );
endmodule


module csa32_3 ( x, y, z, s, c );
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
  XOR2X1 g_fa_26__u_fa_U3 ( .IN1(x[26]), .IN2(y[26]), .Q(n27) );
  AO22X1 g_fa_26__u_fa_U2 ( .IN1(x[26]), .IN2(y[26]), .IN3(z[26]), .IN4(n27), 
        .Q(c[27]) );
  XOR2X1 g_fa_26__u_fa_U1 ( .IN1(z[26]), .IN2(n27), .Q(s[26]) );
  XOR2X1 g_fa_25__u_fa_U3 ( .IN1(x[25]), .IN2(y[25]), .Q(n26) );
  AO22X1 g_fa_25__u_fa_U2 ( .IN1(x[25]), .IN2(y[25]), .IN3(z[25]), .IN4(n26), 
        .Q(c[26]) );
  XOR2X1 g_fa_25__u_fa_U1 ( .IN1(z[25]), .IN2(n26), .Q(s[25]) );
  XOR2X1 g_fa_24__u_fa_U3 ( .IN1(x[24]), .IN2(y[24]), .Q(n25) );
  AO22X1 g_fa_24__u_fa_U2 ( .IN1(x[24]), .IN2(y[24]), .IN3(z[24]), .IN4(n25), 
        .Q(c[25]) );
  XOR2X1 g_fa_24__u_fa_U1 ( .IN1(z[24]), .IN2(n25), .Q(s[24]) );
  XOR2X1 g_fa_23__u_fa_U3 ( .IN1(x[23]), .IN2(y[23]), .Q(n24) );
  AO22X1 g_fa_23__u_fa_U2 ( .IN1(x[23]), .IN2(y[23]), .IN3(z[23]), .IN4(n24), 
        .Q(c[24]) );
  XOR2X1 g_fa_23__u_fa_U1 ( .IN1(z[23]), .IN2(n24), .Q(s[23]) );
  XOR2X1 g_fa_22__u_fa_U3 ( .IN1(x[22]), .IN2(y[22]), .Q(n23) );
  AO22X1 g_fa_22__u_fa_U2 ( .IN1(x[22]), .IN2(y[22]), .IN3(z[22]), .IN4(n23), 
        .Q(c[23]) );
  XOR2X1 g_fa_22__u_fa_U1 ( .IN1(z[22]), .IN2(n23), .Q(s[22]) );
  XOR2X1 g_fa_21__u_fa_U3 ( .IN1(x[21]), .IN2(y[21]), .Q(n22) );
  AO22X1 g_fa_21__u_fa_U2 ( .IN1(x[21]), .IN2(y[21]), .IN3(z[21]), .IN4(n22), 
        .Q(c[22]) );
  XOR2X1 g_fa_21__u_fa_U1 ( .IN1(z[21]), .IN2(n22), .Q(s[21]) );
  XOR2X1 g_fa_20__u_fa_U3 ( .IN1(x[20]), .IN2(y[20]), .Q(n21) );
  AO22X1 g_fa_20__u_fa_U2 ( .IN1(x[20]), .IN2(y[20]), .IN3(z[20]), .IN4(n21), 
        .Q(c[21]) );
  XOR2X1 g_fa_20__u_fa_U1 ( .IN1(z[20]), .IN2(n21), .Q(s[20]) );
  XOR2X1 g_fa_19__u_fa_U3 ( .IN1(x[19]), .IN2(y[19]), .Q(n20) );
  AO22X1 g_fa_19__u_fa_U2 ( .IN1(x[19]), .IN2(y[19]), .IN3(z[19]), .IN4(n20), 
        .Q(c[20]) );
  XOR2X1 g_fa_19__u_fa_U1 ( .IN1(z[19]), .IN2(n20), .Q(s[19]) );
  XOR2X1 g_fa_18__u_fa_U3 ( .IN1(x[18]), .IN2(y[18]), .Q(n19) );
  AO22X1 g_fa_18__u_fa_U2 ( .IN1(x[18]), .IN2(y[18]), .IN3(z[18]), .IN4(n19), 
        .Q(c[19]) );
  XOR2X1 g_fa_18__u_fa_U1 ( .IN1(z[18]), .IN2(n19), .Q(s[18]) );
  XOR2X1 g_fa_17__u_fa_U3 ( .IN1(x[17]), .IN2(y[17]), .Q(n18) );
  AO22X1 g_fa_17__u_fa_U2 ( .IN1(x[17]), .IN2(y[17]), .IN3(z[17]), .IN4(n18), 
        .Q(c[18]) );
  XOR2X1 g_fa_17__u_fa_U1 ( .IN1(z[17]), .IN2(n18), .Q(s[17]) );
  XOR2X1 g_fa_16__u_fa_U3 ( .IN1(x[16]), .IN2(y[16]), .Q(n17) );
  AO22X1 g_fa_16__u_fa_U2 ( .IN1(x[16]), .IN2(y[16]), .IN3(z[16]), .IN4(n17), 
        .Q(c[17]) );
  XOR2X1 g_fa_16__u_fa_U1 ( .IN1(z[16]), .IN2(n17), .Q(s[16]) );
  XOR2X1 g_fa_15__u_fa_U3 ( .IN1(x[15]), .IN2(y[15]), .Q(n16) );
  AO22X1 g_fa_15__u_fa_U2 ( .IN1(x[15]), .IN2(y[15]), .IN3(z[15]), .IN4(n16), 
        .Q(c[16]) );
  XOR2X1 g_fa_15__u_fa_U1 ( .IN1(z[15]), .IN2(n16), .Q(s[15]) );
  XOR2X1 g_fa_14__u_fa_U3 ( .IN1(x[14]), .IN2(y[14]), .Q(n15) );
  AO22X1 g_fa_14__u_fa_U2 ( .IN1(x[14]), .IN2(y[14]), .IN3(z[14]), .IN4(n15), 
        .Q(c[15]) );
  XOR2X1 g_fa_14__u_fa_U1 ( .IN1(z[14]), .IN2(n15), .Q(s[14]) );
  XOR2X1 g_fa_13__u_fa_U3 ( .IN1(x[13]), .IN2(y[13]), .Q(n14) );
  AO22X1 g_fa_13__u_fa_U2 ( .IN1(x[13]), .IN2(y[13]), .IN3(z[13]), .IN4(n14), 
        .Q(c[14]) );
  XOR2X1 g_fa_13__u_fa_U1 ( .IN1(z[13]), .IN2(n14), .Q(s[13]) );
  XOR2X1 g_fa_12__u_fa_U3 ( .IN1(x[12]), .IN2(y[12]), .Q(n13) );
  AO22X1 g_fa_12__u_fa_U2 ( .IN1(x[12]), .IN2(y[12]), .IN3(z[12]), .IN4(n13), 
        .Q(c[13]) );
  XOR2X1 g_fa_12__u_fa_U1 ( .IN1(z[12]), .IN2(n13), .Q(s[12]) );
  XOR2X1 g_fa_11__u_fa_U3 ( .IN1(x[11]), .IN2(y[11]), .Q(n12) );
  AO22X1 g_fa_11__u_fa_U2 ( .IN1(x[11]), .IN2(y[11]), .IN3(z[11]), .IN4(n12), 
        .Q(c[12]) );
  XOR2X1 g_fa_11__u_fa_U1 ( .IN1(z[11]), .IN2(n12), .Q(s[11]) );
  XOR2X1 g_fa_10__u_fa_U3 ( .IN1(x[10]), .IN2(y[10]), .Q(n11) );
  AO22X1 g_fa_10__u_fa_U2 ( .IN1(x[10]), .IN2(y[10]), .IN3(z[10]), .IN4(n11), 
        .Q(c[11]) );
  XOR2X1 g_fa_10__u_fa_U1 ( .IN1(z[10]), .IN2(n11), .Q(s[10]) );
  XOR2X1 g_fa_9__u_fa_U3 ( .IN1(x[9]), .IN2(y[9]), .Q(n10) );
  AO22X1 g_fa_9__u_fa_U2 ( .IN1(x[9]), .IN2(y[9]), .IN3(z[9]), .IN4(n10), .Q(
        c[10]) );
  XOR2X1 g_fa_9__u_fa_U1 ( .IN1(z[9]), .IN2(n10), .Q(s[9]) );
  XOR2X1 g_fa_8__u_fa_U3 ( .IN1(x[8]), .IN2(y[8]), .Q(n9) );
  AO22X1 g_fa_8__u_fa_U2 ( .IN1(x[8]), .IN2(y[8]), .IN3(z[8]), .IN4(n9), .Q(
        c[9]) );
  XOR2X1 g_fa_8__u_fa_U1 ( .IN1(z[8]), .IN2(n9), .Q(s[8]) );
  XOR2X1 g_fa_7__u_fa_U3 ( .IN1(x[7]), .IN2(y[7]), .Q(n8) );
  AO22X1 g_fa_7__u_fa_U2 ( .IN1(x[7]), .IN2(y[7]), .IN3(z[7]), .IN4(n8), .Q(
        c[8]) );
  XOR2X1 g_fa_7__u_fa_U1 ( .IN1(z[7]), .IN2(n8), .Q(s[7]) );
  XOR2X1 g_fa_6__u_fa_U3 ( .IN1(x[6]), .IN2(y[6]), .Q(n7) );
  AO22X1 g_fa_6__u_fa_U2 ( .IN1(x[6]), .IN2(y[6]), .IN3(z[6]), .IN4(n7), .Q(
        c[7]) );
  XOR2X1 g_fa_6__u_fa_U1 ( .IN1(z[6]), .IN2(n7), .Q(s[6]) );
  XOR2X1 g_fa_5__u_fa_U3 ( .IN1(x[5]), .IN2(y[5]), .Q(n6) );
  AO22X1 g_fa_5__u_fa_U2 ( .IN1(x[5]), .IN2(y[5]), .IN3(z[5]), .IN4(n6), .Q(
        c[6]) );
  XOR2X1 g_fa_5__u_fa_U1 ( .IN1(z[5]), .IN2(n6), .Q(s[5]) );
  XOR2X1 g_fa_4__u_fa_U3 ( .IN1(x[4]), .IN2(y[4]), .Q(n5) );
  AO22X1 g_fa_4__u_fa_U2 ( .IN1(x[4]), .IN2(y[4]), .IN3(z[4]), .IN4(n5), .Q(
        c[5]) );
  XOR2X1 g_fa_4__u_fa_U1 ( .IN1(z[4]), .IN2(n5), .Q(s[4]) );
  XOR2X1 g_fa_3__u_fa_U3 ( .IN1(x[3]), .IN2(y[3]), .Q(n4) );
  AO22X1 g_fa_3__u_fa_U2 ( .IN1(x[3]), .IN2(y[3]), .IN3(z[3]), .IN4(n4), .Q(
        c[4]) );
  XOR2X1 g_fa_3__u_fa_U1 ( .IN1(z[3]), .IN2(n4), .Q(s[3]) );
  XOR2X1 g_fa_2__u_fa_U3 ( .IN1(x[2]), .IN2(y[2]), .Q(n3) );
  AO22X1 g_fa_2__u_fa_U2 ( .IN1(x[2]), .IN2(y[2]), .IN3(z[2]), .IN4(n3), .Q(
        c[3]) );
  XOR2X1 g_fa_2__u_fa_U1 ( .IN1(z[2]), .IN2(n3), .Q(s[2]) );
  XOR2X1 g_fa_1__u_fa_U3 ( .IN1(x[1]), .IN2(y[1]), .Q(n2) );
  AO22X1 g_fa_1__u_fa_U2 ( .IN1(x[1]), .IN2(y[1]), .IN3(z[1]), .IN4(n2), .Q(
        c[2]) );
  XOR2X1 g_fa_1__u_fa_U1 ( .IN1(z[1]), .IN2(n2), .Q(s[1]) );
  XOR2X1 g_fa_0__u_fa_U3 ( .IN1(x[0]), .IN2(y[0]), .Q(n1) );
  AO22X1 g_fa_0__u_fa_U2 ( .IN1(x[0]), .IN2(y[0]), .IN3(z[0]), .IN4(n1), .Q(
        c[1]) );
  XOR2X1 g_fa_0__u_fa_U1 ( .IN1(z[0]), .IN2(n1), .Q(s[0]) );
endmodule


module csa32_4 ( x, y, z, s, c );
  input [31:0] x;
  input [31:0] y;
  input [31:0] z;
  output [31:0] s;
  output [31:0] c;
  wire   n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16,
         n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30,
         n31, n32, n33, n34, n35;
  assign c[0] = 1'b0;

  XOR2X1 g_fa_31__u_fa_U3 ( .IN1(x[31]), .IN2(y[31]), .Q(n35) );
  XOR2X1 g_fa_31__u_fa_U1 ( .IN1(z[31]), .IN2(n35), .Q(s[31]) );
  XOR2X1 g_fa_30__u_fa_U3 ( .IN1(x[30]), .IN2(y[30]), .Q(n34) );
  AO22X1 g_fa_30__u_fa_U2 ( .IN1(x[30]), .IN2(y[30]), .IN3(z[30]), .IN4(n34), 
        .Q(c[31]) );
  XOR2X1 g_fa_30__u_fa_U1 ( .IN1(z[30]), .IN2(n34), .Q(s[30]) );
  XOR2X1 g_fa_29__u_fa_U3 ( .IN1(x[29]), .IN2(y[29]), .Q(n33) );
  AO22X1 g_fa_29__u_fa_U2 ( .IN1(x[29]), .IN2(y[29]), .IN3(z[29]), .IN4(n33), 
        .Q(c[30]) );
  XOR2X1 g_fa_29__u_fa_U1 ( .IN1(z[29]), .IN2(n33), .Q(s[29]) );
  XOR2X1 g_fa_28__u_fa_U3 ( .IN1(x[28]), .IN2(y[28]), .Q(n32) );
  AO22X1 g_fa_28__u_fa_U2 ( .IN1(x[28]), .IN2(y[28]), .IN3(z[28]), .IN4(n32), 
        .Q(c[29]) );
  XOR2X1 g_fa_28__u_fa_U1 ( .IN1(z[28]), .IN2(n32), .Q(s[28]) );
  XOR2X1 g_fa_27__u_fa_U3 ( .IN1(x[27]), .IN2(y[27]), .Q(n31) );
  AO22X1 g_fa_27__u_fa_U2 ( .IN1(x[27]), .IN2(y[27]), .IN3(z[27]), .IN4(n31), 
        .Q(c[28]) );
  XOR2X1 g_fa_27__u_fa_U1 ( .IN1(z[27]), .IN2(n31), .Q(s[27]) );
  XOR2X1 g_fa_26__u_fa_U3 ( .IN1(x[26]), .IN2(y[26]), .Q(n30) );
  AO22X1 g_fa_26__u_fa_U2 ( .IN1(x[26]), .IN2(y[26]), .IN3(z[26]), .IN4(n30), 
        .Q(c[27]) );
  XOR2X1 g_fa_26__u_fa_U1 ( .IN1(z[26]), .IN2(n30), .Q(s[26]) );
  XOR2X1 g_fa_25__u_fa_U3 ( .IN1(x[25]), .IN2(y[25]), .Q(n29) );
  AO22X1 g_fa_25__u_fa_U2 ( .IN1(x[25]), .IN2(y[25]), .IN3(z[25]), .IN4(n29), 
        .Q(c[26]) );
  XOR2X1 g_fa_25__u_fa_U1 ( .IN1(z[25]), .IN2(n29), .Q(s[25]) );
  XOR2X1 g_fa_24__u_fa_U3 ( .IN1(x[24]), .IN2(y[24]), .Q(n28) );
  AO22X1 g_fa_24__u_fa_U2 ( .IN1(x[24]), .IN2(y[24]), .IN3(z[24]), .IN4(n28), 
        .Q(c[25]) );
  XOR2X1 g_fa_24__u_fa_U1 ( .IN1(z[24]), .IN2(n28), .Q(s[24]) );
  XOR2X1 g_fa_23__u_fa_U3 ( .IN1(x[23]), .IN2(y[23]), .Q(n27) );
  AO22X1 g_fa_23__u_fa_U2 ( .IN1(x[23]), .IN2(y[23]), .IN3(z[23]), .IN4(n27), 
        .Q(c[24]) );
  XOR2X1 g_fa_23__u_fa_U1 ( .IN1(z[23]), .IN2(n27), .Q(s[23]) );
  XOR2X1 g_fa_22__u_fa_U3 ( .IN1(x[22]), .IN2(y[22]), .Q(n26) );
  AO22X1 g_fa_22__u_fa_U2 ( .IN1(x[22]), .IN2(y[22]), .IN3(z[22]), .IN4(n26), 
        .Q(c[23]) );
  XOR2X1 g_fa_22__u_fa_U1 ( .IN1(z[22]), .IN2(n26), .Q(s[22]) );
  XOR2X1 g_fa_21__u_fa_U3 ( .IN1(x[21]), .IN2(y[21]), .Q(n25) );
  AO22X1 g_fa_21__u_fa_U2 ( .IN1(x[21]), .IN2(y[21]), .IN3(z[21]), .IN4(n25), 
        .Q(c[22]) );
  XOR2X1 g_fa_21__u_fa_U1 ( .IN1(z[21]), .IN2(n25), .Q(s[21]) );
  XOR2X1 g_fa_20__u_fa_U3 ( .IN1(x[20]), .IN2(y[20]), .Q(n24) );
  XOR2X1 g_fa_20__u_fa_U1 ( .IN1(z[20]), .IN2(n24), .Q(s[20]) );
  XOR2X1 g_fa_19__u_fa_U3 ( .IN1(y[19]), .IN2(x[19]), .Q(n23) );
  AO22X1 g_fa_19__u_fa_U2 ( .IN1(x[19]), .IN2(y[19]), .IN3(n23), .IN4(z[19]), 
        .Q(c[20]) );
  XOR2X1 g_fa_19__u_fa_U1 ( .IN1(z[19]), .IN2(n23), .Q(s[19]) );
  XOR2X1 g_fa_18__u_fa_U3 ( .IN1(x[18]), .IN2(y[18]), .Q(n22) );
  AO22X1 g_fa_18__u_fa_U2 ( .IN1(x[18]), .IN2(y[18]), .IN3(n22), .IN4(z[18]), 
        .Q(c[19]) );
  XOR2X1 g_fa_18__u_fa_U1 ( .IN1(z[18]), .IN2(n22), .Q(s[18]) );
  XOR2X1 g_fa_17__u_fa_U3 ( .IN1(x[17]), .IN2(y[17]), .Q(n21) );
  AO22X1 g_fa_17__u_fa_U2 ( .IN1(x[17]), .IN2(y[17]), .IN3(n21), .IN4(z[17]), 
        .Q(c[18]) );
  XOR2X1 g_fa_17__u_fa_U1 ( .IN1(z[17]), .IN2(n21), .Q(s[17]) );
  XOR2X1 g_fa_16__u_fa_U3 ( .IN1(x[16]), .IN2(y[16]), .Q(n20) );
  AO22X1 g_fa_16__u_fa_U2 ( .IN1(x[16]), .IN2(y[16]), .IN3(z[16]), .IN4(n20), 
        .Q(c[17]) );
  XOR2X1 g_fa_16__u_fa_U1 ( .IN1(z[16]), .IN2(n20), .Q(s[16]) );
  XOR2X1 g_fa_15__u_fa_U3 ( .IN1(x[15]), .IN2(y[15]), .Q(n19) );
  AO22X1 g_fa_15__u_fa_U2 ( .IN1(x[15]), .IN2(y[15]), .IN3(z[15]), .IN4(n19), 
        .Q(c[16]) );
  XOR2X1 g_fa_15__u_fa_U1 ( .IN1(z[15]), .IN2(n19), .Q(s[15]) );
  XOR2X1 g_fa_14__u_fa_U3 ( .IN1(x[14]), .IN2(y[14]), .Q(n18) );
  AO22X1 g_fa_14__u_fa_U2 ( .IN1(x[14]), .IN2(y[14]), .IN3(z[14]), .IN4(n18), 
        .Q(c[15]) );
  XOR2X1 g_fa_14__u_fa_U1 ( .IN1(z[14]), .IN2(n18), .Q(s[14]) );
  INVX0 U2 ( .INP(z[4]), .ZN(n4) );
  XOR3X1 U3 ( .IN1(z[0]), .IN2(y[0]), .IN3(x[0]), .Q(s[0]) );
  XOR2X1 U4 ( .IN1(y[10]), .IN2(x[10]), .Q(n1) );
  AO22X2 U5 ( .IN1(n1), .IN2(z[10]), .IN3(x[10]), .IN4(y[10]), .Q(c[11]) );
  XOR2X1 U6 ( .IN1(z[10]), .IN2(n1), .Q(s[10]) );
  AO22X2 U7 ( .IN1(n15), .IN2(z[7]), .IN3(y[7]), .IN4(n3), .Q(c[8]) );
  AO22X2 U8 ( .IN1(z[4]), .IN2(n12), .IN3(y[4]), .IN4(x[4]), .Q(c[5]) );
  AO22X2 U9 ( .IN1(z[12]), .IN2(n5), .IN3(y[12]), .IN4(x[12]), .Q(c[13]) );
  DELLN2X2 U10 ( .INP(x[0]), .Z(n2) );
  NBUFFX2 U11 ( .INP(x[7]), .Z(n3) );
  AO22X2 U12 ( .IN1(n8), .IN2(z[11]), .IN3(y[11]), .IN4(x[11]), .Q(c[12]) );
  OR2X1 U13 ( .IN1(x[4]), .IN2(y[4]), .Q(n12) );
  OR2X4 U14 ( .IN1(x[3]), .IN2(y[3]), .Q(n11) );
  AO22X2 U15 ( .IN1(z[3]), .IN2(n11), .IN3(y[3]), .IN4(x[3]), .Q(c[4]) );
  AO22X2 U16 ( .IN1(x[20]), .IN2(y[20]), .IN3(z[20]), .IN4(n24), .Q(c[21]) );
  AO22X2 U17 ( .IN1(z[5]), .IN2(n13), .IN3(y[5]), .IN4(x[5]), .Q(c[6]) );
  OR2X4 U18 ( .IN1(x[5]), .IN2(y[5]), .Q(n13) );
  XNOR3X1 U19 ( .IN1(y[4]), .IN2(n4), .IN3(x[4]), .Q(s[4]) );
  XOR2X1 U20 ( .IN1(x[11]), .IN2(y[11]), .Q(n8) );
  XOR2X1 U21 ( .IN1(x[12]), .IN2(y[12]), .Q(n5) );
  XOR2X1 U22 ( .IN1(y[13]), .IN2(x[13]), .Q(n6) );
  OR2X1 U23 ( .IN1(x[7]), .IN2(y[7]), .Q(n15) );
  OR2X1 U24 ( .IN1(y[8]), .IN2(x[8]), .Q(n16) );
  OR2X1 U25 ( .IN1(x[9]), .IN2(y[9]), .Q(n17) );
  OR2X1 U26 ( .IN1(x[6]), .IN2(y[6]), .Q(n14) );
  OR2X1 U27 ( .IN1(x[2]), .IN2(y[2]), .Q(n10) );
  OR2X1 U28 ( .IN1(x[1]), .IN2(y[1]), .Q(n9) );
  XOR2X1 U29 ( .IN1(y[0]), .IN2(x[0]), .Q(n7) );
  AO22X1 U30 ( .IN1(z[0]), .IN2(n7), .IN3(y[0]), .IN4(n2), .Q(c[1]) );
  AO22X1 U31 ( .IN1(z[1]), .IN2(n9), .IN3(y[1]), .IN4(x[1]), .Q(c[2]) );
  AO22X1 U32 ( .IN1(z[2]), .IN2(n10), .IN3(y[2]), .IN4(x[2]), .Q(c[3]) );
  AO22X1 U33 ( .IN1(z[6]), .IN2(n14), .IN3(y[6]), .IN4(x[6]), .Q(c[7]) );
  AO22X1 U34 ( .IN1(z[8]), .IN2(n16), .IN3(y[8]), .IN4(x[8]), .Q(c[9]) );
  AO22X1 U35 ( .IN1(z[9]), .IN2(n17), .IN3(y[9]), .IN4(x[9]), .Q(c[10]) );
  AO22X1 U36 ( .IN1(z[13]), .IN2(n6), .IN3(x[13]), .IN4(y[13]), .Q(c[14]) );
  XOR3X1 U37 ( .IN1(z[1]), .IN2(y[1]), .IN3(x[1]), .Q(s[1]) );
  XOR3X1 U38 ( .IN1(z[2]), .IN2(y[2]), .IN3(x[2]), .Q(s[2]) );
  XOR3X1 U39 ( .IN1(z[3]), .IN2(y[3]), .IN3(x[3]), .Q(s[3]) );
  XOR3X1 U40 ( .IN1(z[5]), .IN2(y[5]), .IN3(x[5]), .Q(s[5]) );
  XOR3X1 U41 ( .IN1(z[6]), .IN2(y[6]), .IN3(x[6]), .Q(s[6]) );
  XOR3X1 U42 ( .IN1(y[7]), .IN2(z[7]), .IN3(n3), .Q(s[7]) );
  XOR3X1 U43 ( .IN1(y[8]), .IN2(z[8]), .IN3(x[8]), .Q(s[8]) );
  XOR3X1 U44 ( .IN1(z[9]), .IN2(y[9]), .IN3(x[9]), .Q(s[9]) );
  XOR2X1 U45 ( .IN1(z[11]), .IN2(n8), .Q(s[11]) );
  XOR2X1 U46 ( .IN1(z[12]), .IN2(n5), .Q(s[12]) );
  XOR2X1 U47 ( .IN1(z[13]), .IN2(n6), .Q(s[13]) );
endmodule


module csa32_5 ( x, y, z, s, c );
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
  XOR2X1 g_fa_26__u_fa_U3 ( .IN1(x[26]), .IN2(y[26]), .Q(n27) );
  AO22X1 g_fa_26__u_fa_U2 ( .IN1(x[26]), .IN2(y[26]), .IN3(z[26]), .IN4(n27), 
        .Q(c[27]) );
  XOR2X1 g_fa_26__u_fa_U1 ( .IN1(z[26]), .IN2(n27), .Q(s[26]) );
  XOR2X1 g_fa_25__u_fa_U3 ( .IN1(x[25]), .IN2(y[25]), .Q(n26) );
  AO22X1 g_fa_25__u_fa_U2 ( .IN1(x[25]), .IN2(y[25]), .IN3(z[25]), .IN4(n26), 
        .Q(c[26]) );
  XOR2X1 g_fa_25__u_fa_U1 ( .IN1(z[25]), .IN2(n26), .Q(s[25]) );
  XOR2X1 g_fa_24__u_fa_U3 ( .IN1(x[24]), .IN2(y[24]), .Q(n25) );
  AO22X1 g_fa_24__u_fa_U2 ( .IN1(x[24]), .IN2(y[24]), .IN3(z[24]), .IN4(n25), 
        .Q(c[25]) );
  XOR2X1 g_fa_24__u_fa_U1 ( .IN1(z[24]), .IN2(n25), .Q(s[24]) );
  XOR2X1 g_fa_23__u_fa_U3 ( .IN1(x[23]), .IN2(y[23]), .Q(n24) );
  AO22X1 g_fa_23__u_fa_U2 ( .IN1(x[23]), .IN2(y[23]), .IN3(z[23]), .IN4(n24), 
        .Q(c[24]) );
  XOR2X1 g_fa_23__u_fa_U1 ( .IN1(z[23]), .IN2(n24), .Q(s[23]) );
  XOR2X1 g_fa_22__u_fa_U3 ( .IN1(x[22]), .IN2(y[22]), .Q(n23) );
  AO22X1 g_fa_22__u_fa_U2 ( .IN1(x[22]), .IN2(y[22]), .IN3(z[22]), .IN4(n23), 
        .Q(c[23]) );
  XOR2X1 g_fa_22__u_fa_U1 ( .IN1(z[22]), .IN2(n23), .Q(s[22]) );
  XOR2X1 g_fa_21__u_fa_U3 ( .IN1(x[21]), .IN2(y[21]), .Q(n22) );
  AO22X1 g_fa_21__u_fa_U2 ( .IN1(x[21]), .IN2(y[21]), .IN3(z[21]), .IN4(n22), 
        .Q(c[22]) );
  XOR2X1 g_fa_21__u_fa_U1 ( .IN1(z[21]), .IN2(n22), .Q(s[21]) );
  XOR2X1 g_fa_20__u_fa_U3 ( .IN1(x[20]), .IN2(y[20]), .Q(n21) );
  XOR2X1 g_fa_20__u_fa_U1 ( .IN1(z[20]), .IN2(n21), .Q(s[20]) );
  XOR2X1 g_fa_19__u_fa_U3 ( .IN1(x[19]), .IN2(y[19]), .Q(n20) );
  AO22X1 g_fa_19__u_fa_U2 ( .IN1(x[19]), .IN2(y[19]), .IN3(n20), .IN4(z[19]), 
        .Q(c[20]) );
  XOR2X1 g_fa_19__u_fa_U1 ( .IN1(z[19]), .IN2(n20), .Q(s[19]) );
  XOR2X1 g_fa_18__u_fa_U3 ( .IN1(x[18]), .IN2(y[18]), .Q(n19) );
  AO22X1 g_fa_18__u_fa_U2 ( .IN1(x[18]), .IN2(y[18]), .IN3(z[18]), .IN4(n19), 
        .Q(c[19]) );
  XOR2X1 g_fa_18__u_fa_U1 ( .IN1(z[18]), .IN2(n19), .Q(s[18]) );
  XOR2X1 g_fa_17__u_fa_U3 ( .IN1(x[17]), .IN2(y[17]), .Q(n18) );
  AO22X1 g_fa_17__u_fa_U2 ( .IN1(x[17]), .IN2(y[17]), .IN3(z[17]), .IN4(n18), 
        .Q(c[18]) );
  XOR2X1 g_fa_17__u_fa_U1 ( .IN1(z[17]), .IN2(n18), .Q(s[17]) );
  XOR2X1 g_fa_16__u_fa_U3 ( .IN1(x[16]), .IN2(y[16]), .Q(n17) );
  AO22X1 g_fa_16__u_fa_U2 ( .IN1(x[16]), .IN2(y[16]), .IN3(z[16]), .IN4(n17), 
        .Q(c[17]) );
  XOR2X1 g_fa_16__u_fa_U1 ( .IN1(z[16]), .IN2(n17), .Q(s[16]) );
  XOR2X1 g_fa_15__u_fa_U3 ( .IN1(x[15]), .IN2(y[15]), .Q(n16) );
  AO22X1 g_fa_15__u_fa_U2 ( .IN1(x[15]), .IN2(y[15]), .IN3(z[15]), .IN4(n16), 
        .Q(c[16]) );
  XOR2X1 g_fa_15__u_fa_U1 ( .IN1(z[15]), .IN2(n16), .Q(s[15]) );
  XOR2X1 g_fa_14__u_fa_U3 ( .IN1(x[14]), .IN2(y[14]), .Q(n15) );
  AO22X1 g_fa_14__u_fa_U2 ( .IN1(x[14]), .IN2(y[14]), .IN3(z[14]), .IN4(n15), 
        .Q(c[15]) );
  XOR2X1 g_fa_14__u_fa_U1 ( .IN1(z[14]), .IN2(n15), .Q(s[14]) );
  XOR2X1 g_fa_13__u_fa_U3 ( .IN1(x[13]), .IN2(y[13]), .Q(n14) );
  AO22X1 g_fa_13__u_fa_U2 ( .IN1(x[13]), .IN2(y[13]), .IN3(z[13]), .IN4(n14), 
        .Q(c[14]) );
  XOR2X1 g_fa_13__u_fa_U1 ( .IN1(z[13]), .IN2(n14), .Q(s[13]) );
  XOR2X1 g_fa_12__u_fa_U3 ( .IN1(x[12]), .IN2(y[12]), .Q(n13) );
  AO22X1 g_fa_12__u_fa_U2 ( .IN1(x[12]), .IN2(y[12]), .IN3(z[12]), .IN4(n13), 
        .Q(c[13]) );
  XOR2X1 g_fa_12__u_fa_U1 ( .IN1(z[12]), .IN2(n13), .Q(s[12]) );
  XOR2X1 g_fa_11__u_fa_U3 ( .IN1(x[11]), .IN2(y[11]), .Q(n12) );
  AO22X1 g_fa_11__u_fa_U2 ( .IN1(x[11]), .IN2(y[11]), .IN3(z[11]), .IN4(n12), 
        .Q(c[12]) );
  XOR2X1 g_fa_11__u_fa_U1 ( .IN1(z[11]), .IN2(n12), .Q(s[11]) );
  XOR2X1 g_fa_10__u_fa_U3 ( .IN1(x[10]), .IN2(y[10]), .Q(n11) );
  AO22X1 g_fa_10__u_fa_U2 ( .IN1(x[10]), .IN2(y[10]), .IN3(z[10]), .IN4(n11), 
        .Q(c[11]) );
  XOR2X1 g_fa_10__u_fa_U1 ( .IN1(z[10]), .IN2(n11), .Q(s[10]) );
  XOR2X1 g_fa_8__u_fa_U3 ( .IN1(x[8]), .IN2(y[8]), .Q(n10) );
  AO22X1 g_fa_8__u_fa_U2 ( .IN1(x[8]), .IN2(y[8]), .IN3(z[8]), .IN4(n10), .Q(
        c[9]) );
  XOR2X1 g_fa_8__u_fa_U1 ( .IN1(z[8]), .IN2(n10), .Q(s[8]) );
  XOR2X1 g_fa_7__u_fa_U3 ( .IN1(x[7]), .IN2(y[7]), .Q(n9) );
  AO22X1 g_fa_7__u_fa_U2 ( .IN1(x[7]), .IN2(y[7]), .IN3(z[7]), .IN4(n9), .Q(
        c[8]) );
  XOR2X1 g_fa_7__u_fa_U1 ( .IN1(z[7]), .IN2(n9), .Q(s[7]) );
  XOR2X1 g_fa_6__u_fa_U3 ( .IN1(x[6]), .IN2(y[6]), .Q(n8) );
  AO22X1 g_fa_6__u_fa_U2 ( .IN1(x[6]), .IN2(y[6]), .IN3(z[6]), .IN4(n8), .Q(
        c[7]) );
  XOR2X1 g_fa_6__u_fa_U1 ( .IN1(z[6]), .IN2(n8), .Q(s[6]) );
  XOR2X1 g_fa_5__u_fa_U3 ( .IN1(x[5]), .IN2(y[5]), .Q(n7) );
  AO22X1 g_fa_5__u_fa_U2 ( .IN1(x[5]), .IN2(y[5]), .IN3(z[5]), .IN4(n7), .Q(
        c[6]) );
  XOR2X1 g_fa_5__u_fa_U1 ( .IN1(z[5]), .IN2(n7), .Q(s[5]) );
  XOR2X1 g_fa_4__u_fa_U3 ( .IN1(x[4]), .IN2(y[4]), .Q(n6) );
  AO22X1 g_fa_4__u_fa_U2 ( .IN1(x[4]), .IN2(y[4]), .IN3(z[4]), .IN4(n6), .Q(
        c[5]) );
  XOR2X1 g_fa_4__u_fa_U1 ( .IN1(z[4]), .IN2(n6), .Q(s[4]) );
  XOR2X1 g_fa_3__u_fa_U3 ( .IN1(x[3]), .IN2(y[3]), .Q(n5) );
  AO22X1 g_fa_3__u_fa_U2 ( .IN1(x[3]), .IN2(y[3]), .IN3(z[3]), .IN4(n5), .Q(
        c[4]) );
  XOR2X1 g_fa_3__u_fa_U1 ( .IN1(z[3]), .IN2(n5), .Q(s[3]) );
  XOR2X1 g_fa_2__u_fa_U3 ( .IN1(x[2]), .IN2(y[2]), .Q(n4) );
  AO22X1 g_fa_2__u_fa_U2 ( .IN1(x[2]), .IN2(y[2]), .IN3(z[2]), .IN4(n4), .Q(
        c[3]) );
  XOR2X1 g_fa_2__u_fa_U1 ( .IN1(z[2]), .IN2(n4), .Q(s[2]) );
  XOR2X1 g_fa_1__u_fa_U3 ( .IN1(x[1]), .IN2(y[1]), .Q(n3) );
  AO22X1 g_fa_1__u_fa_U2 ( .IN1(x[1]), .IN2(y[1]), .IN3(z[1]), .IN4(n3), .Q(
        c[2]) );
  XOR2X1 g_fa_1__u_fa_U1 ( .IN1(z[1]), .IN2(n3), .Q(s[1]) );
  XOR2X1 g_fa_0__u_fa_U3 ( .IN1(x[0]), .IN2(y[0]), .Q(n2) );
  AO22X1 g_fa_0__u_fa_U2 ( .IN1(x[0]), .IN2(y[0]), .IN3(z[0]), .IN4(n2), .Q(
        c[1]) );
  XOR2X1 g_fa_0__u_fa_U1 ( .IN1(z[0]), .IN2(n2), .Q(s[0]) );
  AO22X2 U2 ( .IN1(y[20]), .IN2(x[20]), .IN3(n21), .IN4(z[20]), .Q(c[21]) );
  XOR2X1 U3 ( .IN1(x[9]), .IN2(y[9]), .Q(n1) );
  AO22X1 U4 ( .IN1(z[9]), .IN2(n1), .IN3(y[9]), .IN4(x[9]), .Q(c[10]) );
  XOR2X1 U5 ( .IN1(z[9]), .IN2(n1), .Q(s[9]) );
endmodule


module csa32_6 ( x, y, z, s, c );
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
  XOR2X1 g_fa_20__u_fa_U3 ( .IN1(x[20]), .IN2(y[20]), .Q(n27) );
  XOR2X1 g_fa_20__u_fa_U1 ( .IN1(z[20]), .IN2(n27), .Q(s[20]) );
  XOR2X1 g_fa_19__u_fa_U3 ( .IN1(x[19]), .IN2(y[19]), .Q(n26) );
  AO22X1 g_fa_19__u_fa_U2 ( .IN1(x[19]), .IN2(y[19]), .IN3(z[19]), .IN4(n26), 
        .Q(c[20]) );
  XOR2X1 g_fa_19__u_fa_U1 ( .IN1(z[19]), .IN2(n26), .Q(s[19]) );
  XOR2X1 g_fa_18__u_fa_U3 ( .IN1(x[18]), .IN2(y[18]), .Q(n25) );
  AO22X1 g_fa_18__u_fa_U2 ( .IN1(x[18]), .IN2(y[18]), .IN3(n25), .IN4(z[18]), 
        .Q(c[19]) );
  XOR2X1 g_fa_18__u_fa_U1 ( .IN1(z[18]), .IN2(n25), .Q(s[18]) );
  XOR2X1 g_fa_17__u_fa_U3 ( .IN1(x[17]), .IN2(y[17]), .Q(n24) );
  AO22X1 g_fa_17__u_fa_U2 ( .IN1(x[17]), .IN2(y[17]), .IN3(n24), .IN4(z[17]), 
        .Q(c[18]) );
  XOR2X1 g_fa_17__u_fa_U1 ( .IN1(z[17]), .IN2(n24), .Q(s[17]) );
  XOR2X1 g_fa_16__u_fa_U3 ( .IN1(x[16]), .IN2(y[16]), .Q(n23) );
  AO22X1 g_fa_16__u_fa_U2 ( .IN1(x[16]), .IN2(y[16]), .IN3(n23), .IN4(z[16]), 
        .Q(c[17]) );
  XOR2X1 g_fa_16__u_fa_U1 ( .IN1(z[16]), .IN2(n23), .Q(s[16]) );
  XOR2X1 g_fa_15__u_fa_U3 ( .IN1(x[15]), .IN2(y[15]), .Q(n22) );
  AO22X1 g_fa_15__u_fa_U2 ( .IN1(x[15]), .IN2(y[15]), .IN3(n22), .IN4(z[15]), 
        .Q(c[16]) );
  XOR2X1 g_fa_15__u_fa_U1 ( .IN1(z[15]), .IN2(n22), .Q(s[15]) );
  XOR2X1 g_fa_14__u_fa_U3 ( .IN1(x[14]), .IN2(y[14]), .Q(n21) );
  AO22X1 g_fa_14__u_fa_U2 ( .IN1(x[14]), .IN2(y[14]), .IN3(z[14]), .IN4(n21), 
        .Q(c[15]) );
  XOR2X1 g_fa_14__u_fa_U1 ( .IN1(z[14]), .IN2(n21), .Q(s[14]) );
  OR2X1 U2 ( .IN1(x[4]), .IN2(y[4]), .Q(n15) );
  INVX0 U3 ( .INP(z[4]), .ZN(n2) );
  INVX0 U4 ( .INP(z[3]), .ZN(n6) );
  AO22X1 U5 ( .IN1(z[3]), .IN2(n14), .IN3(y[3]), .IN4(x[3]), .Q(c[4]) );
  OR2X1 U6 ( .IN1(y[3]), .IN2(x[3]), .Q(n14) );
  XOR2X1 U7 ( .IN1(x[10]), .IN2(y[10]), .Q(n1) );
  AO22X2 U8 ( .IN1(n1), .IN2(z[10]), .IN3(y[10]), .IN4(x[10]), .Q(c[11]) );
  XOR2X1 U9 ( .IN1(z[10]), .IN2(n1), .Q(s[10]) );
  XNOR3X1 U10 ( .IN1(x[4]), .IN2(n2), .IN3(y[4]), .Q(s[4]) );
  DELLN2X2 U11 ( .INP(n10), .Z(n3) );
  AO22X2 U12 ( .IN1(z[12]), .IN2(n8), .IN3(y[12]), .IN4(x[12]), .Q(c[13]) );
  AO22X2 U13 ( .IN1(x[20]), .IN2(y[20]), .IN3(z[20]), .IN4(n27), .Q(c[21]) );
  DELLN2X2 U14 ( .INP(x[0]), .Z(n11) );
  IBUFFX16 U15 ( .INP(x[11]), .ZN(n4) );
  INVX0 U16 ( .INP(n4), .ZN(n5) );
  XNOR3X1 U17 ( .IN1(n6), .IN2(y[3]), .IN3(x[3]), .Q(s[3]) );
  AO22X1 U18 ( .IN1(z[4]), .IN2(n15), .IN3(y[4]), .IN4(x[4]), .Q(c[5]) );
  XOR2X1 U19 ( .IN1(x[11]), .IN2(y[11]), .Q(n7) );
  XOR2X1 U20 ( .IN1(x[12]), .IN2(y[12]), .Q(n8) );
  XOR2X1 U21 ( .IN1(x[13]), .IN2(y[13]), .Q(n9) );
  OR2X1 U22 ( .IN1(x[9]), .IN2(y[9]), .Q(n20) );
  OR2X1 U23 ( .IN1(x[6]), .IN2(y[6]), .Q(n17) );
  OR2X1 U24 ( .IN1(x[7]), .IN2(y[7]), .Q(n18) );
  OR2X1 U25 ( .IN1(x[8]), .IN2(y[8]), .Q(n19) );
  OR2X1 U26 ( .IN1(x[5]), .IN2(y[5]), .Q(n16) );
  OR2X1 U27 ( .IN1(x[2]), .IN2(y[2]), .Q(n13) );
  OR2X1 U28 ( .IN1(x[1]), .IN2(y[1]), .Q(n12) );
  XOR2X1 U29 ( .IN1(x[0]), .IN2(y[0]), .Q(n10) );
  AO22X1 U30 ( .IN1(z[0]), .IN2(n3), .IN3(y[0]), .IN4(n11), .Q(c[1]) );
  AO22X1 U31 ( .IN1(z[1]), .IN2(n12), .IN3(y[1]), .IN4(x[1]), .Q(c[2]) );
  AO22X1 U32 ( .IN1(z[2]), .IN2(n13), .IN3(y[2]), .IN4(x[2]), .Q(c[3]) );
  AO22X1 U33 ( .IN1(z[5]), .IN2(n16), .IN3(y[5]), .IN4(x[5]), .Q(c[6]) );
  AO22X1 U34 ( .IN1(z[6]), .IN2(n17), .IN3(y[6]), .IN4(x[6]), .Q(c[7]) );
  AO22X1 U35 ( .IN1(z[7]), .IN2(n18), .IN3(y[7]), .IN4(x[7]), .Q(c[8]) );
  AO22X1 U36 ( .IN1(z[8]), .IN2(n19), .IN3(y[8]), .IN4(x[8]), .Q(c[9]) );
  AO22X1 U37 ( .IN1(z[9]), .IN2(n20), .IN3(y[9]), .IN4(x[9]), .Q(c[10]) );
  AO22X1 U38 ( .IN1(z[11]), .IN2(n7), .IN3(y[11]), .IN4(n5), .Q(c[12]) );
  AO22X1 U39 ( .IN1(z[13]), .IN2(n9), .IN3(y[13]), .IN4(x[13]), .Q(c[14]) );
  XOR2X1 U40 ( .IN1(z[0]), .IN2(n10), .Q(s[0]) );
  XOR3X1 U41 ( .IN1(z[1]), .IN2(y[1]), .IN3(x[1]), .Q(s[1]) );
  XOR3X1 U42 ( .IN1(z[2]), .IN2(y[2]), .IN3(x[2]), .Q(s[2]) );
  XOR3X1 U43 ( .IN1(z[5]), .IN2(y[5]), .IN3(x[5]), .Q(s[5]) );
  XOR3X1 U44 ( .IN1(z[6]), .IN2(y[6]), .IN3(x[6]), .Q(s[6]) );
  XOR3X1 U45 ( .IN1(x[7]), .IN2(y[7]), .IN3(z[7]), .Q(s[7]) );
  XOR3X1 U46 ( .IN1(x[8]), .IN2(y[8]), .IN3(z[8]), .Q(s[8]) );
  XOR3X1 U47 ( .IN1(x[9]), .IN2(y[9]), .IN3(z[9]), .Q(s[9]) );
  XOR2X1 U48 ( .IN1(z[11]), .IN2(n7), .Q(s[11]) );
  XOR2X1 U49 ( .IN1(z[12]), .IN2(n8), .Q(s[12]) );
  XOR2X1 U50 ( .IN1(z[13]), .IN2(n9), .Q(s[13]) );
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
  XOR2X1 g_fa_26__u_fa_U3 ( .IN1(x[26]), .IN2(y[26]), .Q(n27) );
  AO22X1 g_fa_26__u_fa_U2 ( .IN1(x[26]), .IN2(y[26]), .IN3(z[26]), .IN4(n27), 
        .Q(c[27]) );
  XOR2X1 g_fa_26__u_fa_U1 ( .IN1(z[26]), .IN2(n27), .Q(s[26]) );
  XOR2X1 g_fa_25__u_fa_U3 ( .IN1(x[25]), .IN2(y[25]), .Q(n26) );
  AO22X1 g_fa_25__u_fa_U2 ( .IN1(x[25]), .IN2(y[25]), .IN3(z[25]), .IN4(n26), 
        .Q(c[26]) );
  XOR2X1 g_fa_25__u_fa_U1 ( .IN1(z[25]), .IN2(n26), .Q(s[25]) );
  XOR2X1 g_fa_24__u_fa_U3 ( .IN1(x[24]), .IN2(y[24]), .Q(n25) );
  AO22X1 g_fa_24__u_fa_U2 ( .IN1(x[24]), .IN2(y[24]), .IN3(z[24]), .IN4(n25), 
        .Q(c[25]) );
  XOR2X1 g_fa_24__u_fa_U1 ( .IN1(z[24]), .IN2(n25), .Q(s[24]) );
  XOR2X1 g_fa_23__u_fa_U3 ( .IN1(x[23]), .IN2(y[23]), .Q(n24) );
  AO22X1 g_fa_23__u_fa_U2 ( .IN1(x[23]), .IN2(y[23]), .IN3(z[23]), .IN4(n24), 
        .Q(c[24]) );
  XOR2X1 g_fa_23__u_fa_U1 ( .IN1(z[23]), .IN2(n24), .Q(s[23]) );
  XOR2X1 g_fa_22__u_fa_U3 ( .IN1(x[22]), .IN2(y[22]), .Q(n23) );
  AO22X1 g_fa_22__u_fa_U2 ( .IN1(x[22]), .IN2(y[22]), .IN3(z[22]), .IN4(n23), 
        .Q(c[23]) );
  XOR2X1 g_fa_22__u_fa_U1 ( .IN1(z[22]), .IN2(n23), .Q(s[22]) );
  XOR2X1 g_fa_21__u_fa_U3 ( .IN1(x[21]), .IN2(y[21]), .Q(n22) );
  AO22X1 g_fa_21__u_fa_U2 ( .IN1(x[21]), .IN2(y[21]), .IN3(z[21]), .IN4(n22), 
        .Q(c[22]) );
  XOR2X1 g_fa_21__u_fa_U1 ( .IN1(z[21]), .IN2(n22), .Q(s[21]) );
  XOR2X1 g_fa_20__u_fa_U3 ( .IN1(x[20]), .IN2(y[20]), .Q(n21) );
  AO22X1 g_fa_20__u_fa_U2 ( .IN1(x[20]), .IN2(y[20]), .IN3(z[20]), .IN4(n21), 
        .Q(c[21]) );
  XOR2X1 g_fa_20__u_fa_U1 ( .IN1(z[20]), .IN2(n21), .Q(s[20]) );
  XOR2X1 g_fa_19__u_fa_U3 ( .IN1(x[19]), .IN2(y[19]), .Q(n20) );
  AO22X1 g_fa_19__u_fa_U2 ( .IN1(x[19]), .IN2(y[19]), .IN3(z[19]), .IN4(n20), 
        .Q(c[20]) );
  XOR2X1 g_fa_19__u_fa_U1 ( .IN1(z[19]), .IN2(n20), .Q(s[19]) );
  XOR2X1 g_fa_18__u_fa_U3 ( .IN1(x[18]), .IN2(y[18]), .Q(n19) );
  AO22X1 g_fa_18__u_fa_U2 ( .IN1(x[18]), .IN2(y[18]), .IN3(z[18]), .IN4(n19), 
        .Q(c[19]) );
  XOR2X1 g_fa_18__u_fa_U1 ( .IN1(z[18]), .IN2(n19), .Q(s[18]) );
  XOR2X1 g_fa_17__u_fa_U3 ( .IN1(x[17]), .IN2(y[17]), .Q(n18) );
  AO22X1 g_fa_17__u_fa_U2 ( .IN1(x[17]), .IN2(y[17]), .IN3(z[17]), .IN4(n18), 
        .Q(c[18]) );
  XOR2X1 g_fa_17__u_fa_U1 ( .IN1(z[17]), .IN2(n18), .Q(s[17]) );
  XOR2X1 g_fa_16__u_fa_U3 ( .IN1(x[16]), .IN2(y[16]), .Q(n17) );
  AO22X1 g_fa_16__u_fa_U2 ( .IN1(x[16]), .IN2(y[16]), .IN3(z[16]), .IN4(n17), 
        .Q(c[17]) );
  XOR2X1 g_fa_16__u_fa_U1 ( .IN1(z[16]), .IN2(n17), .Q(s[16]) );
  XOR2X1 g_fa_15__u_fa_U3 ( .IN1(x[15]), .IN2(y[15]), .Q(n16) );
  AO22X1 g_fa_15__u_fa_U2 ( .IN1(x[15]), .IN2(y[15]), .IN3(z[15]), .IN4(n16), 
        .Q(c[16]) );
  XOR2X1 g_fa_15__u_fa_U1 ( .IN1(z[15]), .IN2(n16), .Q(s[15]) );
  XOR2X1 g_fa_14__u_fa_U3 ( .IN1(x[14]), .IN2(y[14]), .Q(n15) );
  AO22X1 g_fa_14__u_fa_U2 ( .IN1(x[14]), .IN2(y[14]), .IN3(z[14]), .IN4(n15), 
        .Q(c[15]) );
  XOR2X1 g_fa_14__u_fa_U1 ( .IN1(z[14]), .IN2(n15), .Q(s[14]) );
  XOR2X1 g_fa_13__u_fa_U3 ( .IN1(x[13]), .IN2(y[13]), .Q(n14) );
  AO22X1 g_fa_13__u_fa_U2 ( .IN1(x[13]), .IN2(y[13]), .IN3(z[13]), .IN4(n14), 
        .Q(c[14]) );
  XOR2X1 g_fa_13__u_fa_U1 ( .IN1(z[13]), .IN2(n14), .Q(s[13]) );
  XOR2X1 g_fa_12__u_fa_U3 ( .IN1(x[12]), .IN2(y[12]), .Q(n13) );
  AO22X1 g_fa_12__u_fa_U2 ( .IN1(x[12]), .IN2(y[12]), .IN3(z[12]), .IN4(n13), 
        .Q(c[13]) );
  XOR2X1 g_fa_12__u_fa_U1 ( .IN1(z[12]), .IN2(n13), .Q(s[12]) );
  XOR2X1 g_fa_11__u_fa_U3 ( .IN1(x[11]), .IN2(y[11]), .Q(n12) );
  AO22X1 g_fa_11__u_fa_U2 ( .IN1(x[11]), .IN2(y[11]), .IN3(z[11]), .IN4(n12), 
        .Q(c[12]) );
  XOR2X1 g_fa_11__u_fa_U1 ( .IN1(z[11]), .IN2(n12), .Q(s[11]) );
  XOR2X1 g_fa_10__u_fa_U3 ( .IN1(x[10]), .IN2(y[10]), .Q(n11) );
  AO22X1 g_fa_10__u_fa_U2 ( .IN1(x[10]), .IN2(y[10]), .IN3(z[10]), .IN4(n11), 
        .Q(c[11]) );
  XOR2X1 g_fa_10__u_fa_U1 ( .IN1(z[10]), .IN2(n11), .Q(s[10]) );
  XOR2X1 g_fa_9__u_fa_U3 ( .IN1(x[9]), .IN2(y[9]), .Q(n10) );
  AO22X1 g_fa_9__u_fa_U2 ( .IN1(x[9]), .IN2(y[9]), .IN3(z[9]), .IN4(n10), .Q(
        c[10]) );
  XOR2X1 g_fa_9__u_fa_U1 ( .IN1(z[9]), .IN2(n10), .Q(s[9]) );
  XOR2X1 g_fa_8__u_fa_U3 ( .IN1(x[8]), .IN2(y[8]), .Q(n9) );
  AO22X1 g_fa_8__u_fa_U2 ( .IN1(x[8]), .IN2(y[8]), .IN3(z[8]), .IN4(n9), .Q(
        c[9]) );
  XOR2X1 g_fa_8__u_fa_U1 ( .IN1(z[8]), .IN2(n9), .Q(s[8]) );
  XOR2X1 g_fa_7__u_fa_U3 ( .IN1(x[7]), .IN2(y[7]), .Q(n8) );
  AO22X1 g_fa_7__u_fa_U2 ( .IN1(x[7]), .IN2(y[7]), .IN3(z[7]), .IN4(n8), .Q(
        c[8]) );
  XOR2X1 g_fa_7__u_fa_U1 ( .IN1(z[7]), .IN2(n8), .Q(s[7]) );
  XOR2X1 g_fa_6__u_fa_U3 ( .IN1(x[6]), .IN2(y[6]), .Q(n7) );
  AO22X1 g_fa_6__u_fa_U2 ( .IN1(x[6]), .IN2(y[6]), .IN3(z[6]), .IN4(n7), .Q(
        c[7]) );
  XOR2X1 g_fa_6__u_fa_U1 ( .IN1(z[6]), .IN2(n7), .Q(s[6]) );
  XOR2X1 g_fa_5__u_fa_U3 ( .IN1(x[5]), .IN2(y[5]), .Q(n6) );
  AO22X1 g_fa_5__u_fa_U2 ( .IN1(x[5]), .IN2(y[5]), .IN3(z[5]), .IN4(n6), .Q(
        c[6]) );
  XOR2X1 g_fa_5__u_fa_U1 ( .IN1(z[5]), .IN2(n6), .Q(s[5]) );
  XOR2X1 g_fa_4__u_fa_U3 ( .IN1(x[4]), .IN2(y[4]), .Q(n5) );
  AO22X1 g_fa_4__u_fa_U2 ( .IN1(x[4]), .IN2(y[4]), .IN3(z[4]), .IN4(n5), .Q(
        c[5]) );
  XOR2X1 g_fa_4__u_fa_U1 ( .IN1(z[4]), .IN2(n5), .Q(s[4]) );
  XOR2X1 g_fa_3__u_fa_U3 ( .IN1(x[3]), .IN2(y[3]), .Q(n4) );
  AO22X1 g_fa_3__u_fa_U2 ( .IN1(x[3]), .IN2(y[3]), .IN3(z[3]), .IN4(n4), .Q(
        c[4]) );
  XOR2X1 g_fa_3__u_fa_U1 ( .IN1(z[3]), .IN2(n4), .Q(s[3]) );
  XOR2X1 g_fa_2__u_fa_U3 ( .IN1(x[2]), .IN2(y[2]), .Q(n3) );
  AO22X1 g_fa_2__u_fa_U2 ( .IN1(x[2]), .IN2(y[2]), .IN3(z[2]), .IN4(n3), .Q(
        c[3]) );
  XOR2X1 g_fa_2__u_fa_U1 ( .IN1(z[2]), .IN2(n3), .Q(s[2]) );
  XOR2X1 g_fa_1__u_fa_U3 ( .IN1(x[1]), .IN2(y[1]), .Q(n2) );
  AO22X1 g_fa_1__u_fa_U2 ( .IN1(x[1]), .IN2(y[1]), .IN3(z[1]), .IN4(n2), .Q(
        c[2]) );
  XOR2X1 g_fa_1__u_fa_U1 ( .IN1(z[1]), .IN2(n2), .Q(s[1]) );
  XOR2X1 g_fa_0__u_fa_U3 ( .IN1(x[0]), .IN2(y[0]), .Q(n1) );
  AO22X1 g_fa_0__u_fa_U2 ( .IN1(x[0]), .IN2(y[0]), .IN3(z[0]), .IN4(n1), .Q(
        c[1]) );
  XOR2X1 g_fa_0__u_fa_U1 ( .IN1(z[0]), .IN2(n1), .Q(s[0]) );
endmodule


module csa32_8 ( x, y, z, s, c );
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
  XOR2X1 g_fa_27__u_fa_U3 ( .IN1(x[27]), .IN2(y[27]), .Q(n30) );
  AO22X1 g_fa_27__u_fa_U2 ( .IN1(x[27]), .IN2(y[27]), .IN3(z[27]), .IN4(n30), 
        .Q(c[28]) );
  XOR2X1 g_fa_27__u_fa_U1 ( .IN1(z[27]), .IN2(n30), .Q(s[27]) );
  XOR2X1 g_fa_26__u_fa_U3 ( .IN1(x[26]), .IN2(y[26]), .Q(n29) );
  AO22X1 g_fa_26__u_fa_U2 ( .IN1(x[26]), .IN2(y[26]), .IN3(z[26]), .IN4(n29), 
        .Q(c[27]) );
  XOR2X1 g_fa_26__u_fa_U1 ( .IN1(z[26]), .IN2(n29), .Q(s[26]) );
  XOR2X1 g_fa_25__u_fa_U3 ( .IN1(x[25]), .IN2(y[25]), .Q(n28) );
  AO22X1 g_fa_25__u_fa_U2 ( .IN1(x[25]), .IN2(y[25]), .IN3(z[25]), .IN4(n28), 
        .Q(c[26]) );
  XOR2X1 g_fa_25__u_fa_U1 ( .IN1(z[25]), .IN2(n28), .Q(s[25]) );
  XOR2X1 g_fa_24__u_fa_U3 ( .IN1(x[24]), .IN2(y[24]), .Q(n27) );
  AO22X1 g_fa_24__u_fa_U2 ( .IN1(x[24]), .IN2(y[24]), .IN3(z[24]), .IN4(n27), 
        .Q(c[25]) );
  XOR2X1 g_fa_24__u_fa_U1 ( .IN1(z[24]), .IN2(n27), .Q(s[24]) );
  XOR2X1 g_fa_23__u_fa_U3 ( .IN1(x[23]), .IN2(y[23]), .Q(n26) );
  AO22X1 g_fa_23__u_fa_U2 ( .IN1(x[23]), .IN2(y[23]), .IN3(z[23]), .IN4(n26), 
        .Q(c[24]) );
  XOR2X1 g_fa_23__u_fa_U1 ( .IN1(z[23]), .IN2(n26), .Q(s[23]) );
  XOR2X1 g_fa_22__u_fa_U3 ( .IN1(x[22]), .IN2(y[22]), .Q(n25) );
  AO22X1 g_fa_22__u_fa_U2 ( .IN1(x[22]), .IN2(y[22]), .IN3(z[22]), .IN4(n25), 
        .Q(c[23]) );
  XOR2X1 g_fa_22__u_fa_U1 ( .IN1(z[22]), .IN2(n25), .Q(s[22]) );
  XOR2X1 g_fa_21__u_fa_U3 ( .IN1(x[21]), .IN2(y[21]), .Q(n24) );
  AO22X1 g_fa_21__u_fa_U2 ( .IN1(x[21]), .IN2(y[21]), .IN3(z[21]), .IN4(n24), 
        .Q(c[22]) );
  XOR2X1 g_fa_21__u_fa_U1 ( .IN1(z[21]), .IN2(n24), .Q(s[21]) );
  XOR2X1 g_fa_20__u_fa_U3 ( .IN1(y[20]), .IN2(x[20]), .Q(n23) );
  XOR2X1 g_fa_20__u_fa_U1 ( .IN1(z[20]), .IN2(n23), .Q(s[20]) );
  XOR2X1 g_fa_19__u_fa_U3 ( .IN1(y[19]), .IN2(x[19]), .Q(n22) );
  XOR2X1 g_fa_19__u_fa_U1 ( .IN1(z[19]), .IN2(n22), .Q(s[19]) );
  XOR2X1 g_fa_18__u_fa_U3 ( .IN1(x[18]), .IN2(y[18]), .Q(n21) );
  AO22X1 g_fa_18__u_fa_U2 ( .IN1(n1), .IN2(y[18]), .IN3(z[18]), .IN4(n21), .Q(
        c[19]) );
  XOR2X1 g_fa_18__u_fa_U1 ( .IN1(z[18]), .IN2(n21), .Q(s[18]) );
  XOR2X1 g_fa_17__u_fa_U3 ( .IN1(x[17]), .IN2(y[17]), .Q(n20) );
  AO22X1 g_fa_17__u_fa_U2 ( .IN1(x[17]), .IN2(y[17]), .IN3(z[17]), .IN4(n20), 
        .Q(c[18]) );
  XOR2X1 g_fa_17__u_fa_U1 ( .IN1(z[17]), .IN2(n20), .Q(s[17]) );
  XOR2X1 g_fa_16__u_fa_U3 ( .IN1(x[16]), .IN2(y[16]), .Q(n19) );
  AO22X1 g_fa_16__u_fa_U2 ( .IN1(x[16]), .IN2(y[16]), .IN3(z[16]), .IN4(n19), 
        .Q(c[17]) );
  XOR2X1 g_fa_16__u_fa_U1 ( .IN1(z[16]), .IN2(n19), .Q(s[16]) );
  XOR2X1 g_fa_15__u_fa_U3 ( .IN1(x[15]), .IN2(y[15]), .Q(n18) );
  AO22X1 g_fa_15__u_fa_U2 ( .IN1(x[15]), .IN2(y[15]), .IN3(z[15]), .IN4(n18), 
        .Q(c[16]) );
  XOR2X1 g_fa_15__u_fa_U1 ( .IN1(z[15]), .IN2(n18), .Q(s[15]) );
  XOR2X1 g_fa_14__u_fa_U3 ( .IN1(x[14]), .IN2(y[14]), .Q(n17) );
  AO22X1 g_fa_14__u_fa_U2 ( .IN1(x[14]), .IN2(y[14]), .IN3(z[14]), .IN4(n17), 
        .Q(c[15]) );
  XOR2X1 g_fa_14__u_fa_U1 ( .IN1(z[14]), .IN2(n17), .Q(s[14]) );
  XOR2X1 g_fa_13__u_fa_U3 ( .IN1(x[13]), .IN2(y[13]), .Q(n16) );
  AO22X1 g_fa_13__u_fa_U2 ( .IN1(x[13]), .IN2(y[13]), .IN3(z[13]), .IN4(n16), 
        .Q(c[14]) );
  XOR2X1 g_fa_13__u_fa_U1 ( .IN1(z[13]), .IN2(n16), .Q(s[13]) );
  XOR2X1 g_fa_12__u_fa_U3 ( .IN1(x[12]), .IN2(y[12]), .Q(n15) );
  AO22X1 g_fa_12__u_fa_U2 ( .IN1(x[12]), .IN2(y[12]), .IN3(z[12]), .IN4(n15), 
        .Q(c[13]) );
  XOR2X1 g_fa_12__u_fa_U1 ( .IN1(z[12]), .IN2(n15), .Q(s[12]) );
  XOR2X1 g_fa_11__u_fa_U3 ( .IN1(x[11]), .IN2(y[11]), .Q(n14) );
  AO22X1 g_fa_11__u_fa_U2 ( .IN1(x[11]), .IN2(y[11]), .IN3(z[11]), .IN4(n14), 
        .Q(c[12]) );
  XOR2X1 g_fa_11__u_fa_U1 ( .IN1(z[11]), .IN2(n14), .Q(s[11]) );
  XOR2X1 g_fa_10__u_fa_U3 ( .IN1(x[10]), .IN2(y[10]), .Q(n13) );
  AO22X1 g_fa_10__u_fa_U2 ( .IN1(x[10]), .IN2(y[10]), .IN3(z[10]), .IN4(n13), 
        .Q(c[11]) );
  XOR2X1 g_fa_10__u_fa_U1 ( .IN1(z[10]), .IN2(n13), .Q(s[10]) );
  XOR2X1 g_fa_8__u_fa_U3 ( .IN1(x[8]), .IN2(y[8]), .Q(n12) );
  AO22X1 g_fa_8__u_fa_U2 ( .IN1(x[8]), .IN2(y[8]), .IN3(z[8]), .IN4(n12), .Q(
        c[9]) );
  XOR2X1 g_fa_8__u_fa_U1 ( .IN1(z[8]), .IN2(n12), .Q(s[8]) );
  XOR2X1 g_fa_7__u_fa_U3 ( .IN1(x[7]), .IN2(y[7]), .Q(n11) );
  AO22X1 g_fa_7__u_fa_U2 ( .IN1(x[7]), .IN2(y[7]), .IN3(z[7]), .IN4(n11), .Q(
        c[8]) );
  XOR2X1 g_fa_7__u_fa_U1 ( .IN1(z[7]), .IN2(n11), .Q(s[7]) );
  XOR2X1 g_fa_6__u_fa_U3 ( .IN1(x[6]), .IN2(y[6]), .Q(n10) );
  AO22X1 g_fa_6__u_fa_U2 ( .IN1(x[6]), .IN2(y[6]), .IN3(z[6]), .IN4(n10), .Q(
        c[7]) );
  XOR2X1 g_fa_6__u_fa_U1 ( .IN1(z[6]), .IN2(n10), .Q(s[6]) );
  XOR2X1 g_fa_5__u_fa_U3 ( .IN1(x[5]), .IN2(y[5]), .Q(n9) );
  AO22X1 g_fa_5__u_fa_U2 ( .IN1(x[5]), .IN2(y[5]), .IN3(z[5]), .IN4(n9), .Q(
        c[6]) );
  XOR2X1 g_fa_5__u_fa_U1 ( .IN1(z[5]), .IN2(n9), .Q(s[5]) );
  XOR2X1 g_fa_4__u_fa_U3 ( .IN1(x[4]), .IN2(y[4]), .Q(n8) );
  AO22X1 g_fa_4__u_fa_U2 ( .IN1(x[4]), .IN2(y[4]), .IN3(z[4]), .IN4(n8), .Q(
        c[5]) );
  XOR2X1 g_fa_4__u_fa_U1 ( .IN1(z[4]), .IN2(n8), .Q(s[4]) );
  XOR2X1 g_fa_3__u_fa_U3 ( .IN1(x[3]), .IN2(y[3]), .Q(n7) );
  AO22X1 g_fa_3__u_fa_U2 ( .IN1(x[3]), .IN2(y[3]), .IN3(z[3]), .IN4(n7), .Q(
        c[4]) );
  XOR2X1 g_fa_3__u_fa_U1 ( .IN1(z[3]), .IN2(n7), .Q(s[3]) );
  XOR2X1 g_fa_2__u_fa_U3 ( .IN1(x[2]), .IN2(y[2]), .Q(n6) );
  AO22X1 g_fa_2__u_fa_U2 ( .IN1(x[2]), .IN2(y[2]), .IN3(z[2]), .IN4(n6), .Q(
        c[3]) );
  XOR2X1 g_fa_2__u_fa_U1 ( .IN1(z[2]), .IN2(n6), .Q(s[2]) );
  XOR2X1 g_fa_1__u_fa_U3 ( .IN1(x[1]), .IN2(y[1]), .Q(n5) );
  AO22X1 g_fa_1__u_fa_U2 ( .IN1(x[1]), .IN2(y[1]), .IN3(z[1]), .IN4(n5), .Q(
        c[2]) );
  XOR2X1 g_fa_1__u_fa_U1 ( .IN1(z[1]), .IN2(n5), .Q(s[1]) );
  XOR2X1 g_fa_0__u_fa_U3 ( .IN1(x[0]), .IN2(y[0]), .Q(n4) );
  AO22X1 g_fa_0__u_fa_U2 ( .IN1(x[0]), .IN2(y[0]), .IN3(z[0]), .IN4(n4), .Q(
        c[1]) );
  XOR2X1 g_fa_0__u_fa_U1 ( .IN1(z[0]), .IN2(n4), .Q(s[0]) );
  DELLN1X2 U2 ( .INP(x[18]), .Z(n1) );
  AO22X2 U3 ( .IN1(y[19]), .IN2(x[19]), .IN3(z[19]), .IN4(n22), .Q(c[20]) );
  DELLN1X2 U4 ( .INP(x[20]), .Z(n2) );
  AO22X2 U5 ( .IN1(n2), .IN2(y[20]), .IN3(n23), .IN4(z[20]), .Q(c[21]) );
  XOR2X1 U6 ( .IN1(x[9]), .IN2(y[9]), .Q(n3) );
  AO22X1 U7 ( .IN1(z[9]), .IN2(n3), .IN3(y[9]), .IN4(x[9]), .Q(c[10]) );
  XOR2X1 U8 ( .IN1(z[9]), .IN2(n3), .Q(s[9]) );
endmodule


module csa32_9 ( x, y, z, s, c );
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
  XOR2X1 g_fa_26__u_fa_U3 ( .IN1(x[26]), .IN2(y[26]), .Q(n27) );
  AO22X1 g_fa_26__u_fa_U2 ( .IN1(x[26]), .IN2(y[26]), .IN3(z[26]), .IN4(n27), 
        .Q(c[27]) );
  XOR2X1 g_fa_26__u_fa_U1 ( .IN1(z[26]), .IN2(n27), .Q(s[26]) );
  XOR2X1 g_fa_25__u_fa_U3 ( .IN1(x[25]), .IN2(y[25]), .Q(n26) );
  AO22X1 g_fa_25__u_fa_U2 ( .IN1(x[25]), .IN2(y[25]), .IN3(z[25]), .IN4(n26), 
        .Q(c[26]) );
  XOR2X1 g_fa_25__u_fa_U1 ( .IN1(z[25]), .IN2(n26), .Q(s[25]) );
  XOR2X1 g_fa_24__u_fa_U3 ( .IN1(x[24]), .IN2(y[24]), .Q(n25) );
  AO22X1 g_fa_24__u_fa_U2 ( .IN1(x[24]), .IN2(y[24]), .IN3(z[24]), .IN4(n25), 
        .Q(c[25]) );
  XOR2X1 g_fa_24__u_fa_U1 ( .IN1(z[24]), .IN2(n25), .Q(s[24]) );
  XOR2X1 g_fa_23__u_fa_U3 ( .IN1(x[23]), .IN2(y[23]), .Q(n24) );
  AO22X1 g_fa_23__u_fa_U2 ( .IN1(x[23]), .IN2(y[23]), .IN3(z[23]), .IN4(n24), 
        .Q(c[24]) );
  XOR2X1 g_fa_23__u_fa_U1 ( .IN1(z[23]), .IN2(n24), .Q(s[23]) );
  XOR2X1 g_fa_22__u_fa_U3 ( .IN1(x[22]), .IN2(y[22]), .Q(n23) );
  AO22X1 g_fa_22__u_fa_U2 ( .IN1(x[22]), .IN2(y[22]), .IN3(z[22]), .IN4(n23), 
        .Q(c[23]) );
  XOR2X1 g_fa_22__u_fa_U1 ( .IN1(z[22]), .IN2(n23), .Q(s[22]) );
  XOR2X1 g_fa_21__u_fa_U3 ( .IN1(x[21]), .IN2(y[21]), .Q(n22) );
  AO22X1 g_fa_21__u_fa_U2 ( .IN1(x[21]), .IN2(y[21]), .IN3(z[21]), .IN4(n22), 
        .Q(c[22]) );
  XOR2X1 g_fa_21__u_fa_U1 ( .IN1(z[21]), .IN2(n22), .Q(s[21]) );
  XOR2X1 g_fa_20__u_fa_U3 ( .IN1(x[20]), .IN2(y[20]), .Q(n21) );
  XOR2X1 g_fa_20__u_fa_U1 ( .IN1(z[20]), .IN2(n21), .Q(s[20]) );
  XOR2X1 g_fa_19__u_fa_U3 ( .IN1(x[19]), .IN2(y[19]), .Q(n20) );
  AO22X1 g_fa_19__u_fa_U2 ( .IN1(x[19]), .IN2(y[19]), .IN3(n20), .IN4(z[19]), 
        .Q(c[20]) );
  XOR2X1 g_fa_19__u_fa_U1 ( .IN1(z[19]), .IN2(n20), .Q(s[19]) );
  XOR2X1 g_fa_18__u_fa_U3 ( .IN1(x[18]), .IN2(y[18]), .Q(n19) );
  AO22X1 g_fa_18__u_fa_U2 ( .IN1(x[18]), .IN2(y[18]), .IN3(n19), .IN4(z[18]), 
        .Q(c[19]) );
  XOR2X1 g_fa_18__u_fa_U1 ( .IN1(z[18]), .IN2(n19), .Q(s[18]) );
  XOR2X1 g_fa_17__u_fa_U3 ( .IN1(x[17]), .IN2(y[17]), .Q(n18) );
  AO22X1 g_fa_17__u_fa_U2 ( .IN1(x[17]), .IN2(y[17]), .IN3(z[17]), .IN4(n18), 
        .Q(c[18]) );
  XOR2X1 g_fa_17__u_fa_U1 ( .IN1(z[17]), .IN2(n18), .Q(s[17]) );
  XOR2X1 g_fa_16__u_fa_U3 ( .IN1(x[16]), .IN2(y[16]), .Q(n17) );
  AO22X1 g_fa_16__u_fa_U2 ( .IN1(x[16]), .IN2(y[16]), .IN3(z[16]), .IN4(n17), 
        .Q(c[17]) );
  XOR2X1 g_fa_16__u_fa_U1 ( .IN1(z[16]), .IN2(n17), .Q(s[16]) );
  XOR2X1 g_fa_15__u_fa_U3 ( .IN1(x[15]), .IN2(y[15]), .Q(n16) );
  AO22X1 g_fa_15__u_fa_U2 ( .IN1(x[15]), .IN2(y[15]), .IN3(z[15]), .IN4(n16), 
        .Q(c[16]) );
  XOR2X1 g_fa_15__u_fa_U1 ( .IN1(z[15]), .IN2(n16), .Q(s[15]) );
  XOR2X1 g_fa_14__u_fa_U3 ( .IN1(x[14]), .IN2(y[14]), .Q(n15) );
  AO22X1 g_fa_14__u_fa_U2 ( .IN1(x[14]), .IN2(y[14]), .IN3(z[14]), .IN4(n15), 
        .Q(c[15]) );
  XOR2X1 g_fa_14__u_fa_U1 ( .IN1(z[14]), .IN2(n15), .Q(s[14]) );
  XOR2X1 g_fa_13__u_fa_U3 ( .IN1(x[13]), .IN2(y[13]), .Q(n14) );
  AO22X1 g_fa_13__u_fa_U2 ( .IN1(x[13]), .IN2(y[13]), .IN3(z[13]), .IN4(n14), 
        .Q(c[14]) );
  XOR2X1 g_fa_13__u_fa_U1 ( .IN1(z[13]), .IN2(n14), .Q(s[13]) );
  XOR2X1 g_fa_12__u_fa_U3 ( .IN1(x[12]), .IN2(y[12]), .Q(n13) );
  AO22X1 g_fa_12__u_fa_U2 ( .IN1(x[12]), .IN2(y[12]), .IN3(z[12]), .IN4(n13), 
        .Q(c[13]) );
  XOR2X1 g_fa_12__u_fa_U1 ( .IN1(z[12]), .IN2(n13), .Q(s[12]) );
  XOR2X1 g_fa_11__u_fa_U3 ( .IN1(x[11]), .IN2(y[11]), .Q(n12) );
  AO22X1 g_fa_11__u_fa_U2 ( .IN1(x[11]), .IN2(y[11]), .IN3(z[11]), .IN4(n12), 
        .Q(c[12]) );
  XOR2X1 g_fa_11__u_fa_U1 ( .IN1(z[11]), .IN2(n12), .Q(s[11]) );
  XOR2X1 g_fa_10__u_fa_U3 ( .IN1(x[10]), .IN2(y[10]), .Q(n11) );
  AO22X1 g_fa_10__u_fa_U2 ( .IN1(x[10]), .IN2(y[10]), .IN3(z[10]), .IN4(n11), 
        .Q(c[11]) );
  XOR2X1 g_fa_10__u_fa_U1 ( .IN1(z[10]), .IN2(n11), .Q(s[10]) );
  XOR2X1 g_fa_4__u_fa_U3 ( .IN1(x[4]), .IN2(y[4]), .Q(n10) );
  AO22X1 g_fa_4__u_fa_U2 ( .IN1(x[4]), .IN2(y[4]), .IN3(z[4]), .IN4(n10), .Q(
        c[5]) );
  XOR2X1 g_fa_4__u_fa_U1 ( .IN1(z[4]), .IN2(n10), .Q(s[4]) );
  XOR2X1 g_fa_3__u_fa_U3 ( .IN1(x[3]), .IN2(y[3]), .Q(n9) );
  AO22X1 g_fa_3__u_fa_U2 ( .IN1(x[3]), .IN2(y[3]), .IN3(z[3]), .IN4(n9), .Q(
        c[4]) );
  XOR2X1 g_fa_3__u_fa_U1 ( .IN1(z[3]), .IN2(n9), .Q(s[3]) );
  XOR2X1 g_fa_2__u_fa_U3 ( .IN1(x[2]), .IN2(y[2]), .Q(n8) );
  AO22X1 g_fa_2__u_fa_U2 ( .IN1(x[2]), .IN2(y[2]), .IN3(z[2]), .IN4(n8), .Q(
        c[3]) );
  XOR2X1 g_fa_2__u_fa_U1 ( .IN1(z[2]), .IN2(n8), .Q(s[2]) );
  XOR2X1 g_fa_1__u_fa_U3 ( .IN1(x[1]), .IN2(y[1]), .Q(n7) );
  AO22X1 g_fa_1__u_fa_U2 ( .IN1(x[1]), .IN2(y[1]), .IN3(z[1]), .IN4(n7), .Q(
        c[2]) );
  XOR2X1 g_fa_1__u_fa_U1 ( .IN1(z[1]), .IN2(n7), .Q(s[1]) );
  XOR2X1 g_fa_0__u_fa_U3 ( .IN1(x[0]), .IN2(y[0]), .Q(n6) );
  AO22X1 g_fa_0__u_fa_U2 ( .IN1(x[0]), .IN2(y[0]), .IN3(z[0]), .IN4(n6), .Q(
        c[1]) );
  XOR2X1 g_fa_0__u_fa_U1 ( .IN1(z[0]), .IN2(n6), .Q(s[0]) );
  AO22X1 U2 ( .IN1(n3), .IN2(z[7]), .IN3(y[7]), .IN4(x[7]), .Q(c[8]) );
  AO22X2 U3 ( .IN1(y[20]), .IN2(x[20]), .IN3(z[20]), .IN4(n21), .Q(c[21]) );
  AO22X2 U4 ( .IN1(z[6]), .IN2(n4), .IN3(y[6]), .IN4(x[6]), .Q(c[7]) );
  XOR2X1 U5 ( .IN1(x[8]), .IN2(y[8]), .Q(n1) );
  XOR2X1 U6 ( .IN1(x[9]), .IN2(y[9]), .Q(n2) );
  XOR2X1 U7 ( .IN1(x[7]), .IN2(y[7]), .Q(n3) );
  XOR2X1 U8 ( .IN1(x[6]), .IN2(y[6]), .Q(n4) );
  XOR2X1 U9 ( .IN1(x[5]), .IN2(y[5]), .Q(n5) );
  AO22X1 U10 ( .IN1(z[5]), .IN2(n5), .IN3(y[5]), .IN4(x[5]), .Q(c[6]) );
  AO22X1 U11 ( .IN1(z[8]), .IN2(n1), .IN3(y[8]), .IN4(x[8]), .Q(c[9]) );
  AO22X1 U12 ( .IN1(z[9]), .IN2(n2), .IN3(y[9]), .IN4(x[9]), .Q(c[10]) );
  XOR2X1 U13 ( .IN1(z[5]), .IN2(n5), .Q(s[5]) );
  XOR2X1 U14 ( .IN1(z[6]), .IN2(n4), .Q(s[6]) );
  XOR2X1 U15 ( .IN1(z[7]), .IN2(n3), .Q(s[7]) );
  XOR2X1 U16 ( .IN1(z[8]), .IN2(n1), .Q(s[8]) );
  XOR2X1 U17 ( .IN1(z[9]), .IN2(n2), .Q(s[9]) );
endmodule


module csa32_10 ( x, y, z, s, c );
  input [31:0] x;
  input [31:0] y;
  input [31:0] z;
  output [31:0] s;
  output [31:0] c;
  wire   n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16,
         n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30,
         n31, n32, n33, n34, n35;
  assign c[0] = 1'b0;

  XOR2X1 g_fa_31__u_fa_U3 ( .IN1(x[31]), .IN2(y[31]), .Q(n35) );
  XOR2X1 g_fa_31__u_fa_U1 ( .IN1(z[31]), .IN2(n35), .Q(s[31]) );
  XOR2X1 g_fa_30__u_fa_U3 ( .IN1(x[30]), .IN2(y[30]), .Q(n34) );
  AO22X1 g_fa_30__u_fa_U2 ( .IN1(x[30]), .IN2(y[30]), .IN3(z[30]), .IN4(n34), 
        .Q(c[31]) );
  XOR2X1 g_fa_30__u_fa_U1 ( .IN1(z[30]), .IN2(n34), .Q(s[30]) );
  XOR2X1 g_fa_29__u_fa_U3 ( .IN1(x[29]), .IN2(y[29]), .Q(n33) );
  AO22X1 g_fa_29__u_fa_U2 ( .IN1(x[29]), .IN2(y[29]), .IN3(z[29]), .IN4(n33), 
        .Q(c[30]) );
  XOR2X1 g_fa_29__u_fa_U1 ( .IN1(z[29]), .IN2(n33), .Q(s[29]) );
  XOR2X1 g_fa_28__u_fa_U3 ( .IN1(x[28]), .IN2(y[28]), .Q(n32) );
  AO22X1 g_fa_28__u_fa_U2 ( .IN1(x[28]), .IN2(y[28]), .IN3(z[28]), .IN4(n32), 
        .Q(c[29]) );
  XOR2X1 g_fa_28__u_fa_U1 ( .IN1(z[28]), .IN2(n32), .Q(s[28]) );
  XOR2X1 g_fa_27__u_fa_U3 ( .IN1(x[27]), .IN2(y[27]), .Q(n31) );
  AO22X1 g_fa_27__u_fa_U2 ( .IN1(x[27]), .IN2(y[27]), .IN3(z[27]), .IN4(n31), 
        .Q(c[28]) );
  XOR2X1 g_fa_27__u_fa_U1 ( .IN1(z[27]), .IN2(n31), .Q(s[27]) );
  XOR2X1 g_fa_26__u_fa_U3 ( .IN1(x[26]), .IN2(y[26]), .Q(n30) );
  AO22X1 g_fa_26__u_fa_U2 ( .IN1(x[26]), .IN2(y[26]), .IN3(z[26]), .IN4(n30), 
        .Q(c[27]) );
  XOR2X1 g_fa_26__u_fa_U1 ( .IN1(z[26]), .IN2(n30), .Q(s[26]) );
  XOR2X1 g_fa_25__u_fa_U3 ( .IN1(x[25]), .IN2(y[25]), .Q(n29) );
  AO22X1 g_fa_25__u_fa_U2 ( .IN1(x[25]), .IN2(y[25]), .IN3(z[25]), .IN4(n29), 
        .Q(c[26]) );
  XOR2X1 g_fa_25__u_fa_U1 ( .IN1(z[25]), .IN2(n29), .Q(s[25]) );
  XOR2X1 g_fa_24__u_fa_U3 ( .IN1(x[24]), .IN2(y[24]), .Q(n28) );
  AO22X1 g_fa_24__u_fa_U2 ( .IN1(x[24]), .IN2(y[24]), .IN3(z[24]), .IN4(n28), 
        .Q(c[25]) );
  XOR2X1 g_fa_24__u_fa_U1 ( .IN1(z[24]), .IN2(n28), .Q(s[24]) );
  XOR2X1 g_fa_23__u_fa_U3 ( .IN1(x[23]), .IN2(y[23]), .Q(n27) );
  AO22X1 g_fa_23__u_fa_U2 ( .IN1(x[23]), .IN2(y[23]), .IN3(z[23]), .IN4(n27), 
        .Q(c[24]) );
  XOR2X1 g_fa_23__u_fa_U1 ( .IN1(z[23]), .IN2(n27), .Q(s[23]) );
  XOR2X1 g_fa_22__u_fa_U3 ( .IN1(x[22]), .IN2(y[22]), .Q(n26) );
  AO22X1 g_fa_22__u_fa_U2 ( .IN1(x[22]), .IN2(y[22]), .IN3(z[22]), .IN4(n26), 
        .Q(c[23]) );
  XOR2X1 g_fa_22__u_fa_U1 ( .IN1(z[22]), .IN2(n26), .Q(s[22]) );
  XOR2X1 g_fa_21__u_fa_U3 ( .IN1(x[21]), .IN2(y[21]), .Q(n25) );
  AO22X1 g_fa_21__u_fa_U2 ( .IN1(x[21]), .IN2(y[21]), .IN3(z[21]), .IN4(n25), 
        .Q(c[22]) );
  XOR2X1 g_fa_21__u_fa_U1 ( .IN1(z[21]), .IN2(n25), .Q(s[21]) );
  XOR2X1 g_fa_20__u_fa_U3 ( .IN1(x[20]), .IN2(y[20]), .Q(n24) );
  AO22X1 g_fa_20__u_fa_U2 ( .IN1(x[20]), .IN2(y[20]), .IN3(z[20]), .IN4(n24), 
        .Q(c[21]) );
  XOR2X1 g_fa_20__u_fa_U1 ( .IN1(z[20]), .IN2(n24), .Q(s[20]) );
  XOR2X1 g_fa_19__u_fa_U3 ( .IN1(x[19]), .IN2(y[19]), .Q(n23) );
  AO22X1 g_fa_19__u_fa_U2 ( .IN1(x[19]), .IN2(y[19]), .IN3(n4), .IN4(n23), .Q(
        c[20]) );
  XOR2X1 g_fa_19__u_fa_U1 ( .IN1(z[19]), .IN2(n23), .Q(s[19]) );
  XOR2X1 g_fa_18__u_fa_U3 ( .IN1(x[18]), .IN2(y[18]), .Q(n22) );
  AO22X1 g_fa_18__u_fa_U2 ( .IN1(x[18]), .IN2(y[18]), .IN3(z[18]), .IN4(n22), 
        .Q(c[19]) );
  XOR2X1 g_fa_18__u_fa_U1 ( .IN1(z[18]), .IN2(n22), .Q(s[18]) );
  XOR2X1 g_fa_17__u_fa_U3 ( .IN1(x[17]), .IN2(y[17]), .Q(n21) );
  AO22X1 g_fa_17__u_fa_U2 ( .IN1(x[17]), .IN2(y[17]), .IN3(n21), .IN4(z[17]), 
        .Q(c[18]) );
  XOR2X1 g_fa_17__u_fa_U1 ( .IN1(z[17]), .IN2(n21), .Q(s[17]) );
  XOR2X1 g_fa_16__u_fa_U3 ( .IN1(x[16]), .IN2(y[16]), .Q(n20) );
  AO22X1 g_fa_16__u_fa_U2 ( .IN1(x[16]), .IN2(y[16]), .IN3(n20), .IN4(z[16]), 
        .Q(c[17]) );
  XOR2X1 g_fa_16__u_fa_U1 ( .IN1(z[16]), .IN2(n20), .Q(s[16]) );
  XOR2X1 g_fa_15__u_fa_U3 ( .IN1(x[15]), .IN2(y[15]), .Q(n19) );
  AO22X1 g_fa_15__u_fa_U2 ( .IN1(x[15]), .IN2(y[15]), .IN3(n19), .IN4(z[15]), 
        .Q(c[16]) );
  XOR2X1 g_fa_15__u_fa_U1 ( .IN1(z[15]), .IN2(n19), .Q(s[15]) );
  XOR2X1 g_fa_14__u_fa_U3 ( .IN1(x[14]), .IN2(y[14]), .Q(n18) );
  AO22X1 g_fa_14__u_fa_U2 ( .IN1(y[14]), .IN2(x[14]), .IN3(n18), .IN4(z[14]), 
        .Q(c[15]) );
  XOR2X1 g_fa_14__u_fa_U1 ( .IN1(z[14]), .IN2(n18), .Q(s[14]) );
  AO22X1 U2 ( .IN1(z[0]), .IN2(n2), .IN3(y[0]), .IN4(n3), .Q(c[1]) );
  AO22X2 U3 ( .IN1(n5), .IN2(z[11]), .IN3(y[11]), .IN4(x[11]), .Q(c[12]) );
  AO22X1 U4 ( .IN1(z[6]), .IN2(n14), .IN3(y[6]), .IN4(x[6]), .Q(c[7]) );
  OR2X1 U5 ( .IN1(x[6]), .IN2(y[6]), .Q(n14) );
  AO22X2 U6 ( .IN1(z[2]), .IN2(n10), .IN3(y[2]), .IN4(x[2]), .Q(c[3]) );
  XOR2X1 U7 ( .IN1(y[10]), .IN2(x[10]), .Q(n1) );
  AO22X2 U8 ( .IN1(n1), .IN2(z[10]), .IN3(y[10]), .IN4(x[10]), .Q(c[11]) );
  XOR2X1 U9 ( .IN1(z[10]), .IN2(n1), .Q(s[10]) );
  AO22X2 U10 ( .IN1(z[7]), .IN2(n15), .IN3(y[7]), .IN4(x[7]), .Q(c[8]) );
  DELLN2X2 U11 ( .INP(n8), .Z(n2) );
  DELLN2X2 U12 ( .INP(x[0]), .Z(n3) );
  DELLN2X2 U13 ( .INP(z[19]), .Z(n4) );
  OR2X1 U14 ( .IN1(x[4]), .IN2(y[4]), .Q(n12) );
  AO22X2 U15 ( .IN1(z[12]), .IN2(n6), .IN3(y[12]), .IN4(x[12]), .Q(c[13]) );
  AO22X1 U16 ( .IN1(z[4]), .IN2(n12), .IN3(x[4]), .IN4(y[4]), .Q(c[5]) );
  XOR2X1 U17 ( .IN1(y[11]), .IN2(x[11]), .Q(n5) );
  XOR2X1 U18 ( .IN1(y[12]), .IN2(x[12]), .Q(n6) );
  XOR2X1 U19 ( .IN1(y[13]), .IN2(x[13]), .Q(n7) );
  OR2X1 U20 ( .IN1(x[9]), .IN2(y[9]), .Q(n17) );
  OR2X1 U21 ( .IN1(x[5]), .IN2(y[5]), .Q(n13) );
  OR2X1 U22 ( .IN1(x[8]), .IN2(y[8]), .Q(n16) );
  OR2X1 U23 ( .IN1(x[7]), .IN2(y[7]), .Q(n15) );
  OR2X1 U24 ( .IN1(x[2]), .IN2(y[2]), .Q(n10) );
  OR2X1 U25 ( .IN1(x[3]), .IN2(y[3]), .Q(n11) );
  OR2X1 U26 ( .IN1(x[1]), .IN2(y[1]), .Q(n9) );
  XOR2X1 U27 ( .IN1(x[0]), .IN2(y[0]), .Q(n8) );
  AO22X1 U28 ( .IN1(z[1]), .IN2(n9), .IN3(y[1]), .IN4(x[1]), .Q(c[2]) );
  AO22X1 U29 ( .IN1(z[3]), .IN2(n11), .IN3(y[3]), .IN4(x[3]), .Q(c[4]) );
  AO22X1 U30 ( .IN1(z[5]), .IN2(n13), .IN3(y[5]), .IN4(x[5]), .Q(c[6]) );
  AO22X1 U31 ( .IN1(z[8]), .IN2(n16), .IN3(y[8]), .IN4(x[8]), .Q(c[9]) );
  AO22X1 U32 ( .IN1(z[9]), .IN2(n17), .IN3(y[9]), .IN4(x[9]), .Q(c[10]) );
  AO22X1 U33 ( .IN1(z[13]), .IN2(n7), .IN3(x[13]), .IN4(y[13]), .Q(c[14]) );
  XOR2X1 U34 ( .IN1(z[0]), .IN2(n8), .Q(s[0]) );
  XOR3X1 U35 ( .IN1(z[1]), .IN2(y[1]), .IN3(x[1]), .Q(s[1]) );
  XOR3X1 U36 ( .IN1(z[2]), .IN2(y[2]), .IN3(x[2]), .Q(s[2]) );
  XOR3X1 U37 ( .IN1(x[3]), .IN2(z[3]), .IN3(y[3]), .Q(s[3]) );
  XOR3X1 U38 ( .IN1(x[4]), .IN2(y[4]), .IN3(z[4]), .Q(s[4]) );
  XOR3X1 U39 ( .IN1(x[5]), .IN2(y[5]), .IN3(z[5]), .Q(s[5]) );
  XOR3X1 U40 ( .IN1(x[6]), .IN2(y[6]), .IN3(z[6]), .Q(s[6]) );
  XOR3X1 U41 ( .IN1(y[7]), .IN2(z[7]), .IN3(x[7]), .Q(s[7]) );
  XOR3X1 U42 ( .IN1(z[8]), .IN2(y[8]), .IN3(x[8]), .Q(s[8]) );
  XOR3X1 U43 ( .IN1(z[9]), .IN2(y[9]), .IN3(x[9]), .Q(s[9]) );
  XOR2X1 U44 ( .IN1(z[11]), .IN2(n5), .Q(s[11]) );
  XOR2X1 U45 ( .IN1(z[12]), .IN2(n6), .Q(s[12]) );
  XOR2X1 U46 ( .IN1(z[13]), .IN2(n7), .Q(s[13]) );
endmodule


module csa32_11 ( x, y, z, s, c );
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
  XOR2X1 g_fa_26__u_fa_U3 ( .IN1(x[26]), .IN2(y[26]), .Q(n27) );
  AO22X1 g_fa_26__u_fa_U2 ( .IN1(x[26]), .IN2(y[26]), .IN3(z[26]), .IN4(n27), 
        .Q(c[27]) );
  XOR2X1 g_fa_26__u_fa_U1 ( .IN1(z[26]), .IN2(n27), .Q(s[26]) );
  XOR2X1 g_fa_25__u_fa_U3 ( .IN1(x[25]), .IN2(y[25]), .Q(n26) );
  AO22X1 g_fa_25__u_fa_U2 ( .IN1(x[25]), .IN2(y[25]), .IN3(z[25]), .IN4(n26), 
        .Q(c[26]) );
  XOR2X1 g_fa_25__u_fa_U1 ( .IN1(z[25]), .IN2(n26), .Q(s[25]) );
  XOR2X1 g_fa_24__u_fa_U3 ( .IN1(x[24]), .IN2(y[24]), .Q(n25) );
  AO22X1 g_fa_24__u_fa_U2 ( .IN1(x[24]), .IN2(y[24]), .IN3(z[24]), .IN4(n25), 
        .Q(c[25]) );
  XOR2X1 g_fa_24__u_fa_U1 ( .IN1(z[24]), .IN2(n25), .Q(s[24]) );
  XOR2X1 g_fa_23__u_fa_U3 ( .IN1(x[23]), .IN2(y[23]), .Q(n24) );
  AO22X1 g_fa_23__u_fa_U2 ( .IN1(x[23]), .IN2(y[23]), .IN3(z[23]), .IN4(n24), 
        .Q(c[24]) );
  XOR2X1 g_fa_23__u_fa_U1 ( .IN1(z[23]), .IN2(n24), .Q(s[23]) );
  XOR2X1 g_fa_22__u_fa_U3 ( .IN1(x[22]), .IN2(y[22]), .Q(n23) );
  AO22X1 g_fa_22__u_fa_U2 ( .IN1(x[22]), .IN2(y[22]), .IN3(z[22]), .IN4(n23), 
        .Q(c[23]) );
  XOR2X1 g_fa_22__u_fa_U1 ( .IN1(z[22]), .IN2(n23), .Q(s[22]) );
  XOR2X1 g_fa_21__u_fa_U3 ( .IN1(x[21]), .IN2(y[21]), .Q(n22) );
  AO22X1 g_fa_21__u_fa_U2 ( .IN1(x[21]), .IN2(y[21]), .IN3(z[21]), .IN4(n22), 
        .Q(c[22]) );
  XOR2X1 g_fa_21__u_fa_U1 ( .IN1(z[21]), .IN2(n22), .Q(s[21]) );
  XOR2X1 g_fa_20__u_fa_U3 ( .IN1(x[20]), .IN2(y[20]), .Q(n21) );
  AO22X1 g_fa_20__u_fa_U2 ( .IN1(x[20]), .IN2(y[20]), .IN3(z[20]), .IN4(n21), 
        .Q(c[21]) );
  XOR2X1 g_fa_20__u_fa_U1 ( .IN1(z[20]), .IN2(n21), .Q(s[20]) );
  XOR2X1 g_fa_19__u_fa_U3 ( .IN1(x[19]), .IN2(y[19]), .Q(n20) );
  AO22X1 g_fa_19__u_fa_U2 ( .IN1(x[19]), .IN2(y[19]), .IN3(z[19]), .IN4(n20), 
        .Q(c[20]) );
  XOR2X1 g_fa_19__u_fa_U1 ( .IN1(z[19]), .IN2(n20), .Q(s[19]) );
  XOR2X1 g_fa_18__u_fa_U3 ( .IN1(x[18]), .IN2(y[18]), .Q(n19) );
  AO22X1 g_fa_18__u_fa_U2 ( .IN1(x[18]), .IN2(y[18]), .IN3(z[18]), .IN4(n19), 
        .Q(c[19]) );
  XOR2X1 g_fa_18__u_fa_U1 ( .IN1(z[18]), .IN2(n19), .Q(s[18]) );
  XOR2X1 g_fa_17__u_fa_U3 ( .IN1(x[17]), .IN2(y[17]), .Q(n18) );
  AO22X1 g_fa_17__u_fa_U2 ( .IN1(x[17]), .IN2(y[17]), .IN3(z[17]), .IN4(n18), 
        .Q(c[18]) );
  XOR2X1 g_fa_17__u_fa_U1 ( .IN1(z[17]), .IN2(n18), .Q(s[17]) );
  XOR2X1 g_fa_16__u_fa_U3 ( .IN1(x[16]), .IN2(y[16]), .Q(n17) );
  AO22X1 g_fa_16__u_fa_U2 ( .IN1(x[16]), .IN2(y[16]), .IN3(z[16]), .IN4(n17), 
        .Q(c[17]) );
  XOR2X1 g_fa_16__u_fa_U1 ( .IN1(z[16]), .IN2(n17), .Q(s[16]) );
  XOR2X1 g_fa_15__u_fa_U3 ( .IN1(x[15]), .IN2(y[15]), .Q(n16) );
  AO22X1 g_fa_15__u_fa_U2 ( .IN1(x[15]), .IN2(y[15]), .IN3(z[15]), .IN4(n16), 
        .Q(c[16]) );
  XOR2X1 g_fa_15__u_fa_U1 ( .IN1(z[15]), .IN2(n16), .Q(s[15]) );
  XOR2X1 g_fa_14__u_fa_U3 ( .IN1(x[14]), .IN2(y[14]), .Q(n15) );
  AO22X1 g_fa_14__u_fa_U2 ( .IN1(x[14]), .IN2(y[14]), .IN3(z[14]), .IN4(n15), 
        .Q(c[15]) );
  XOR2X1 g_fa_14__u_fa_U1 ( .IN1(z[14]), .IN2(n15), .Q(s[14]) );
  XOR2X1 g_fa_13__u_fa_U3 ( .IN1(x[13]), .IN2(y[13]), .Q(n14) );
  AO22X1 g_fa_13__u_fa_U2 ( .IN1(x[13]), .IN2(y[13]), .IN3(z[13]), .IN4(n14), 
        .Q(c[14]) );
  XOR2X1 g_fa_13__u_fa_U1 ( .IN1(z[13]), .IN2(n14), .Q(s[13]) );
  XOR2X1 g_fa_12__u_fa_U3 ( .IN1(x[12]), .IN2(y[12]), .Q(n13) );
  AO22X1 g_fa_12__u_fa_U2 ( .IN1(x[12]), .IN2(y[12]), .IN3(z[12]), .IN4(n13), 
        .Q(c[13]) );
  XOR2X1 g_fa_12__u_fa_U1 ( .IN1(z[12]), .IN2(n13), .Q(s[12]) );
  XOR2X1 g_fa_11__u_fa_U3 ( .IN1(x[11]), .IN2(y[11]), .Q(n12) );
  AO22X1 g_fa_11__u_fa_U2 ( .IN1(x[11]), .IN2(y[11]), .IN3(z[11]), .IN4(n12), 
        .Q(c[12]) );
  XOR2X1 g_fa_11__u_fa_U1 ( .IN1(z[11]), .IN2(n12), .Q(s[11]) );
  XOR2X1 g_fa_10__u_fa_U3 ( .IN1(x[10]), .IN2(y[10]), .Q(n11) );
  AO22X1 g_fa_10__u_fa_U2 ( .IN1(x[10]), .IN2(y[10]), .IN3(z[10]), .IN4(n11), 
        .Q(c[11]) );
  XOR2X1 g_fa_10__u_fa_U1 ( .IN1(z[10]), .IN2(n11), .Q(s[10]) );
  XOR2X1 g_fa_9__u_fa_U3 ( .IN1(x[9]), .IN2(y[9]), .Q(n10) );
  AO22X1 g_fa_9__u_fa_U2 ( .IN1(x[9]), .IN2(y[9]), .IN3(z[9]), .IN4(n10), .Q(
        c[10]) );
  XOR2X1 g_fa_9__u_fa_U1 ( .IN1(z[9]), .IN2(n10), .Q(s[9]) );
  XOR2X1 g_fa_8__u_fa_U3 ( .IN1(x[8]), .IN2(y[8]), .Q(n9) );
  AO22X1 g_fa_8__u_fa_U2 ( .IN1(x[8]), .IN2(y[8]), .IN3(z[8]), .IN4(n9), .Q(
        c[9]) );
  XOR2X1 g_fa_8__u_fa_U1 ( .IN1(z[8]), .IN2(n9), .Q(s[8]) );
  XOR2X1 g_fa_7__u_fa_U3 ( .IN1(x[7]), .IN2(y[7]), .Q(n8) );
  AO22X1 g_fa_7__u_fa_U2 ( .IN1(x[7]), .IN2(y[7]), .IN3(z[7]), .IN4(n8), .Q(
        c[8]) );
  XOR2X1 g_fa_7__u_fa_U1 ( .IN1(z[7]), .IN2(n8), .Q(s[7]) );
  XOR2X1 g_fa_6__u_fa_U3 ( .IN1(x[6]), .IN2(y[6]), .Q(n7) );
  AO22X1 g_fa_6__u_fa_U2 ( .IN1(x[6]), .IN2(y[6]), .IN3(z[6]), .IN4(n7), .Q(
        c[7]) );
  XOR2X1 g_fa_6__u_fa_U1 ( .IN1(z[6]), .IN2(n7), .Q(s[6]) );
  XOR2X1 g_fa_5__u_fa_U3 ( .IN1(x[5]), .IN2(y[5]), .Q(n6) );
  AO22X1 g_fa_5__u_fa_U2 ( .IN1(x[5]), .IN2(y[5]), .IN3(z[5]), .IN4(n6), .Q(
        c[6]) );
  XOR2X1 g_fa_5__u_fa_U1 ( .IN1(z[5]), .IN2(n6), .Q(s[5]) );
  XOR2X1 g_fa_4__u_fa_U3 ( .IN1(x[4]), .IN2(y[4]), .Q(n5) );
  AO22X1 g_fa_4__u_fa_U2 ( .IN1(x[4]), .IN2(y[4]), .IN3(z[4]), .IN4(n5), .Q(
        c[5]) );
  XOR2X1 g_fa_4__u_fa_U1 ( .IN1(z[4]), .IN2(n5), .Q(s[4]) );
  XOR2X1 g_fa_3__u_fa_U3 ( .IN1(x[3]), .IN2(y[3]), .Q(n4) );
  AO22X1 g_fa_3__u_fa_U2 ( .IN1(x[3]), .IN2(y[3]), .IN3(z[3]), .IN4(n4), .Q(
        c[4]) );
  XOR2X1 g_fa_3__u_fa_U1 ( .IN1(z[3]), .IN2(n4), .Q(s[3]) );
  XOR2X1 g_fa_2__u_fa_U3 ( .IN1(x[2]), .IN2(y[2]), .Q(n3) );
  AO22X1 g_fa_2__u_fa_U2 ( .IN1(x[2]), .IN2(y[2]), .IN3(z[2]), .IN4(n3), .Q(
        c[3]) );
  XOR2X1 g_fa_2__u_fa_U1 ( .IN1(z[2]), .IN2(n3), .Q(s[2]) );
  XOR2X1 g_fa_1__u_fa_U3 ( .IN1(x[1]), .IN2(y[1]), .Q(n2) );
  AO22X1 g_fa_1__u_fa_U2 ( .IN1(x[1]), .IN2(y[1]), .IN3(z[1]), .IN4(n2), .Q(
        c[2]) );
  XOR2X1 g_fa_1__u_fa_U1 ( .IN1(z[1]), .IN2(n2), .Q(s[1]) );
  XOR2X1 g_fa_0__u_fa_U3 ( .IN1(x[0]), .IN2(y[0]), .Q(n1) );
  AO22X1 g_fa_0__u_fa_U2 ( .IN1(x[0]), .IN2(y[0]), .IN3(z[0]), .IN4(n1), .Q(
        c[1]) );
  XOR2X1 g_fa_0__u_fa_U1 ( .IN1(z[0]), .IN2(n1), .Q(s[0]) );
endmodule


module csa32_12 ( x, y, z, s, c );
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
  XOR2X1 g_fa_26__u_fa_U3 ( .IN1(x[26]), .IN2(y[26]), .Q(n27) );
  AO22X1 g_fa_26__u_fa_U2 ( .IN1(x[26]), .IN2(y[26]), .IN3(z[26]), .IN4(n27), 
        .Q(c[27]) );
  XOR2X1 g_fa_26__u_fa_U1 ( .IN1(z[26]), .IN2(n27), .Q(s[26]) );
  XOR2X1 g_fa_25__u_fa_U3 ( .IN1(x[25]), .IN2(y[25]), .Q(n26) );
  AO22X1 g_fa_25__u_fa_U2 ( .IN1(x[25]), .IN2(y[25]), .IN3(z[25]), .IN4(n26), 
        .Q(c[26]) );
  XOR2X1 g_fa_25__u_fa_U1 ( .IN1(z[25]), .IN2(n26), .Q(s[25]) );
  XOR2X1 g_fa_24__u_fa_U3 ( .IN1(x[24]), .IN2(y[24]), .Q(n25) );
  AO22X1 g_fa_24__u_fa_U2 ( .IN1(x[24]), .IN2(y[24]), .IN3(z[24]), .IN4(n25), 
        .Q(c[25]) );
  XOR2X1 g_fa_24__u_fa_U1 ( .IN1(z[24]), .IN2(n25), .Q(s[24]) );
  XOR2X1 g_fa_23__u_fa_U3 ( .IN1(x[23]), .IN2(y[23]), .Q(n24) );
  AO22X1 g_fa_23__u_fa_U2 ( .IN1(x[23]), .IN2(y[23]), .IN3(z[23]), .IN4(n24), 
        .Q(c[24]) );
  XOR2X1 g_fa_23__u_fa_U1 ( .IN1(z[23]), .IN2(n24), .Q(s[23]) );
  XOR2X1 g_fa_22__u_fa_U3 ( .IN1(x[22]), .IN2(y[22]), .Q(n23) );
  AO22X1 g_fa_22__u_fa_U2 ( .IN1(x[22]), .IN2(y[22]), .IN3(z[22]), .IN4(n23), 
        .Q(c[23]) );
  XOR2X1 g_fa_22__u_fa_U1 ( .IN1(z[22]), .IN2(n23), .Q(s[22]) );
  XOR2X1 g_fa_21__u_fa_U3 ( .IN1(x[21]), .IN2(y[21]), .Q(n22) );
  XOR2X1 g_fa_21__u_fa_U1 ( .IN1(z[21]), .IN2(n22), .Q(s[21]) );
  XOR2X1 g_fa_20__u_fa_U3 ( .IN1(x[20]), .IN2(y[20]), .Q(n21) );
  XOR2X1 g_fa_20__u_fa_U1 ( .IN1(z[20]), .IN2(n21), .Q(s[20]) );
  XOR2X1 g_fa_19__u_fa_U3 ( .IN1(y[19]), .IN2(x[19]), .Q(n20) );
  AO22X1 g_fa_19__u_fa_U2 ( .IN1(x[19]), .IN2(y[19]), .IN3(z[19]), .IN4(n20), 
        .Q(c[20]) );
  XOR2X1 g_fa_19__u_fa_U1 ( .IN1(z[19]), .IN2(n20), .Q(s[19]) );
  XOR2X1 g_fa_18__u_fa_U3 ( .IN1(x[18]), .IN2(y[18]), .Q(n19) );
  AO22X1 g_fa_18__u_fa_U2 ( .IN1(x[18]), .IN2(y[18]), .IN3(z[18]), .IN4(n19), 
        .Q(c[19]) );
  XOR2X1 g_fa_18__u_fa_U1 ( .IN1(z[18]), .IN2(n19), .Q(s[18]) );
  XOR2X1 g_fa_17__u_fa_U3 ( .IN1(x[17]), .IN2(y[17]), .Q(n18) );
  AO22X1 g_fa_17__u_fa_U2 ( .IN1(x[17]), .IN2(y[17]), .IN3(z[17]), .IN4(n18), 
        .Q(c[18]) );
  XOR2X1 g_fa_17__u_fa_U1 ( .IN1(z[17]), .IN2(n18), .Q(s[17]) );
  XOR2X1 g_fa_16__u_fa_U3 ( .IN1(x[16]), .IN2(y[16]), .Q(n17) );
  AO22X1 g_fa_16__u_fa_U2 ( .IN1(x[16]), .IN2(y[16]), .IN3(z[16]), .IN4(n17), 
        .Q(c[17]) );
  XOR2X1 g_fa_16__u_fa_U1 ( .IN1(z[16]), .IN2(n17), .Q(s[16]) );
  XOR2X1 g_fa_15__u_fa_U3 ( .IN1(x[15]), .IN2(y[15]), .Q(n16) );
  AO22X1 g_fa_15__u_fa_U2 ( .IN1(x[15]), .IN2(y[15]), .IN3(z[15]), .IN4(n16), 
        .Q(c[16]) );
  XOR2X1 g_fa_15__u_fa_U1 ( .IN1(z[15]), .IN2(n16), .Q(s[15]) );
  XOR2X1 g_fa_14__u_fa_U3 ( .IN1(x[14]), .IN2(y[14]), .Q(n15) );
  AO22X1 g_fa_14__u_fa_U2 ( .IN1(x[14]), .IN2(y[14]), .IN3(z[14]), .IN4(n15), 
        .Q(c[15]) );
  XOR2X1 g_fa_14__u_fa_U1 ( .IN1(z[14]), .IN2(n15), .Q(s[14]) );
  XOR2X1 g_fa_13__u_fa_U3 ( .IN1(x[13]), .IN2(y[13]), .Q(n14) );
  AO22X1 g_fa_13__u_fa_U2 ( .IN1(x[13]), .IN2(y[13]), .IN3(z[13]), .IN4(n14), 
        .Q(c[14]) );
  XOR2X1 g_fa_13__u_fa_U1 ( .IN1(z[13]), .IN2(n14), .Q(s[13]) );
  XOR2X1 g_fa_12__u_fa_U3 ( .IN1(x[12]), .IN2(y[12]), .Q(n13) );
  AO22X1 g_fa_12__u_fa_U2 ( .IN1(x[12]), .IN2(y[12]), .IN3(z[12]), .IN4(n13), 
        .Q(c[13]) );
  XOR2X1 g_fa_12__u_fa_U1 ( .IN1(z[12]), .IN2(n13), .Q(s[12]) );
  XOR2X1 g_fa_11__u_fa_U3 ( .IN1(x[11]), .IN2(y[11]), .Q(n12) );
  AO22X1 g_fa_11__u_fa_U2 ( .IN1(x[11]), .IN2(y[11]), .IN3(z[11]), .IN4(n12), 
        .Q(c[12]) );
  XOR2X1 g_fa_11__u_fa_U1 ( .IN1(z[11]), .IN2(n12), .Q(s[11]) );
  XOR2X1 g_fa_10__u_fa_U3 ( .IN1(x[10]), .IN2(y[10]), .Q(n11) );
  AO22X1 g_fa_10__u_fa_U2 ( .IN1(x[10]), .IN2(y[10]), .IN3(z[10]), .IN4(n11), 
        .Q(c[11]) );
  XOR2X1 g_fa_10__u_fa_U1 ( .IN1(z[10]), .IN2(n11), .Q(s[10]) );
  XOR2X1 g_fa_8__u_fa_U3 ( .IN1(x[8]), .IN2(y[8]), .Q(n10) );
  AO22X1 g_fa_8__u_fa_U2 ( .IN1(x[8]), .IN2(y[8]), .IN3(z[8]), .IN4(n10), .Q(
        c[9]) );
  XOR2X1 g_fa_8__u_fa_U1 ( .IN1(z[8]), .IN2(n10), .Q(s[8]) );
  XOR2X1 g_fa_7__u_fa_U3 ( .IN1(x[7]), .IN2(y[7]), .Q(n9) );
  AO22X1 g_fa_7__u_fa_U2 ( .IN1(x[7]), .IN2(y[7]), .IN3(z[7]), .IN4(n9), .Q(
        c[8]) );
  XOR2X1 g_fa_7__u_fa_U1 ( .IN1(z[7]), .IN2(n9), .Q(s[7]) );
  XOR2X1 g_fa_6__u_fa_U3 ( .IN1(x[6]), .IN2(y[6]), .Q(n8) );
  AO22X1 g_fa_6__u_fa_U2 ( .IN1(x[6]), .IN2(y[6]), .IN3(z[6]), .IN4(n8), .Q(
        c[7]) );
  XOR2X1 g_fa_6__u_fa_U1 ( .IN1(z[6]), .IN2(n8), .Q(s[6]) );
  XOR2X1 g_fa_5__u_fa_U3 ( .IN1(x[5]), .IN2(y[5]), .Q(n7) );
  AO22X1 g_fa_5__u_fa_U2 ( .IN1(x[5]), .IN2(y[5]), .IN3(z[5]), .IN4(n7), .Q(
        c[6]) );
  XOR2X1 g_fa_5__u_fa_U1 ( .IN1(z[5]), .IN2(n7), .Q(s[5]) );
  XOR2X1 g_fa_4__u_fa_U3 ( .IN1(x[4]), .IN2(y[4]), .Q(n6) );
  AO22X1 g_fa_4__u_fa_U2 ( .IN1(x[4]), .IN2(y[4]), .IN3(z[4]), .IN4(n6), .Q(
        c[5]) );
  XOR2X1 g_fa_4__u_fa_U1 ( .IN1(z[4]), .IN2(n6), .Q(s[4]) );
  XOR2X1 g_fa_3__u_fa_U3 ( .IN1(x[3]), .IN2(y[3]), .Q(n5) );
  AO22X1 g_fa_3__u_fa_U2 ( .IN1(x[3]), .IN2(y[3]), .IN3(z[3]), .IN4(n5), .Q(
        c[4]) );
  XOR2X1 g_fa_3__u_fa_U1 ( .IN1(z[3]), .IN2(n5), .Q(s[3]) );
  XOR2X1 g_fa_2__u_fa_U3 ( .IN1(x[2]), .IN2(y[2]), .Q(n4) );
  AO22X1 g_fa_2__u_fa_U2 ( .IN1(x[2]), .IN2(y[2]), .IN3(z[2]), .IN4(n4), .Q(
        c[3]) );
  XOR2X1 g_fa_2__u_fa_U1 ( .IN1(z[2]), .IN2(n4), .Q(s[2]) );
  XOR2X1 g_fa_1__u_fa_U3 ( .IN1(x[1]), .IN2(y[1]), .Q(n3) );
  AO22X1 g_fa_1__u_fa_U2 ( .IN1(x[1]), .IN2(y[1]), .IN3(z[1]), .IN4(n3), .Q(
        c[2]) );
  XOR2X1 g_fa_1__u_fa_U1 ( .IN1(z[1]), .IN2(n3), .Q(s[1]) );
  XOR2X1 g_fa_0__u_fa_U3 ( .IN1(x[0]), .IN2(y[0]), .Q(n2) );
  AO22X1 g_fa_0__u_fa_U2 ( .IN1(x[0]), .IN2(y[0]), .IN3(z[0]), .IN4(n2), .Q(
        c[1]) );
  XOR2X1 g_fa_0__u_fa_U1 ( .IN1(z[0]), .IN2(n2), .Q(s[0]) );
  AO22X2 U2 ( .IN1(y[20]), .IN2(x[20]), .IN3(n21), .IN4(z[20]), .Q(c[21]) );
  AO22X2 U3 ( .IN1(x[21]), .IN2(y[21]), .IN3(z[21]), .IN4(n22), .Q(c[22]) );
  XOR2X1 U4 ( .IN1(x[9]), .IN2(y[9]), .Q(n1) );
  AO22X1 U5 ( .IN1(z[9]), .IN2(n1), .IN3(y[9]), .IN4(x[9]), .Q(c[10]) );
  XOR2X1 U6 ( .IN1(z[9]), .IN2(n1), .Q(s[9]) );
endmodule


module csa32_13 ( x, y, z, s, c );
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
  XOR2X1 g_fa_27__u_fa_U3 ( .IN1(x[27]), .IN2(y[27]), .Q(n30) );
  AO22X1 g_fa_27__u_fa_U2 ( .IN1(x[27]), .IN2(y[27]), .IN3(z[27]), .IN4(n30), 
        .Q(c[28]) );
  XOR2X1 g_fa_27__u_fa_U1 ( .IN1(z[27]), .IN2(n30), .Q(s[27]) );
  XOR2X1 g_fa_26__u_fa_U3 ( .IN1(x[26]), .IN2(y[26]), .Q(n29) );
  AO22X1 g_fa_26__u_fa_U2 ( .IN1(x[26]), .IN2(y[26]), .IN3(z[26]), .IN4(n29), 
        .Q(c[27]) );
  XOR2X1 g_fa_26__u_fa_U1 ( .IN1(z[26]), .IN2(n29), .Q(s[26]) );
  XOR2X1 g_fa_25__u_fa_U3 ( .IN1(x[25]), .IN2(y[25]), .Q(n28) );
  AO22X1 g_fa_25__u_fa_U2 ( .IN1(x[25]), .IN2(y[25]), .IN3(z[25]), .IN4(n28), 
        .Q(c[26]) );
  XOR2X1 g_fa_25__u_fa_U1 ( .IN1(z[25]), .IN2(n28), .Q(s[25]) );
  XOR2X1 g_fa_24__u_fa_U3 ( .IN1(x[24]), .IN2(y[24]), .Q(n27) );
  AO22X1 g_fa_24__u_fa_U2 ( .IN1(x[24]), .IN2(y[24]), .IN3(z[24]), .IN4(n27), 
        .Q(c[25]) );
  XOR2X1 g_fa_24__u_fa_U1 ( .IN1(z[24]), .IN2(n27), .Q(s[24]) );
  XOR2X1 g_fa_23__u_fa_U3 ( .IN1(x[23]), .IN2(y[23]), .Q(n26) );
  AO22X1 g_fa_23__u_fa_U2 ( .IN1(x[23]), .IN2(y[23]), .IN3(z[23]), .IN4(n26), 
        .Q(c[24]) );
  XOR2X1 g_fa_23__u_fa_U1 ( .IN1(z[23]), .IN2(n26), .Q(s[23]) );
  XOR2X1 g_fa_22__u_fa_U3 ( .IN1(x[22]), .IN2(y[22]), .Q(n25) );
  AO22X1 g_fa_22__u_fa_U2 ( .IN1(x[22]), .IN2(y[22]), .IN3(z[22]), .IN4(n25), 
        .Q(c[23]) );
  XOR2X1 g_fa_22__u_fa_U1 ( .IN1(z[22]), .IN2(n25), .Q(s[22]) );
  XOR2X1 g_fa_21__u_fa_U3 ( .IN1(x[21]), .IN2(y[21]), .Q(n24) );
  XOR2X1 g_fa_21__u_fa_U1 ( .IN1(z[21]), .IN2(n24), .Q(s[21]) );
  XOR2X1 g_fa_20__u_fa_U3 ( .IN1(y[20]), .IN2(x[20]), .Q(n23) );
  XOR2X1 g_fa_20__u_fa_U1 ( .IN1(z[20]), .IN2(n23), .Q(s[20]) );
  XOR2X1 g_fa_19__u_fa_U3 ( .IN1(x[19]), .IN2(y[19]), .Q(n22) );
  XOR2X1 g_fa_19__u_fa_U1 ( .IN1(z[19]), .IN2(n22), .Q(s[19]) );
  XOR2X1 g_fa_18__u_fa_U3 ( .IN1(x[18]), .IN2(y[18]), .Q(n21) );
  AO22X1 g_fa_18__u_fa_U2 ( .IN1(x[18]), .IN2(y[18]), .IN3(z[18]), .IN4(n21), 
        .Q(c[19]) );
  XOR2X1 g_fa_18__u_fa_U1 ( .IN1(z[18]), .IN2(n21), .Q(s[18]) );
  XOR2X1 g_fa_17__u_fa_U3 ( .IN1(x[17]), .IN2(y[17]), .Q(n20) );
  AO22X1 g_fa_17__u_fa_U2 ( .IN1(x[17]), .IN2(y[17]), .IN3(z[17]), .IN4(n20), 
        .Q(c[18]) );
  XOR2X1 g_fa_17__u_fa_U1 ( .IN1(z[17]), .IN2(n20), .Q(s[17]) );
  XOR2X1 g_fa_16__u_fa_U3 ( .IN1(x[16]), .IN2(y[16]), .Q(n19) );
  AO22X1 g_fa_16__u_fa_U2 ( .IN1(x[16]), .IN2(y[16]), .IN3(z[16]), .IN4(n19), 
        .Q(c[17]) );
  XOR2X1 g_fa_16__u_fa_U1 ( .IN1(z[16]), .IN2(n19), .Q(s[16]) );
  XOR2X1 g_fa_15__u_fa_U3 ( .IN1(x[15]), .IN2(y[15]), .Q(n18) );
  AO22X1 g_fa_15__u_fa_U2 ( .IN1(x[15]), .IN2(y[15]), .IN3(z[15]), .IN4(n18), 
        .Q(c[16]) );
  XOR2X1 g_fa_15__u_fa_U1 ( .IN1(z[15]), .IN2(n18), .Q(s[15]) );
  XOR2X1 g_fa_14__u_fa_U3 ( .IN1(x[14]), .IN2(y[14]), .Q(n17) );
  AO22X1 g_fa_14__u_fa_U2 ( .IN1(x[14]), .IN2(y[14]), .IN3(z[14]), .IN4(n17), 
        .Q(c[15]) );
  XOR2X1 g_fa_14__u_fa_U1 ( .IN1(z[14]), .IN2(n17), .Q(s[14]) );
  XOR2X1 g_fa_13__u_fa_U3 ( .IN1(x[13]), .IN2(y[13]), .Q(n16) );
  AO22X1 g_fa_13__u_fa_U2 ( .IN1(x[13]), .IN2(y[13]), .IN3(z[13]), .IN4(n16), 
        .Q(c[14]) );
  XOR2X1 g_fa_13__u_fa_U1 ( .IN1(z[13]), .IN2(n16), .Q(s[13]) );
  XOR2X1 g_fa_12__u_fa_U3 ( .IN1(x[12]), .IN2(y[12]), .Q(n15) );
  AO22X1 g_fa_12__u_fa_U2 ( .IN1(x[12]), .IN2(y[12]), .IN3(z[12]), .IN4(n15), 
        .Q(c[13]) );
  XOR2X1 g_fa_12__u_fa_U1 ( .IN1(z[12]), .IN2(n15), .Q(s[12]) );
  XOR2X1 g_fa_11__u_fa_U3 ( .IN1(x[11]), .IN2(y[11]), .Q(n14) );
  AO22X1 g_fa_11__u_fa_U2 ( .IN1(x[11]), .IN2(y[11]), .IN3(z[11]), .IN4(n14), 
        .Q(c[12]) );
  XOR2X1 g_fa_11__u_fa_U1 ( .IN1(z[11]), .IN2(n14), .Q(s[11]) );
  XOR2X1 g_fa_10__u_fa_U3 ( .IN1(x[10]), .IN2(y[10]), .Q(n13) );
  AO22X1 g_fa_10__u_fa_U2 ( .IN1(x[10]), .IN2(y[10]), .IN3(z[10]), .IN4(n13), 
        .Q(c[11]) );
  XOR2X1 g_fa_10__u_fa_U1 ( .IN1(z[10]), .IN2(n13), .Q(s[10]) );
  XOR2X1 g_fa_5__u_fa_U3 ( .IN1(x[5]), .IN2(y[5]), .Q(n12) );
  AO22X1 g_fa_5__u_fa_U2 ( .IN1(x[5]), .IN2(y[5]), .IN3(z[5]), .IN4(n12), .Q(
        c[6]) );
  XOR2X1 g_fa_5__u_fa_U1 ( .IN1(z[5]), .IN2(n12), .Q(s[5]) );
  XOR2X1 g_fa_4__u_fa_U3 ( .IN1(x[4]), .IN2(y[4]), .Q(n11) );
  AO22X1 g_fa_4__u_fa_U2 ( .IN1(x[4]), .IN2(y[4]), .IN3(z[4]), .IN4(n11), .Q(
        c[5]) );
  XOR2X1 g_fa_4__u_fa_U1 ( .IN1(z[4]), .IN2(n11), .Q(s[4]) );
  XOR2X1 g_fa_3__u_fa_U3 ( .IN1(x[3]), .IN2(y[3]), .Q(n10) );
  AO22X1 g_fa_3__u_fa_U2 ( .IN1(x[3]), .IN2(y[3]), .IN3(z[3]), .IN4(n10), .Q(
        c[4]) );
  XOR2X1 g_fa_3__u_fa_U1 ( .IN1(z[3]), .IN2(n10), .Q(s[3]) );
  XOR2X1 g_fa_2__u_fa_U3 ( .IN1(x[2]), .IN2(y[2]), .Q(n9) );
  AO22X1 g_fa_2__u_fa_U2 ( .IN1(x[2]), .IN2(y[2]), .IN3(z[2]), .IN4(n9), .Q(
        c[3]) );
  XOR2X1 g_fa_2__u_fa_U1 ( .IN1(z[2]), .IN2(n9), .Q(s[2]) );
  XOR2X1 g_fa_1__u_fa_U3 ( .IN1(x[1]), .IN2(y[1]), .Q(n8) );
  AO22X1 g_fa_1__u_fa_U2 ( .IN1(x[1]), .IN2(y[1]), .IN3(z[1]), .IN4(n8), .Q(
        c[2]) );
  XOR2X1 g_fa_1__u_fa_U1 ( .IN1(z[1]), .IN2(n8), .Q(s[1]) );
  XOR2X1 g_fa_0__u_fa_U3 ( .IN1(x[0]), .IN2(y[0]), .Q(n7) );
  AO22X1 g_fa_0__u_fa_U2 ( .IN1(x[0]), .IN2(y[0]), .IN3(z[0]), .IN4(n7), .Q(
        c[1]) );
  XOR2X1 g_fa_0__u_fa_U1 ( .IN1(z[0]), .IN2(n7), .Q(s[0]) );
  AO22X2 U2 ( .IN1(y[19]), .IN2(x[19]), .IN3(n22), .IN4(z[19]), .Q(c[20]) );
  AO22X1 U3 ( .IN1(x[21]), .IN2(n2), .IN3(z[21]), .IN4(n24), .Q(c[22]) );
  DELLN1X2 U4 ( .INP(x[20]), .Z(n1) );
  DELLN1X2 U5 ( .INP(y[21]), .Z(n2) );
  AO22X2 U6 ( .IN1(n1), .IN2(y[20]), .IN3(n23), .IN4(z[20]), .Q(c[21]) );
  AO22X2 U7 ( .IN1(n4), .IN2(z[8]), .IN3(y[8]), .IN4(x[8]), .Q(c[9]) );
  AO22X2 U8 ( .IN1(z[6]), .IN2(n6), .IN3(y[6]), .IN4(x[6]), .Q(c[7]) );
  XOR2X1 U9 ( .IN1(x[7]), .IN2(y[7]), .Q(n3) );
  XOR2X1 U10 ( .IN1(y[8]), .IN2(x[8]), .Q(n4) );
  XOR2X1 U11 ( .IN1(x[9]), .IN2(y[9]), .Q(n5) );
  XOR2X1 U12 ( .IN1(x[6]), .IN2(y[6]), .Q(n6) );
  AO22X1 U13 ( .IN1(n3), .IN2(z[7]), .IN3(y[7]), .IN4(x[7]), .Q(c[8]) );
  AO22X1 U14 ( .IN1(z[9]), .IN2(n5), .IN3(y[9]), .IN4(x[9]), .Q(c[10]) );
  XOR2X1 U15 ( .IN1(z[6]), .IN2(n6), .Q(s[6]) );
  XOR2X1 U16 ( .IN1(z[7]), .IN2(n3), .Q(s[7]) );
  XOR2X1 U17 ( .IN1(z[8]), .IN2(n4), .Q(s[8]) );
  XOR2X1 U18 ( .IN1(z[9]), .IN2(n5), .Q(s[9]) );
endmodule


module csa32_14 ( x, y, z, s, c );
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
  XOR2X1 g_fa_27__u_fa_U3 ( .IN1(x[27]), .IN2(y[27]), .Q(n30) );
  AO22X1 g_fa_27__u_fa_U2 ( .IN1(x[27]), .IN2(y[27]), .IN3(z[27]), .IN4(n30), 
        .Q(c[28]) );
  XOR2X1 g_fa_27__u_fa_U1 ( .IN1(z[27]), .IN2(n30), .Q(s[27]) );
  XOR2X1 g_fa_26__u_fa_U3 ( .IN1(x[26]), .IN2(y[26]), .Q(n29) );
  AO22X1 g_fa_26__u_fa_U2 ( .IN1(x[26]), .IN2(y[26]), .IN3(z[26]), .IN4(n29), 
        .Q(c[27]) );
  XOR2X1 g_fa_26__u_fa_U1 ( .IN1(z[26]), .IN2(n29), .Q(s[26]) );
  XOR2X1 g_fa_25__u_fa_U3 ( .IN1(x[25]), .IN2(y[25]), .Q(n28) );
  AO22X1 g_fa_25__u_fa_U2 ( .IN1(x[25]), .IN2(y[25]), .IN3(z[25]), .IN4(n28), 
        .Q(c[26]) );
  XOR2X1 g_fa_25__u_fa_U1 ( .IN1(z[25]), .IN2(n28), .Q(s[25]) );
  XOR2X1 g_fa_24__u_fa_U3 ( .IN1(x[24]), .IN2(y[24]), .Q(n27) );
  AO22X1 g_fa_24__u_fa_U2 ( .IN1(x[24]), .IN2(y[24]), .IN3(z[24]), .IN4(n27), 
        .Q(c[25]) );
  XOR2X1 g_fa_24__u_fa_U1 ( .IN1(z[24]), .IN2(n27), .Q(s[24]) );
  XOR2X1 g_fa_23__u_fa_U3 ( .IN1(x[23]), .IN2(y[23]), .Q(n26) );
  AO22X1 g_fa_23__u_fa_U2 ( .IN1(x[23]), .IN2(y[23]), .IN3(z[23]), .IN4(n26), 
        .Q(c[24]) );
  XOR2X1 g_fa_23__u_fa_U1 ( .IN1(z[23]), .IN2(n26), .Q(s[23]) );
  XOR2X1 g_fa_22__u_fa_U3 ( .IN1(x[22]), .IN2(y[22]), .Q(n25) );
  AO22X1 g_fa_22__u_fa_U2 ( .IN1(x[22]), .IN2(y[22]), .IN3(z[22]), .IN4(n25), 
        .Q(c[23]) );
  XOR2X1 g_fa_22__u_fa_U1 ( .IN1(z[22]), .IN2(n25), .Q(s[22]) );
  XOR2X1 g_fa_21__u_fa_U3 ( .IN1(x[21]), .IN2(y[21]), .Q(n24) );
  AO22X1 g_fa_21__u_fa_U2 ( .IN1(x[21]), .IN2(y[21]), .IN3(z[21]), .IN4(n24), 
        .Q(c[22]) );
  XOR2X1 g_fa_21__u_fa_U1 ( .IN1(z[21]), .IN2(n24), .Q(s[21]) );
  XOR2X1 g_fa_20__u_fa_U3 ( .IN1(x[20]), .IN2(y[20]), .Q(n23) );
  AO22X1 g_fa_20__u_fa_U2 ( .IN1(x[20]), .IN2(y[20]), .IN3(z[20]), .IN4(n23), 
        .Q(c[21]) );
  XOR2X1 g_fa_20__u_fa_U1 ( .IN1(z[20]), .IN2(n23), .Q(s[20]) );
  XOR2X1 g_fa_19__u_fa_U3 ( .IN1(x[19]), .IN2(y[19]), .Q(n22) );
  AO22X1 g_fa_19__u_fa_U2 ( .IN1(x[19]), .IN2(y[19]), .IN3(n22), .IN4(z[19]), 
        .Q(c[20]) );
  XOR2X1 g_fa_19__u_fa_U1 ( .IN1(z[19]), .IN2(n22), .Q(s[19]) );
  XOR2X1 g_fa_18__u_fa_U3 ( .IN1(y[18]), .IN2(x[18]), .Q(n21) );
  AO22X1 g_fa_18__u_fa_U2 ( .IN1(x[18]), .IN2(y[18]), .IN3(z[18]), .IN4(n21), 
        .Q(c[19]) );
  XOR2X1 g_fa_18__u_fa_U1 ( .IN1(z[18]), .IN2(n21), .Q(s[18]) );
  XOR2X1 g_fa_17__u_fa_U3 ( .IN1(x[17]), .IN2(y[17]), .Q(n20) );
  AO22X1 g_fa_17__u_fa_U2 ( .IN1(x[17]), .IN2(y[17]), .IN3(n20), .IN4(z[17]), 
        .Q(c[18]) );
  XOR2X1 g_fa_17__u_fa_U1 ( .IN1(z[17]), .IN2(n20), .Q(s[17]) );
  XOR2X1 g_fa_16__u_fa_U3 ( .IN1(x[16]), .IN2(y[16]), .Q(n19) );
  AO22X1 g_fa_16__u_fa_U2 ( .IN1(x[16]), .IN2(y[16]), .IN3(z[16]), .IN4(n19), 
        .Q(c[17]) );
  XOR2X1 g_fa_16__u_fa_U1 ( .IN1(z[16]), .IN2(n19), .Q(s[16]) );
  XOR2X1 g_fa_15__u_fa_U3 ( .IN1(x[15]), .IN2(y[15]), .Q(n18) );
  AO22X1 g_fa_15__u_fa_U2 ( .IN1(x[15]), .IN2(y[15]), .IN3(z[15]), .IN4(n18), 
        .Q(c[16]) );
  XOR2X1 g_fa_15__u_fa_U1 ( .IN1(z[15]), .IN2(n18), .Q(s[15]) );
  XOR2X1 g_fa_14__u_fa_U3 ( .IN1(x[14]), .IN2(y[14]), .Q(n17) );
  AO22X1 g_fa_14__u_fa_U2 ( .IN1(x[14]), .IN2(y[14]), .IN3(z[14]), .IN4(n17), 
        .Q(c[15]) );
  XOR2X1 g_fa_14__u_fa_U1 ( .IN1(z[14]), .IN2(n17), .Q(s[14]) );
  XOR2X1 g_fa_13__u_fa_U3 ( .IN1(x[13]), .IN2(y[13]), .Q(n16) );
  AO22X1 g_fa_13__u_fa_U2 ( .IN1(x[13]), .IN2(y[13]), .IN3(z[13]), .IN4(n16), 
        .Q(c[14]) );
  XOR2X1 g_fa_13__u_fa_U1 ( .IN1(z[13]), .IN2(n16), .Q(s[13]) );
  XOR2X1 g_fa_12__u_fa_U3 ( .IN1(x[12]), .IN2(y[12]), .Q(n15) );
  AO22X1 g_fa_12__u_fa_U2 ( .IN1(x[12]), .IN2(y[12]), .IN3(z[12]), .IN4(n15), 
        .Q(c[13]) );
  XOR2X1 g_fa_12__u_fa_U1 ( .IN1(z[12]), .IN2(n15), .Q(s[12]) );
  XOR2X1 g_fa_11__u_fa_U3 ( .IN1(x[11]), .IN2(y[11]), .Q(n14) );
  AO22X1 g_fa_11__u_fa_U2 ( .IN1(x[11]), .IN2(y[11]), .IN3(z[11]), .IN4(n14), 
        .Q(c[12]) );
  XOR2X1 g_fa_11__u_fa_U1 ( .IN1(z[11]), .IN2(n14), .Q(s[11]) );
  XOR2X1 g_fa_10__u_fa_U3 ( .IN1(x[10]), .IN2(y[10]), .Q(n13) );
  AO22X1 g_fa_10__u_fa_U2 ( .IN1(x[10]), .IN2(y[10]), .IN3(z[10]), .IN4(n13), 
        .Q(c[11]) );
  XOR2X1 g_fa_10__u_fa_U1 ( .IN1(z[10]), .IN2(n13), .Q(s[10]) );
  XOR2X1 g_fa_2__u_fa_U3 ( .IN1(x[2]), .IN2(y[2]), .Q(n12) );
  AO22X1 g_fa_2__u_fa_U2 ( .IN1(x[2]), .IN2(y[2]), .IN3(z[2]), .IN4(n12), .Q(
        c[3]) );
  XOR2X1 g_fa_2__u_fa_U1 ( .IN1(z[2]), .IN2(n12), .Q(s[2]) );
  XOR2X1 g_fa_1__u_fa_U3 ( .IN1(x[1]), .IN2(y[1]), .Q(n11) );
  AO22X1 g_fa_1__u_fa_U2 ( .IN1(x[1]), .IN2(y[1]), .IN3(z[1]), .IN4(n11), .Q(
        c[2]) );
  XOR2X1 g_fa_1__u_fa_U1 ( .IN1(z[1]), .IN2(n11), .Q(s[1]) );
  XOR2X1 g_fa_0__u_fa_U3 ( .IN1(x[0]), .IN2(y[0]), .Q(n10) );
  AO22X1 g_fa_0__u_fa_U2 ( .IN1(x[0]), .IN2(y[0]), .IN3(z[0]), .IN4(n10), .Q(
        c[1]) );
  XOR2X1 g_fa_0__u_fa_U1 ( .IN1(z[0]), .IN2(n10), .Q(s[0]) );
  XOR3X2 U2 ( .IN1(z[5]), .IN2(x[5]), .IN3(y[5]), .Q(s[5]) );
  AO22X1 U3 ( .IN1(z[6]), .IN2(n1), .IN3(y[6]), .IN4(x[6]), .Q(c[7]) );
  AO22X2 U4 ( .IN1(z[4]), .IN2(n4), .IN3(x[4]), .IN4(y[4]), .Q(c[5]) );
  XOR2X1 U5 ( .IN1(x[6]), .IN2(y[6]), .Q(n1) );
  XOR2X1 U6 ( .IN1(x[7]), .IN2(y[7]), .Q(n2) );
  XOR2X1 U7 ( .IN1(x[8]), .IN2(y[8]), .Q(n3) );
  XOR2X1 U8 ( .IN1(y[4]), .IN2(x[4]), .Q(n4) );
  XOR2X1 U9 ( .IN1(y[9]), .IN2(x[9]), .Q(n5) );
  OR2X1 U10 ( .IN1(x[5]), .IN2(y[5]), .Q(n9) );
  INVX0 U11 ( .INP(y[3]), .ZN(n6) );
  INVX0 U12 ( .INP(x[3]), .ZN(n7) );
  NAND2X1 U13 ( .IN1(n7), .IN2(n6), .QN(n8) );
  AO22X1 U14 ( .IN1(z[3]), .IN2(n8), .IN3(y[3]), .IN4(x[3]), .Q(c[4]) );
  AO22X1 U15 ( .IN1(z[5]), .IN2(n9), .IN3(y[5]), .IN4(x[5]), .Q(c[6]) );
  AO22X1 U16 ( .IN1(z[7]), .IN2(n2), .IN3(y[7]), .IN4(x[7]), .Q(c[8]) );
  AO22X1 U17 ( .IN1(z[8]), .IN2(n3), .IN3(y[8]), .IN4(x[8]), .Q(c[9]) );
  AO22X1 U18 ( .IN1(z[9]), .IN2(n5), .IN3(y[9]), .IN4(x[9]), .Q(c[10]) );
  XOR3X1 U19 ( .IN1(z[3]), .IN2(y[3]), .IN3(x[3]), .Q(s[3]) );
  XOR2X1 U20 ( .IN1(z[4]), .IN2(n4), .Q(s[4]) );
  XOR2X1 U21 ( .IN1(z[6]), .IN2(n1), .Q(s[6]) );
  XOR2X1 U22 ( .IN1(z[7]), .IN2(n2), .Q(s[7]) );
  XOR2X1 U23 ( .IN1(z[8]), .IN2(n3), .Q(s[8]) );
  XOR2X1 U24 ( .IN1(z[9]), .IN2(n5), .Q(s[9]) );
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
  wire   clr_r, N4, N5, N6, N7, N8, N9, N10, N11, N12, N13, N15, N16, N17, N18,
         N19, N21, N22, N23, N24, N25, N26, N27, N28, N29, N30, N31, N32, N33,
         N34, N35, N36, N37, n1, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14,
         n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28,
         n29, n30, n31, n32, n33, n34, n35, n36, net2787, net2785, net2795,
         net2793, net2791, net2801, net2799, net2797, n2, n3, n4, n37, n38,
         n41, n42;
  wire   [15:0] a_r;
  wire   [15:1] b_r;
  wire   [255:0] g_csa_pp;
  wire   [31:0] acc_next;

  pp_gen g_csa_u_pp ( .a({a_r[15:11], n41, a_r[9:0]}), .b({b_r, n42}), .pp(
        g_csa_pp) );
  mac_red_csa g_csa_u_red ( .pp(g_csa_pp), .acc(acc), .acc_next(acc_next) );
  DFFX1 a_r_reg_15_ ( .D(N19), .CLK(clk), .Q(a_r[15]) );
  DFFX1 a_r_reg_14_ ( .D(N18), .CLK(clk), .Q(a_r[14]) );
  DFFX1 a_r_reg_13_ ( .D(N17), .CLK(clk), .Q(a_r[13]) );
  DFFX1 a_r_reg_12_ ( .D(N16), .CLK(clk), .Q(a_r[12]) );
  DFFX1 a_r_reg_9_ ( .D(N13), .CLK(clk), .Q(a_r[9]) );
  DFFX1 a_r_reg_8_ ( .D(N12), .CLK(clk), .Q(a_r[8]) );
  DFFX1 a_r_reg_7_ ( .D(N11), .CLK(clk), .Q(a_r[7]) );
  DFFX1 a_r_reg_6_ ( .D(N10), .CLK(clk), .Q(a_r[6]) );
  DFFX1 b_r_reg_15_ ( .D(N35), .CLK(clk), .Q(b_r[15]) );
  DFFX1 b_r_reg_14_ ( .D(N34), .CLK(clk), .Q(b_r[14]) );
  DFFX1 b_r_reg_13_ ( .D(N33), .CLK(clk), .Q(b_r[13]) );
  DFFX1 b_r_reg_12_ ( .D(N32), .CLK(clk), .Q(b_r[12]) );
  DFFX1 b_r_reg_11_ ( .D(N31), .CLK(clk), .Q(b_r[11]) );
  DFFX1 b_r_reg_10_ ( .D(N30), .CLK(clk), .Q(b_r[10]) );
  DFFX1 b_r_reg_9_ ( .D(N29), .CLK(clk), .Q(b_r[9]) );
  DFFX1 b_r_reg_8_ ( .D(N28), .CLK(clk), .Q(b_r[8]) );
  DFFX1 b_r_reg_7_ ( .D(N27), .CLK(clk), .Q(b_r[7]) );
  DFFX1 b_r_reg_5_ ( .D(N25), .CLK(clk), .Q(b_r[5]) );
  DFFX1 b_r_reg_4_ ( .D(N24), .CLK(clk), .Q(b_r[4]) );
  DFFX1 b_r_reg_3_ ( .D(N23), .CLK(clk), .Q(b_r[3]) );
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
  DFFX1 acc_reg_26_ ( .D(n10), .CLK(clk), .Q(acc[26]) );
  DFFX1 acc_reg_27_ ( .D(n9), .CLK(clk), .Q(acc[27]) );
  DFFX1 acc_reg_28_ ( .D(n8), .CLK(clk), .Q(acc[28]) );
  DFFX1 acc_reg_29_ ( .D(n7), .CLK(clk), .Q(acc[29]) );
  DFFX1 acc_reg_31_ ( .D(n5), .CLK(clk), .Q(acc[31]) );
  AO22X1 U7 ( .IN1(acc[28]), .IN2(net2801), .IN3(acc_next[28]), .IN4(net2795), 
        .Q(n8) );
  AO22X1 U10 ( .IN1(acc[25]), .IN2(net2801), .IN3(acc_next[25]), .IN4(net2795), 
        .Q(n11) );
  AO22X1 U11 ( .IN1(acc[24]), .IN2(net2799), .IN3(acc_next[24]), .IN4(net2793), 
        .Q(n12) );
  AO22X1 U13 ( .IN1(acc[22]), .IN2(net2799), .IN3(acc_next[22]), .IN4(net2793), 
        .Q(n14) );
  AO22X1 U14 ( .IN1(acc[21]), .IN2(net2799), .IN3(acc_next[21]), .IN4(net2793), 
        .Q(n15) );
  AO22X1 U15 ( .IN1(acc[20]), .IN2(net2799), .IN3(acc_next[20]), .IN4(net2793), 
        .Q(n16) );
  AO22X1 U16 ( .IN1(acc[19]), .IN2(net2799), .IN3(acc_next[19]), .IN4(net2793), 
        .Q(n17) );
  AO22X1 U17 ( .IN1(acc[18]), .IN2(net2799), .IN3(acc_next[18]), .IN4(net2793), 
        .Q(n18) );
  AO22X1 U18 ( .IN1(acc[17]), .IN2(net2799), .IN3(acc_next[17]), .IN4(net2793), 
        .Q(n19) );
  AO22X1 U19 ( .IN1(acc[16]), .IN2(net2799), .IN3(acc_next[16]), .IN4(net2793), 
        .Q(n20) );
  AO22X1 U20 ( .IN1(acc[15]), .IN2(net2799), .IN3(acc_next[15]), .IN4(net2793), 
        .Q(n21) );
  AO22X1 U21 ( .IN1(acc[14]), .IN2(net2799), .IN3(acc_next[14]), .IN4(net2793), 
        .Q(n22) );
  AO22X1 U22 ( .IN1(acc[13]), .IN2(net2799), .IN3(acc_next[13]), .IN4(net2793), 
        .Q(n23) );
  AO22X1 U23 ( .IN1(acc[12]), .IN2(net2799), .IN3(acc_next[12]), .IN4(net2793), 
        .Q(n24) );
  AO22X1 U24 ( .IN1(acc[11]), .IN2(net2797), .IN3(acc_next[11]), .IN4(net2791), 
        .Q(n25) );
  AO22X1 U25 ( .IN1(acc[10]), .IN2(net2797), .IN3(acc_next[10]), .IN4(net2791), 
        .Q(n26) );
  AO22X1 U26 ( .IN1(acc[9]), .IN2(net2797), .IN3(acc_next[9]), .IN4(net2791), 
        .Q(n27) );
  AO22X1 U27 ( .IN1(acc[8]), .IN2(net2797), .IN3(acc_next[8]), .IN4(net2791), 
        .Q(n28) );
  AO22X1 U28 ( .IN1(acc[7]), .IN2(net2797), .IN3(acc_next[7]), .IN4(net2791), 
        .Q(n29) );
  AO22X1 U29 ( .IN1(acc[6]), .IN2(net2797), .IN3(acc_next[6]), .IN4(net2791), 
        .Q(n30) );
  AO22X1 U30 ( .IN1(acc[5]), .IN2(net2797), .IN3(acc_next[5]), .IN4(net2791), 
        .Q(n31) );
  AO22X1 U31 ( .IN1(acc[4]), .IN2(net2797), .IN3(acc_next[4]), .IN4(net2791), 
        .Q(n32) );
  AO22X1 U32 ( .IN1(acc[3]), .IN2(net2797), .IN3(acc_next[3]), .IN4(net2791), 
        .Q(n33) );
  AO22X1 U33 ( .IN1(acc[2]), .IN2(net2797), .IN3(acc_next[2]), .IN4(net2791), 
        .Q(n34) );
  AO22X1 U34 ( .IN1(acc[1]), .IN2(net2797), .IN3(acc_next[1]), .IN4(net2791), 
        .Q(n35) );
  AO22X1 U35 ( .IN1(acc[0]), .IN2(net2797), .IN3(acc_next[0]), .IN4(net2791), 
        .Q(n36) );
  AND2X1 U44 ( .IN1(clr), .IN2(net2787), .Q(N37) );
  AND2X1 U45 ( .IN1(en), .IN2(net2787), .Q(N36) );
  AND2X1 U46 ( .IN1(b[15]), .IN2(net2787), .Q(N35) );
  AND2X1 U47 ( .IN1(b[14]), .IN2(net2787), .Q(N34) );
  AND2X1 U48 ( .IN1(b[13]), .IN2(net2787), .Q(N33) );
  AND2X1 U49 ( .IN1(b[12]), .IN2(net2787), .Q(N32) );
  AND2X1 U50 ( .IN1(b[11]), .IN2(net2787), .Q(N31) );
  AND2X1 U51 ( .IN1(b[10]), .IN2(net2787), .Q(N30) );
  AND2X1 U53 ( .IN1(b[8]), .IN2(net2787), .Q(N28) );
  AND2X1 U62 ( .IN1(a[15]), .IN2(net2787), .Q(N19) );
  AND2X1 U63 ( .IN1(a[14]), .IN2(net2785), .Q(N18) );
  DFFX1 acc_reg_25_ ( .D(n11), .CLK(clk), .Q(acc[25]) );
  DFFX1 acc_reg_24_ ( .D(n12), .CLK(clk), .Q(acc[24]) );
  DFFX1 acc_reg_23_ ( .D(n13), .CLK(clk), .Q(acc[23]) );
  DFFX1 acc_reg_22_ ( .D(n14), .CLK(clk), .Q(acc[22]) );
  DFFX1 acc_reg_21_ ( .D(n15), .CLK(clk), .Q(acc[21]) );
  DFFX1 acc_reg_20_ ( .D(n16), .CLK(clk), .Q(acc[20]) );
  DFFX1 acc_reg_30_ ( .D(n6), .CLK(clk), .Q(acc[30]) );
  DFFX1 b_r_reg_2_ ( .D(N22), .CLK(clk), .Q(b_r[2]) );
  DFFX1 a_r_reg_5_ ( .D(N9), .CLK(clk), .Q(a_r[5]) );
  DFFX1 a_r_reg_4_ ( .D(N8), .CLK(clk), .Q(a_r[4]) );
  DFFX1 a_r_reg_2_ ( .D(N6), .CLK(clk), .Q(a_r[2]) );
  DFFX1 a_r_reg_1_ ( .D(N5), .CLK(clk), .Q(a_r[1]) );
  DFFX1 b_r_reg_6_ ( .D(N26), .CLK(clk), .Q(b_r[6]) );
  DFFX1 a_r_reg_3_ ( .D(N7), .CLK(clk), .Q(a_r[3]) );
  DFFX1 a_r_reg_0_ ( .D(N4), .CLK(clk), .Q(a_r[0]) );
  DFFX1 b_r_reg_1_ ( .D(N21), .CLK(clk), .Q(b_r[1]) );
  DFFX1 a_r_reg_11_ ( .D(N15), .CLK(clk), .Q(a_r[11]) );
  DFFSSRX1 a_r_reg_10_ ( .D(a[10]), .RSTB(net2787), .SETB(1'b1), .CLK(clk), 
        .Q(n41) );
  DFFSSRX1 b_r_reg_0_ ( .D(b[0]), .RSTB(net2787), .SETB(1'b1), .CLK(clk), .Q(
        n42) );
  DFFX1 clr_r_reg ( .D(N37), .CLK(clk), .Q(clr_r), .QN(n37) );
  AO22X1 U3 ( .IN1(acc[29]), .IN2(net2801), .IN3(acc_next[29]), .IN4(net2795), 
        .Q(n7) );
  NBUFFX2 U4 ( .INP(n3), .Z(net2795) );
  INVX0 U5 ( .INP(n4), .ZN(n3) );
  NBUFFX2 U6 ( .INP(n3), .Z(net2793) );
  NBUFFX2 U8 ( .INP(n3), .Z(net2791) );
  NBUFFX2 U9 ( .INP(n38), .Z(net2801) );
  OR3X1 U12 ( .IN1(n1), .IN2(rst), .IN3(clr_r), .Q(n4) );
  AND3X1 U36 ( .IN1(net2785), .IN2(n37), .IN3(n4), .Q(n38) );
  NBUFFX2 U37 ( .INP(n38), .Z(net2799) );
  NBUFFX2 U38 ( .INP(n38), .Z(net2797) );
  NBUFFX2 U39 ( .INP(n2), .Z(net2785) );
  INVX0 U40 ( .INP(rst), .ZN(n2) );
  NBUFFX2 U41 ( .INP(n2), .Z(net2787) );
  AND2X1 U52 ( .IN1(b[1]), .IN2(net2785), .Q(N21) );
  AND2X1 U54 ( .IN1(b[2]), .IN2(net2785), .Q(N22) );
  AND2X1 U55 ( .IN1(b[3]), .IN2(net2785), .Q(N23) );
  AND2X1 U56 ( .IN1(b[4]), .IN2(net2785), .Q(N24) );
  AND2X1 U57 ( .IN1(b[5]), .IN2(net2785), .Q(N25) );
  AND2X1 U58 ( .IN1(b[6]), .IN2(net2785), .Q(N26) );
  AND2X1 U59 ( .IN1(b[7]), .IN2(net2785), .Q(N27) );
  AND2X1 U60 ( .IN1(b[9]), .IN2(net2785), .Q(N29) );
  AND2X1 U61 ( .IN1(a[0]), .IN2(net2785), .Q(N4) );
  AND2X1 U64 ( .IN1(a[1]), .IN2(net2785), .Q(N5) );
  AND2X1 U65 ( .IN1(a[2]), .IN2(net2785), .Q(N6) );
  AND2X1 U66 ( .IN1(a[3]), .IN2(net2785), .Q(N7) );
  AND2X1 U67 ( .IN1(a[4]), .IN2(net2785), .Q(N8) );
  AND2X1 U68 ( .IN1(a[5]), .IN2(net2785), .Q(N9) );
  AND2X1 U69 ( .IN1(a[6]), .IN2(net2785), .Q(N10) );
  AND2X1 U70 ( .IN1(a[7]), .IN2(net2787), .Q(N11) );
  AND2X1 U71 ( .IN1(a[8]), .IN2(net2787), .Q(N12) );
  AND2X1 U72 ( .IN1(a[9]), .IN2(net2787), .Q(N13) );
  AND2X1 U73 ( .IN1(a[11]), .IN2(net2787), .Q(N15) );
  AND2X1 U74 ( .IN1(a[12]), .IN2(net2787), .Q(N16) );
  AND2X1 U75 ( .IN1(a[13]), .IN2(net2787), .Q(N17) );
  AO22X1 U76 ( .IN1(acc[23]), .IN2(net2801), .IN3(acc_next[23]), .IN4(net2795), 
        .Q(n13) );
  AO22X1 U77 ( .IN1(acc[26]), .IN2(net2801), .IN3(acc_next[26]), .IN4(net2795), 
        .Q(n10) );
  AO22X1 U78 ( .IN1(acc[27]), .IN2(net2801), .IN3(acc_next[27]), .IN4(net2795), 
        .Q(n9) );
  AO22X1 U79 ( .IN1(acc[30]), .IN2(net2801), .IN3(acc_next[30]), .IN4(net2795), 
        .Q(n6) );
  AO22X1 U80 ( .IN1(acc[31]), .IN2(net2801), .IN3(acc_next[31]), .IN4(net2795), 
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

