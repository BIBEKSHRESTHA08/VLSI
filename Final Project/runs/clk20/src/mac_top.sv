module mac_top #(parameter TYPE = 0) (
  input  logic        clk, rst, en, clr,
  input  logic [15:0] a, b,
  output logic [31:0] acc
);
  logic [15:0] a_r, b_r;
  logic        en_r, clr_r;
  logic [31:0] acc_next;

  // input registers
  always_ff @(posedge clk) begin
    if (rst) begin a_r <= 0; b_r <= 0; en_r <= 0; clr_r <= 0; end
    else     begin a_r <= a; b_r <= b; en_r <= en; clr_r <= clr; end
  end

  // multiply and add
  generate
    if (TYPE == 0) begin : g_behav
      assign acc_next = acc + a_r * b_r;
    end else if (TYPE == 1) begin : g_rca
      logic [31:0] prod;
      logic        unused;
      assign prod = a_r * b_r;
      rca #(32) u_add (.a(acc), .b(prod), .cin(1'b0), .sum(acc_next), .cout(unused));
    end else if (TYPE == 2) begin : g_cla
      logic [31:0] prod;
      logic        unused;
      assign prod = a_r * b_r;
      cla32 u_add (.a(acc), .b(prod), .cin(1'b0), .sum(acc_next), .cout(unused));
    end else begin : g_csa
      logic [15:0][15:0] pp;
      pp_gen      u_pp  (.a(a_r), .b(b_r), .pp(pp));
      mac_red_csa u_red (.pp(pp), .acc(acc), .acc_next(acc_next));
    end
  endgenerate

  // accumulator
  always_ff @(posedge clk) begin
    if (rst || clr_r) acc <= 0;
    else if (en_r)    acc <= acc_next;
  end
endmodule
