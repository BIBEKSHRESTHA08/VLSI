// first try: same rows as mac_red_rca, but every adder is a CLA
module mac_red_cla (
  input  logic [15:0][15:0] pp,
  input  logic [31:0]       acc,
  output logic [31:0]       acc_next
);
  wire  [15:0] s [16];
  wire  [15:0] c;
  logic [31:0] prod;
  logic        unused;

  assign s[0] = pp[0];
  assign c[0] = 1'b0;
  for (genvar i = 1; i < 16; i++) begin : g_row
    cla u_row (.a({c[i-1], s[i-1][15:1]}), .b(pp[i]), .cin(1'b0), .sum(s[i]), .cout(c[i]));
  end

  for (genvar i = 0; i < 16; i++) begin : g_low
    assign prod[i] = s[i][0];
  end
  assign prod[31:16] = {c[15], s[15][15:1]};

  cla32 u_acc (.a(acc), .b(prod), .cin(1'b0), .sum(acc_next), .cout(unused));
endmodule
