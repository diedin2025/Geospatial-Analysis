# Geospatial Analysis Portfolio Project

This repository is a sample QGIS-based geospatial analysis project designed to demonstrate practical GIS workflow skills:

- creating and styling vector layers in QGIS
- organizing a reusable QGIS project structure
- documenting geospatial methodology and findings
- packaging data, styling, and analysis assets for collaboration

## Project Summary

The project models a lightweight "urban heat and transit equity" screening workflow for New York City. It includes:

- a QGIS project file
- GeoJSON layers for heat vulnerability zones, cooling centers, and subway access points
- a QGIS layer style for thematic mapping
- a short written analysis that explains the workflow and findings

## Repository Structure

- `qgis/urban_heat_equity.qgs` - QGIS project file
- `data/heat_priority_zones.geojson` - polygon layer
- `data/cooling_centers.geojson` - point layer
- `data/subway_access.geojson` - point layer
- `styles/heat_priority_zones.qml` - QGIS style for the polygon layer
- `analysis/methodology.md` - workflow and findings

## Suggested QGIS Workflow

1. Open `qgis/urban_heat_equity.qgs` in QGIS.
2. Review the `Heat Priority Zones` symbology and labels.
3. Inspect the `Cooling Centers` and `Subway Access` layers.
4. Use buffer, proximity, and attribute filtering tools to refine candidate intervention areas.

## Skills Demonstrated

- vector data management
- thematic cartography
- layer styling with QGIS `.qml`
- project packaging and reproducibility
- spatial analysis framing for public-sector use cases

## Notes

This is a self-contained portfolio project using sample data for demonstration purposes.
