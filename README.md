# CFD Design and Analysis of a Microturbine Combustor using ANSYS Fluent

## Overview

This project focuses on the design and CFD analysis of a reverse-flow
microturbine combustor using ANSYS Fluent.

The combustor geometry is reconstructed from published research and
analyzed using Computational Fluid Dynamics (CFD) to investigate the
flow field, recirculation, mixing behavior, pressure loss, and
combustion characteristics.

The project is being developed with the long-term objective of
evaluating a manufacturable combustor configuration for a
laboratory-scale microturbine.

------------------------------------------------------------------------

## Objectives

-   Reconstruct the combustor geometry from published research.
-   Develop and refine a suitable computational mesh.
-   Perform a mesh-independence study.
-   Analyze cold-flow characteristics and internal flow behavior.
-   Identify and analyze recirculation zones.
-   Investigate mixing between fuel and oxidizer.
-   Perform reacting-flow simulations using methane-air combustion.
-   Analyze velocity, pressure, temperature, and species distributions.
-   Compare numerical results with published results where applicable.

------------------------------------------------------------------------

## Reference Geometry

The combustor geometry is reconstructed based on the following research
paper:

**Influence of evaporation tube scheme on the flow field and combustion
characteristics in a micro gas turbine combustor**

[Research
Paper](https://link.springer.com/article/10.1007/s44270-025-00023-9)

An additional reference used for the numerical study is:

**The Numerical Aerodynamic Evaluation of Geometrical Configurations of
a Vaporizer Tube Micro-Gas Turbine Combustor**

[ResearchGate
Reference](https://www.researchgate.net/publication/336413873_The_Numerical_Aerodynamic_Evaluation_of_Geometrical_Configurations_of_a_Vaporizer_Tube_Micro-Gas_Turbine_Combustor)

A single reverse-flow combustor configuration with an
evaporation/vaporizer tube is studied to keep the computational model
manageable and reproducible.

------------------------------------------------------------------------

## CFD Methodology

### Software

-   ANSYS DesignModeler
-   ANSYS Meshing
-   ANSYS Fluent
-   SolidWorks (where applicable)
-   Python for post-processing and data visualization

### Physical Models

-   **Flow:** Steady-state turbulent flow
-   **Turbulence Model:** Realizable k-epsilon
-   **Combustion Model:** Species Transport
-   **Reaction Rate:** Eddy Dissipation
-   **Fuel:** Methane (CH4)
-   **Oxidizer:** Air
-   **Wall Condition:** Adiabatic, no-slip
-   **Outlet:** Pressure outlet

### Boundary Conditions

  Boundary      Condition
  ------------- ---------------------------------------------
  Air Inlet     Atmospheric conditions, approximately 300 K
  Fuel Inlet    Methane injection through vaporizer tube
  Walls         Adiabatic, no-slip
  Outlet        Pressure outlet
  Flow Regime   Steady-state turbulent flow

------------------------------------------------------------------------

## Simulation Strategy

The simulations are divided into two main stages.

### 1. Cold-Flow Simulation

Non-reacting simulations are performed before introducing combustion in
order to establish a stable flow solution and understand the basic
aerodynamic behavior of the combustor.

The cold-flow analysis focuses on:

-   Velocity distribution
-   Pressure distribution
-   Recirculation zones
-   Mixing behavior
-   Flow separation
-   Combustor pressure loss

### 2. Reacting-Flow Simulation

After obtaining a stable cold-flow solution, methane-air combustion is
introduced.

The reacting-flow analysis focuses on:

-   Flame stabilization
-   Temperature distribution
-   Fuel and oxidizer consumption
-   Species distribution
-   Recirculation behavior
-   Combustion characteristics

------------------------------------------------------------------------

## Numerical Strategy

To improve numerical stability and convergence:

1.  Begin with a non-reacting cold-flow simulation.
2.  Obtain a stable converged flow field.
3.  Introduce species transport and combustion.
4.  Initially use first-order discretization schemes.
5.  Gradually transition to second-order schemes after achieving stable
    convergence.
6.  Monitor residuals and relevant physical quantities throughout the
    simulation.
7.  Perform mesh-independence analysis before using the final mesh for
    detailed analysis.

------------------------------------------------------------------------

## Mesh Independence

A mesh-independence study is performed to determine whether further mesh
refinement produces significant changes in the important flow
quantities.

The study considers:

-   Number of elements
-   Element size
-   Velocity distribution
-   Pressure drop
-   Temperature distribution for reacting cases
-   Stability of the recirculation region

The selected mesh represents a balance between numerical accuracy and
computational cost.

------------------------------------------------------------------------

## Results

The following results are being investigated:

### Flow Field

-   Axial velocity contours
-   Velocity vectors
-   Streamlines
-   Recirculation regions

### Pressure

-   Static pressure contours
-   Pressure drop across the combustor
-   Pressure-loss characteristics

### Temperature

-   Temperature contours
-   Axial temperature distribution
-   Flame-region temperature

### Species

-   CH4 distribution
-   O2 distribution
-   CO2 distribution
-   H2O distribution
-   CO distribution where applicable

### Mixing and Recirculation

The internal flow field is analyzed to understand how the combustor
geometry promotes fuel-air mixing and creates recirculation regions that
can support flame stabilization.

------------------------------------------------------------------------

## Project Structure

``` text
microturbine-combustor-cfd/
│
├── README.md
│
├── CAD/
│   ├── geometry/
│   └── screenshots/
│
├── Mesh/
│   ├── mesh_screenshots/
│   └── mesh_independence/
│
├── Fluent/
│   ├── setup/
│   └── boundary_conditions/
│
├── Results/
│   ├── cold_flow/
│   │   ├── velocity/
│   │   ├── pressure/
│   │   └── recirculation/
│   │
│   └── reacting_flow/
│       ├── temperature/
│       ├── velocity/
│       ├── pressure/
│       └── species/
│
├── Post_Processing/
│   ├── plots/
│   └── scripts/
│
└── Report/
    └── technical_report.pdf
```

------------------------------------------------------------------------

## Key Engineering Concepts

This project involves the application of:

-   Computational Fluid Dynamics (CFD)
-   Turbulent flow modeling
-   Combustion modeling
-   Species transport
-   Reaction-rate modeling
-   Gas turbine combustion
-   Flow recirculation
-   Fuel-air mixing
-   Mesh generation and mesh independence
-   Numerical convergence
-   CFD post-processing

------------------------------------------------------------------------

## Current Status

**Status: Ongoing**

### Completed / In Progress

-   [x] Literature review
-   [x] Reference geometry identification
-   [x] Combustor CAD reconstruction
-   [x] Computational domain preparation
-   [x] Initial mesh generation
-   [x] Mesh refinement / independence study
-   [x] Initial Fluent setup
-   [ ] Cold-flow analysis
-   [ ] Reacting-flow analysis
-   [ ] Detailed post-processing
-   [ ] Comparison with published results
-   [ ] Final technical report

> The checklist should be updated as the project progresses. Only mark
> an item as completed when the corresponding work has actually been
> performed.

------------------------------------------------------------------------

## Expected Outcomes

The study aims to develop a computational understanding of the selected
microturbine combustor configuration, particularly its:

-   Internal flow structure
-   Recirculation characteristics
-   Fuel-air mixing behavior
-   Pressure loss
-   Temperature distribution
-   Flame stabilization behavior
-   Overall combustion characteristics

The final results will be used to assess the suitability of the
configuration for further design and experimental development.

------------------------------------------------------------------------

## Future Work

Potential extensions of the project include:

-   Detailed comparison with experimental data.
-   Evaluation of different operating conditions.
-   Investigation of equivalence-ratio effects.
-   Study of different fuel/oxidizer conditions.
-   Optimization of vaporizer-tube geometry.
-   Investigation of alternative combustor configurations.
-   Experimental validation of the optimized design.
-   Development of a manufacturable laboratory-scale combustor.

------------------------------------------------------------------------

## References

1.  *Influence of evaporation tube scheme on the flow field and
    combustion characteristics in a micro gas turbine combustor.*
2.  *The Numerical Aerodynamic Evaluation of Geometrical Configurations
    of a Vaporizer Tube Micro-Gas Turbine Combustor.*
3.  Turns, S. R., *An Introduction to Combustion: Concepts and
    Applications.*
4.  Lefebvre, A. H. and Ballal, D. R., *Gas Turbine Combustion:
    Alternative Fuels and Emissions.*

------------------------------------------------------------------------

## Author

**Atharva Pargaonkar**

Mechanical Engineering

IIT Goa
