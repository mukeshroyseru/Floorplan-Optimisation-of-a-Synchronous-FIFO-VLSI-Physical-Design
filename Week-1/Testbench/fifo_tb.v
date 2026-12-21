`timescale 1ns/1ps

module fifo_tb;

    parameter DATA_WIDTH = 8;
    parameter FIFO_DEPTH = 16;

    reg clk;
    reg rst;
    reg wr_en;
    reg rd_en;
    reg [DATA_WIDTH-1:0] data_in;

    wire [DATA_WIDTH-1:0] data_out;
    wire full;
    wire empty;

    integer i;

    sync_fifo #(
        .DATA_WIDTH(DATA_WIDTH),
        .FIFO_DEPTH(FIFO_DEPTH)
    ) dut (
        .clk(clk),
        .rst(rst),
        .wr_en(wr_en),
        .rd_en(rd_en),
        .data_in(data_in),
        .data_out(data_out),
        .full(full),
        .empty(empty)
    );

    always #5 clk = ~clk;

    initial begin
        $dumpfile("Sim/fifo.vcd");
        $dumpvars(0, fifo_tb);

        clk = 0;
        rst = 1;
        wr_en = 0;
        rd_en = 0;
        data_in = 0;

        #20;
        rst = 0;

        $display("FIFO simulation started");

        // Write 16 entries
        for (i = 0; i < FIFO_DEPTH; i = i + 1) begin
            @(negedge clk);
            wr_en = 1;
            data_in = i + 10;
        end

        @(negedge clk);
        wr_en = 0;

        if (full)
            $display("PASS: FIFO FULL detected");
        else
            $display("FAIL: FIFO FULL not detected");

        // Read 16 entries
        for (i = 0; i < FIFO_DEPTH; i = i + 1) begin
            @(negedge clk);
            rd_en = 1;
            @(posedge clk);
            #1;
            $display("Read Data = %0d", data_out);
        end

        @(negedge clk);
        rd_en = 0;

        if (empty)
            $display("PASS: FIFO EMPTY detected");
        else
            $display("FAIL: FIFO EMPTY not detected");

        #20;

        $display("FIFO simulation completed");

        $finish;
    end

endmodule
