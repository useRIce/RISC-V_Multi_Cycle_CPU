#!/bin/sh

# Command to compile all the modules
iverilog -o controller_tb.vvp -s controller_tb -I ../../ ../../controller.v controller_tb.v

# Now to generate the .vcd file by dumping 
vvp controller_tb.vvp

# Command to use the .vcd file generated to see all the signal simulation
gtkwave.exe controller_tb.vcd
