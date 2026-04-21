# ADC Trigger-Based Acquisition System (AD7960)

## Overview
This project implements a trigger-based data acquisition system using the AD7960 ADC on FPGA (PL), with data transferred to a PC via UDP. The system includes optional gain/offset correction and a Python-based GUI for visualization and control.

---

## System Architecture

### Data Path
ADC (AD7960)
→ Custom Wrapper
→ AXI-Stream
→ AXI DMA (S2MM)
→ DDR Memory
→ UDP Transmission
→ PC


---

## Programmable Logic (PL)

### Core Features
- **Trigger-based snapshot acquisition**
- Fixed frame size:
  - `FRAME_SAMPLES = 1024`
- AXI-Stream FSM:
  - `ST_IDLE → ST_READ → ST_SEND`
- AXI Stream signals:
  - `tvalid / tready / tlast` properly handled

---

### Gain/Offset Correction Module

- Enabled only when `mode = 2`
- Otherwise, raw ADC data is passed through

#### Fixed-point format
- Q8.8 (signed fixed point)

#### Correction formula
corrected = ((raw * gain) >> 8) + offset


---

## Processing System (PS) – PetaLinux

- Receives data from DDR via DMA
- Transmits data to PC using UDP
- Provides control interface via AXI-Lite (`myip`)

### Control Parameters
- `mode`
- `gain`
- `offset`

---

## PC Application

### GUI
- Built with:
  - PySide6
  - pyqtgraph

### Features
- UDP data reception
- Real-time waveform plotting
- Baseline and peak calculation

---

### Remote Control

- Uses SSH (`paramiko`) to access the board
- Executes register writes via:
- /sbin/devmem

- - Requires `sudo` privileges

---

## Parameter Handling

### Gain
- Input: floating-point multiplier (e.g., 1.25x)
- Converted to Q8.8 format in Python before writing to FPGA

### Offset
- Input: millivolts (mV)
- Converted to ADC code before applying

---

## Summary

- High-speed ADC capture using AXI-Stream and DMA
- Trigger-based deterministic sampling
- Optional fixed-point gain/offset correction
- UDP streaming for real-time PC visualization
- Full remote control via AXI-Lite + SSH
