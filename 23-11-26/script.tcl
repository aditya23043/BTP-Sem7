read_verilog test.v
hierarchy -top foo

proc
opt
techmap
opt

abc -liberty NangateOpenCellLibrary_typical.lib -constr constraints.sdc -nocleanup -showtmp

write_verilog mapped.v
