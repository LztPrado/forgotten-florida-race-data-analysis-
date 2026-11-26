-- 1. How many states were represented in the race?

SELECT 
    COUNT(DISTINCT State) AS distinct_states
FROM Estudos.dbo.[forgotten_florida];


-- 2. What was the average time of men vs. women?

SELECT 
    Gender,
    AVG(Total_Minutes) AS avg_time
FROM Estudos.dbo.[forgotten_florida]
GROUP BY Gender;


-- 3. What were the youngest and oldest ages in the race?

SELECT 
    Gender,
    MIN(Age) AS youngest,
    MAX(Age) AS oldest
FROM Estudos.dbo.[forgotten_florida]
GROUP BY Gender;


-- 4. What was the average time for each age group?

WITH age_buckets AS (
    SELECT 
        Total_Minutes,
        CASE 
            WHEN Age < 30 THEN 'Under 30'
            WHEN Age < 40 THEN '30-39'
            WHEN Age < 50 THEN '40-49'
            WHEN Age < 60 THEN '50-59'
            ELSE '60+'
        END AS age_group
    FROM Estudos.dbo.[forgotten_florida]
)

SELECT 
    age_group,
    AVG(Total_Minutes) AS avg_race_time
FROM age_buckets
GROUP BY age_group;


-- 5. Top 3 male and female participants by race time

WITH gender_rank AS (
    SELECT 
        RANK() OVER (
            PARTITION BY Gender 
            ORDER BY Total_Minutes ASC
        ) AS gender_rank,
        FullName,
        Gender,
        Total_Minutes
    FROM Estudos.dbo.[forgotten_florida]
)

SELECT *
FROM gender_rank
WHERE gender_rank <= 3
ORDER BY Gender, Total_Minutes;
