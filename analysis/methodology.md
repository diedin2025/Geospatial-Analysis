# Methodology

## Objective

Identify neighborhoods where heat vulnerability appears high relative to nearby cooling-center access and transit reach.

## Workflow

1. Load polygon and point layers into QGIS.
2. Style heat-priority polygons by `heat_score` using graduated colors.
3. Label polygons by neighborhood and score.
4. Compare cooling-center placement against the highest-vulnerability zones.
5. Inspect transit access points as a proxy for reachability.

## Findings

- `South Bronx` has the highest heat score in the sample and the largest cooling gap.
- `Harlem East` also ranks high and benefits from strong nearby transit access.
- `Central Brooklyn` shows high vulnerability but a smaller apparent service gap.

## Extensions

- run service-area analysis with real road-network or transit-network data
- join demographic indicators such as age, income, and tree-canopy coverage
- evaluate siting scenarios for temporary cooling resources

## Deliverable Framing

This project is structured like a compact handoff package that could be expanded into a production QGIS workflow for resilience planning, public health screening, or municipal operations analysis.
