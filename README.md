# 4×4 Array Multiplier Using Structural Verilog HDL

A 4×4 Array Multiplier implemented using **Structural Verilog HDL**. The design generates 16 partial products using AND gates and adds them using Half Adders and Full Adders to produce an 8-bit product.

---

## Project Structure

```
4x4_Array_Multiplier/
│
├── docs/
│   ├── Design.md
│   └── Theory.md
│
├── rtl/
│   ├── half_adder.v
│   ├── full_adder.v
│   └── multiplier_4x4.v
│
├── sim/
│   ├── multiplier_4x4.vcd
│   └── multiplier_sim
│
├── tb/
│   └── tb_multiplier_4x4.v
│
├── wave/
│   ├── multiplier_4x4.gtkw
│   ├── waveform1.png
│   └── waveform2.png
│
├── .gitignore
└── README.md
```

---

## Features

- Structural Verilog Implementation
- 4×4 Binary Array Multiplier
- 16 Partial Products
- Half Adder Module
- Full Adder Module
- Testbench
- GTKWave Waveform
- VCD Simulation File

---

## Modules

| File | Description |
|------|-------------|
| `half_adder.v` | Half Adder module |
| `full_adder.v` | Full Adder module |
| `multiplier_4x4.v` | Top-level 4×4 Array Multiplier |
| `tb_multiplier_4x4.v` | Testbench |

---

## Inputs and Outputs

### Inputs

| Signal | Width |
|---------|------:|
| A | 4-bit |
| B | 4-bit |

### Output

| Signal | Width |
|---------|------:|
| P | 8-bit |

---

## Simulation

### Compile

```bash
iverilog -o sim/multiplier_sim tb/tb_multiplier_4x4.v rtl/multiplier_4x4.v rtl/half_adder.v rtl/full_adder.v
```

### Run

```bash
vvp sim/multiplier_sim
```

### Open Waveform

```bash
gtkwave sim/multiplier_4x4.vcd
```

---

## Waveform

### GTKWave

![Waveform](wave/waveform1.png)

### Output Verification

![Waveform](wave/waveform2.png)

---

## Documentation

- `docs/Theory.md` – Theory of the 4×4 Array Multiplier
- `docs/Design.md` – Design methodology and implementation

---

## Tools Used

- Verilog HDL
- Icarus Verilog
- GTKWave
- Visual Studio Code

---

## Author

**Man Modi**

Electronics and Communication Engineering  
LD College of Engineering

---