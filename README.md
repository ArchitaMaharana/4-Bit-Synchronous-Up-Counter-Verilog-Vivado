# 4-Bit-Synchronous-Up-Counter-with-7-Segment-Display

# Introduction :
* Digital counters and displays are fundamental building blocks in digital electronics and system design. This project focuses on designing a 4-Bit Synchronous Up-Counter using Verilog HDL, which simulates a sequential counting system mapped to a 7-segment display decoder.
The system consists of a synchronous counter where all flip-flops are triggered simultaneously by a common clock pulse, ensuring no timing delays or glitches. The 4-bit binary output is then processed by a combinational decoder module that translates the binary states into human-readable hexadecimal characters from 0 to F on a standard 7-segment display.

# Features:
✅ Synchronous Clock Design – All flip-flops share a common clock signal to ensure precise, synchronized state transitions and high-speed operation.

✅ Modular Architecture – Designed with separate modules for the 4-bit counter logic and the 7-segment display decoder for clean and reusable code.

✅ Real-Time Hexadecimal Decoding – Converts 4-bit binary values (0000 to 1111) directly into easily readable characters (0 to F) on a hardware display.

✅ Optimized Synthesis – The entire Verilog code successfully passes Xilinx Vivado synthesis with minimal resource utilization and correct logic mapping.

✅ Industry Standard Implementation – Utilizes standard Xilinx Design Constraints (XDC) to map logical ports directly to physical FPGA hardware pins.

# Project Details
- Language: Verilog HDL
- Software Tool: Xilinx Vivado
- Target Board: FPGA (Artix-7 / Basys 3)
  
# Files Included
- Counter.v : Main sequential logic code for the 4-bit up-counter.
- Display_Seven_segment.v : Combinational logic code for decoding binary to 7-segment display.
- Counter.xdc : Constraints file for mapping ports to the physical FPGA pins.

# Status
- RTL Design: Successfully completed.
- Synthesis (synth_1): Completed with 100% correct logic and zero errors.
  
# How to Use
1. Download or clone this repository.
2. Open Xilinx Vivado and create a new project.
3. Add the .v files as Design Sources and the .xdc file as Constraints.
4. Run Synthesis to view the RTL Schematic.
