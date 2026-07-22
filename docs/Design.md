# Design

## Modules

The project consists of the following Verilog modules:

- half_adder.v
- full_adder.v
- multiplier_4x4.v
- tb_multiplier_4x4.v

## Inputs

A[3:0]
B[3:0]

## Output

P[7:0]

## Design Method

Structural Verilog HDL

The multiplier is implemented by:
- Generating all partial products.
- Connecting Half Adders.
- Connecting Full Adders.
- Producing the final product.