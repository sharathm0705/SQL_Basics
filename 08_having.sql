-- 08_having.sql
-- Executable SQL HAVING Filter Queries

-- 1. Filter genres having 2 or more movies
SELECT genere_id, COUNT(*) AS count_of_movies
FROM videos
GROUP BY genere_id
HAVING COUNT(*) >= 2;

-- 2. Detect duplicate genre names
SELECT genere_name, COUNT(*) AS duplicate_count
FROM genere
GROUP BY genere_name
HAVING COUNT(*) > 1;

-- 3. Second highest average rating genre
SELECT genere_id, AVG(ratings) AS avg_ratings
FROM videos
GROUP BY genere_id
ORDER BY avg_ratings DESC
LIMIT 1 OFFSET 1;
