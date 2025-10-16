# Multi-Cycle RISC-V CPU (RV32I)

This repository contains the Verilog implementation of a __Multi-Cycle RISC-V Central Processing Unit (CPU)__ that executes instructions from the __32-bit RISC-V Integer Base Instruction Set (RV32I)__.

The project is designed to demonstrate the fundamental principles of control flow management, pipelining to increase throughput, control logic, and data path design for the core instruction set.

## Project Overview
The CPU implements the entire __RV32I__ instruction set, covering all six instruction formats (R, I, S, SB, U, UJ). As a multi-cycle design, instructions are broken down into a sequence of clock cycles (stages: Fetch, Decode, Execute, Memory, Write-Back). This approach increases the overall clock speed by countering the bottleneck it faced in single cycle processor.

### Supported Instructions
The implementation supports all standard instructions from the RV32I specification, including:

- Register - Register/ Register - Immediate : `add`, `sub`, `and`, `or`, `xor`, `sll`, `srl`, `sra`, `addi`, `andi`, `ori`, etc

- Load/Store : `lw`, `sw`

- Control Flow: `beq`, `bne`, `blt`, `bge`, `jal`, `jalr`

- Upper Immediate: `lui`, `auipc`
- It does not implement FENCE and SYSTEM instructions but leaves the possiblity for future implementation

## Architecture and Data Path
The processor uses intermediate registers (pipeline registers) between major stages to hold data and control signals across clock cycles.

### Conceptual Block Diagram
The following diagram illustrates the high-level components, inter-stage registers, and the sequential flow within the multi-cycle architecture:
![Microarchitecture 32 bit RISC-V CPU Integer Base Set](https://www.bit-spinner.com/static/images/RV32I-Multi-Cycle/RV32I-Multi-Cycle-Arch.svg "Microarchitecture 32 bit RISC-V CPU Integer Base Set") 

### Top-Level RTL Schematic
The generated RTL schematic from the synthesis tool gives a detailed view of the interconnected modules : It is present at
`./waveforms/simulations/rtl_schematic_top.pdf`

## Implementation Details
The CPU is entirely modeled in Verilog HDL using a modular approach. Each major component is implemented as a separate module for clarity and ease of testing.

Key modules include:

1) __Control Unit__: A Finite State Machine (FSM) is central to the control unit, sequencing the execution of an instruction across multiple clock cycles (Fetch, Decode, Execute, Memory, Write-Back).

2) __Pipeline Registers__: Registers between stages (IF/ID, ID/EX, EX/MEM, MEM/WB) are critical for storing temporary values and control signals.

3) __Register File__: Stores and retrieves the 32 general-purpose registers (x0 through x31).

4) __ALU (Arithmetic Logic Unit)__: Performs all arithmetic and logical operations required by the instruction set.

5) __Immediate Generator/Sign Extender__: Logic to correctly derive and sign-extend the immediate values for I, S, B, U, and J type instructions.

6) __Branch Unit__: Calculates the branch target address and determines the outcome of conditional branch instructions.

## Tools and Verification
### Simulation and Module Verification

__Icarus Verilog__ was used for the entire simulation process.

- Each core module (ALU, Register File, Control Unit) was individually verified using dedicated testbenches to ensure functional correctness. There are dedicated shellscripts in the testbench/ directory which can be run in bash using:

```console
$ ./<shell_script_file_name>.sh
```

- A top-level testbench was created to load instruction sequences into the Instruction Memory and simulate the complete CPU operation. This can be compiled and simulated by running run.sh file.

```console
$ ./run.sh
```

### Synthesis and Analysis

Vivado 2025.1 was utilized for the full hardware design flow:

- __RTL Linting__: Performed static analysis to ensure code quality and adherence to Verilog coding standards.

- __RTL Schematic Generation__: Generated the logical view of the hardware design, confirming the interconnection of the modules.

    Synthesis: Translated the RTL code into gate-level netlists for implementation targeting an FPGA (Artix-7 target device - xc7a35tcsg324-1 was used in this report).

## Requirements
- Icarus Verilog to compile and simuate the RTL code.
- Xilinx Vivado to view the RTL schematics and Synthesized schematics.

## References
This project was guided by the official RISC-V documentation and educational materials on computer architecture:

1) [ RISC-V Instruction Set Manual, Volume I: Unprivileged ISA ]( https://www2.eecs.berkeley.edu/Pubs/TechRpts/2011/EECS-2011-62.pdf )

2) [RV32I Introduction and Architectural Overview](https://www.bit-spinner.com/rv32i-multi-cycle/rv32i-multi-cycle-introduction)