module mac_red_csa (
  input  logic [15:0][15:0] pp,
  input  logic [31:0]       acc,
  output logic [31:0]       acc_next
);
  wire [31:0] l0 [17], l1 [12], l2 [8], l3 [6], l4 [4], l5 [3], l6 [2];
  logic unused;

  // partial products and acc
  for (genvar i = 0; i < 16; i++) begin : g_pp
    assign l0[i] = {16'b0, pp[i]} << i;
  end
  assign l0[16] = acc;

  // layer 1: 17 to 12
  for (genvar k = 0; k < 5; k++) begin : g_l1
    csa32 u (.x(l0[3*k]), .y(l0[3*k+1]), .z(l0[3*k+2]), .s(l1[2*k]), .c(l1[2*k+1]));
  end
  assign l1[10] = l0[15];
  assign l1[11] = l0[16];

  // layer 2: 12 to 8
  for (genvar k = 0; k < 4; k++) begin : g_l2
    csa32 u (.x(l1[3*k]), .y(l1[3*k+1]), .z(l1[3*k+2]), .s(l2[2*k]), .c(l2[2*k+1]));
  end

  // layer 3: 8 to 6
  for (genvar k = 0; k < 2; k++) begin : g_l3
    csa32 u (.x(l2[3*k]), .y(l2[3*k+1]), .z(l2[3*k+2]), .s(l3[2*k]), .c(l3[2*k+1]));
  end
  assign l3[4] = l2[6];
  assign l3[5] = l2[7];

  // layer 4: 6 to 4
  for (genvar k = 0; k < 2; k++) begin : g_l4
    csa32 u (.x(l3[3*k]), .y(l3[3*k+1]), .z(l3[3*k+2]), .s(l4[2*k]), .c(l4[2*k+1]));
  end

  // layer 5: 4 to 3
  csa32 u_l5 (.x(l4[0]), .y(l4[1]), .z(l4[2]), .s(l5[0]), .c(l5[1]));
  assign l5[2] = l4[3];

  // layer 6: 3 to 2
  csa32 u_l6 (.x(l5[0]), .y(l5[1]), .z(l5[2]), .s(l6[0]), .c(l6[1]));

  // final adder
  cla32 u_cla (.a(l6[0]), .b(l6[1]), .cin(1'b0), .sum(acc_next), .cout(unused));
endmodule
