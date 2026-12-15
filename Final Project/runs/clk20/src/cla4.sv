module cla4 (
  input  logic [3:0] a, b,
  input  logic       cin,
  output logic [3:0] sum,
  output logic       gp, gg
);
  logic [3:0] p, g;
  logic [4:0] c;

  assign g = a & b;
  assign p = a ^ b;
  lcu4 u_lcu (.p(p), .g(g), .cin(cin), .c(c));
  assign sum = p ^ c[3:0];

  // group propagate and generate
  assign gp = &p;
  assign gg = g[3] | (p[3] & g[2]) | (p[3] & p[2] & g[1]) | (p[3] & p[2] & p[1] & g[0]);
endmodule
