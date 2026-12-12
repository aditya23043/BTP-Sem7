run: script.tcl
	../../yosys_per_node/build/yosys -s script.tcl

build: ../../yosys_per_node
	cd ../../yosys_per_node/build && make -j $(sysctl -n hw.logicalcpu)
