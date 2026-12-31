# Week-2 Review 2: FIFO Floorplan Optimisation

## Project Overview
**Project:** Floorplan Optimisation of a Synchronous FIFO  
**Technology:** SKY130HD  
**Clock Period:** 3 ns  
**Aspect Ratio:** 1  
**Optimisation Run:** 55% Floorplan Utilisation  
**Baseline:** 35% Floorplan Utilisation

## Objective
To evaluate the impact of increasing floorplan utilisation from 35% to 55% while keeping the RTL, clock period, aspect ratio and other configuration parameters unchanged.

## Implementation Stages

1. **Configuration:** 55% utilisation configuration and 3 ns SDC.
2. **Synthesis:** Synthesised netlist and synthesis reports.
3. **Floorplan and PDN:** Floorplan reports and power distribution network log.
4. **Placement and CTS:** Global placement, detailed placement and clock-tree synthesis results.
5. **Routing and STA:** Global routing, detailed routing, final timing report and layout screenshots.
6. **Final Layout:** GDS, DEF, SPEF and implementation netlist.
7. **Comparison:** Baseline versus optimisation results.

## Key Results

| Metric | 35% Baseline | 55% Optimisation |
|---|---:|---:|
| Synthesised cells | 443 | 432 |
| Reported synthesis area (µm²) | 6183.4304 | 6175.9232 |
| Setup WNS (ns) | +0.05 | +0.06 |
| Setup TNS (ns) | 0.00 | 0.00 |
| Minimum clock period (ns) | 2.95 | 2.94 |
| Setup violations | 0 | 0 |
| Hold violations | 0 | 0 |

## Routing Results — 55% Run

- Detailed routing completed.
- Final detailed-routing violations reported in the routing log: 0.
- Antenna violations reported: 0.
- Total wire length: 13,693 µm.
- Total vias: 3,754.

## Conclusion
The 55% utilisation implementation completed the physical-design flow and showed a small improvement in reported timing slack compared with the 35% baseline. The synthesis reports also showed a reduction of 11 cells and a small reduction in reported synthesis area.

The standalone DRC report is empty, and independent LVS verification has not been established. Therefore, complete DRC/LVS sign-off is not claimed.

## Deliverables
The folders contain the configuration, synthesis, floorplan, placement, CTS, routing, timing, final layout and comparison evidence for the optimisation run.
