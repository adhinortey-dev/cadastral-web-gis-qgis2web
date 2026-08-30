# Cadastral Web GIS with QGIS and qgis2web

This project demonstrates a cadastral Web GIS workflow for parcel title visualization, land claim mapping, and boundary dispute analysis. It was developed as an academic land administration exercise at the University of Twente.

The repository combines QGIS project work, spatial database schema scripts, cadastral vector datasets, a qgis2web Leaflet export, and a sample title/certificate map layout.

## Project Objectives

- Build a cadastral mapping workflow for parcel title and claim records.
- Visualize existing parcel boundaries, new land claims, title parcels, and dispute intersections.
- Prepare spatial data for web publication using QGIS and qgis2web.
- Demonstrate how cadastral records can support land administration, title registration, and dispute review.
- Produce cartographic output for a sample certificate of title.

## Live Map

GitHub Pages URL after enabling Pages from the repository settings:

`https://adhinortey-dev.github.io/cadastral-web-gis-qgis2web/`

The root page redirects to the static qgis2web map in `webmap/index.html`.

To activate the live map in GitHub:

1. Open the repository on GitHub.
2. Go to `Settings` > `Pages`.
3. Under `Build and deployment`, set `Source` to `Deploy from a branch`.
4. Select branch `main` and folder `/ (root)`.
5. Click `Save`.

## Repository Structure

```text
.
|-- data/
|   `-- gis/                  # QGIS projects, GeoPackages, and shapefile layers
|-- database/
|   `-- sql/                  # SQL schema, constraints, indexes, and code lists
|-- docs/                     # Assignment report
|-- layouts/                  # QGIS print layout templates
|-- results/                  # Final cartographic output
|-- webmap/                   # qgis2web Leaflet export
|-- index.html                # Redirect to the web map
`-- README.md
```

## Data

The project uses instructional/demo cadastral data prepared for academic training. The records include parcel identifiers, title attributes, claim records, land-use categories, ownership/right types, survey dates, and dispute indicators.

Main GIS layers include:

- `Ledeboer_parcels`: base parcel fabric for the study area.
- `Parcel_Title`: parcel title record used for the certificate layout.
- `Boundary_Parcels`: selected parcels used for boundary and title comparison.
- `new_claims`: new claimant polygons used to test land claim registration.
- `Intersection`: spatial overlap output used to identify a potential conflict between claims and existing parcels.

## Methods

1. Prepared cadastral and parcel claim data in QGIS.
2. Structured cadastral attributes around parcel identifiers, right types, party roles, land-use classes, and dispute status.
3. Used spatial overlay/intersection analysis to identify claim conflicts.
4. Created SQL schema scripts for database-backed cadastral data management.
5. Designed map layouts for title/certificate style reporting.
6. Exported the interactive map using qgis2web and Leaflet.

## Results

The final web map allows users to inspect cadastral parcels, parcel titles, new claims, boundary parcels, and dispute intersections in an interactive browser map. The result supports visual checking of parcel ownership, land-use information, registration responsibility, and overlap-based dispute identification.

The certificate output in `results/certificate-of-title-layout.png` shows how cadastral records and mapped parcel boundaries can be combined into a title-style cartographic product.

## Tools and Technologies

- QGIS
- qgis2web
- Leaflet
- GeoPackage
- Shapefile
- SQL
- OpenStreetMap basemap
- Cadastral data modeling
- Spatial overlay/intersection analysis

## Reproducibility

To inspect or reproduce the project:

1. Open `data/gis/ledeboerpark.qgs` or `data/gis/ledeboerparkcloud.qgs` in QGIS.
2. Review the source layers in `data/gis/`.
3. Inspect the SQL scripts in `database/sql/` for schema preparation.
4. Open `webmap/index.html` in a browser to view the exported Leaflet web map.
5. Review `docs/cadastral-data-acquisition-assignment.pdf` for the full academic explanation.

## Note

All names and parcel records in this repository are instructional/demo records used for academic purposes.
