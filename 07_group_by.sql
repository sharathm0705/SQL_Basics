-- 07_group_by.sql
-- Executable SQL Group By & Aggregate Queries

-- 1. Count movies per genre ID
SELECT genere_id, COUNT(*) AS count_of_movies
FROM videos
GROUP BY genere_id;

-- 2. Aggregate functions: MIN, MAX, AVG
SELECT MIN(ratings) AS min_rating,
       MAX(ratings) AS max_rating,
       AVG(ratings) AS avg_rating
FROM videos;
