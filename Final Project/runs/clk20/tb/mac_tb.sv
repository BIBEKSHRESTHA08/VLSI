`ifndef DUT
  `define DUT mac_rca
`endif
`ifndef HALF
  `define HALF 5
`endif

module mac_tb;
  logic        clk = 0, rst, en, clr;
  logic [15:0] a, b;
  logic [31:0] acc;
  logic [31:0] f_en, f_clr, f_a, f_b, f_exp;
  int fd, cycle = 0, errors = 0;

  `DUT dut (.clk(clk), .rst(rst), .en(en), .clr(clr), .a(a), .b(b), .acc(acc));

  always #(`HALF) clk = ~clk;

`ifdef VCD
  initial begin $dumpfile("sim/dump.vcd"); $dumpvars(0, dut); end
`endif

  initial begin
    fd = $fopen("tb/vectors.txt", "r");
    if (fd == 0) $fatal(1, "tb/vectors.txt not found");

    // reset
    rst = 1; en = 0; clr = 0; a = 0; b = 0;
    repeat (3) @(negedge clk);
    rst = 0;

    // apply inputs and check acc
    $display("cycle | inputs applied now          | acc now    expected   ok?");
    while ($fscanf(fd, "%h %h %h %h %h\n", f_en, f_clr, f_a, f_b, f_exp) == 5) begin
      @(negedge clk);
      if (cycle < 15)
        $display("%5d | en=%0d clr=%0d a=%h b=%h | %h   %h   %s",
                 cycle, f_en[0], f_clr[0], f_a[15:0], f_b[15:0], acc, f_exp,
                 (acc === f_exp) ? "yes" : "NO");
      if (acc !== f_exp) begin
        errors++;
        if (errors <= 10) $display("FAIL cycle %0d: acc = %h, expected %h", cycle, acc, f_exp);
      end
      en = f_en[0]; clr = f_clr[0]; a = f_a[15:0]; b = f_b[15:0];
      cycle++;
    end
    $fclose(fd);

    // result
    if (errors == 0) $display("RESULT mac_tb: PASS (%0d cycles checked)", cycle);
    else             $display("RESULT mac_tb: FAIL (%0d errors in %0d cycles)", errors, cycle);
    $finish;
  end
endmodule
