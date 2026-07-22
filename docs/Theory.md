# 4×4 Array Multiplier Theory

## Introduction
A 4×4 Array Multiplier is a combinational digital circuit that multiplies two 4-bit binary numbers and produces an 8-bit product.

## Working Principle
The multiplication process consists of two stages:

1. Partial Product Generation
   - Sixteen partial products are generated using AND gates.
   - Each partial product is obtained by:
     PPij = Ai & Bj

2. Partial Product Addition
   - Half Adders and Full Adders are used to add the partial products.
   - Carries are propagated to the next stage until the final 8-bit product is obtained.

## Components Used
- 16 AND Gates
- 4 Half Adders
- 8 Full Adders