// first try: add the 16 rows with 16-bit RCAs, then acc + product with a 32-bit RCA
//   row i: {c[i], s[i]} = {c[i-1], s[i-1][15:1]} + pp[i]
//   the bit that falls off the bottom of each row is one product bit
module mac_red_rca (
  input  logic [15:0][15:0] pp,
  input  logic [31:0]       acc,
  output logic [31:0]       acc_next
);
  wire  [15:0] s [16];     // row sums
  wire  [15:0] c;          // row carries
  logic [31:0] prod;
  logic        unused;

  assign s[0] = pp[0];
  assign c[0] = 1'b0;
  for (genvar i = 1; i < 16; i++) begin : g_row
    rca #(16) u_row (.a({c[i-1], s[i-1][15:1]}), .b(pp[i]), .cin(1'b0), .sum(s[i]), .cout(c[i]));
  end

  for (genvar i = 0; i < 16; i++) begin : g_low
    assign prod[i] = s[i][0];
  end
  assign prod[31:16] = {c[15], s[15][15:1]};

  rca #(32) u_acc (.a(acc), .b(prod), .cin(1'b0), .sum(acc_next), .cout(unused));
endmodule
