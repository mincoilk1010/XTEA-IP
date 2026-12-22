/*
  F(a) = (a << 4 ^ a>>5);
ENCODE: 
    sum = 0;
    32 loops:
        y = y + (F(z) xor (sum + k[sum&3]);
        sum = sum + DELTA;
        z = z + (F(y) ^ (sum + k[(sum >> 11) & 3]));
    end loop
    -> ciphertext = (y,z)

DECODE: 
    sum = DELTA*N; // sum == 0xC6EF3720 khi N = 32
    32 loops:
        z = z - (F(y) ^ (sum + k[(sum >> 11) & 3]));
        sum = sum - DELTA;
        y = y - (F(z) xor (sum + k[sum&3]);
    end loop
    -> plaintext = (y,z)
*/

`timescale 1ns/1ps
module xtea_core (
    input wire clk,
    input wire arstn,
    input wire i_mode, //0: encode, 1: decode
    input wire i_next,
    output wire o_ready,
    input wire [5:0] i_rounds, //recommend 32 or 64 rounds
    input wire [127:0] i_key,
    input wire [63:0]  i_block, //64 bits block input
    output wire [63:0] o_result
);
    localparam DELTA        = 32'h9e3779b9;
    localparam NUM_ROUNDS   = 32;

    typedef enum logic [1:0] {
        IDLE,
        INIT,
        ROUNDS0,
        ROUNDS1
    } state;
    /* signals with _we: write_enable */
    //input: 64 bits {x.z} = {v[0], v[1]}

    //v0 = y
    logic [31 : 0] v0_current;
    logic [31 : 0] v0_next;
    logic         v0_we;

    //v1 = z
    logic [31 : 0] v1_current;
    logic [31 : 0] v1_next;
    logic         v1_we;


    logic [31 : 0] sum_current;
    logic [31 : 0] sum_next;
    logic         sum_we;

    //????
    logic         ready_current;
    logic         ready_next;
    logic         ready_we;

    //????
    logic [5 : 0]  round_ctr_current;
    logic [5 : 0]  round_ctr_next;
    logic         round_ctr_rst; //reset loop
    logic         round_ctr_inc; //increase loop
    logic         round_ctr_we; 

    //state 
    state current_state, next_state;
    logic state_we;
    
    logic init_state;
    logic update_v0;
    logic update_v1;
    logic [5:0] update_sum;

    logic mode_reg;
    logic [5:0] round_reg;

    logic [31:0] keyw [0:3];

    always @ (posedge clk or negedge arstn)
    begin: reg_update
      if (!arstn)
        begin
          ready_current     <= 1'b1;
          v0_current        <= 32'h0;
          v1_current        <= 32'h0;
          sum_current       <= 32'h0;
          round_ctr_current <= NUM_ROUNDS;
          current_state <= IDLE;
          mode_reg <= 1'b0;
          round_reg <= 6'd0;
        end
      else
        begin
          if (ready_we)
            ready_current <= ready_next;

          if (v0_we)
              v0_current <= v0_next;

          if (v1_we)
              v1_current <= v1_next;

          if (sum_we)
            sum_current <= sum_next;

          if (round_ctr_we)
            round_ctr_current <= round_ctr_next;

          if (state_we)
            current_state <= next_state;

          if(current_state == IDLE && i_next) begin
            mode_reg <= i_mode;
            round_reg <= i_rounds;
          end
        end
    end // reg_update


  //main caculations
  always_comb begin : xtea_core_dp

      //for F(z)
      logic [31 : 0] v0_0; // = v0_0_0 ^ v_0_0_1 (v0 = y)
      logic [31:0] v0_0_0; // v1 << 4
      logic [31:0] v0_0_1; // v1 >> 5

      logic [31:0] v0_1; // v0_1 = (sum_reg + k[(sum >> 11) & 3])
      logic [31:0] v0_delta;  //v0_delta = v0_0 + v0_1;

      //for F(y)
      logic [31:0] v1_0; //= v1_0_0 ^ v_1_0_1 (v1 = z)
      logic [31:0] v1_0_0; // v0 << 4
      logic [31:0] v1_0_1; // v0 >> 5

      logic [31:0] v1_1; //v1_1 = (sum_reg + k[(sum >> 11) & 3])
      logic [31:0] v1_delta; //v1_delta = v_1_0_0 ^ v1_0_1

      v0_next  = 32'h0;
      v0_we   = 1'h0;
      v1_next  = 32'h0;
      v1_we   = 1'h0;
      sum_next = 32'h0;
      sum_we  = 1'h0;

      keyw[0] = i_key[127 : 96];
      keyw[1] = i_key[95 : 64];
      keyw[2] = i_key[63 : 32];
      keyw[3] = i_key[31 : 0];

      if (init_state)
        begin
          v0_next = i_block[63 : 32];
          v1_next = i_block[31 : 0];
          v0_we   = 1'h1;
          v1_we   = 1'h1;
          sum_we  = 1'h1;
          if (mode_reg)
            sum_next = 32'h0;
          else
            sum_next = DELTA * round_reg;
            //sum_new = DELTA * {(rounds == 6'h0), rounds};
        end


      v0_0_0 = {v1_current[27 : 0], 4'h0}; 
      v0_0_1 = {5'h0, v1_current[31 : 5]};
      v0_0 = ((v0_0_0 ^ v0_0_1) + v1_current);
      v0_1 = (sum_current + keyw[sum_current[1:0]]);
      v0_delta =  v0_0 ^ v0_1;

      if(update_v0)
        begin
          v0_we = 1'h1;
          if (mode_reg)
            v0_next = v0_current + v0_delta;
          else
            v0_next = v0_current - v0_delta;
        end


      v1_0_0 = {v0_current[27:0], 4'h0};
      v1_0_1 = {5'h0, v0_current[31 : 5]};
      v1_0 = ((v1_0_0 ^ v1_0_1) + v0_current);
      v1_1 = (sum_current + keyw[sum_current[12 : 11]]);
      v1_delta = v1_0^v1_1;

      if(update_v1)
        begin
          v1_we = 1'h1;
          if (mode_reg)
            v1_next = v1_current + v1_delta;
          else
            v1_next = v1_current - v1_delta;
        end

      if(update_sum)
        begin
          sum_we  = 1'h1;
          if (mode_reg)
            sum_next = sum_current + DELTA;
          else
            sum_next = sum_current - DELTA;
        end
  end // xtea_core_dp

  
  always @*
    begin : round_ctr
      round_ctr_next = 6'h0;
      round_ctr_we  = 1'h0;

      if (round_ctr_rst)
        round_ctr_we  = 1'h1;

      if (round_ctr_inc)
        begin
          round_ctr_next = round_ctr_current + 1'h1;
          round_ctr_we  = 1'h1;
        end
    end // round_ctr


  //fsm
  always @*
    begin : xtea_core_ctrl
      init_state = 1'h0;
      update_v0 = 1'h0;
      update_v1 = 1'h0;
      update_sum = 1'h0;
      ready_next = 1'h0;
      ready_we = 1'h0;
      round_ctr_rst = 1'h0;
      round_ctr_inc = 1'h0;
      next_state = IDLE;
      state_we  = 1'h0;

      case (current_state)
        IDLE:
          begin
            if (i_next)
              begin
                ready_next = 1'h0;
                ready_we = 1'h1;
                next_state = INIT;
                state_we  = 1'h1;
              end
          end

        INIT:
          begin
            round_ctr_rst = 1'b1;
            init_state = 1'h1;
            next_state = ROUNDS0;
            state_we  = 1'h1;
          end

        ROUNDS0:
          begin
            update_sum         = 1'h1;

            if (mode_reg)
              update_v0        = 1'h1;
            else
              update_v1        = 1'h1;

            next_state = ROUNDS1;
            state_we  = 1'b1;
          end

        ROUNDS1:
          begin
            if (mode_reg)
              update_v1 = 1'h1;
            else
              update_v0 = 1'h1;

            if (round_ctr_current == (round_reg - 6'h1))
              begin
                ready_next     = 1'h1;
                ready_we      = 1'h1;
                next_state = IDLE;
                state_we  = 1'b1;
              end
            else
              begin
                round_ctr_inc = 1'h1;
                next_state = ROUNDS0;
                state_we  = 1'b1;
              end
          end

        default:
          begin
          end
      endcase 
    end // xtea_core_ctrl2

  assign o_ready  = ready_current;
  assign o_result = {v0_current, v1_current};
endmodule