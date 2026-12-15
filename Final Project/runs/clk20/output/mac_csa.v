/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Expert(TM) in wire load mode
// Version   : X-2025.06-SP1
// Date      : Mon Nov 23 21:11:53 2026
/////////////////////////////////////////////////////////////


module pp_gen ( a, b, pp );
  input [15:0] a;
  input [15:0] b;
  output [255:0] pp;
  wire   n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16,
         n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30,
         n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44,
         n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58,
         n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72,
         n73, n74, n75, n76, n77, n78, n79, n80;

  INVX0 U1 ( .INP(b[0]), .ZN(n32) );
  INVX0 U2 ( .INP(b[1]), .ZN(n31) );
  INVX0 U3 ( .INP(a[9]), .ZN(n7) );
  INVX0 U4 ( .INP(b[3]), .ZN(n29) );
  INVX0 U5 ( .INP(b[2]), .ZN(n30) );
  INVX0 U6 ( .INP(b[4]), .ZN(n28) );
  INVX0 U7 ( .INP(b[6]), .ZN(n26) );
  INVX0 U8 ( .INP(b[7]), .ZN(n25) );
  INVX0 U9 ( .INP(b[5]), .ZN(n27) );
  INVX0 U10 ( .INP(b[10]), .ZN(n22) );
  INVX0 U11 ( .INP(b[8]), .ZN(n24) );
  INVX0 U12 ( .INP(b[11]), .ZN(n21) );
  INVX0 U13 ( .INP(b[12]), .ZN(n20) );
  INVX0 U14 ( .INP(b[13]), .ZN(n19) );
  INVX0 U15 ( .INP(b[14]), .ZN(n18) );
  INVX0 U16 ( .INP(b[15]), .ZN(n17) );
  NOR2X0 U17 ( .IN1(n33), .IN2(n36), .QN(pp[144]) );
  NOR2X0 U18 ( .IN1(n35), .IN2(n39), .QN(pp[145]) );
  NOR2X0 U19 ( .IN1(n34), .IN2(n48), .QN(pp[148]) );
  NOR2X0 U20 ( .IN1(n35), .IN2(n45), .QN(pp[147]) );
  NOR2X0 U21 ( .IN1(n34), .IN2(n42), .QN(pp[146]) );
  NOR2X0 U22 ( .IN1(n35), .IN2(n51), .QN(pp[149]) );
  NOR2X0 U23 ( .IN1(n34), .IN2(n60), .QN(pp[152]) );
  NOR2X0 U24 ( .IN1(n35), .IN2(n57), .QN(pp[151]) );
  NOR2X0 U25 ( .IN1(n34), .IN2(n54), .QN(pp[150]) );
  NOR2X0 U26 ( .IN1(n35), .IN2(n69), .QN(pp[156]) );
  NOR2X0 U27 ( .IN1(n33), .IN2(n66), .QN(pp[155]) );
  NOR2X0 U28 ( .IN1(n33), .IN2(n63), .QN(pp[154]) );
  NOR2X0 U29 ( .IN1(n34), .IN2(n72), .QN(pp[157]) );
  NOR2X0 U30 ( .IN1(n34), .IN2(n78), .QN(pp[159]) );
  NOR2X0 U31 ( .IN1(n35), .IN2(n75), .QN(pp[158]) );
  NOR2X0 U32 ( .IN1(n51), .IN2(n32), .QN(pp[5]) );
  NOR2X0 U33 ( .IN1(n50), .IN2(n31), .QN(pp[20]) );
  NBUFFX2 U34 ( .INP(n12), .Z(n50) );
  NOR2X0 U35 ( .IN1(n48), .IN2(n32), .QN(pp[4]) );
  NOR2X0 U36 ( .IN1(n47), .IN2(n31), .QN(pp[19]) );
  NBUFFX2 U37 ( .INP(n11), .Z(n51) );
  NBUFFX2 U38 ( .INP(n13), .Z(n47) );
  NOR2X0 U39 ( .IN1(n45), .IN2(n32), .QN(pp[3]) );
  NOR2X0 U40 ( .IN1(n44), .IN2(n31), .QN(pp[18]) );
  NBUFFX2 U41 ( .INP(n12), .Z(n48) );
  NBUFFX2 U42 ( .INP(n14), .Z(n44) );
  NOR2X0 U43 ( .IN1(n42), .IN2(n32), .QN(pp[2]) );
  NOR2X0 U44 ( .IN1(n41), .IN2(n31), .QN(pp[17]) );
  NBUFFX2 U45 ( .INP(n13), .Z(n45) );
  NBUFFX2 U46 ( .INP(n15), .Z(n41) );
  NBUFFX2 U47 ( .INP(n14), .Z(n42) );
  NOR2X0 U48 ( .IN1(n54), .IN2(n32), .QN(pp[6]) );
  NOR2X0 U49 ( .IN1(n53), .IN2(n31), .QN(pp[21]) );
  NOR2X0 U50 ( .IN1(n7), .IN2(n32), .QN(pp[9]) );
  NOR2X0 U51 ( .IN1(n62), .IN2(n31), .QN(pp[24]) );
  NBUFFX2 U52 ( .INP(n11), .Z(n53) );
  NOR2X0 U53 ( .IN1(n46), .IN2(n30), .QN(pp[35]) );
  NOR2X0 U54 ( .IN1(n44), .IN2(n29), .QN(pp[50]) );
  NOR2X0 U55 ( .IN1(n40), .IN2(n28), .QN(pp[65]) );
  NBUFFX2 U56 ( .INP(n8), .Z(n62) );
  NBUFFX2 U57 ( .INP(n10), .Z(n54) );
  NOR2X0 U58 ( .IN1(n60), .IN2(n32), .QN(pp[8]) );
  NOR2X0 U59 ( .IN1(n59), .IN2(n31), .QN(pp[23]) );
  NOR2X0 U60 ( .IN1(n39), .IN2(n32), .QN(pp[1]) );
  NOR2X0 U61 ( .IN1(n38), .IN2(n31), .QN(pp[16]) );
  NBUFFX2 U62 ( .INP(n13), .Z(n46) );
  NBUFFX2 U63 ( .INP(n15), .Z(n40) );
  NOR2X0 U64 ( .IN1(n43), .IN2(n30), .QN(pp[34]) );
  NOR2X0 U65 ( .IN1(n41), .IN2(n29), .QN(pp[49]) );
  NBUFFX2 U66 ( .INP(n9), .Z(n59) );
  NOR2X0 U67 ( .IN1(n37), .IN2(n28), .QN(pp[64]) );
  NBUFFX2 U68 ( .INP(n16), .Z(n38) );
  NOR2X0 U69 ( .IN1(n57), .IN2(n32), .QN(pp[7]) );
  NOR2X0 U70 ( .IN1(n56), .IN2(n31), .QN(pp[22]) );
  NBUFFX2 U71 ( .INP(n14), .Z(n43) );
  NBUFFX2 U72 ( .INP(n16), .Z(n37) );
  NBUFFX2 U73 ( .INP(n8), .Z(n60) );
  NBUFFX2 U74 ( .INP(n15), .Z(n39) );
  NOR2X0 U75 ( .IN1(n40), .IN2(n30), .QN(pp[33]) );
  NBUFFX2 U76 ( .INP(n10), .Z(n56) );
  NOR2X0 U77 ( .IN1(n38), .IN2(n29), .QN(pp[48]) );
  NBUFFX2 U78 ( .INP(n9), .Z(n57) );
  NOR2X0 U79 ( .IN1(n37), .IN2(n30), .QN(pp[32]) );
  NOR2X0 U80 ( .IN1(n63), .IN2(n32), .QN(pp[10]) );
  NOR2X0 U81 ( .IN1(n7), .IN2(n31), .QN(pp[25]) );
  NOR2X0 U82 ( .IN1(n72), .IN2(n32), .QN(pp[13]) );
  NOR2X0 U83 ( .IN1(n71), .IN2(n31), .QN(pp[28]) );
  NOR2X0 U84 ( .IN1(n37), .IN2(n26), .QN(pp[96]) );
  NOR2X0 U85 ( .IN1(n49), .IN2(n30), .QN(pp[36]) );
  NOR2X0 U86 ( .IN1(n47), .IN2(n29), .QN(pp[51]) );
  NOR2X0 U87 ( .IN1(n43), .IN2(n28), .QN(pp[66]) );
  NOR2X0 U88 ( .IN1(n46), .IN2(n26), .QN(pp[99]) );
  NOR2X0 U89 ( .IN1(n44), .IN2(n25), .QN(pp[114]) );
  NOR2X0 U90 ( .IN1(n58), .IN2(n30), .QN(pp[39]) );
  NOR2X0 U91 ( .IN1(n56), .IN2(n29), .QN(pp[54]) );
  NOR2X0 U92 ( .IN1(n52), .IN2(n28), .QN(pp[69]) );
  NBUFFX2 U93 ( .INP(n4), .Z(n71) );
  NBUFFX2 U94 ( .INP(n12), .Z(n49) );
  NBUFFX2 U95 ( .INP(n6), .Z(n63) );
  NOR2X0 U96 ( .IN1(n69), .IN2(n32), .QN(pp[12]) );
  NOR2X0 U97 ( .IN1(n68), .IN2(n31), .QN(pp[27]) );
  NOR2X0 U98 ( .IN1(n38), .IN2(n27), .QN(pp[80]) );
  NBUFFX2 U99 ( .INP(n9), .Z(n58) );
  NBUFFX2 U100 ( .INP(n11), .Z(n52) );
  NBUFFX2 U101 ( .INP(n3), .Z(n72) );
  NOR2X0 U102 ( .IN1(n43), .IN2(n26), .QN(pp[98]) );
  NOR2X0 U103 ( .IN1(n41), .IN2(n25), .QN(pp[113]) );
  NOR2X0 U104 ( .IN1(n55), .IN2(n30), .QN(pp[38]) );
  NOR2X0 U105 ( .IN1(n53), .IN2(n29), .QN(pp[53]) );
  NBUFFX2 U106 ( .INP(n16), .Z(n36) );
  NOR2X0 U107 ( .IN1(n49), .IN2(n28), .QN(pp[68]) );
  NBUFFX2 U108 ( .INP(n5), .Z(n68) );
  NBUFFX2 U109 ( .INP(n23), .Z(n33) );
  NOR2X0 U110 ( .IN1(n66), .IN2(n32), .QN(pp[11]) );
  NOR2X0 U111 ( .IN1(n65), .IN2(n31), .QN(pp[26]) );
  NOR2X0 U112 ( .IN1(n36), .IN2(n32), .QN(pp[0]) );
  NBUFFX2 U113 ( .INP(n10), .Z(n55) );
  NBUFFX2 U114 ( .INP(n4), .Z(n69) );
  NOR2X0 U115 ( .IN1(n40), .IN2(n26), .QN(pp[97]) );
  NOR2X0 U116 ( .IN1(n38), .IN2(n25), .QN(pp[112]) );
  NOR2X0 U117 ( .IN1(n52), .IN2(n30), .QN(pp[37]) );
  NOR2X0 U118 ( .IN1(n50), .IN2(n29), .QN(pp[52]) );
  NOR2X0 U119 ( .IN1(n46), .IN2(n28), .QN(pp[67]) );
  NBUFFX2 U120 ( .INP(n6), .Z(n65) );
  NBUFFX2 U121 ( .INP(n5), .Z(n66) );
  NOR2X0 U122 ( .IN1(n75), .IN2(n32), .QN(pp[14]) );
  NOR2X0 U123 ( .IN1(n74), .IN2(n31), .QN(pp[29]) );
  NOR2X0 U124 ( .IN1(n49), .IN2(n26), .QN(pp[100]) );
  NOR2X0 U125 ( .IN1(n47), .IN2(n25), .QN(pp[115]) );
  NOR2X0 U126 ( .IN1(n36), .IN2(n22), .QN(pp[160]) );
  NOR2X0 U127 ( .IN1(n61), .IN2(n30), .QN(pp[40]) );
  NOR2X0 U128 ( .IN1(n59), .IN2(n29), .QN(pp[55]) );
  NOR2X0 U129 ( .IN1(n55), .IN2(n28), .QN(pp[70]) );
  NBUFFX2 U130 ( .INP(n3), .Z(n74) );
  NOR2X0 U131 ( .IN1(n58), .IN2(n26), .QN(pp[103]) );
  NOR2X0 U132 ( .IN1(n56), .IN2(n25), .QN(pp[118]) );
  NOR2X0 U133 ( .IN1(n45), .IN2(n22), .QN(pp[163]) );
  NOR2X0 U134 ( .IN1(n67), .IN2(n30), .QN(pp[43]) );
  NOR2X0 U135 ( .IN1(n65), .IN2(n29), .QN(pp[58]) );
  NOR2X0 U136 ( .IN1(n7), .IN2(n28), .QN(pp[73]) );
  NOR2X0 U137 ( .IN1(n41), .IN2(n27), .QN(pp[81]) );
  NBUFFX2 U138 ( .INP(n8), .Z(n61) );
  NBUFFX2 U139 ( .INP(n2), .Z(n75) );
  NBUFFX2 U140 ( .INP(n23), .Z(n35) );
  NOR2X0 U141 ( .IN1(n80), .IN2(n31), .QN(pp[31]) );
  NOR2X0 U142 ( .IN1(n40), .IN2(n24), .QN(pp[129]) );
  NOR2X0 U143 ( .IN1(n50), .IN2(n27), .QN(pp[84]) );
  NBUFFX2 U144 ( .INP(n5), .Z(n67) );
  NBUFFX2 U145 ( .INP(n23), .Z(n34) );
  NOR2X0 U146 ( .IN1(n55), .IN2(n26), .QN(pp[102]) );
  NOR2X0 U147 ( .IN1(n53), .IN2(n25), .QN(pp[117]) );
  NOR2X0 U148 ( .IN1(n42), .IN2(n22), .QN(pp[162]) );
  NOR2X0 U149 ( .IN1(n7), .IN2(n29), .QN(pp[57]) );
  NOR2X0 U150 ( .IN1(n64), .IN2(n30), .QN(pp[42]) );
  NOR2X0 U151 ( .IN1(n61), .IN2(n28), .QN(pp[72]) );
  NBUFFX2 U152 ( .INP(n1), .Z(n80) );
  NOR2X0 U153 ( .IN1(n78), .IN2(n32), .QN(pp[15]) );
  NOR2X0 U154 ( .IN1(n77), .IN2(n31), .QN(pp[30]) );
  NOR2X0 U155 ( .IN1(n37), .IN2(n24), .QN(pp[128]) );
  NOR2X0 U156 ( .IN1(n47), .IN2(n27), .QN(pp[83]) );
  NBUFFX2 U157 ( .INP(n6), .Z(n64) );
  NOR2X0 U158 ( .IN1(n52), .IN2(n26), .QN(pp[101]) );
  NOR2X0 U159 ( .IN1(n50), .IN2(n25), .QN(pp[116]) );
  NOR2X0 U160 ( .IN1(n39), .IN2(n22), .QN(pp[161]) );
  NOR2X0 U161 ( .IN1(n7), .IN2(n30), .QN(pp[41]) );
  NOR2X0 U162 ( .IN1(n62), .IN2(n29), .QN(pp[56]) );
  NOR2X0 U163 ( .IN1(n58), .IN2(n28), .QN(pp[71]) );
  NBUFFX2 U164 ( .INP(n2), .Z(n77) );
  NOR2X0 U165 ( .IN1(n44), .IN2(n27), .QN(pp[82]) );
  NBUFFX2 U166 ( .INP(n1), .Z(n78) );
  NOR2X0 U167 ( .IN1(n61), .IN2(n26), .QN(pp[104]) );
  NOR2X0 U168 ( .IN1(n59), .IN2(n25), .QN(pp[119]) );
  NOR2X0 U169 ( .IN1(n48), .IN2(n22), .QN(pp[164]) );
  NOR2X0 U170 ( .IN1(n70), .IN2(n30), .QN(pp[44]) );
  NOR2X0 U171 ( .IN1(n68), .IN2(n29), .QN(pp[59]) );
  NOR2X0 U172 ( .IN1(n64), .IN2(n28), .QN(pp[74]) );
  NOR2X0 U173 ( .IN1(n67), .IN2(n26), .QN(pp[107]) );
  NOR2X0 U174 ( .IN1(n65), .IN2(n25), .QN(pp[122]) );
  NOR2X0 U175 ( .IN1(n57), .IN2(n22), .QN(pp[167]) );
  NOR2X0 U176 ( .IN1(n79), .IN2(n30), .QN(pp[47]) );
  NOR2X0 U177 ( .IN1(n77), .IN2(n29), .QN(pp[62]) );
  NOR2X0 U178 ( .IN1(n73), .IN2(n28), .QN(pp[77]) );
  NOR2X0 U179 ( .IN1(n43), .IN2(n24), .QN(pp[130]) );
  NOR2X0 U180 ( .IN1(n53), .IN2(n27), .QN(pp[85]) );
  NBUFFX2 U181 ( .INP(n4), .Z(n70) );
  NOR2X0 U182 ( .IN1(n52), .IN2(n24), .QN(pp[133]) );
  NOR2X0 U183 ( .IN1(n42), .IN2(n21), .QN(pp[178]) );
  NOR2X0 U184 ( .IN1(n41), .IN2(n20), .QN(pp[193]) );
  NOR2X0 U185 ( .IN1(n37), .IN2(n19), .QN(pp[208]) );
  NOR2X0 U186 ( .IN1(n62), .IN2(n27), .QN(pp[88]) );
  NBUFFX2 U187 ( .INP(n3), .Z(n73) );
  NBUFFX2 U188 ( .INP(n1), .Z(n79) );
  NOR2X0 U189 ( .IN1(n64), .IN2(n26), .QN(pp[106]) );
  NOR2X0 U190 ( .IN1(n7), .IN2(n25), .QN(pp[121]) );
  NOR2X0 U191 ( .IN1(n54), .IN2(n22), .QN(pp[166]) );
  NOR2X0 U192 ( .IN1(n76), .IN2(n30), .QN(pp[46]) );
  NOR2X0 U193 ( .IN1(n74), .IN2(n29), .QN(pp[61]) );
  NOR2X0 U194 ( .IN1(n70), .IN2(n28), .QN(pp[76]) );
  NOR2X0 U195 ( .IN1(n49), .IN2(n24), .QN(pp[132]) );
  NOR2X0 U196 ( .IN1(n39), .IN2(n21), .QN(pp[177]) );
  NOR2X0 U197 ( .IN1(n38), .IN2(n20), .QN(pp[192]) );
  NOR2X0 U198 ( .IN1(n59), .IN2(n27), .QN(pp[87]) );
  NBUFFX2 U199 ( .INP(n2), .Z(n76) );
  NOR2X0 U200 ( .IN1(n7), .IN2(n26), .QN(pp[105]) );
  NOR2X0 U201 ( .IN1(n62), .IN2(n25), .QN(pp[120]) );
  NOR2X0 U202 ( .IN1(n51), .IN2(n22), .QN(pp[165]) );
  NOR2X0 U203 ( .IN1(n73), .IN2(n30), .QN(pp[45]) );
  NOR2X0 U204 ( .IN1(n71), .IN2(n29), .QN(pp[60]) );
  NOR2X0 U205 ( .IN1(n67), .IN2(n28), .QN(pp[75]) );
  NOR2X0 U206 ( .IN1(n46), .IN2(n24), .QN(pp[131]) );
  NOR2X0 U207 ( .IN1(n56), .IN2(n27), .QN(pp[86]) );
  NOR2X0 U208 ( .IN1(n36), .IN2(n21), .QN(pp[176]) );
  NOR2X0 U209 ( .IN1(n70), .IN2(n26), .QN(pp[108]) );
  NOR2X0 U210 ( .IN1(n68), .IN2(n25), .QN(pp[123]) );
  NOR2X0 U211 ( .IN1(n60), .IN2(n22), .QN(pp[168]) );
  NOR2X0 U212 ( .IN1(n80), .IN2(n29), .QN(pp[63]) );
  NOR2X0 U213 ( .IN1(n76), .IN2(n28), .QN(pp[78]) );
  NOR2X0 U214 ( .IN1(n79), .IN2(n26), .QN(pp[111]) );
  NOR2X0 U215 ( .IN1(n77), .IN2(n25), .QN(pp[126]) );
  NOR2X0 U216 ( .IN1(n66), .IN2(n22), .QN(pp[171]) );
  NOR2X0 U217 ( .IN1(n55), .IN2(n24), .QN(pp[134]) );
  NOR2X0 U218 ( .IN1(n45), .IN2(n21), .QN(pp[179]) );
  NOR2X0 U219 ( .IN1(n44), .IN2(n20), .QN(pp[194]) );
  NOR2X0 U220 ( .IN1(n40), .IN2(n19), .QN(pp[209]) );
  NOR2X0 U221 ( .IN1(n7), .IN2(n27), .QN(pp[89]) );
  NOR2X0 U222 ( .IN1(n7), .IN2(n33), .QN(pp[153]) );
  NOR2X0 U223 ( .IN1(n7), .IN2(n24), .QN(pp[137]) );
  NOR2X0 U224 ( .IN1(n54), .IN2(n21), .QN(pp[182]) );
  NOR2X0 U225 ( .IN1(n53), .IN2(n20), .QN(pp[197]) );
  NOR2X0 U226 ( .IN1(n49), .IN2(n19), .QN(pp[212]) );
  NOR2X0 U227 ( .IN1(n71), .IN2(n27), .QN(pp[92]) );
  NOR2X0 U228 ( .IN1(n76), .IN2(n26), .QN(pp[110]) );
  NOR2X0 U229 ( .IN1(n74), .IN2(n25), .QN(pp[125]) );
  NOR2X0 U230 ( .IN1(n63), .IN2(n22), .QN(pp[170]) );
  NOR2X0 U231 ( .IN1(n61), .IN2(n24), .QN(pp[136]) );
  NOR2X0 U232 ( .IN1(n51), .IN2(n21), .QN(pp[181]) );
  NOR2X0 U233 ( .IN1(n50), .IN2(n20), .QN(pp[196]) );
  NOR2X0 U234 ( .IN1(n46), .IN2(n19), .QN(pp[211]) );
  NOR2X0 U235 ( .IN1(n68), .IN2(n27), .QN(pp[91]) );
  NOR2X0 U236 ( .IN1(n73), .IN2(n26), .QN(pp[109]) );
  NOR2X0 U237 ( .IN1(n7), .IN2(n22), .QN(pp[169]) );
  NOR2X0 U238 ( .IN1(n71), .IN2(n25), .QN(pp[124]) );
  NOR2X0 U239 ( .IN1(n79), .IN2(n28), .QN(pp[79]) );
  NOR2X0 U240 ( .IN1(n58), .IN2(n24), .QN(pp[135]) );
  NOR2X0 U241 ( .IN1(n65), .IN2(n27), .QN(pp[90]) );
  NOR2X0 U242 ( .IN1(n48), .IN2(n21), .QN(pp[180]) );
  NOR2X0 U243 ( .IN1(n47), .IN2(n20), .QN(pp[195]) );
  NOR2X0 U244 ( .IN1(n43), .IN2(n19), .QN(pp[210]) );
  NOR2X0 U245 ( .IN1(n69), .IN2(n22), .QN(pp[172]) );
  NOR2X0 U246 ( .IN1(n80), .IN2(n25), .QN(pp[127]) );
  NOR2X0 U247 ( .IN1(n78), .IN2(n22), .QN(pp[175]) );
  NOR2X0 U248 ( .IN1(n64), .IN2(n24), .QN(pp[138]) );
  NOR2X0 U249 ( .IN1(n57), .IN2(n21), .QN(pp[183]) );
  NOR2X0 U250 ( .IN1(n56), .IN2(n20), .QN(pp[198]) );
  NOR2X0 U251 ( .IN1(n52), .IN2(n19), .QN(pp[213]) );
  NOR2X0 U252 ( .IN1(n74), .IN2(n27), .QN(pp[93]) );
  NOR2X0 U253 ( .IN1(n7), .IN2(n20), .QN(pp[201]) );
  NOR2X0 U254 ( .IN1(n73), .IN2(n24), .QN(pp[141]) );
  NOR2X0 U255 ( .IN1(n63), .IN2(n21), .QN(pp[186]) );
  NOR2X0 U256 ( .IN1(n61), .IN2(n19), .QN(pp[216]) );
  NOR2X0 U257 ( .IN1(n38), .IN2(n18), .QN(pp[224]) );
  NOR2X0 U258 ( .IN1(n75), .IN2(n22), .QN(pp[174]) );
  NOR2X0 U259 ( .IN1(n47), .IN2(n18), .QN(pp[227]) );
  NOR2X0 U260 ( .IN1(n7), .IN2(n21), .QN(pp[185]) );
  NOR2X0 U261 ( .IN1(n70), .IN2(n24), .QN(pp[140]) );
  NOR2X0 U262 ( .IN1(n62), .IN2(n20), .QN(pp[200]) );
  NOR2X0 U263 ( .IN1(n58), .IN2(n19), .QN(pp[215]) );
  NOR2X0 U264 ( .IN1(n80), .IN2(n27), .QN(pp[95]) );
  NOR2X0 U265 ( .IN1(n72), .IN2(n22), .QN(pp[173]) );
  NOR2X0 U266 ( .IN1(n44), .IN2(n18), .QN(pp[226]) );
  NOR2X0 U267 ( .IN1(n67), .IN2(n24), .QN(pp[139]) );
  NOR2X0 U268 ( .IN1(n77), .IN2(n27), .QN(pp[94]) );
  NOR2X0 U269 ( .IN1(n60), .IN2(n21), .QN(pp[184]) );
  NOR2X0 U270 ( .IN1(n59), .IN2(n20), .QN(pp[199]) );
  NOR2X0 U271 ( .IN1(n55), .IN2(n19), .QN(pp[214]) );
  NOR2X0 U272 ( .IN1(n41), .IN2(n18), .QN(pp[225]) );
  NOR2X0 U273 ( .IN1(n66), .IN2(n21), .QN(pp[187]) );
  NOR2X0 U274 ( .IN1(n65), .IN2(n20), .QN(pp[202]) );
  NOR2X0 U275 ( .IN1(n7), .IN2(n19), .QN(pp[217]) );
  NOR2X0 U276 ( .IN1(n76), .IN2(n24), .QN(pp[142]) );
  NOR2X0 U277 ( .IN1(n75), .IN2(n21), .QN(pp[190]) );
  NOR2X0 U278 ( .IN1(n74), .IN2(n20), .QN(pp[205]) );
  NOR2X0 U279 ( .IN1(n70), .IN2(n19), .QN(pp[220]) );
  NOR2X0 U280 ( .IN1(n50), .IN2(n18), .QN(pp[228]) );
  NOR2X0 U281 ( .IN1(n59), .IN2(n18), .QN(pp[231]) );
  NOR2X0 U282 ( .IN1(n72), .IN2(n21), .QN(pp[189]) );
  NOR2X0 U283 ( .IN1(n71), .IN2(n20), .QN(pp[204]) );
  NOR2X0 U284 ( .IN1(n67), .IN2(n19), .QN(pp[219]) );
  NOR2X0 U285 ( .IN1(n56), .IN2(n18), .QN(pp[230]) );
  NOR2X0 U286 ( .IN1(n79), .IN2(n24), .QN(pp[143]) );
  NOR2X0 U287 ( .IN1(n69), .IN2(n21), .QN(pp[188]) );
  NOR2X0 U288 ( .IN1(n68), .IN2(n20), .QN(pp[203]) );
  NOR2X0 U289 ( .IN1(n64), .IN2(n19), .QN(pp[218]) );
  NOR2X0 U290 ( .IN1(n53), .IN2(n18), .QN(pp[229]) );
  NOR2X0 U291 ( .IN1(n78), .IN2(n21), .QN(pp[191]) );
  NOR2X0 U292 ( .IN1(n77), .IN2(n20), .QN(pp[206]) );
  NOR2X0 U293 ( .IN1(n73), .IN2(n19), .QN(pp[221]) );
  NOR2X0 U294 ( .IN1(n62), .IN2(n18), .QN(pp[232]) );
  NOR2X0 U295 ( .IN1(n68), .IN2(n18), .QN(pp[235]) );
  NOR2X0 U296 ( .IN1(n43), .IN2(n17), .QN(pp[242]) );
  NOR2X0 U297 ( .IN1(n65), .IN2(n18), .QN(pp[234]) );
  NOR2X0 U298 ( .IN1(n40), .IN2(n17), .QN(pp[241]) );
  NOR2X0 U299 ( .IN1(n80), .IN2(n20), .QN(pp[207]) );
  NOR2X0 U300 ( .IN1(n76), .IN2(n19), .QN(pp[222]) );
  NOR2X0 U301 ( .IN1(n7), .IN2(n18), .QN(pp[233]) );
  NOR2X0 U302 ( .IN1(n37), .IN2(n17), .QN(pp[240]) );
  NOR2X0 U303 ( .IN1(n71), .IN2(n18), .QN(pp[236]) );
  NOR2X0 U304 ( .IN1(n46), .IN2(n17), .QN(pp[243]) );
  NOR2X0 U305 ( .IN1(n55), .IN2(n17), .QN(pp[246]) );
  NOR2X0 U306 ( .IN1(n52), .IN2(n17), .QN(pp[245]) );
  NOR2X0 U307 ( .IN1(n74), .IN2(n18), .QN(pp[237]) );
  NOR2X0 U308 ( .IN1(n49), .IN2(n17), .QN(pp[244]) );
  NOR2X0 U309 ( .IN1(n58), .IN2(n17), .QN(pp[247]) );
  NOR2X0 U310 ( .IN1(n64), .IN2(n17), .QN(pp[250]) );
  NOR2X0 U311 ( .IN1(n7), .IN2(n17), .QN(pp[249]) );
  NOR2X0 U312 ( .IN1(n61), .IN2(n17), .QN(pp[248]) );
  NOR2X0 U313 ( .IN1(n79), .IN2(n19), .QN(pp[223]) );
  NOR2X0 U314 ( .IN1(n67), .IN2(n17), .QN(pp[251]) );
  NOR2X0 U315 ( .IN1(n70), .IN2(n17), .QN(pp[252]) );
  NOR2X0 U316 ( .IN1(n77), .IN2(n18), .QN(pp[238]) );
  NOR2X0 U317 ( .IN1(n80), .IN2(n18), .QN(pp[239]) );
  NOR2X0 U318 ( .IN1(n73), .IN2(n17), .QN(pp[253]) );
  NOR2X0 U319 ( .IN1(n76), .IN2(n17), .QN(pp[254]) );
  NOR2X0 U320 ( .IN1(n79), .IN2(n17), .QN(pp[255]) );
  INVX0 U321 ( .INP(a[4]), .ZN(n12) );
  INVX0 U322 ( .INP(a[5]), .ZN(n11) );
  INVX0 U323 ( .INP(a[3]), .ZN(n13) );
  INVX0 U324 ( .INP(a[2]), .ZN(n14) );
  INVX0 U325 ( .INP(a[1]), .ZN(n15) );
  INVX0 U326 ( .INP(a[8]), .ZN(n8) );
  INVX0 U327 ( .INP(a[6]), .ZN(n10) );
  INVX0 U328 ( .INP(a[7]), .ZN(n9) );
  INVX0 U329 ( .INP(a[0]), .ZN(n16) );
  INVX0 U330 ( .INP(a[12]), .ZN(n4) );
  INVX0 U331 ( .INP(a[10]), .ZN(n6) );
  INVX0 U332 ( .INP(a[13]), .ZN(n3) );
  INVX0 U333 ( .INP(a[11]), .ZN(n5) );
  INVX0 U334 ( .INP(b[9]), .ZN(n23) );
  INVX0 U335 ( .INP(a[14]), .ZN(n2) );
  INVX0 U336 ( .INP(a[15]), .ZN(n1) );
endmodule


module csa32_0 ( x, y, z, s, c );
  input [31:0] x;
  input [31:0] y;
  input [31:0] z;
  output [31:0] s;
  output [31:0] c;
  wire   g_fa_0__u_fa_n1, n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12,
         n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26,
         n27, n28, n29, n30, n31;
  assign c[0] = 1'b0;

  XOR2X1 g_fa_0__u_fa_U3 ( .IN1(x[0]), .IN2(y[0]), .Q(g_fa_0__u_fa_n1) );
  AO22X1 g_fa_0__u_fa_U2 ( .IN1(x[0]), .IN2(y[0]), .IN3(z[0]), .IN4(
        g_fa_0__u_fa_n1), .Q(c[1]) );
  XOR2X1 g_fa_0__u_fa_U1 ( .IN1(z[0]), .IN2(g_fa_0__u_fa_n1), .Q(s[0]) );
  XOR2X1 g_fa_31__u_fa_U3 ( .IN1(x[31]), .IN2(y[31]), .Q(n31) );
  XOR2X1 g_fa_31__u_fa_U1 ( .IN1(z[31]), .IN2(n31), .Q(s[31]) );
  XOR2X1 g_fa_30__u_fa_U3 ( .IN1(x[30]), .IN2(y[30]), .Q(n30) );
  AO22X1 g_fa_30__u_fa_U2 ( .IN1(x[30]), .IN2(y[30]), .IN3(z[30]), .IN4(n30), 
        .Q(c[31]) );
  XOR2X1 g_fa_30__u_fa_U1 ( .IN1(z[30]), .IN2(n30), .Q(s[30]) );
  XOR2X1 g_fa_29__u_fa_U3 ( .IN1(x[29]), .IN2(y[29]), .Q(n29) );
  AO22X1 g_fa_29__u_fa_U2 ( .IN1(x[29]), .IN2(y[29]), .IN3(z[29]), .IN4(n29), 
        .Q(c[30]) );
  XOR2X1 g_fa_29__u_fa_U1 ( .IN1(z[29]), .IN2(n29), .Q(s[29]) );
  XOR2X1 g_fa_28__u_fa_U3 ( .IN1(x[28]), .IN2(y[28]), .Q(n28) );
  AO22X1 g_fa_28__u_fa_U2 ( .IN1(x[28]), .IN2(y[28]), .IN3(z[28]), .IN4(n28), 
        .Q(c[29]) );
  XOR2X1 g_fa_28__u_fa_U1 ( .IN1(z[28]), .IN2(n28), .Q(s[28]) );
  XOR2X1 g_fa_27__u_fa_U3 ( .IN1(x[27]), .IN2(y[27]), .Q(n27) );
  AO22X1 g_fa_27__u_fa_U2 ( .IN1(x[27]), .IN2(y[27]), .IN3(z[27]), .IN4(n27), 
        .Q(c[28]) );
  XOR2X1 g_fa_27__u_fa_U1 ( .IN1(z[27]), .IN2(n27), .Q(s[27]) );
  XOR2X1 g_fa_26__u_fa_U3 ( .IN1(x[26]), .IN2(y[26]), .Q(n26) );
  AO22X1 g_fa_26__u_fa_U2 ( .IN1(x[26]), .IN2(y[26]), .IN3(z[26]), .IN4(n26), 
        .Q(c[27]) );
  XOR2X1 g_fa_26__u_fa_U1 ( .IN1(z[26]), .IN2(n26), .Q(s[26]) );
  XOR2X1 g_fa_25__u_fa_U3 ( .IN1(x[25]), .IN2(y[25]), .Q(n25) );
  AO22X1 g_fa_25__u_fa_U2 ( .IN1(x[25]), .IN2(y[25]), .IN3(z[25]), .IN4(n25), 
        .Q(c[26]) );
  XOR2X1 g_fa_25__u_fa_U1 ( .IN1(z[25]), .IN2(n25), .Q(s[25]) );
  XOR2X1 g_fa_24__u_fa_U3 ( .IN1(x[24]), .IN2(y[24]), .Q(n24) );
  AO22X1 g_fa_24__u_fa_U2 ( .IN1(x[24]), .IN2(y[24]), .IN3(z[24]), .IN4(n24), 
        .Q(c[25]) );
  XOR2X1 g_fa_24__u_fa_U1 ( .IN1(z[24]), .IN2(n24), .Q(s[24]) );
  XOR2X1 g_fa_23__u_fa_U3 ( .IN1(x[23]), .IN2(y[23]), .Q(n23) );
  AO22X1 g_fa_23__u_fa_U2 ( .IN1(x[23]), .IN2(y[23]), .IN3(z[23]), .IN4(n23), 
        .Q(c[24]) );
  XOR2X1 g_fa_23__u_fa_U1 ( .IN1(z[23]), .IN2(n23), .Q(s[23]) );
  XOR2X1 g_fa_22__u_fa_U3 ( .IN1(x[22]), .IN2(y[22]), .Q(n22) );
  AO22X1 g_fa_22__u_fa_U2 ( .IN1(x[22]), .IN2(y[22]), .IN3(z[22]), .IN4(n22), 
        .Q(c[23]) );
  XOR2X1 g_fa_22__u_fa_U1 ( .IN1(z[22]), .IN2(n22), .Q(s[22]) );
  XOR2X1 g_fa_21__u_fa_U3 ( .IN1(x[21]), .IN2(y[21]), .Q(n21) );
  AO22X1 g_fa_21__u_fa_U2 ( .IN1(x[21]), .IN2(y[21]), .IN3(z[21]), .IN4(n21), 
        .Q(c[22]) );
  XOR2X1 g_fa_21__u_fa_U1 ( .IN1(z[21]), .IN2(n21), .Q(s[21]) );
  XOR2X1 g_fa_20__u_fa_U3 ( .IN1(x[20]), .IN2(y[20]), .Q(n20) );
  AO22X1 g_fa_20__u_fa_U2 ( .IN1(x[20]), .IN2(y[20]), .IN3(z[20]), .IN4(n20), 
        .Q(c[21]) );
  XOR2X1 g_fa_20__u_fa_U1 ( .IN1(z[20]), .IN2(n20), .Q(s[20]) );
  XOR2X1 g_fa_19__u_fa_U3 ( .IN1(x[19]), .IN2(y[19]), .Q(n19) );
  AO22X1 g_fa_19__u_fa_U2 ( .IN1(x[19]), .IN2(y[19]), .IN3(z[19]), .IN4(n19), 
        .Q(c[20]) );
  XOR2X1 g_fa_19__u_fa_U1 ( .IN1(z[19]), .IN2(n19), .Q(s[19]) );
  XOR2X1 g_fa_18__u_fa_U3 ( .IN1(x[18]), .IN2(y[18]), .Q(n18) );
  AO22X1 g_fa_18__u_fa_U2 ( .IN1(x[18]), .IN2(y[18]), .IN3(z[18]), .IN4(n18), 
        .Q(c[19]) );
  XOR2X1 g_fa_18__u_fa_U1 ( .IN1(z[18]), .IN2(n18), .Q(s[18]) );
  XOR2X1 g_fa_17__u_fa_U3 ( .IN1(x[17]), .IN2(y[17]), .Q(n17) );
  AO22X1 g_fa_17__u_fa_U2 ( .IN1(x[17]), .IN2(y[17]), .IN3(z[17]), .IN4(n17), 
        .Q(c[18]) );
  XOR2X1 g_fa_17__u_fa_U1 ( .IN1(z[17]), .IN2(n17), .Q(s[17]) );
  XOR2X1 g_fa_16__u_fa_U3 ( .IN1(x[16]), .IN2(y[16]), .Q(n16) );
  AO22X1 g_fa_16__u_fa_U2 ( .IN1(x[16]), .IN2(y[16]), .IN3(z[16]), .IN4(n16), 
        .Q(c[17]) );
  XOR2X1 g_fa_16__u_fa_U1 ( .IN1(z[16]), .IN2(n16), .Q(s[16]) );
  XOR2X1 g_fa_15__u_fa_U3 ( .IN1(x[15]), .IN2(y[15]), .Q(n15) );
  AO22X1 g_fa_15__u_fa_U2 ( .IN1(x[15]), .IN2(y[15]), .IN3(z[15]), .IN4(n15), 
        .Q(c[16]) );
  XOR2X1 g_fa_15__u_fa_U1 ( .IN1(z[15]), .IN2(n15), .Q(s[15]) );
  XOR2X1 g_fa_14__u_fa_U3 ( .IN1(x[14]), .IN2(y[14]), .Q(n14) );
  AO22X1 g_fa_14__u_fa_U2 ( .IN1(x[14]), .IN2(y[14]), .IN3(z[14]), .IN4(n14), 
        .Q(c[15]) );
  XOR2X1 g_fa_14__u_fa_U1 ( .IN1(z[14]), .IN2(n14), .Q(s[14]) );
  XOR2X1 g_fa_13__u_fa_U3 ( .IN1(x[13]), .IN2(y[13]), .Q(n13) );
  AO22X1 g_fa_13__u_fa_U2 ( .IN1(x[13]), .IN2(y[13]), .IN3(z[13]), .IN4(n13), 
        .Q(c[14]) );
  XOR2X1 g_fa_13__u_fa_U1 ( .IN1(z[13]), .IN2(n13), .Q(s[13]) );
  XOR2X1 g_fa_12__u_fa_U3 ( .IN1(x[12]), .IN2(y[12]), .Q(n12) );
  AO22X1 g_fa_12__u_fa_U2 ( .IN1(x[12]), .IN2(y[12]), .IN3(z[12]), .IN4(n12), 
        .Q(c[13]) );
  XOR2X1 g_fa_12__u_fa_U1 ( .IN1(z[12]), .IN2(n12), .Q(s[12]) );
  XOR2X1 g_fa_11__u_fa_U3 ( .IN1(x[11]), .IN2(y[11]), .Q(n11) );
  AO22X1 g_fa_11__u_fa_U2 ( .IN1(x[11]), .IN2(y[11]), .IN3(z[11]), .IN4(n11), 
        .Q(c[12]) );
  XOR2X1 g_fa_11__u_fa_U1 ( .IN1(z[11]), .IN2(n11), .Q(s[11]) );
  XOR2X1 g_fa_10__u_fa_U3 ( .IN1(x[10]), .IN2(y[10]), .Q(n10) );
  AO22X1 g_fa_10__u_fa_U2 ( .IN1(x[10]), .IN2(y[10]), .IN3(z[10]), .IN4(n10), 
        .Q(c[11]) );
  XOR2X1 g_fa_10__u_fa_U1 ( .IN1(z[10]), .IN2(n10), .Q(s[10]) );
  XOR2X1 g_fa_9__u_fa_U3 ( .IN1(x[9]), .IN2(y[9]), .Q(n9) );
  AO22X1 g_fa_9__u_fa_U2 ( .IN1(x[9]), .IN2(y[9]), .IN3(z[9]), .IN4(n9), .Q(
        c[10]) );
  XOR2X1 g_fa_9__u_fa_U1 ( .IN1(z[9]), .IN2(n9), .Q(s[9]) );
  XOR2X1 g_fa_8__u_fa_U3 ( .IN1(x[8]), .IN2(y[8]), .Q(n8) );
  AO22X1 g_fa_8__u_fa_U2 ( .IN1(x[8]), .IN2(y[8]), .IN3(z[8]), .IN4(n8), .Q(
        c[9]) );
  XOR2X1 g_fa_8__u_fa_U1 ( .IN1(z[8]), .IN2(n8), .Q(s[8]) );
  XOR2X1 g_fa_7__u_fa_U3 ( .IN1(x[7]), .IN2(y[7]), .Q(n7) );
  AO22X1 g_fa_7__u_fa_U2 ( .IN1(x[7]), .IN2(y[7]), .IN3(z[7]), .IN4(n7), .Q(
        c[8]) );
  XOR2X1 g_fa_7__u_fa_U1 ( .IN1(z[7]), .IN2(n7), .Q(s[7]) );
  XOR2X1 g_fa_6__u_fa_U3 ( .IN1(x[6]), .IN2(y[6]), .Q(n6) );
  AO22X1 g_fa_6__u_fa_U2 ( .IN1(x[6]), .IN2(y[6]), .IN3(z[6]), .IN4(n6), .Q(
        c[7]) );
  XOR2X1 g_fa_6__u_fa_U1 ( .IN1(z[6]), .IN2(n6), .Q(s[6]) );
  XOR2X1 g_fa_5__u_fa_U3 ( .IN1(x[5]), .IN2(y[5]), .Q(n5) );
  AO22X1 g_fa_5__u_fa_U2 ( .IN1(x[5]), .IN2(y[5]), .IN3(z[5]), .IN4(n5), .Q(
        c[6]) );
  XOR2X1 g_fa_5__u_fa_U1 ( .IN1(z[5]), .IN2(n5), .Q(s[5]) );
  XOR2X1 g_fa_4__u_fa_U3 ( .IN1(x[4]), .IN2(y[4]), .Q(n4) );
  AO22X1 g_fa_4__u_fa_U2 ( .IN1(x[4]), .IN2(y[4]), .IN3(z[4]), .IN4(n4), .Q(
        c[5]) );
  XOR2X1 g_fa_4__u_fa_U1 ( .IN1(z[4]), .IN2(n4), .Q(s[4]) );
  XOR2X1 g_fa_3__u_fa_U3 ( .IN1(x[3]), .IN2(y[3]), .Q(n3) );
  AO22X1 g_fa_3__u_fa_U2 ( .IN1(x[3]), .IN2(y[3]), .IN3(z[3]), .IN4(n3), .Q(
        c[4]) );
  XOR2X1 g_fa_3__u_fa_U1 ( .IN1(z[3]), .IN2(n3), .Q(s[3]) );
  XOR2X1 g_fa_2__u_fa_U3 ( .IN1(x[2]), .IN2(y[2]), .Q(n2) );
  AO22X1 g_fa_2__u_fa_U2 ( .IN1(x[2]), .IN2(y[2]), .IN3(z[2]), .IN4(n2), .Q(
        c[3]) );
  XOR2X1 g_fa_2__u_fa_U1 ( .IN1(z[2]), .IN2(n2), .Q(s[2]) );
  XOR2X1 g_fa_1__u_fa_U3 ( .IN1(x[1]), .IN2(y[1]), .Q(n1) );
  AO22X1 g_fa_1__u_fa_U2 ( .IN1(x[1]), .IN2(y[1]), .IN3(z[1]), .IN4(n1), .Q(
        c[2]) );
  XOR2X1 g_fa_1__u_fa_U1 ( .IN1(z[1]), .IN2(n1), .Q(s[1]) );
endmodule


module cla_0 ( a, b, cin, sum, cout );
  input [15:0] a;
  input [15:0] b;
  output [15:0] sum;
  input cin;
  output cout;
  wire   g_blk_0__u_blk_n14, g_blk_0__u_blk_n13, g_blk_0__u_blk_n12,
         g_blk_0__u_blk_n11, g_blk_0__u_blk_n10, g_blk_0__u_blk_n9,
         g_blk_0__u_blk_n7, g_blk_0__u_blk_n5, g_blk_0__u_blk_n3,
         g_blk_0__u_blk_c_1_, g_blk_0__u_blk_c_2_, g_blk_0__u_blk_c_3_,
         g_blk_3__u_blk_u_lcu_g_0_, g_blk_3__u_blk_u_lcu_g_1_,
         g_blk_3__u_blk_u_lcu_g_2_, g_blk_2__u_blk_u_lcu_g_0_,
         g_blk_2__u_blk_u_lcu_g_1_, g_blk_2__u_blk_u_lcu_g_2_,
         g_blk_1__u_blk_u_lcu_g_0_, g_blk_1__u_blk_u_lcu_g_1_,
         g_blk_1__u_blk_u_lcu_g_2_, g_blk_0__u_blk_u_lcu_g_0_,
         g_blk_0__u_blk_u_lcu_g_1_, g_blk_0__u_blk_u_lcu_g_2_, n1, n2, n3, n4,
         n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19,
         n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31;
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
  OA21X1 g_blk_0__u_blk_U23 ( .IN1(g_blk_0__u_blk_n5), .IN2(g_blk_0__u_blk_n13), .IN3(g_blk_0__u_blk_n14), .Q(g_blk_0__u_blk_n11) );
  XOR2X1 g_blk_0__u_blk_U22 ( .IN1(a[2]), .IN2(b[2]), .Q(g_blk_0__u_blk_p[2])
         );
  OA21X1 g_blk_0__u_blk_U21 ( .IN1(g_blk_0__u_blk_n11), .IN2(g_blk_0__u_blk_n3), .IN3(g_blk_0__u_blk_n12), .Q(g_blk_0__u_blk_n9) );
  OAI21X1 g_blk_0__u_blk_U19 ( .IN1(g_blk_0__u_blk_n9), .IN2(n1), .IN3(
        g_blk_0__u_blk_n10), .QN(gg[0]) );
  XOR2X1 g_blk_0__u_blk_U18 ( .IN1(a[0]), .IN2(b[0]), .Q(g_blk_0__u_blk_p[0])
         );
  XNOR2X1 g_blk_0__u_blk_U17 ( .IN1(cin), .IN2(g_blk_0__u_blk_n7), .Q(sum[0])
         );
  XNOR2X1 g_blk_0__u_blk_U16 ( .IN1(g_blk_0__u_blk_c_1_), .IN2(
        g_blk_0__u_blk_n5), .Q(sum[1]) );
  XNOR2X1 g_blk_0__u_blk_U15 ( .IN1(g_blk_0__u_blk_c_2_), .IN2(
        g_blk_0__u_blk_n3), .Q(sum[2]) );
  XNOR2X1 g_blk_0__u_blk_U14 ( .IN1(g_blk_0__u_blk_c_3_), .IN2(n1), .Q(sum[3])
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
  OA21X1 g_blk_3__u_blk_U23 ( .IN1(n24), .IN2(n30), .IN3(n31), .Q(n28) );
  XOR2X1 g_blk_3__u_blk_U22 ( .IN1(a[14]), .IN2(b[14]), .Q(g_blk_3__u_blk_p[2]) );
  OA21X1 g_blk_3__u_blk_U21 ( .IN1(n28), .IN2(n23), .IN3(n29), .Q(n26) );
  OAI21X1 g_blk_3__u_blk_U19 ( .IN1(n26), .IN2(n4), .IN3(n27), .QN(gg[3]) );
  XOR2X1 g_blk_3__u_blk_U18 ( .IN1(a[12]), .IN2(b[12]), .Q(g_blk_3__u_blk_p[0]) );
  XNOR2X1 g_blk_3__u_blk_U17 ( .IN1(g_blk_3__u_blk_c[0]), .IN2(n25), .Q(
        sum[12]) );
  XNOR2X1 g_blk_3__u_blk_U16 ( .IN1(g_blk_3__u_blk_c[1]), .IN2(n24), .Q(
        sum[13]) );
  XNOR2X1 g_blk_3__u_blk_U15 ( .IN1(g_blk_3__u_blk_c[2]), .IN2(n23), .Q(
        sum[14]) );
  XNOR2X1 g_blk_3__u_blk_U14 ( .IN1(g_blk_3__u_blk_c[3]), .IN2(n4), .Q(sum[15]) );
  XOR2X1 g_blk_2__u_blk_U24 ( .IN1(a[9]), .IN2(b[9]), .Q(g_blk_2__u_blk_p[1])
         );
  OA21X1 g_blk_2__u_blk_U23 ( .IN1(n15), .IN2(n21), .IN3(n22), .Q(n19) );
  XOR2X1 g_blk_2__u_blk_U22 ( .IN1(a[10]), .IN2(b[10]), .Q(g_blk_2__u_blk_p[2]) );
  OA21X1 g_blk_2__u_blk_U21 ( .IN1(n19), .IN2(n14), .IN3(n20), .Q(n17) );
  OAI21X1 g_blk_2__u_blk_U19 ( .IN1(n17), .IN2(n3), .IN3(n18), .QN(gg[2]) );
  XOR2X1 g_blk_2__u_blk_U18 ( .IN1(a[8]), .IN2(b[8]), .Q(g_blk_2__u_blk_p[0])
         );
  XNOR2X1 g_blk_2__u_blk_U17 ( .IN1(g_blk_2__u_blk_c[0]), .IN2(n16), .Q(sum[8]) );
  XNOR2X1 g_blk_2__u_blk_U16 ( .IN1(g_blk_2__u_blk_c[1]), .IN2(n15), .Q(sum[9]) );
  XNOR2X1 g_blk_2__u_blk_U15 ( .IN1(g_blk_2__u_blk_c[2]), .IN2(n14), .Q(
        sum[10]) );
  XNOR2X1 g_blk_2__u_blk_U14 ( .IN1(g_blk_2__u_blk_c[3]), .IN2(n3), .Q(sum[11]) );
  XOR2X1 g_blk_1__u_blk_U24 ( .IN1(a[5]), .IN2(b[5]), .Q(g_blk_1__u_blk_p[1])
         );
  OA21X1 g_blk_1__u_blk_U23 ( .IN1(n6), .IN2(n12), .IN3(n13), .Q(n10) );
  XOR2X1 g_blk_1__u_blk_U22 ( .IN1(a[6]), .IN2(b[6]), .Q(g_blk_1__u_blk_p[2])
         );
  OA21X1 g_blk_1__u_blk_U21 ( .IN1(n10), .IN2(n5), .IN3(n11), .Q(n8) );
  OAI21X1 g_blk_1__u_blk_U19 ( .IN1(n8), .IN2(n2), .IN3(n9), .QN(gg[1]) );
  XOR2X1 g_blk_1__u_blk_U18 ( .IN1(a[4]), .IN2(b[4]), .Q(g_blk_1__u_blk_p[0])
         );
  XNOR2X1 g_blk_1__u_blk_U17 ( .IN1(g_blk_1__u_blk_c[0]), .IN2(n7), .Q(sum[4])
         );
  XNOR2X1 g_blk_1__u_blk_U16 ( .IN1(g_blk_1__u_blk_c[1]), .IN2(n6), .Q(sum[5])
         );
  XNOR2X1 g_blk_1__u_blk_U15 ( .IN1(g_blk_1__u_blk_c[2]), .IN2(n5), .Q(sum[6])
         );
  XNOR2X1 g_blk_1__u_blk_U14 ( .IN1(g_blk_1__u_blk_c[3]), .IN2(n2), .Q(sum[7])
         );
  AO21X1 g_blk_3__u_blk_u_lcu_U4 ( .IN1(g_blk_3__u_blk_p[0]), .IN2(
        g_blk_3__u_blk_c[0]), .IN3(g_blk_3__u_blk_u_lcu_g_0_), .Q(
        g_blk_3__u_blk_c[1]) );
  AO21X1 g_blk_3__u_blk_u_lcu_U3 ( .IN1(g_blk_3__u_blk_p[1]), .IN2(
        g_blk_3__u_blk_c[1]), .IN3(g_blk_3__u_blk_u_lcu_g_1_), .Q(
        g_blk_3__u_blk_c[2]) );
  AO21X1 g_blk_3__u_blk_u_lcu_U2 ( .IN1(g_blk_3__u_blk_p[2]), .IN2(
        g_blk_3__u_blk_c[2]), .IN3(g_blk_3__u_blk_u_lcu_g_2_), .Q(
        g_blk_3__u_blk_c[3]) );
  AO21X1 g_blk_2__u_blk_u_lcu_U4 ( .IN1(g_blk_2__u_blk_p[0]), .IN2(
        g_blk_2__u_blk_c[0]), .IN3(g_blk_2__u_blk_u_lcu_g_0_), .Q(
        g_blk_2__u_blk_c[1]) );
  AO21X1 g_blk_2__u_blk_u_lcu_U3 ( .IN1(g_blk_2__u_blk_p[1]), .IN2(
        g_blk_2__u_blk_c[1]), .IN3(g_blk_2__u_blk_u_lcu_g_1_), .Q(
        g_blk_2__u_blk_c[2]) );
  AO21X1 g_blk_2__u_blk_u_lcu_U2 ( .IN1(g_blk_2__u_blk_p[2]), .IN2(
        g_blk_2__u_blk_c[2]), .IN3(g_blk_2__u_blk_u_lcu_g_2_), .Q(
        g_blk_2__u_blk_c[3]) );
  AO21X1 g_blk_1__u_blk_u_lcu_U4 ( .IN1(g_blk_1__u_blk_p[0]), .IN2(
        g_blk_1__u_blk_c[0]), .IN3(g_blk_1__u_blk_u_lcu_g_0_), .Q(
        g_blk_1__u_blk_c[1]) );
  AO21X1 g_blk_1__u_blk_u_lcu_U3 ( .IN1(g_blk_1__u_blk_p[1]), .IN2(
        g_blk_1__u_blk_c[1]), .IN3(g_blk_1__u_blk_u_lcu_g_1_), .Q(
        g_blk_1__u_blk_c[2]) );
  AO21X1 g_blk_1__u_blk_u_lcu_U2 ( .IN1(g_blk_1__u_blk_p[2]), .IN2(
        g_blk_1__u_blk_c[2]), .IN3(g_blk_1__u_blk_u_lcu_g_2_), .Q(
        g_blk_1__u_blk_c[3]) );
  AO21X1 g_blk_0__u_blk_u_lcu_U4 ( .IN1(g_blk_0__u_blk_p[0]), .IN2(cin), .IN3(
        g_blk_0__u_blk_u_lcu_g_0_), .Q(g_blk_0__u_blk_c_1_) );
  AO21X1 g_blk_0__u_blk_u_lcu_U3 ( .IN1(g_blk_0__u_blk_p[1]), .IN2(
        g_blk_0__u_blk_c_1_), .IN3(g_blk_0__u_blk_u_lcu_g_1_), .Q(
        g_blk_0__u_blk_c_2_) );
  AO21X1 g_blk_0__u_blk_u_lcu_U2 ( .IN1(g_blk_0__u_blk_p[2]), .IN2(
        g_blk_0__u_blk_c_2_), .IN3(g_blk_0__u_blk_u_lcu_g_2_), .Q(
        g_blk_0__u_blk_c_3_) );
  INVX0 U1 ( .INP(g_blk_1__u_blk_p[1]), .ZN(n6) );
  INVX0 U2 ( .INP(g_blk_1__u_blk_p[2]), .ZN(n5) );
  INVX0 U3 ( .INP(g_blk_2__u_blk_p[1]), .ZN(n15) );
  INVX0 U4 ( .INP(g_blk_1__u_blk_p[0]), .ZN(n7) );
  INVX0 U5 ( .INP(g_blk_2__u_blk_p[2]), .ZN(n14) );
  INVX0 U6 ( .INP(g_blk_3__u_blk_p[1]), .ZN(n24) );
  INVX0 U7 ( .INP(g_blk_2__u_blk_p[0]), .ZN(n16) );
  INVX0 U8 ( .INP(g_blk_3__u_blk_p[2]), .ZN(n23) );
  INVX0 U9 ( .INP(g_blk_3__u_blk_p[0]), .ZN(n25) );
  INVX0 U10 ( .INP(n31), .ZN(g_blk_3__u_blk_u_lcu_g_1_) );
  NOR4X0 U11 ( .IN1(n4), .IN2(n23), .IN3(n24), .IN4(n25), .QN(gp[3]) );
  NAND2X1 U12 ( .IN1(a[15]), .IN2(b[15]), .QN(n27) );
  XNOR2X1 U13 ( .IN1(a[3]), .IN2(b[3]), .Q(n1) );
  NAND2X1 U14 ( .IN1(a[4]), .IN2(b[4]), .QN(n12) );
  NAND2X1 U15 ( .IN1(a[5]), .IN2(b[5]), .QN(n13) );
  XNOR2X1 U16 ( .IN1(a[7]), .IN2(b[7]), .Q(n2) );
  NAND2X1 U17 ( .IN1(a[6]), .IN2(b[6]), .QN(n11) );
  NAND2X1 U18 ( .IN1(a[8]), .IN2(b[8]), .QN(n21) );
  NAND2X1 U19 ( .IN1(a[9]), .IN2(b[9]), .QN(n22) );
  XNOR2X1 U20 ( .IN1(a[11]), .IN2(b[11]), .Q(n3) );
  NAND2X1 U21 ( .IN1(a[10]), .IN2(b[10]), .QN(n20) );
  NAND2X1 U22 ( .IN1(a[12]), .IN2(b[12]), .QN(n30) );
  NAND2X1 U23 ( .IN1(a[13]), .IN2(b[13]), .QN(n31) );
  XNOR2X1 U24 ( .IN1(a[15]), .IN2(b[15]), .Q(n4) );
  INVX0 U25 ( .INP(n30), .ZN(g_blk_3__u_blk_u_lcu_g_0_) );
  NAND2X1 U26 ( .IN1(a[14]), .IN2(b[14]), .QN(n29) );
  INVX0 U27 ( .INP(n22), .ZN(g_blk_2__u_blk_u_lcu_g_1_) );
  INVX0 U28 ( .INP(g_blk_0__u_blk_p[2]), .ZN(g_blk_0__u_blk_n3) );
  NOR4X0 U29 ( .IN1(n3), .IN2(n14), .IN3(n15), .IN4(n16), .QN(gp[2]) );
  NAND2X1 U30 ( .IN1(a[11]), .IN2(b[11]), .QN(n18) );
  NAND2X1 U31 ( .IN1(a[2]), .IN2(b[2]), .QN(g_blk_0__u_blk_n12) );
  INVX0 U32 ( .INP(n21), .ZN(g_blk_2__u_blk_u_lcu_g_0_) );
  INVX0 U33 ( .INP(n13), .ZN(g_blk_1__u_blk_u_lcu_g_1_) );
  INVX0 U34 ( .INP(g_blk_0__u_blk_p[1]), .ZN(g_blk_0__u_blk_n5) );
  NOR4X0 U35 ( .IN1(n2), .IN2(n5), .IN3(n6), .IN4(n7), .QN(gp[1]) );
  NAND2X1 U36 ( .IN1(a[7]), .IN2(b[7]), .QN(n9) );
  INVX0 U37 ( .INP(n12), .ZN(g_blk_1__u_blk_u_lcu_g_0_) );
  INVX0 U38 ( .INP(g_blk_0__u_blk_p[0]), .ZN(g_blk_0__u_blk_n7) );
  INVX0 U39 ( .INP(g_blk_0__u_blk_n14), .ZN(g_blk_0__u_blk_u_lcu_g_1_) );
  NAND2X1 U40 ( .IN1(a[1]), .IN2(b[1]), .QN(g_blk_0__u_blk_n14) );
  NOR4X0 U41 ( .IN1(n1), .IN2(g_blk_0__u_blk_n3), .IN3(g_blk_0__u_blk_n5), 
        .IN4(g_blk_0__u_blk_n7), .QN(gp[0]) );
  NAND2X1 U42 ( .IN1(a[3]), .IN2(b[3]), .QN(g_blk_0__u_blk_n10) );
  INVX0 U43 ( .INP(n29), .ZN(g_blk_3__u_blk_u_lcu_g_2_) );
  INVX0 U44 ( .INP(n20), .ZN(g_blk_2__u_blk_u_lcu_g_2_) );
  INVX0 U45 ( .INP(n11), .ZN(g_blk_1__u_blk_u_lcu_g_2_) );
  INVX0 U46 ( .INP(g_blk_0__u_blk_n12), .ZN(g_blk_0__u_blk_u_lcu_g_2_) );
  INVX0 U47 ( .INP(g_blk_0__u_blk_n13), .ZN(g_blk_0__u_blk_u_lcu_g_0_) );
  NAND2X1 U48 ( .IN1(a[0]), .IN2(b[0]), .QN(g_blk_0__u_blk_n13) );
endmodule


module cla_1 ( a, b, cin, sum, cout );
  input [15:0] a;
  input [15:0] b;
  output [15:0] sum;
  input cin;
  output cout;
  wire   g_blk_0__u_blk_c_1_, g_blk_0__u_blk_c_2_, g_blk_0__u_blk_c_3_,
         g_blk_3__u_blk_u_lcu_g_0_, g_blk_3__u_blk_u_lcu_g_1_,
         g_blk_3__u_blk_u_lcu_g_2_, g_blk_2__u_blk_u_lcu_g_0_,
         g_blk_2__u_blk_u_lcu_g_1_, g_blk_2__u_blk_u_lcu_g_2_,
         g_blk_1__u_blk_u_lcu_g_0_, g_blk_1__u_blk_u_lcu_g_1_,
         g_blk_1__u_blk_u_lcu_g_2_, g_blk_0__u_blk_u_lcu_g_0_,
         g_blk_0__u_blk_u_lcu_g_1_, g_blk_0__u_blk_u_lcu_g_2_, n1, n2, n3, n4,
         n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19,
         n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33,
         n34, n35, n36, n37, n38, n39, n40;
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
  OA21X1 g_blk_3__u_blk_U23 ( .IN1(n33), .IN2(n39), .IN3(n40), .Q(n37) );
  XOR2X1 g_blk_3__u_blk_U22 ( .IN1(a[14]), .IN2(b[14]), .Q(g_blk_3__u_blk_p[2]) );
  OA21X1 g_blk_3__u_blk_U21 ( .IN1(n37), .IN2(n32), .IN3(n38), .Q(n35) );
  OAI21X1 g_blk_3__u_blk_U19 ( .IN1(n35), .IN2(n4), .IN3(n36), .QN(gg[3]) );
  XOR2X1 g_blk_3__u_blk_U18 ( .IN1(a[12]), .IN2(b[12]), .Q(g_blk_3__u_blk_p[0]) );
  XNOR2X1 g_blk_3__u_blk_U17 ( .IN1(g_blk_3__u_blk_c[0]), .IN2(n34), .Q(
        sum[12]) );
  XNOR2X1 g_blk_3__u_blk_U16 ( .IN1(g_blk_3__u_blk_c[1]), .IN2(n33), .Q(
        sum[13]) );
  XNOR2X1 g_blk_3__u_blk_U15 ( .IN1(g_blk_3__u_blk_c[2]), .IN2(n32), .Q(
        sum[14]) );
  XNOR2X1 g_blk_3__u_blk_U14 ( .IN1(g_blk_3__u_blk_c[3]), .IN2(n4), .Q(sum[15]) );
  XOR2X1 g_blk_2__u_blk_U24 ( .IN1(a[9]), .IN2(b[9]), .Q(g_blk_2__u_blk_p[1])
         );
  OA21X1 g_blk_2__u_blk_U23 ( .IN1(n24), .IN2(n30), .IN3(n31), .Q(n28) );
  XOR2X1 g_blk_2__u_blk_U22 ( .IN1(a[10]), .IN2(b[10]), .Q(g_blk_2__u_blk_p[2]) );
  OA21X1 g_blk_2__u_blk_U21 ( .IN1(n28), .IN2(n23), .IN3(n29), .Q(n26) );
  OAI21X1 g_blk_2__u_blk_U19 ( .IN1(n26), .IN2(n3), .IN3(n27), .QN(gg[2]) );
  XOR2X1 g_blk_2__u_blk_U18 ( .IN1(a[8]), .IN2(b[8]), .Q(g_blk_2__u_blk_p[0])
         );
  XNOR2X1 g_blk_2__u_blk_U17 ( .IN1(g_blk_2__u_blk_c[0]), .IN2(n25), .Q(sum[8]) );
  XNOR2X1 g_blk_2__u_blk_U16 ( .IN1(g_blk_2__u_blk_c[1]), .IN2(n24), .Q(sum[9]) );
  XNOR2X1 g_blk_2__u_blk_U15 ( .IN1(g_blk_2__u_blk_c[2]), .IN2(n23), .Q(
        sum[10]) );
  XNOR2X1 g_blk_2__u_blk_U14 ( .IN1(g_blk_2__u_blk_c[3]), .IN2(n3), .Q(sum[11]) );
  XOR2X1 g_blk_1__u_blk_U24 ( .IN1(a[5]), .IN2(b[5]), .Q(g_blk_1__u_blk_p[1])
         );
  OA21X1 g_blk_1__u_blk_U23 ( .IN1(n15), .IN2(n21), .IN3(n22), .Q(n19) );
  XOR2X1 g_blk_1__u_blk_U22 ( .IN1(a[6]), .IN2(b[6]), .Q(g_blk_1__u_blk_p[2])
         );
  OA21X1 g_blk_1__u_blk_U21 ( .IN1(n19), .IN2(n14), .IN3(n20), .Q(n17) );
  OAI21X1 g_blk_1__u_blk_U19 ( .IN1(n17), .IN2(n2), .IN3(n18), .QN(gg[1]) );
  XOR2X1 g_blk_1__u_blk_U18 ( .IN1(a[4]), .IN2(b[4]), .Q(g_blk_1__u_blk_p[0])
         );
  XNOR2X1 g_blk_1__u_blk_U17 ( .IN1(g_blk_1__u_blk_c[0]), .IN2(n16), .Q(sum[4]) );
  XNOR2X1 g_blk_1__u_blk_U16 ( .IN1(g_blk_1__u_blk_c[1]), .IN2(n15), .Q(sum[5]) );
  XNOR2X1 g_blk_1__u_blk_U15 ( .IN1(g_blk_1__u_blk_c[2]), .IN2(n14), .Q(sum[6]) );
  XNOR2X1 g_blk_1__u_blk_U14 ( .IN1(g_blk_1__u_blk_c[3]), .IN2(n2), .Q(sum[7])
         );
  XOR2X1 g_blk_0__u_blk_U24 ( .IN1(a[1]), .IN2(b[1]), .Q(g_blk_0__u_blk_p[1])
         );
  OA21X1 g_blk_0__u_blk_U23 ( .IN1(n6), .IN2(n12), .IN3(n13), .Q(n10) );
  XOR2X1 g_blk_0__u_blk_U22 ( .IN1(a[2]), .IN2(b[2]), .Q(g_blk_0__u_blk_p[2])
         );
  OA21X1 g_blk_0__u_blk_U21 ( .IN1(n10), .IN2(n5), .IN3(n11), .Q(n8) );
  OAI21X1 g_blk_0__u_blk_U19 ( .IN1(n8), .IN2(n1), .IN3(n9), .QN(gg[0]) );
  XOR2X1 g_blk_0__u_blk_U18 ( .IN1(a[0]), .IN2(b[0]), .Q(g_blk_0__u_blk_p[0])
         );
  XNOR2X1 g_blk_0__u_blk_U17 ( .IN1(cin), .IN2(n7), .Q(sum[0]) );
  XNOR2X1 g_blk_0__u_blk_U16 ( .IN1(g_blk_0__u_blk_c_1_), .IN2(n6), .Q(sum[1])
         );
  XNOR2X1 g_blk_0__u_blk_U15 ( .IN1(g_blk_0__u_blk_c_2_), .IN2(n5), .Q(sum[2])
         );
  XNOR2X1 g_blk_0__u_blk_U14 ( .IN1(g_blk_0__u_blk_c_3_), .IN2(n1), .Q(sum[3])
         );
  AO21X1 g_blk_3__u_blk_u_lcu_U4 ( .IN1(g_blk_3__u_blk_p[0]), .IN2(
        g_blk_3__u_blk_c[0]), .IN3(g_blk_3__u_blk_u_lcu_g_0_), .Q(
        g_blk_3__u_blk_c[1]) );
  AO21X1 g_blk_3__u_blk_u_lcu_U3 ( .IN1(g_blk_3__u_blk_p[1]), .IN2(
        g_blk_3__u_blk_c[1]), .IN3(g_blk_3__u_blk_u_lcu_g_1_), .Q(
        g_blk_3__u_blk_c[2]) );
  AO21X1 g_blk_3__u_blk_u_lcu_U2 ( .IN1(g_blk_3__u_blk_p[2]), .IN2(
        g_blk_3__u_blk_c[2]), .IN3(g_blk_3__u_blk_u_lcu_g_2_), .Q(
        g_blk_3__u_blk_c[3]) );
  AO21X1 g_blk_2__u_blk_u_lcu_U4 ( .IN1(g_blk_2__u_blk_p[0]), .IN2(
        g_blk_2__u_blk_c[0]), .IN3(g_blk_2__u_blk_u_lcu_g_0_), .Q(
        g_blk_2__u_blk_c[1]) );
  AO21X1 g_blk_2__u_blk_u_lcu_U3 ( .IN1(g_blk_2__u_blk_p[1]), .IN2(
        g_blk_2__u_blk_c[1]), .IN3(g_blk_2__u_blk_u_lcu_g_1_), .Q(
        g_blk_2__u_blk_c[2]) );
  AO21X1 g_blk_2__u_blk_u_lcu_U2 ( .IN1(g_blk_2__u_blk_p[2]), .IN2(
        g_blk_2__u_blk_c[2]), .IN3(g_blk_2__u_blk_u_lcu_g_2_), .Q(
        g_blk_2__u_blk_c[3]) );
  AO21X1 g_blk_1__u_blk_u_lcu_U4 ( .IN1(g_blk_1__u_blk_p[0]), .IN2(
        g_blk_1__u_blk_c[0]), .IN3(g_blk_1__u_blk_u_lcu_g_0_), .Q(
        g_blk_1__u_blk_c[1]) );
  AO21X1 g_blk_1__u_blk_u_lcu_U3 ( .IN1(g_blk_1__u_blk_p[1]), .IN2(
        g_blk_1__u_blk_c[1]), .IN3(g_blk_1__u_blk_u_lcu_g_1_), .Q(
        g_blk_1__u_blk_c[2]) );
  AO21X1 g_blk_1__u_blk_u_lcu_U2 ( .IN1(g_blk_1__u_blk_p[2]), .IN2(
        g_blk_1__u_blk_c[2]), .IN3(g_blk_1__u_blk_u_lcu_g_2_), .Q(
        g_blk_1__u_blk_c[3]) );
  AO21X1 g_blk_0__u_blk_u_lcu_U4 ( .IN1(g_blk_0__u_blk_p[0]), .IN2(cin), .IN3(
        g_blk_0__u_blk_u_lcu_g_0_), .Q(g_blk_0__u_blk_c_1_) );
  AO21X1 g_blk_0__u_blk_u_lcu_U3 ( .IN1(g_blk_0__u_blk_p[1]), .IN2(
        g_blk_0__u_blk_c_1_), .IN3(g_blk_0__u_blk_u_lcu_g_1_), .Q(
        g_blk_0__u_blk_c_2_) );
  AO21X1 g_blk_0__u_blk_u_lcu_U2 ( .IN1(g_blk_0__u_blk_p[2]), .IN2(
        g_blk_0__u_blk_c_2_), .IN3(g_blk_0__u_blk_u_lcu_g_2_), .Q(
        g_blk_0__u_blk_c_3_) );
  AO21X1 u_lcu_U4 ( .IN1(gp[0]), .IN2(cin), .IN3(gg[0]), .Q(
        g_blk_1__u_blk_c[0]) );
  AO21X1 u_lcu_U3 ( .IN1(gp[1]), .IN2(g_blk_1__u_blk_c[0]), .IN3(gg[1]), .Q(
        g_blk_2__u_blk_c[0]) );
  AO21X1 u_lcu_U2 ( .IN1(gp[2]), .IN2(g_blk_2__u_blk_c[0]), .IN3(gg[2]), .Q(
        g_blk_3__u_blk_c[0]) );
  AO21X1 u_lcu_U1 ( .IN1(gp[3]), .IN2(g_blk_3__u_blk_c[0]), .IN3(gg[3]), .Q(
        cout) );
  INVX0 U1 ( .INP(n39), .ZN(g_blk_3__u_blk_u_lcu_g_0_) );
  INVX0 U2 ( .INP(n40), .ZN(g_blk_3__u_blk_u_lcu_g_1_) );
  INVX0 U3 ( .INP(n30), .ZN(g_blk_2__u_blk_u_lcu_g_0_) );
  INVX0 U4 ( .INP(n31), .ZN(g_blk_2__u_blk_u_lcu_g_1_) );
  INVX0 U5 ( .INP(n21), .ZN(g_blk_1__u_blk_u_lcu_g_0_) );
  INVX0 U6 ( .INP(n22), .ZN(g_blk_1__u_blk_u_lcu_g_1_) );
  INVX0 U7 ( .INP(n12), .ZN(g_blk_0__u_blk_u_lcu_g_0_) );
  INVX0 U8 ( .INP(n13), .ZN(g_blk_0__u_blk_u_lcu_g_1_) );
  INVX0 U9 ( .INP(g_blk_0__u_blk_p[1]), .ZN(n6) );
  INVX0 U10 ( .INP(g_blk_0__u_blk_p[2]), .ZN(n5) );
  INVX0 U11 ( .INP(g_blk_0__u_blk_p[0]), .ZN(n7) );
  INVX0 U12 ( .INP(g_blk_1__u_blk_p[1]), .ZN(n15) );
  INVX0 U13 ( .INP(g_blk_1__u_blk_p[2]), .ZN(n14) );
  INVX0 U14 ( .INP(g_blk_2__u_blk_p[1]), .ZN(n24) );
  INVX0 U15 ( .INP(g_blk_1__u_blk_p[0]), .ZN(n16) );
  INVX0 U16 ( .INP(g_blk_2__u_blk_p[2]), .ZN(n23) );
  INVX0 U17 ( .INP(g_blk_2__u_blk_p[0]), .ZN(n25) );
  INVX0 U18 ( .INP(g_blk_3__u_blk_p[0]), .ZN(n34) );
  INVX0 U19 ( .INP(g_blk_3__u_blk_p[1]), .ZN(n33) );
  INVX0 U20 ( .INP(g_blk_3__u_blk_p[2]), .ZN(n32) );
  NOR4X0 U21 ( .IN1(n1), .IN2(n5), .IN3(n6), .IN4(n7), .QN(gp[0]) );
  NAND2X1 U22 ( .IN1(a[3]), .IN2(b[3]), .QN(n9) );
  NOR4X0 U23 ( .IN1(n2), .IN2(n14), .IN3(n15), .IN4(n16), .QN(gp[1]) );
  NAND2X1 U24 ( .IN1(a[7]), .IN2(b[7]), .QN(n18) );
  NOR4X0 U25 ( .IN1(n3), .IN2(n23), .IN3(n24), .IN4(n25), .QN(gp[2]) );
  NAND2X1 U26 ( .IN1(a[11]), .IN2(b[11]), .QN(n27) );
  NAND2X1 U27 ( .IN1(a[0]), .IN2(b[0]), .QN(n12) );
  NAND2X1 U28 ( .IN1(a[1]), .IN2(b[1]), .QN(n13) );
  XNOR2X1 U29 ( .IN1(a[3]), .IN2(b[3]), .Q(n1) );
  NAND2X1 U30 ( .IN1(a[2]), .IN2(b[2]), .QN(n11) );
  NAND2X1 U31 ( .IN1(a[4]), .IN2(b[4]), .QN(n21) );
  NAND2X1 U32 ( .IN1(a[5]), .IN2(b[5]), .QN(n22) );
  XNOR2X1 U33 ( .IN1(a[7]), .IN2(b[7]), .Q(n2) );
  NAND2X1 U34 ( .IN1(a[6]), .IN2(b[6]), .QN(n20) );
  NAND2X1 U35 ( .IN1(a[8]), .IN2(b[8]), .QN(n30) );
  NAND2X1 U36 ( .IN1(a[9]), .IN2(b[9]), .QN(n31) );
  XNOR2X1 U37 ( .IN1(a[11]), .IN2(b[11]), .Q(n3) );
  NAND2X1 U38 ( .IN1(a[10]), .IN2(b[10]), .QN(n29) );
  NAND2X1 U39 ( .IN1(a[12]), .IN2(b[12]), .QN(n39) );
  NAND2X1 U40 ( .IN1(a[13]), .IN2(b[13]), .QN(n40) );
  NAND2X1 U41 ( .IN1(a[14]), .IN2(b[14]), .QN(n38) );
  NOR4X0 U42 ( .IN1(n4), .IN2(n32), .IN3(n33), .IN4(n34), .QN(gp[3]) );
  XNOR2X1 U43 ( .IN1(a[15]), .IN2(b[15]), .Q(n4) );
  NAND2X1 U44 ( .IN1(a[15]), .IN2(b[15]), .QN(n36) );
  INVX0 U45 ( .INP(n38), .ZN(g_blk_3__u_blk_u_lcu_g_2_) );
  INVX0 U46 ( .INP(n29), .ZN(g_blk_2__u_blk_u_lcu_g_2_) );
  INVX0 U47 ( .INP(n20), .ZN(g_blk_1__u_blk_u_lcu_g_2_) );
  INVX0 U48 ( .INP(n11), .ZN(g_blk_0__u_blk_u_lcu_g_2_) );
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


module csa32_6 ( x, y, z, s, c );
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


module csa32_10 ( x, y, z, s, c );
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


module csa32_13 ( x, y, z, s, c );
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


module csa32_14 ( x, y, z, s, c );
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
         N18, N19, N20, N21, N22, N23, N24, N25, N26, N27, N28, N29, N30, N31,
         N32, N33, N34, N35, N36, N37, n1, n2, n3, n4, n5, n6, n7, n8, n9, n10,
         n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24,
         n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38,
         n39, n40, n41, n42, n43, n44;
  wire   [15:0] a_r;
  wire   [15:0] b_r;
  wire   [255:0] g_csa_pp;
  wire   [31:0] acc_next;

  pp_gen g_csa_u_pp ( .a(a_r), .b(b_r), .pp(g_csa_pp) );
  mac_red_csa g_csa_u_red ( .pp(g_csa_pp), .acc(acc), .acc_next(acc_next) );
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
  AO22X1 U4 ( .IN1(acc[31]), .IN2(n41), .IN3(acc_next[31]), .IN4(n38), .Q(n5)
         );
  AO22X1 U5 ( .IN1(acc[30]), .IN2(n41), .IN3(acc_next[30]), .IN4(n38), .Q(n6)
         );
  AO22X1 U6 ( .IN1(acc[29]), .IN2(n41), .IN3(acc_next[29]), .IN4(n38), .Q(n7)
         );
  AO22X1 U7 ( .IN1(acc[28]), .IN2(n41), .IN3(acc_next[28]), .IN4(n38), .Q(n8)
         );
  AO22X1 U8 ( .IN1(acc[27]), .IN2(n41), .IN3(acc_next[27]), .IN4(n38), .Q(n9)
         );
  AO22X1 U9 ( .IN1(acc[26]), .IN2(n41), .IN3(acc_next[26]), .IN4(n38), .Q(n10)
         );
  AO22X1 U10 ( .IN1(acc[25]), .IN2(n41), .IN3(acc_next[25]), .IN4(n38), .Q(n11) );
  AO22X1 U11 ( .IN1(acc[24]), .IN2(n41), .IN3(acc_next[24]), .IN4(n38), .Q(n12) );
  AO22X1 U12 ( .IN1(acc[23]), .IN2(n40), .IN3(acc_next[23]), .IN4(n38), .Q(n13) );
  AO22X1 U13 ( .IN1(acc[22]), .IN2(n40), .IN3(acc_next[22]), .IN4(n38), .Q(n14) );
  AO22X1 U14 ( .IN1(acc[21]), .IN2(n40), .IN3(acc_next[21]), .IN4(n38), .Q(n15) );
  AO22X1 U15 ( .IN1(acc[20]), .IN2(n40), .IN3(acc_next[20]), .IN4(n38), .Q(n16) );
  AO22X1 U16 ( .IN1(acc[19]), .IN2(n40), .IN3(acc_next[19]), .IN4(n38), .Q(n17) );
  AO22X1 U17 ( .IN1(acc[18]), .IN2(n40), .IN3(acc_next[18]), .IN4(n38), .Q(n18) );
  AO22X1 U18 ( .IN1(acc[17]), .IN2(n40), .IN3(acc_next[17]), .IN4(n37), .Q(n19) );
  AO22X1 U19 ( .IN1(acc[16]), .IN2(n40), .IN3(acc_next[16]), .IN4(n37), .Q(n20) );
  AO22X1 U20 ( .IN1(acc[15]), .IN2(n40), .IN3(acc_next[15]), .IN4(n37), .Q(n21) );
  AO22X1 U21 ( .IN1(acc[14]), .IN2(n40), .IN3(acc_next[14]), .IN4(n37), .Q(n22) );
  AO22X1 U22 ( .IN1(acc[13]), .IN2(n40), .IN3(acc_next[13]), .IN4(n37), .Q(n23) );
  AO22X1 U23 ( .IN1(acc[12]), .IN2(n40), .IN3(acc_next[12]), .IN4(n37), .Q(n24) );
  AO22X1 U24 ( .IN1(acc[11]), .IN2(n39), .IN3(acc_next[11]), .IN4(n37), .Q(n25) );
  AO22X1 U25 ( .IN1(acc[10]), .IN2(n39), .IN3(acc_next[10]), .IN4(n37), .Q(n26) );
  AO22X1 U26 ( .IN1(acc[9]), .IN2(n39), .IN3(acc_next[9]), .IN4(n37), .Q(n27)
         );
  AO22X1 U27 ( .IN1(acc[8]), .IN2(n39), .IN3(acc_next[8]), .IN4(n37), .Q(n28)
         );
  AO22X1 U28 ( .IN1(acc[7]), .IN2(n39), .IN3(acc_next[7]), .IN4(n37), .Q(n29)
         );
  AO22X1 U29 ( .IN1(acc[6]), .IN2(n39), .IN3(acc_next[6]), .IN4(n37), .Q(n30)
         );
  AO22X1 U30 ( .IN1(acc[5]), .IN2(n39), .IN3(acc_next[5]), .IN4(n37), .Q(n31)
         );
  AO22X1 U31 ( .IN1(acc[4]), .IN2(n39), .IN3(acc_next[4]), .IN4(n37), .Q(n32)
         );
  AO22X1 U32 ( .IN1(acc[3]), .IN2(n39), .IN3(acc_next[3]), .IN4(n37), .Q(n33)
         );
  AO22X1 U33 ( .IN1(acc[2]), .IN2(n39), .IN3(acc_next[2]), .IN4(n37), .Q(n34)
         );
  AO22X1 U34 ( .IN1(acc[1]), .IN2(n39), .IN3(acc_next[1]), .IN4(n37), .Q(n35)
         );
  AO22X1 U35 ( .IN1(acc[0]), .IN2(n39), .IN3(acc_next[0]), .IN4(n37), .Q(n36)
         );
  NOR3X0 U36 ( .IN1(clr_r), .IN2(rst), .IN3(n37), .QN(n3) );
  NOR3X0 U37 ( .IN1(clr_r), .IN2(rst), .IN3(n1), .QN(n4) );
  AND2X1 U38 ( .IN1(a[5]), .IN2(n44), .Q(N9) );
  AND2X1 U39 ( .IN1(a[4]), .IN2(n44), .Q(N8) );
  AND2X1 U40 ( .IN1(a[3]), .IN2(n44), .Q(N7) );
  AND2X1 U41 ( .IN1(a[2]), .IN2(n44), .Q(N6) );
  AND2X1 U42 ( .IN1(a[1]), .IN2(n44), .Q(N5) );
  AND2X1 U43 ( .IN1(a[0]), .IN2(n44), .Q(N4) );
  AND2X1 U44 ( .IN1(clr), .IN2(n44), .Q(N37) );
  AND2X1 U45 ( .IN1(en), .IN2(n44), .Q(N36) );
  AND2X1 U46 ( .IN1(b[15]), .IN2(n44), .Q(N35) );
  AND2X1 U47 ( .IN1(b[14]), .IN2(n44), .Q(N34) );
  AND2X1 U48 ( .IN1(b[13]), .IN2(n43), .Q(N33) );
  AND2X1 U49 ( .IN1(b[12]), .IN2(n43), .Q(N32) );
  AND2X1 U50 ( .IN1(b[11]), .IN2(n43), .Q(N31) );
  AND2X1 U51 ( .IN1(b[10]), .IN2(n43), .Q(N30) );
  AND2X1 U52 ( .IN1(b[9]), .IN2(n43), .Q(N29) );
  AND2X1 U53 ( .IN1(b[8]), .IN2(n43), .Q(N28) );
  AND2X1 U54 ( .IN1(b[7]), .IN2(n43), .Q(N27) );
  AND2X1 U55 ( .IN1(b[6]), .IN2(n43), .Q(N26) );
  AND2X1 U56 ( .IN1(b[5]), .IN2(n43), .Q(N25) );
  AND2X1 U57 ( .IN1(b[4]), .IN2(n43), .Q(N24) );
  AND2X1 U58 ( .IN1(b[3]), .IN2(n43), .Q(N23) );
  AND2X1 U59 ( .IN1(b[2]), .IN2(n43), .Q(N22) );
  AND2X1 U60 ( .IN1(b[1]), .IN2(n42), .Q(N21) );
  AND2X1 U61 ( .IN1(b[0]), .IN2(n42), .Q(N20) );
  AND2X1 U62 ( .IN1(a[15]), .IN2(n42), .Q(N19) );
  AND2X1 U63 ( .IN1(a[14]), .IN2(n42), .Q(N18) );
  AND2X1 U64 ( .IN1(a[13]), .IN2(n42), .Q(N17) );
  AND2X1 U65 ( .IN1(a[12]), .IN2(n42), .Q(N16) );
  AND2X1 U66 ( .IN1(a[11]), .IN2(n42), .Q(N15) );
  AND2X1 U67 ( .IN1(a[10]), .IN2(n42), .Q(N14) );
  AND2X1 U68 ( .IN1(a[9]), .IN2(n42), .Q(N13) );
  AND2X1 U69 ( .IN1(a[8]), .IN2(n42), .Q(N12) );
  AND2X1 U70 ( .IN1(a[7]), .IN2(n42), .Q(N11) );
  AND2X1 U71 ( .IN1(a[6]), .IN2(n42), .Q(N10) );
  NBUFFX2 U3 ( .INP(n4), .Z(n37) );
  NBUFFX2 U72 ( .INP(n3), .Z(n40) );
  NBUFFX2 U73 ( .INP(n3), .Z(n39) );
  NBUFFX2 U74 ( .INP(n3), .Z(n41) );
  NBUFFX2 U75 ( .INP(n4), .Z(n38) );
  NBUFFX2 U76 ( .INP(n2), .Z(n43) );
  NBUFFX2 U77 ( .INP(n2), .Z(n42) );
  NBUFFX2 U78 ( .INP(n2), .Z(n44) );
  INVX0 U79 ( .INP(rst), .ZN(n2) );
endmodule


module mac_csa ( clk, rst, en, clr, a, b, acc );
  input [15:0] a;
  input [15:0] b;
  output [31:0] acc;
  input clk, rst, en, clr;


  mac_top_TYPE3 u_mac ( .clk(clk), .rst(rst), .en(en), .clr(clr), .a(a), .b(b), 
        .acc(acc) );
endmodule

