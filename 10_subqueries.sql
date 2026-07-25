-- 10_subqueries.sql
-- Executable SQL Subqueries & Common Table Expressions (CTEs)

-- 1. Subquery with NOT IN (Find genres without movies)
SELECT genere_name
FROM genere
WHERE id NOT IN (
    SELECT genere_id FROM videos
);

-- 2. Subquery in WHERE (Find movies with above-average ratings)
SELECT movie_title, ratings
FROM videos
WHERE ratings > (
    SELECT AVG(ratings) FROM videos
);

-- 3. Derived Table / Subquery in FROM
SELECT genere_id, avg_ratings
FROM (
    SELECT genere_id, AVG(ratings) AS avg_ratings
    FROM videos
    GROUP BY genere_id
) AS temp_table
WHERE avg_ratings >= 4.0;

-- 4. Common Table Expression (CTE with WITH clause)
WITH difference_in_watch AS (
    SELECT netflix_user.user_name, videos.movie_title,
           (videos.total_duration_min - watch_history.watch_MIN) AS difference
    FROM videos
    INNER JOIN watch_history ON watch_history.video_id = videos.id
    INNER JOIN netflix_user ON watch_history.netflix_user_id = netflix_user.id
)
SELECT DISTINCT user_name
FROM difference_in_watch
WHERE difference = 0;
