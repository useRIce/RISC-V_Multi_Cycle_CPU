`default_nettype none
`timescale 1ns/1ns

`define assert(signal, value) \
  if (signal !== value) begin \
    $display("ASSERTION FAILED at %2d in %m: signal != value", $time); \
    $finish; \
  end

module controller_tb;

  reg clk;
  reg rst;
  reg [`INST_WIDTH-1:0] inst = 32'h00000000;
  wire branch;
  wire [1:0]  result_mux;
  wire [2:0]  branch_op;
  wire        mem_write;
  wire        alu_src_a;
  wire        alu_src_b;
  wire        reg_write;
  wire        stall;
  wire [5:0]  alu_op;

  controller dut (
    .i_clk        (clk),
    .i_rst        (rst),
    .i_inst       (inst),
    .o_branch     (branch),
    .o_result_mux (result_mux),
    .o_branch_op  (branch_op),
    .o_mem_write  (mem_write),
    .o_alu_src_a  (alu_src_a),
    .o_alu_src_b  (alu_src_b),
    .o_reg_write  (reg_write),
    .o_stall      (stall),
    .o_alu_op     (alu_op)
  );

  initial begin
    clk = 1'b0;
  end

  always #5 clk = ~clk;
  
  initial begin
    rst = 1'b1;
    #5;
    rst = 1'b0;
    inst = 32'h0007b2b7;  // lui x5, 123
    
    #10;
    // IF Stage
    `assert(dut.o_branch, 1'b0)
    `assert(dut.o_result_mux, 2'b00)        
    `assert(dut.o_mem_write, 1'b0)
    `assert(dut.o_alu_src_a, 1'b0)
    `assert(dut.o_alu_src_b, 1'b1) 
    `assert(dut.o_stall, 1'b1) 
    `assert(dut.o_reg_write, 1'b0)
    `assert(dut.current_state, 3'b000) 
    
    #10;
    // ID Stage
    `assert(dut.o_mem_write, 1'b0)
    `assert(dut.o_reg_write, 1'b0)
    `assert(dut.o_stall, 1'b1) 
    `assert(dut.current_state, 3'b001) 
    
    #10;
    // EX Stage
    `assert(dut.o_stall, 1'b0) 
    `assert(dut.o_reg_write, 1'b1) 
    `assert(dut.current_state, 3'b010) 
    
    inst = 32'h01713703;  // ld x14, 23(x2)
    
    #10;
    // IF Stage
    `assert(dut.o_branch, 1'b0)
    `assert(dut.o_result_mux, 2'b10)             
    `assert(dut.o_mem_write, 1'b0)        
    `assert(dut.o_alu_src_a, 1'b0)        
    `assert(dut.o_alu_src_b, 1'b1) 
    `assert(dut.o_stall, 1'b1)         
    `assert(dut.o_reg_write, 1'b0)     	
    `assert(dut.current_state, 3'b000)       
    
    #10;
    // ID Stage
    `assert(dut.o_mem_write, 1'b0)
    `assert(dut.o_reg_write, 1'b0)
    `assert(dut.o_stall, 1'b1)     	
    `assert(dut.current_state, 3'b001)    
    
    #10;
    // EX Stage
    `assert(dut.o_mem_write, 1'b0)
    `assert(dut.o_reg_write, 1'b0)
    `assert(dut.o_stall, 1'b1) 
    `assert(dut.current_state, 3'b010)
    
    #10;
    // MEM Stage
    `assert(dut.o_mem_write, 1'b0)
    `assert(dut.o_reg_write, 1'b0)
    `assert(dut.o_stall, 1'b1) 
    `assert(dut.current_state, 3'b011)
    
    #10;
    // WB Stage
    `assert(dut.o_mem_write, 1'b0)
    `assert(dut.o_reg_write, 1'b1)
    `assert(dut.o_stall, 1'b0) 
    `assert(dut.current_state, 3'b100)
    
    inst = 32'h00e12ba3;  // sw x14, 23(x2)
    
    #10;
    // IF Stage
    `assert(dut.o_branch, 1'b0)
    `assert(dut.o_result_mux, 2'b00)             
    `assert(dut.o_mem_write, 1'b0)        
    `assert(dut.o_alu_src_a, 1'b0)        
    `assert(dut.o_alu_src_b, 1'b1)         
    `assert(dut.o_reg_write, 1'b0)
    `assert(dut.current_state, 3'b000) 
    
    #10;
    // ID Stage
    `assert(dut.o_mem_write, 1'b0)
    `assert(dut.o_reg_write, 1'b0)
    `assert(dut.o_stall, 1'b1)     	
    `assert(dut.current_state, 3'b001)    
    
    #10;
    // EX Stage
    `assert(dut.o_mem_write, 1'b0)
    `assert(dut.o_reg_write, 1'b0)
    `assert(dut.o_stall, 1'b1) 
    `assert(dut.current_state, 3'b010)
    
    #10;
    // MEM Stage
    `assert(dut.o_mem_write, 1'b1)
    `assert(dut.o_reg_write, 1'b0)
    `assert(dut.o_stall, 1'b0) 
    `assert(dut.current_state, 3'b011)
    
    #10;      
    $finish;
  end

  always @(posedge clk) begin 
    $display(
      "time %2t, inst = %8h, branch = %b, result_mux = %2b, branch_op = %3b, ",
      $time, inst, branch, result_mux, branch_op,
      "mem_write = %b, alu_src_a = %b, alu_src_b = %b, reg_write = %b, ",
      mem_write, alu_src_a, alu_src_b, reg_write,
      "alu_op = %5b, state = %3b",
      alu_op, dut.current_state
    );    
  end 
  
  initial begin
    $dumpfile("controller_tb.vcd");
    $dumpvars(0, controller_tb);  
  end

endmodule