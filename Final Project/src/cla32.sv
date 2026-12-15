module cla32 (
  input  logic [31:0] a, b,
  input  logic        cin,
  output logic [31:0] sum,
  output logic        cout
);
  logic c16;
  cla u_lo (.a(a[15:0]),  .b(b[15:0]),  .cin(cin), .sum(sum[15:0]),  .cout(c16));
  cla u_hi (.a(a[31:16]), .b(b[31:16]), .cin(c16), .sum(sum[31:16]), .cout(cout));
endmodule
