# 4-Bit Synchronous Up-Counter with 7-Segment Display

This repository contains a Verilog HDL implementation of a 4-Bit Synchronous Up-Counter integrated with a 7-Segment Display Decoder. The design has been successfully synthesized using Xilinx Vivado.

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
