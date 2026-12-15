module pp_gen (
  input  logic [15:0]       a, b,
  output logic [15:0][15:0] pp
);
  for (genvar i = 0; i < 16; i++) begin : g_row
    assign pp[i] = a & {16{b[i]}};
  end
endmodule
