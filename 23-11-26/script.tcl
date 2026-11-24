read_verilog test.v
hierarchy -top test

proc
opt
techmap
opt

# abc -liberty NangateOpenCellLibrary_typical.lib -constr constraints.sdc
abc -liberty NangateOpenCellLibrary_typical.lib

write_verilog mapped.v
