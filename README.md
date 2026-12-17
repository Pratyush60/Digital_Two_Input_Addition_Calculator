# Digital Two-Input Addition Calculator

## Project Details

| Parameter | Details |
|---|---|
| Course | FPGA Programming for IoT |
| Course Code | CSE 2596 |
| Project Number | 4 |
| Institution | Siksha 'O' Anusandhan |
| FPGA Board | Vicharak Shrike Lite RP2040 |
| Digital Concept | Half Adder |
| Language | Verilog HDL |

## Project Overview

The Digital Two-Input Addition Calculator is an
FPGA-based project designed to perform binary
addition of two single-bit inputs using half-adder
logic. Two tactile push buttons provide the inputs,
while two LEDs display the Sum and Carry outputs.

## Objectives

- Implement binary addition using half-adder logic.
- Design a combinational circuit using Verilog HDL.
- Understand FPGA programming and GPIO interfacing.
- Verify the design through simulation and hardware.

## Hardware Requirements

| Component | Quantity |
|---|---|
| Vicharak Shrike Lite RP2040 | 1 |
| Tactile Push Buttons | 2 |
| LEDs | 2 |
| 330 Ohm Resistors | 2 |
| Breadboard | 1 |
| 22 AWG Single Strand Wire | As required |
| Wire Cutter | 1 |
| USB Cable | 1 |

## Software and Development Tools

- Go Configure Software Hub
- ForgeFPGA Workshop
- Verilog HDL
- I/O Planner

## Working Principle

The project operates using half-adder logic.
The XOR gate generates the Sum output, while
the AND gate generates the Carry output.

### Boolean Expressions

- Sum = A XOR B
- Carry = A AND B

### Truth Table

| A | B | Sum | Carry | Decimal Result |
|---|---|---|---|---|
| 0 | 0 | 0 | 0 | 0 |
| 0 | 1 | 1 | 0 | 1 |
| 1 | 0 | 1 | 0 | 1 |
| 1 | 1 | 0 | 1 | 2 |

## Block Diagram

![Block Diagram](04_Diagrams/Block_Diagram.png)

## Circuit Diagram

![Circuit Diagram](04_Diagrams/Circuit_Diagram.png)

## Repository Structure

| Folder | Description |
|---|---|
| [01_Source_Code](01_Source_Code/) | Verilog design and testbench |
| [02_Constraints](02_Constraints/) | I/O Planner and pin assignments |
| [03_FPGA_Project](03_FPGA_Project/) | Original ForgeFPGA project files |
| [04_Diagrams](04_Diagrams/) | Block and circuit diagrams |
| [05_Simulation](05_Simulation/) | Simulation results |
| [06_Hardware](06_Hardware/) | Hardware prototype and output photos |
| [07_Documentation](07_Documentation/) | Project report and presentation |

## Implementation Procedure

1. Study half-adder logic and prepare the truth table.
2. Develop the design using Verilog HDL.
3. Compile and simulate the design.
4. Configure verified pins using the I/O Planner.
5. Connect the push buttons and LED circuits.
6. Program the Vicharak Shrike Lite FPGA.
7. Test all four possible input combinations.
8. Compare actual outputs with expected results.

## Simulation Waveform

![Simulation Waveform](05_Simulation/Simulation_Waveform.png)

## Hardware Prototype

![Hardware Setup](06_Hardware/Hardware_Setup.jpeg)

## Expected Hardware Outputs

| Input A | Input B | Sum LED | Carry LED |
|---|---|---|---|
| 0 | 0 | OFF | OFF |
| 0 | 1 | ON | OFF |
| 1 | 0 | ON | OFF |
| 1 | 1 | OFF | ON |

### Input 00

![Input 00](06_Hardware/Input_00.jpeg)

### Input 01

![Input 01](06_Hardware/Input_01.jpeg)

### Input 10

![Input 10](06_Hardware/Input_10.jpeg)

### Input 11

![Input 11](06_Hardware/Input_11.jpeg)

## YouTube Video Demonstration



## Applications

- Digital calculators
- Binary arithmetic circuits
- Arithmetic logic units
- Digital computing systems
- Educational FPGA applications

## Future Scope

- Implementation of full-adder circuits.
- Development of multi-bit binary calculators.
- Integration with seven-segment displays.
- Development of arithmetic logic units.

## Team Members

| Group Leader| Pratyushranjan Satpathy |
| Member 2 | Samar Deep Raj |
| Member 3 | Aditya Prasad Bhuyan |
| Member 4 | Md.Zaid |

## Conclusion

The Digital Two-Input Addition Calculator
demonstrates binary addition using half-adder
logic and FPGA technology. The project provides
practical knowledge of Verilog HDL, combinational
logic, FPGA programming and hardware interfacing.

---

Developed as part of CSE 2596 -
FPGA Programming for IoT.
