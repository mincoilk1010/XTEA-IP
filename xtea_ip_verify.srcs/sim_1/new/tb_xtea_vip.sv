`timescale 1ns/1ps
//======================================================================
// tb_xtea_vip.sv
// Testbench dung Xilinx AXI Verification IP (AXI VIP, che do Master,
// giao thuc AXI4-Lite) de lai IP xtea_ip, doc test vector tu
// xtea_vectors.txt (moi dong: KEY PLAINTEXT CIPHERTEXT, hex).
//
// LICH SU SUA LOI (cac dong tuong ung co chu thich "[DA SUA]"):
//   [DA SUA 1] ten package/agent: design_1_...  -> verification_xtea_ip_...
//   [DA SUA 2] ten wrapper:        design_1_wrapper -> verification_xtea_ip_wrapper
//   [DA SUA 3] ten cong wrapper:   .aclk/.aresetn -> .aclk_0/.aresetn_0
//   [DA SUA 4] duong dan VIP:      DUT.design_1_i -> DUT.verification_xtea_ip_i
//   [DA SUA 5] kiem tra phan hoi:  XIL_AXI_RESP_OKAY -> int'(resp) != 0
// Can tu kiem tra: BASE_ADDR (Address Editor) va vi tri file xtea_vectors.txt.
//======================================================================
import axi_vip_pkg::*;
import verify_xtea_ip_axi_vip_0_0_pkg::*;   // [DA SUA 1] truoc day la design_1_axi_vip_0_0_pkg         

module tb_xtea_vip;

  //--------------------------------------------------------------------
  // Cau hinh
  //--------------------------------------------------------------------
  localparam [31:0] BASE_ADDR     = 32'h44A0_0000;      // <-- SUA: theo Address Editor
  localparam        VEC_FILE      = "/home/minh-bui/Desktop/XTEA_ip/vector/xtea_vectors.txt"; // PHAI nam trong thu muc chay cua xsim (.../behav/xsim/)
  // Hoac dung duong dan tuyet doi (dau /), vi du:
  // localparam     VEC_FILE      = "/duong/dan/toi/xtea_vectors.txt";
  localparam        MAX_POLL      = 200;
  localparam        MAX_PRINT_ERR = 10;

  // Offset thanh ghi (dia chi byte)
  localparam [31:0] A_CTRL   = 32'h00,
                    A_STATUS = 32'h04,
                    A_ROUNDS = 32'h08,
                    A_KEY0   = 32'h0C,
                    A_KEY1   = 32'h10,
                    A_KEY2   = 32'h14,
                    A_KEY3   = 32'h18,
                    A_DIN0   = 32'h1C,
                    A_DIN1   = 32'h20,
                    A_DOUT0  = 32'h24,
                    A_DOUT1  = 32'h28;

  // Gia tri ghi vao CTRL: bit 0 = START, bit 1 = MODE (1 = ma hoa, 0 = giai ma)
  localparam [31:0] CTRL_ENC_START = 32'h0000_0003;
  localparam [31:0] CTRL_DEC_START = 32'h0000_0001;

  //--------------------------------------------------------------------
  // Clock, reset, DUT (block design wrapper)
  //--------------------------------------------------------------------
  bit clk    = 1'b0;
  bit resetn = 1'b0;
  always #5 clk = ~clk;                      // 100 MHz

  verify_xtea_ip_wrapper DUT (   // [DA SUA 2] truoc day la design_1_wrapper                     // <-- SUA neu wrapper/cong khac ten
    .aclk_0    (clk),      // [DA SUA 3] cong cua wrapper la aclk_0 (khong phai aclk)
    .aresetn_0 (resetn)    // [DA SUA 3] cong cua wrapper la aresetn_0 (khong phai aresetn)
  );

  //--------------------------------------------------------------------
  // AXI VIP master agent
  //--------------------------------------------------------------------
  verify_xtea_ip_axi_vip_0_0_mst_t master_agent;   // [DA SUA 1] truoc day la design_1_..._mst_t   // <-- SUA: kieu agent
  xil_axi_prot_t prot = 0;
  xil_axi_resp_t resp;
  integer        bus_err = 0;

  task automatic axi_write(input [31:0] off, input [31:0] data);
    bit [31:0] d;
    begin
      d = data;
      master_agent.AXI4LITE_WRITE_BURST(BASE_ADDR + off, prot, d, resp);
      if (int'(resp) != 0) begin   // [DA SUA 5] 0 = OKAY; truoc day so sanh voi XIL_AXI_RESP_OKAY
        bus_err = bus_err + 1;
        $display("[BUS ERR] ghi @0x%02h resp=%0d", off, resp);
      end
    end
  endtask

  task automatic axi_read(input [31:0] off, output [31:0] data);
    bit [31:0] d;
    begin
      master_agent.AXI4LITE_READ_BURST(BASE_ADDR + off, prot, d, resp);
      if (int'(resp) != 0) begin   // [DA SUA 5] 0 = OKAY; truoc day so sanh voi XIL_AXI_RESP_OKAY
        bus_err = bus_err + 1;
        $display("[BUS ERR] doc @0x%02h resp=%0d", off, resp);
      end
      data = d;
    end
  endtask

  //--------------------------------------------------------------------
  // Chay core 1 lan qua bus: nap khoa + du lieu, START, doi READY, doc ket qua
  //--------------------------------------------------------------------
  reg [31:0] st, d0, d1;
  reg [63:0] res;
  reg        first_busy, timed_out;
  integer    polls;

  task automatic run_op(input [127:0] k, input [63:0] blk, input enc);
    begin
      axi_write(A_KEY0, k[127:96]);
      axi_write(A_KEY1, k[95:64]);
      axi_write(A_KEY2, k[63:32]);
      axi_write(A_KEY3, k[31:0]);
      axi_write(A_DIN0, blk[63:32]);
      axi_write(A_DIN1, blk[31:0]);
      axi_write(A_CTRL, enc ? CTRL_ENC_START : CTRL_DEC_START);

      axi_read(A_STATUS, st);
      first_busy = !st[0];                   // vua START: phai dang ban

      polls = 0;
      while (!st[0] && polls < MAX_POLL) begin
        axi_read(A_STATUS, st);
        polls = polls + 1;
      end
      timed_out = !st[0];

      axi_read(A_DOUT0, d0);
      axi_read(A_DOUT1, d1);
      res = {d0, d1};
    end
  endtask

  //--------------------------------------------------------------------
  // Chuong trinh chinh
  //--------------------------------------------------------------------
  integer fd, r;
  integer n_vec, enc_pass, enc_fail, dec_pass, dec_fail, n_err_print, reg_fail;
  reg [127:0] key;
  reg [63:0]  pt, ct_exp;
  reg [31:0]  tmp, before_v;

  initial begin
    n_vec = 0; enc_pass = 0; enc_fail = 0; dec_pass = 0; dec_fail = 0;
    n_err_print = 0; reg_fail = 0;

    // Tao va khoi dong master agent
    master_agent = new("master vip agent", DUT.verify_xtea_ip_i.axi_vip_0.inst.IF); // [DA SUA 4] truoc day la DUT.design_1_i...
    master_agent.start_master();
    $display("[TB] %0t: master agent da khoi dong", $time);

    // Reset
    resetn = 1'b0;
    repeat (20) @(posedge clk);
    resetn = 1'b1;
    repeat (10) @(posedge clk);
    $display("[TB] %0t: reset xong, bat dau kiem tra thanh ghi", $time);

    // ---- Kiem tra ban do thanh ghi co ban ----
    axi_read(A_ROUNDS, tmp);
    if (tmp !== 32'd32) begin reg_fail = reg_fail + 1; $display("[REG FAIL] ROUNDS mac dinh = %0d, mong doi 32", tmp); end

    axi_read(A_STATUS, tmp);
    if (tmp !== 32'd1) begin reg_fail = reg_fail + 1; $display("[REG FAIL] STATUS sau reset = %h, mong doi 1", tmp); end

    axi_write(A_KEY0, 32'hDEADBEEF);
    axi_read(A_KEY0, tmp);
    if (tmp !== 32'd0) begin reg_fail = reg_fail + 1; $display("[REG FAIL] KEY0 doc lai = %h, mong doi 0", tmp); end

    axi_read(A_DOUT0, before_v);
    axi_write(A_DOUT0, 32'hFFFFFFFF);          // ghi vao thanh ghi chi doc
    axi_read(A_DOUT0, tmp);
    if (tmp !== before_v) begin reg_fail = reg_fail + 1; $display("[REG FAIL] DOUT0 bi ghi de"); end

    $display("[TB] %0t: kiem tra thanh ghi xong, loi = %0d", $time, reg_fail);

    // ---- Chay cac vector ----
    fd = $fopen(VEC_FILE, "r");
    if (fd == 0) begin
      $display("LOI: khong mo duoc file %s (chep file vao thu muc chay cua xsim hoac dung duong dan tuyet doi)", VEC_FILE);
      $finish;
    end

    while (!$feof(fd)) begin
      r = $fscanf(fd, "%h %h %h\n", key, pt, ct_exp);
      if (r == 3) begin
        n_vec = n_vec + 1;
        if (n_vec % 200 == 0) $display("[TB] %0t: da chay %0d vector", $time, n_vec);

        run_op(key, pt, 1'b1);                 // ma hoa
        if (first_busy && !timed_out && (res === ct_exp)) enc_pass = enc_pass + 1;
        else begin
          enc_fail = enc_fail + 1;
          if (n_err_print < MAX_PRINT_ERR) begin
            n_err_print = n_err_print + 1;
            $display("[ENC FAIL] #%0d key=%h pt=%h exp=%h got=%h busy_ok=%b timeout=%b",
                     n_vec, key, pt, ct_exp, res, first_busy, timed_out);
          end
        end

        run_op(key, ct_exp, 1'b0);             // giai ma
        if (first_busy && !timed_out && (res === pt)) dec_pass = dec_pass + 1;
        else begin
          dec_fail = dec_fail + 1;
          if (n_err_print < MAX_PRINT_ERR) begin
            n_err_print = n_err_print + 1;
            $display("[DEC FAIL] #%0d key=%h ct=%h exp=%h got=%h busy_ok=%b timeout=%b",
                     n_vec, key, ct_exp, pt, res, first_busy, timed_out);
          end
        end
      end
    end
    $fclose(fd);

    $display("------------------------------------------------------");
    $display("Loi phan hoi bus   : %0d", bus_err);
    $display("Kiem tra thanh ghi : %0d loi", reg_fail);
    $display("So vector doc duoc : %0d", n_vec);
    $display("Ma hoa  : pass %0d, fail %0d", enc_pass, enc_fail);
    $display("Giai ma : pass %0d, fail %0d", dec_pass, dec_fail);
    if (n_vec > 0 && bus_err == 0 && reg_fail == 0 && enc_fail == 0 && dec_fail == 0)
      $display("KET QUA: TEST PASSED");
    else
      $display("KET QUA: TEST FAILED");
    $display("------------------------------------------------------");
    $finish;
  end

  // Watchdog
  initial begin
    #50_000_000;                               // 50 ms (du cho ~1000 vector)
    $display("LOI: watchdog het gio, mo phong bi treo");
    $finish;
  end

endmodule