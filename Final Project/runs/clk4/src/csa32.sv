module csa32 (
  input  logic [31:0] x, y, z,
  output logic [31:0] s, c
);
  logic [31:0] k;
  for (genvar i = 0; i < 32; i++) begin : g_fa
    full_adder u_fa (.a(x[i]), .b(y[i]), .cin(z[i]), .sum(s[i]), .cout(k[i]));
  end
  assign c = {k[30:0], 1'b0};
endmodule
