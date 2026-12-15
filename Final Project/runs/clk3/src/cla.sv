module cla (
  input  logic [15:0] a, b,
  input  logic        cin,
  output logic [15:0] sum,
  output logic        cout
);
  logic [3:0] gp, gg;
  logic [4:0] gc;

  // four 4-bit blocks
  for (genvar k = 0; k < 4; k++) begin : g_blk
    cla4 u_blk (.a(a[4*k+3:4*k]), .b(b[4*k+3:4*k]), .cin(gc[k]),
                .sum(sum[4*k+3:4*k]), .gp(gp[k]), .gg(gg[k]));
  end

  // carry into each block
  lcu4 u_lcu (.p(gp), .g(gg), .cin(cin), .c(gc));
  assign cout = gc[4];
endmodule
