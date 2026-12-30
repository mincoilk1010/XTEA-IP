# XTEA-64 Hardware IP Core & MicroBlaze SoC trên FPGA Arty A7-35T

Thiết kế khối sở hữu trí tuệ (IP Core) thực hiện thuật toán mã khối đối xứng **XTEA 64-bit, khóa 128-bit, 32 vòng tuần tự** (hỗ trợ cả mã hóa & giải mã) theo chuẩn giao tiếp **AXI4-Lite Slave**, tích hợp cùng bộ xử lý mềm **MicroBlaze** và **AXI UART Lite** trên kit FPGA **Digilent Arty A7-35T**.

---

## Preview sản phẩm (Demo thực tế trên Arty A7-35T)

[![Demo XTEA IP trên Arty A7-35T](https://img.youtube.com/vi/1ejbGN8NiH4/hqdefault.jpg)](https://youtube.com/shorts/1ejbGN8NiH4?si=X8ZAAYj2xZ7ezjLU)

*(Link trực tiếp: https://youtube.com/shorts/1ejbGN8NiH4)*

---

## Cấu trúc nhánh (Git Branches)

| Nhánh | Nội dung |
| :--- | :--- |
| **`ip_core`** | Lõi phần cứng tuần tự `xtea_core.sv`, testbench tự kiểm tra `tb_xtea_core.sv`, Golden Model C (`xtea.c`), tập 1.006 vector kiểm thử (`xtea_vectors.txt`) và **file báo cáo cuối môn** trong thư mục `docs/`. |
| **`xtea_ip`** | Mã nguồn đóng gói Custom IP chuẩn **AXI4-Lite Slave** cho Vivado (`hdl/xtea_ip.v`, `hdl/xtea_ip_slave_lite_v1_0_S00_AXI.v`), tệp mô tả IP-XACT (`component.xml`, `xgui/`, `bd/`) và driver C cho Vitis (`drivers/xtea_ip_v1_0/`). |
| **`ip_verify`** | Dự án Vivado kiểm chứng mức IP AXI4-Lite (`xtea_ip`) sử dụng **Xilinx AXI Verification IP** (`tb_xtea_vip.sv`). |
| **`main`** | Sản phẩm hoàn chỉnh tích hợp **MicroBlaze v11.0 + 128 KB BRAM + AXI SmartConnect + AXI UART Lite + `xtea_ip`** trên Arty A7-35T cùng firmware Vitis (`main.c`). |

> **Báo cáo chi tiết:** Xem trong thư mục `docs/` tại nhánh **`ip_core`**.

---

## Tính năng chính

* **Lõi `xtea_core` (SystemVerilog):**
  * Khối dữ liệu 64-bit, khóa 128-bit, hỗ trợ **Encrypt** & **Decrypt**, cấu hình được số vòng (`ROUNDS`, mặc định 32 chu kỳ = 64 nửa vòng Feistel).
  * Kiến trúc tuần tự FSM 4 trạng thái (`IDLE` → `INIT` → `ROUNDS0` ↔ `ROUNDS1`), độ trễ **65 chu kỳ clock** (650 ns @ 100 MHz, thông lượng lõi ~98,46 Mbps).
* **Vỏ AXI4-Lite Slave (`xtea_ip`):**
  * Bus 32-bit, địa chỉ nền `0x44A0_0000`.
  * Tự xóa bit `START` sau 1 chu kỳ clock, khóa ghi thanh ghi khi lõi đang chạy (`wr_ok`), và **chống lộ khóa** (đọc lại `KEY0..KEY3` luôn trả về `0`).
* **Hệ thống SoC trên Arty A7-35T (Vivado 2026.1 & Vitis):**
  * MicroBlaze v11.0 + **128 KB Local BRAM** (không cần DDR3) + AXI SmartConnect + AXI UART Lite (115200 bps, 8N1) + Clocking Wizard (100 MHz).

---

## Bản đồ thanh ghi `xtea_ip` (`BASE = 0x44A0_0000`)

| Offset | Thanh ghi | Quyền | Mô tả |
| :--- | :--- | :---: | :--- |
| `0x00` | `CTRL` | R/W | `bit[0]`: `START` (tự xóa sau 1 clock); `bit[1]`: `MODE` (`1` = Encrypt, `0` = Decrypt) |
| `0x04` | `STATUS` | R | `bit[0]`: `1` = Sẵn sàng / Hoàn tất, `0` = Đang bận |
| `0x08` | `ROUNDS` | R/W | Số chu kỳ XTEA (mặc định `32`) |
| `0x0C`–`0x18` | `KEY0..KEY3` | W | Khóa 128-bit `{KEY0, KEY1, KEY2, KEY3}` (đọc lại trả về `0`) |
| `0x1C`–`0x20` | `DIN0..DIN1` | W | Dữ liệu đầu vào 64-bit `{v0, v1}` |
| `0x24`–`0x28` | `DOUT0..DOUT1` | R | Kết quả đầu ra 64-bit `{v0_out, v1_out}` |

---

## Kết quả kiểm chứng & Tài nguyên FPGA

### Kiểm chứng (1.006 vector = 6 corner cases + 1.000 vector ngẫu nhiên)
* **Nhánh `ip_core` (`tb_xtea_core.sv`):** `1006/1006` Encrypt PASS, `1006/1006` Decrypt PASS, độ trễ `65 clock`.
* **Nhánh `ip_verify` (`tb_xtea_vip.sv` — Xilinx AXI VIP):** `0` lỗi thanh ghi, `0` lỗi bus, `1006/1006` Encrypt & Decrypt PASS.
* **Nhánh `main` trên kit Arty A7-35T (Vitis `xtea_app`):** Đối chiếu phần cứng với Golden Model C ngay trên MicroBlaze đạt `ALL PASSED (1006/1006)` qua UART 115200 bps.

### Tài nguyên, Định thời & Công suất (Vivado 2026.1)
| Hạng mục | Riêng `xtea_ip_0` | Toàn hệ thống SoC |
| :--- | :---: | :---: |
| **Slice LUTs** | 478 (2,30%) | 1.832 (8,81%) |
| **Flip-Flops** | 485 (1,17%) | 1.731 (4,16%) |
| **BRAM (RAMB36E1)** | 0 (0%) | 32 (64,00% — 128 KB) |
| **DSP48E1** | 2 (2,22%) | 2 (2,22%) |
| **Timing @ 100 MHz** | — | WNS = `+1,335 ns` ($F_{\max} \approx 115{,}4$ MHz), WHS = `+0,031 ns` |
| **Công suất On-Chip** | — | `0,199 W` ($T_J = 26{,}0^\circ\text{C}$) |
