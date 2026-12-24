# Dataset Documentation

## Data Source
Public healthcare dataset — selection in progress.

## Data Quality Assessment
- Missing values and duplicate records
- Data type and format consistency
- Invalid values and outliers
- Data completeness and limitations

## Data Privacy
Only publicly available or synthetic healthcare data will be used.
# Data Notes

## Dataset
- Source: CDC/NCHS NHAMCS 2022 Emergency Department Survey
- Total visit records: 16,025
- Selected analytical variables: 12

## Data Cleaning
- Used Microsoft Excel Power Query.
- Replaced WAITTIME codes (-9, -7) with null.
- Replaced LOV code (-9) with null.
- Retained all visit records and survey weights.

## Purpose
Prepared for SQL analysis, healthcare KPI reporting, and Power BI visualization.

## Limitations
Preliminary results are unweighted sample summaries, not national estimates.
