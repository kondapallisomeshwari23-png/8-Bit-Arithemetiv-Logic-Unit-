# 8-Bit Arithmetic Logic Unit (ALU) using Verilog HDL

## 📌 Project Description

This project implements an **8-bit Arithmetic Logic Unit (ALU)** using Verilog HDL.

The ALU performs both arithmetic and logical operations on two 8-bit binary inputs. The operation is selected using a 3-bit opcode.

## 🎯 Objective

The objective of this project is to design and simulate an 8-bit ALU using Verilog HDL and understand arithmetic and logical operations in digital systems.

## ⚙️ Features

- 8-bit input operands
- 8-bit result
- Arithmetic operations
- Logical operations
- Carry flag
- Zero flag
- Combinational logic design
- Verilog testbench included
- Suitable for digital logic and VLSI learning

## 🔢 ALU Operations

| Opcode | Operation | Description |
|--------|-----------|-------------|
| `000` | Addition | `A + B` |
| `001` | Subtraction | `A - B` |
| `010` | AND | `A & B` |
| `011` | OR | `A | B` |
| `100` | XOR | `A ^ B` |
| `101` | NOT | `~A` |
| `110` | Increment | `A + 1` |
| `111` | Decrement | `A - 1` |

## 📊 Example

For:

```text id="5apzqd"
A = 25 = 00011001
B = 10 = 00001010