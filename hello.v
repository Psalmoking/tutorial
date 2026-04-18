module hello ();
  initial begin
    $display($time, "Verilog");
    $monitor($time, "Verilog");
  end
endmodule

