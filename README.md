# 4-Bit ALU Design in Verilog

This project implements a 4-bit Arithmetic Logic Unit (ALU) using Verilog HDL and simulated in Xilinx Vivado.

## 🔹 Features

- 4-bit inputs: A and B

- 4-bit Opcode

- 5-bit Output (including carry)

 #### 16 Operations:

- 8 Arithmetic

- 8 Logical

## 🔹 Supported Operations
### 1. Arithmetic Operations

| Opcode | Operation |
|--------|-----------|
| 0000 | a + 1 |
| 0001 | a - 1 |
| 0010 | b + 1 |
| 0011 | b - 1 |
| 0100 | a + b |
| 0101 | a - b |
| 0110 | b - a |
| 0111 | a + b + 1 |

### 2. Logical Operations

| Opcode |	Operation |
|--------|------------|
| 1000	| ~a |
| 1001	| ~b |
| 1010	| a & b |
| 1011	| a \| b |
| 1100	| a ^ b |
| 1101	| ~( a & b ) |
| 1110	| ~( a \| b ) |
| 1111	| ~( a ^ b ) |

## 🔹 Tools Used

- Verilog HDL

- Xilinx Vivado

- Behavioral Simulation

## 🔹 Verification

A structured testbench was written to verify all arithmetic and logical operations using loop-based stimulus generation.

## 🔹 Learning Outcomes

- RTL Design

- Case-based opcode control

- Carry/overflow handling

- Writing Verilog testbenches

- Simulation and waveform analysis
