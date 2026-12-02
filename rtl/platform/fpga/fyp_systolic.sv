// Word-aligned, registered MMIO slave. Four activation banks and four weight banks feed the 4x4 array.
module fyp_systolic (
  input  logic clk_i, rst_ni, access_i, write_i,
  input  logic [3:0] be_i,
  input  logic [15:0] addr_i,
  input  logic [31:0] wdata_i,
  output logic [31:0] rdata_o
);
  localparam logic [15:0] CONTROL = 16'h0000, STATUS = 16'h0004, MODE = 16'h0008,
      ROWS = 16'h000c, COLS = 16'h0010, INNER = 16'h0014, CYCLES = 16'h0018,
      MACS = 16'h001c, A_BYTES = 16'h0020, W_BYTES = 16'h0024;
  typedef enum logic [1:0] {IDLE, RUN, STORE} state_e;
  state_e state_q;
  logic [31:0] mode_q, m_q, n_q, k_q;
  logic [31:0] cycles_q, macs_q, a_bytes_q, w_bytes_q;
  logic done_q, error_q, vector_mode, int2_mode, start_job, clear_tile;
  logic access_word, wr_config, valid_config, select_a, select_w, select_c;
  logic read_c, reply_c_q;
  logic [31:0] c_data_q, reg_data_q;
  logic [4:0] row_q;
  logic [6:0] col_q;
  logic [6:0] step_q, groups;
  logic [1:0] slot_q, feed_byte_q, final_byte;
  logic [2:0] rows_in_tile, cols_in_tile, bytes_issued, final_lanes;
  logic [4:0] elems_issued, active_outputs;
  logic [6:0] first_group, steps;
  logic last_tile_row, last_tile_col, issue, feed_valid_q, last_store_slot;
  logic [3:0] feed_bytes_valid_q;
  logic [7:0] feed_masks_q [4];
  logic [31:0] a_word [4], w_word [4], c_bank_data [4];
  logic [1:0] c_read_bank_q;
  logic [8:0] a_edge [4], w_edge [4];
  logic [8:0] a_forward [4][4], w_forward [4][4];
  logic signed [31:0] sums [4][4];
  logic [7:0] rows_left, cols_left;
  assign access_word = access_i && addr_i[1:0] == 0 && be_i == 4'hf;
  assign select_a = addr_i[15:12] == 4'h1;
  assign select_w = addr_i[15:14] == 2'b01;
  assign select_c = addr_i[15:14] == 2'b10;
  assign read_c = access_word && !write_i && select_c && done_q &&
                  {27'b0, addr_i[13:9]} < m_q && {25'b0, addr_i[8:2]} < n_q;
  assign wr_config = access_word && write_i && state_q == IDLE;
  assign valid_config = mode_q <= 3 && m_q >= 1 && m_q <= 32 &&
                        n_q >= 1 && n_q <= 128 && k_q >= 1 && k_q <= 144;
  assign start_job = wr_config && addr_i == CONTROL && wdata_i == 1 && valid_config;
  assign vector_mode = mode_q[0];
  assign int2_mode = mode_q[1];
  assign groups = int2_mode ? 7'((9'(k_q) + 9'd3) >> 2) : 7'((9'(k_q) + 9'd1) >> 1);
  assign final_lanes = int2_mode ? {1'b0, k_q[1:0] - 2'd1} + 3'd1 :
                                    (k_q[0] ? 3'd1 : 3'd2);
  assign rows_left = m_q[7:0] - {3'b0,row_q};
  assign cols_left = n_q[7:0] - {1'b0,col_q};
  assign rows_in_tile = vector_mode ? 3'd1 : (rows_left >= 4 ? 3'd4 : rows_left[2:0]);
  assign cols_in_tile = cols_left >= 4 ? 3'd4 : cols_left[2:0];
  assign last_tile_row = rows_left <= rows_in_tile;
  assign last_tile_col = cols_left <= cols_in_tile;
  assign steps = vector_mode ? (groups + 7'd3) >> 2 : groups;
  assign first_group = vector_mode ? step_q << 2 : step_q;
  assign issue = state_q == RUN && step_q < steps;
  assign last_store_slot = vector_mode || slot_q == 3;
  assign clear_tile = start_job || (state_q == STORE && last_store_slot);
  assign c_data_q = c_bank_data[c_read_bank_q];
  assign rdata_o = reply_c_q ? c_data_q : reg_data_q;

  // The byte counters measure payload delivered to the array boundary.
  // A vector step uses up to four K bytes per input, a systolic step one.
  assign final_byte = groups[1:0] - 2'd1;
  assign bytes_issued = !vector_mode ? 3'd1 : step_q + 1 == steps ?
                        {1'b0,final_byte} + 3'd1 : 3'd4;
  assign elems_issued = step_q + 1 == steps ?
      ((5'(bytes_issued) - 1) << (int2_mode ? 2 : 1)) + 5'(final_lanes) :
      5'(bytes_issued) << (int2_mode ? 2 : 1);
  assign active_outputs = rows_in_tile * cols_in_tile;

  always_ff @(posedge clk_i or negedge rst_ni) begin
    if (!rst_ni) begin
      feed_valid_q <= 0;
      feed_byte_q <= 0;
    end else begin
      feed_valid_q <= issue;
      feed_byte_q <= first_group[1:0];
    end
  end

  for (genvar b = 0; b < 4; b++) begin : gen_bank
    (* ram_style = "block" *) logic [31:0] activations [256];
    (* ram_style = "block" *) logic [31:0] weights [1024];
    (* ram_style = "block" *) logic [31:0] results [1024];
    logic upload_a, upload_w, new_word;
    logic [7:0] a_addr;
    logic [9:0] w_addr, result_addr;
    logic [4:0] store_row;
    logic store;
    logic signed [31:0] vector_sum;
    logic [6:0] group_index;
    logic [7:0] tail_mask;
    logic [8:0] a_skew [b+1], w_skew [b+1];

    assign upload_a = wr_config && select_a && addr_i[8:7] == 2'(b);
    assign upload_w = wr_config && select_w && addr_i[8:7] == 2'(b);
    assign new_word = issue && first_group[1:0] == 0;
    assign a_addr = upload_a ? {addr_i[11:9], addr_i[6:2]} : {row_q[4:2], first_group[6:2]};
    assign w_addr = upload_w ? {addr_i[13:9], addr_i[6:2]} : {col_q[6:2], first_group[6:2]};
    always_ff @(posedge clk_i) begin
      if (upload_a) activations[a_addr] <= wdata_i;
      else if (new_word && (vector_mode ? row_q[1:0] == 2'(b) : b < rows_in_tile))
        a_word[b] <= activations[a_addr];
      if (upload_w) weights[w_addr] <= wdata_i;
      else if (new_word && b < cols_in_tile) w_word[b] <= weights[w_addr];
    end

    // Systolic mode extracts the same K byte in each bank. A vector row
    // corresponds to byte b of the packed word distributed to all columns.
    assign group_index = first_group + (vector_mode ? 7'(b) : 7'd0);
    assign tail_mask = int2_mode ? (8'hff >> ((4 - final_lanes) * 2)) :
                                   (final_lanes == 1 ? 8'h0f : 8'hff);
    always_ff @(posedge clk_i) begin
      feed_bytes_valid_q[b] <= group_index < groups;
      feed_masks_q[b] <= group_index + 1 == groups ? tail_mask : 8'hff;
    end
    assign a_skew[0] = {feed_valid_q && !vector_mode && b < rows_in_tile,
                        a_word[b][8*feed_byte_q +: 8] & feed_masks_q[b]};
    assign w_skew[0] = {feed_valid_q && !vector_mode && b < cols_in_tile,
                        w_word[b][8*feed_byte_q +: 8]};
    for (genvar delay = 0; delay < b; delay++) begin : gen_skew
      always_ff @(posedge clk_i or negedge rst_ni) begin
        if (!rst_ni) begin
          a_skew[delay+1] <= 0;
          w_skew[delay+1] <= 0;
        end else begin
          a_skew[delay+1] <= a_skew[delay];
          w_skew[delay+1] <= w_skew[delay];
        end
      end
    end
    assign a_edge[b] = a_skew[b];
    assign w_edge[b] = w_skew[b];

    // Each result bank owns one channel modulo four. A systolic store
    // retires a row, a vector store reduces four disjoint partial sums.
    assign vector_sum = (sums[0][b] + sums[1][b]) + (sums[2][b] + sums[3][b]);
    assign store_row = row_q + (vector_mode ? 5'd0 : 5'(slot_q));
    assign store = state_q == STORE && b < cols_in_tile &&
                   (vector_mode || {1'b0,slot_q} < rows_in_tile);
    assign result_addr = store ? {store_row,col_q[6:2]} : {addr_i[13:9],addr_i[8:4]};
    always_ff @(posedge clk_i) begin
      if (store) results[result_addr] <= vector_mode ? vector_sum : sums[slot_q][b];
      else if (read_c && addr_i[3:2] == 2'(b)) c_bank_data[b] <= results[result_addr];
    end
  end

  always_ff @(posedge clk_i)
    if (read_c) c_read_bank_q <= addr_i[3:2];

  for (genvar r = 0; r < 4; r++) begin : gen_row
    logic [8:0] vector_a;
    assign vector_a = {feed_valid_q && feed_bytes_valid_q[r],
                       a_word[row_q[1:0]][8*r +: 8] & feed_masks_q[r]};
    for (genvar c = 0; c < 4; c++) begin : gen_col
      logic [8:0] a_sys, w_sys, a, w;
      if (c == 0) assign a_sys = a_edge[r];
      else assign a_sys = a_forward[r][c-1];
      if (r == 0) assign w_sys = w_edge[c];
      else assign w_sys = w_forward[r-1][c];
      assign a = vector_mode ? vector_a : a_sys;
      assign w = vector_mode ? {feed_valid_q && c < cols_in_tile, w_word[c][8*r +: 8]} : w_sys;
      fyp_systolic_pe pe_i (
        .clk_i, .rst_ni, .clear_i(clear_tile), .int2_i(int2_mode),
        .a_valid_i(a[8]), .w_valid_i(w[8]), .a_i(a[7:0]), .w_i(w[7:0]),
        .a_valid_o(a_forward[r][c][8]), .w_valid_o(w_forward[r][c][8]),
        .a_o(a_forward[r][c][7:0]), .w_o(w_forward[r][c][7:0]), .sum_o(sums[r][c])
      );
    end
  end

  always_ff @(posedge clk_i or negedge rst_ni) begin
    if (!rst_ni) begin
      state_q <= IDLE;
      mode_q <= 0;
      m_q <= 0;
      n_q <= 0;
      k_q <= 0;
      row_q <= 0;
      col_q <= 0;
      step_q <= 0;
      slot_q <= 0;
      cycles_q <= 0;
      macs_q <= 0;
      a_bytes_q <= 0;
      w_bytes_q <= 0;
      done_q <= 0;
      error_q <= 0;
      reply_c_q <= 0;
      reg_data_q <= 0;
    end else begin
      reply_c_q <= read_c;
      if (access_i) begin
        reg_data_q <= 0;
        if (!access_word || (write_i && state_q != IDLE))
          error_q <= 1;
        else if (write_i) begin
          case (addr_i)
            CONTROL: if (!start_job) error_q <= 1;
            MODE: begin mode_q <= wdata_i; done_q <= 0; end
            ROWS: begin m_q <= wdata_i; done_q <= 0; end
            COLS: begin n_q <= wdata_i; done_q <= 0; end
            INNER: begin k_q <= wdata_i; done_q <= 0; end
            default: if (!select_a && !select_w) error_q <= 1;
          endcase
        end else begin
          case (addr_i)
            STATUS: reg_data_q <= {29'b0, error_q, done_q, state_q != IDLE};
            MODE: reg_data_q <= mode_q;
            ROWS: reg_data_q <= m_q;
            COLS: reg_data_q <= n_q;
            INNER: reg_data_q <= k_q;
            CYCLES: reg_data_q <= cycles_q;
            MACS: reg_data_q <= macs_q;
            A_BYTES: reg_data_q <= a_bytes_q;
            W_BYTES: reg_data_q <= w_bytes_q;
            default: if (!read_c) error_q <= 1;
          endcase
        end
      end

      if (start_job) begin
        state_q <= RUN;
        row_q <= 0;
        col_q <= 0;
        step_q <= 0;
        slot_q <= 0;
        cycles_q <= 0;
        macs_q <= 0;
        a_bytes_q <= 0;
        w_bytes_q <= 0;
        done_q <= 0;
        error_q <= 0;
      end else if (state_q == RUN) begin
        cycles_q <= cycles_q + 1;
        step_q <= step_q + 1;
        if (issue) begin
          macs_q <= macs_q + 32'(9'(elems_issued) * 9'(active_outputs));
          a_bytes_q <= a_bytes_q + 32'(rows_in_tile * bytes_issued);
          w_bytes_q <= w_bytes_q + 32'(cols_in_tile * bytes_issued);
        end
        if (step_q == steps + (vector_mode ? 7'd0 : 7'd6)) state_q <= STORE;
      end else if (state_q == STORE) begin
        cycles_q <= cycles_q + 1;
        slot_q <= last_store_slot ? 0 : slot_q + 1;
        if (last_store_slot) begin
          step_q <= 0;
          if (last_tile_col && last_tile_row) begin
            state_q <= IDLE;
            done_q <= 1;
          end else begin
            state_q <= RUN;
            if (last_tile_col) begin
              col_q <= 0;
              row_q <= row_q + 5'(rows_in_tile);
            end else
              col_q <= col_q + 7'(cols_in_tile);
          end
        end
      end
    end
  end
endmodule
