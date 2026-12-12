module foo (
    input clk,
    a,
    b,
    c,
    d,
    output reg y,
    output z
);
  wire t1 = (a & b) | (a & c);  // a & (b|c)
  wire t2 = a & (b | c);  // structurally different, functionally same as t1
  wire t3 = ~(~t1 | ~d);  // t1 & d
  assign z = t1 ^ t2;  // always 0
  always @(posedge clk) y <= t3 ^ d;
endmodule
