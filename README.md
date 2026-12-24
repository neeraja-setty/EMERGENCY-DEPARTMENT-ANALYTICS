# Emergency Department Analytics

Healthcare Operations Intelligence | SQL | Power BI

**Project Status:** In Development

## Project Overview
Analyze emergency department performance to improve patient flow, resource utilization, and operational efficiency.

## 1. Data Cleaning and Preparation
- Identify duplicates and missing values.
- Standardize date and time formats.
- Validate data accuracy and consistency.
- - Selected 12 relevant analytical variables.
- Replaced WAITTIME codes (-9, -7) with null.
- Replaced LOV code (-9) with null.
- Retained all visit records and survey weights.
- Used Excel Power Query for data cleaning and transformation.

## 2. Advanced SQL Analysis
- Analyze patient waiting times.
- Identify peak demand periods.
- Evaluate operational bottlenecks.
- Apply JOINs, CTEs, and window functions.

## 3. Business Recommendations
Develop data-driven recommendations to improve patient flow and resource allocation.

## 4. Interactive Dashboard
Develop a Power BI dashboard to visualize healthcare KPIs and operational insights.

## 5. Preliminary SQL Results

- Total visits analyzed: 16,025
- Average waiting time: 36.03 minutes
- Average visit duration: 298.61 minutes

Note: These are unweighted sample results, not national estimates.
## Power BI Dashboard

[View Dashboard PDF](./dashboard/)

## Key Findings

- Total sample visits: 16,025
- Average wait time: 36.03 minutes
- Average visit duration: 298.61 minutes

## Recommendations

- Investigate peak-demand periods.
- Evaluate patient flow and staffing needs.
- Monitor waiting times regularly.

## Limitations

Results represent unweighted sample statistics, not national estimates.

## Project Status
**Version 1 Complete**
