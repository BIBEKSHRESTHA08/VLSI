module mac_behav (input logic clk, rst, en, clr, input logic [15:0] a, b, output logic [31:0] acc);
  mac_top #(0) u_mac (.*);
endmodule
module mac_rca (input logic clk, rst, en, clr, input logic [15:0] a, b, output logic [31:0] acc);
  mac_top #(1) u_mac (.*);
endmodule
module mac_cla (input logic clk, rst, en, clr, input logic [15:0] a, b, output logic [31:0] acc);
  mac_top #(2) u_mac (.*);
endmodule
module mac_csa (input logic clk, rst, en, clr, input logic [15:0] a, b, output logic [31:0] acc);
  mac_top #(3) u_mac (.*);
endmodule
