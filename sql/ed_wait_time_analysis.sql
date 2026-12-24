SELECT
    COUNT(*) AS total_visits,
    ROUND(AVG(CAST(NULLIF(WAITTIME, '') AS REAL)), 2)
        AS avg_wait_minutes,
    ROUND(AVG(CAST(NULLIF(LOV, '') AS REAL)), 2)
        AS avg_visit_minutes
FROM ed_visits;
