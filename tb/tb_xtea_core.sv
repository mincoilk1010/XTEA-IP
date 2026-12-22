`timescale 1ns/1ps
module tb_xtea_core;

  localparam VEC_FILE       = "/home/minh-bui/Desktop/XTEA_ip/vector/xtea_vectors.txt";
  localparam MODE_ENC       = 1'b1;   // theo RTL hien tai: i_mode = 1 la ma hoa
  localparam MODE_DEC       = 1'b0;   //                    i_mode = 0 la giai ma
  localparam [5:0] ROUNDS   = 6'd32;  // so cycle (1 cycle = 2 nua vong)
  localparam TIMEOUT_CYCLES = 200;    // qua so clock nay ma chua ready -> loi
  localparam MAX_PRINT_ERR  = 10;     // chi in toi da so loi nay


  logic         clk = 1'b0;
  logic         arstn;
  logic         i_mode;
  logic         i_next;
  wire          o_ready;
  logic [5:0]   i_rounds;
  logic [127:0] i_key;
  logic [63:0]  i_block;
  wire  [63:0]  o_result;

  always #5 clk = ~clk;   // 100 MHz 

  xtea_core dut (
    .clk      (clk),
    .arstn    (arstn),
    .i_mode   (i_mode),
    .i_next   (i_next),
    .o_ready  (o_ready),
    .i_rounds (i_rounds),
    .i_key    (i_key),
    .i_block  (i_block),
    .o_result (o_result)
  );

//debug variables
  integer fd, r;
  integer n_vec, enc_pass, enc_fail, dec_pass, dec_fail, n_err_print;

  reg [127:0] key;
  reg [63:0]  pt, ct_exp;

  reg [63:0]  result;       // ket qua doc tu core
  integer     cycles;       // so clock cho den khi ready
  reg         started_ok;   // core co xuong ready sau khi nhan next khong
  reg         timed_out;

  //--------------------------------------------------------------------
  // run_core: chay core 1 lan (1 khoi 64 bit)
  // key, mode, rounds duoc giu on dinh trong suot qua trinh chay
  // vi core khong tu chot (latch) cac tin hieu nay.
  //--------------------------------------------------------------------
  task run_core(input [127:0] k, input [63:0] blk, input m);
    begin
      i_key    = k;
      i_block  = blk;
      i_mode   = m;
      i_rounds = ROUNDS;

      @(negedge clk); i_next = 1'b1;     // xung next dai 1 clock
      @(negedge clk); i_next = 1'b0;

      started_ok = !o_ready;             // sau next, ready phai xuong 0

      cycles = 0;
      while (!o_ready && cycles < TIMEOUT_CYCLES) begin
        @(negedge clk);
        cycles = cycles + 1;
      end

      timed_out = !o_ready;
      result    = o_result;
    end
  endtask


//main
  initial begin
    $dumpfile("xtea_tb.vcd");
    $dumpvars(0, tb_xtea_core);

    n_vec = 0; enc_pass = 0; enc_fail = 0; dec_pass = 0; dec_fail = 0;
    n_err_print = 0;

    // Reset
    arstn    = 1'b0;
    i_next   = 1'b0;
    i_mode   = MODE_ENC;
    i_rounds = ROUNDS;
    i_key    = 128'h0;
    i_block  = 64'h0;
    repeat (3) @(negedge clk);
    arstn = 1'b1;
    @(negedge clk);

    fd = $fopen(VEC_FILE, "r");
    if (fd == 0) begin
      $display("LOI: khong mo duoc file %s (chay tu thu muc co file nay)", VEC_FILE);
      $finish;
    end

    while (!$feof(fd)) begin
      r = $fscanf(fd, "%h %h %h\n", key, pt, ct_exp);
      if (r == 3) begin
        n_vec = n_vec + 1;

        // ---- Ma hoa: pt -> ct ----
        run_core(key, pt, MODE_ENC);
        if (n_vec == 1)
          $display("Do tre 1 khoi (tu luc ket thuc xung next den ready): %0d clock", cycles);
        if (started_ok && !timed_out && (result === ct_exp)) begin
          enc_pass = enc_pass + 1;
        end else begin
          enc_fail = enc_fail + 1;
          if (n_err_print < MAX_PRINT_ERR) begin
            n_err_print = n_err_print + 1;
            $display("[ENC FAIL] #%0d key=%h pt=%h exp=%h got=%h started=%b timeout=%b",
                     n_vec, key, pt, ct_exp, result, started_ok, timed_out);
          end
        end

        // ---- Giai ma: ct -> pt ----
        run_core(key, ct_exp, MODE_DEC);
        if (started_ok && !timed_out && (result === pt)) begin
          dec_pass = dec_pass + 1;
        end else begin
          dec_fail = dec_fail + 1;
          if (n_err_print < MAX_PRINT_ERR) begin
            n_err_print = n_err_print + 1;
            $display("[DEC FAIL] #%0d key=%h ct=%h exp=%h got=%h started=%b timeout=%b",
                     n_vec, key, ct_exp, pt, result, started_ok, timed_out);
          end
        end
      end
    end
    $fclose(fd);

    $display("------------------------------------------------------");
    $display("So vector doc duoc : %0d", n_vec);
    $display("Ma hoa  : pass %0d, fail %0d", enc_pass, enc_fail);
    $display("Giai ma : pass %0d, fail %0d", dec_pass, dec_fail);
    if (n_vec > 0 && enc_fail == 0 && dec_fail == 0)
      $display("KET QUA: TEST PASSED");
    else
      $display("KET QUA: TEST FAILED");
    $display("------------------------------------------------------");
    $finish;
  end

  // Watchdog: tranh treo mo phong
  initial begin
    #200_000_000;   // 200 ms
    $display("LOI: watchdog het gio, mo phong bi treo");
    $finish;
  end

endmodule