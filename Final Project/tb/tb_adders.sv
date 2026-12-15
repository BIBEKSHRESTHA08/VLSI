`timescale 1ns/1ps
module tb_adders;
  logic [15:0] a16, b16, s_r16, s_c16;  logic c16, co_r16, co_c16;
  logic [31:0] a32, b32, s_r32, s_c32;  logic c32, co_r32, co_c32;
  int errors = 0, checks = 0;

  rca #(16) u_r16 (.a(a16), .b(b16), .cin(c16), .sum(s_r16), .cout(co_r16));
  cla       u_c16 (.a(a16), .b(b16), .cin(c16), .sum(s_c16), .cout(co_c16));
  rca #(32) u_r32 (.a(a32), .b(b32), .cin(c32), .sum(s_r32), .cout(co_r32));
  cla32     u_c32 (.a(a32), .b(b32), .cin(c32), .sum(s_c32), .cout(co_c32));

  initial begin
    for (int k = 0; k < 20000; k++) begin
      a16 = $urandom; b16 = $urandom; c16 = $urandom;
      a32 = $urandom; b32 = $urandom; c32 = $urandom;
      if (k == 0) begin a16 = 16'hFFFF; b16 = 1; c16 = 0; a32 = 32'hFFFFFFFF; b32 = 1; c32 = 0; end
      #1;
      checks += 4;
      if ({co_r16, s_r16} !== a16 + b16 + c16) errors++;
      if ({co_c16, s_c16} !== a16 + b16 + c16) errors++;
      if ({co_r32, s_r32} !== a32 + b32 + c32) errors++;
      if ({co_c32, s_c32} !== a32 + b32 + c32) errors++;
    end
    if (errors == 0) $display("RESULT tb_adders: PASS (%0d checks)", checks);
    else             $display("RESULT tb_adders: FAIL (%0d errors)", errors);
    $finish;
  end
endmodule
