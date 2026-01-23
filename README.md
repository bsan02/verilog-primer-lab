# Verilog Primer – Lab 1

This repository contains **Lab 1: Verilog Primer** from EECS 151 (ASIC Design).  
The lab builds foundational proficiency in Verilog by implementing and verifying
combinational and sequential digital circuits using **structural**, **behavioral**,
and **always-block** design styles.

The focus is on understanding how high-level RTL descriptions map to hardware,
and how different coding styles affect clarity, correctness, and synthesizability.

---

## One-Bit Comparator

Designed a one-bit comparator that determines whether input `a` is greater than,
less than, or equal to input `b`.

Three implementations were developed:
- **Structural**: Gate-level design using Verilog primitives to mirror physical logic.
- **Behavioral**: Boolean expressions using continuous assignments.
- **always@(*)**: Combinational logic using procedural control flow.

This progression highlights abstraction trade-offs and reinforces correct
combinational modeling without latch inference.

---

## Multi-Bit Comparator

Extended the comparator design to operate on **4-bit inputs** using behavioral logic.
This exercise demonstrates scalable comparison logic, bit-width awareness,
and clean combinational RTL design.

---

## Sequential Logic: Flip-Flops and Shift Registers

Implemented a **D flip-flop** at the gate level and used it to construct a
structural shift register. The same shift register was then re-implemented using
a behavioral `always @(posedge clk)` block.

These exercises reinforce:
- Clocked sequential logic
- Structural vs RTL modeling
- Proper use of non-blocking assignments

---

## Counter Design

Designed a **2-bit synchronous counter** with asynchronous reset logic.
The counter cycles through all states and wraps correctly, demonstrating
state transitions and reset handling in sequential Verilog.

---

## Decoders and Generate Blocks

Implemented a line decoder and a **4-to-16 decoder** using Verilog `generate`
constructs. This section introduces parameterized and scalable hardware design,
a key concept for larger digital systems.

---

## Key Concepts Reinforced

- Structural vs behavioral Verilog
- Blocking vs non-blocking assignments
- Combinational vs sequential logic
- always@(*) vs always@(posedge clk)
- Generate loops and scalable RTL design
