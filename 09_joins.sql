-- 09_joins.sql
-- Executable SQL Joins Queries

-- 1. INNER JOIN: Combine movie titles with genre names
SELECT videos.movie_title, genere.genere_name
FROM genere
INNER JOIN videos ON genere.id = videos.genere_id;

-- 2. LEFT JOIN: All genres and count of movies (including zero count)
SELECT genere.genere_name, COUNT(videos.movie_title) AS count_of_movies
FROM genere
LEFT JOIN videos ON genere.id = videos.genere_id
GROUP BY genere.id;

-- 3. Multi-table INNER JOIN (User, Watch History, Video, Genre)
SELECT netflix_user.user_name, videos.movie_title, genere.genere_name
FROM genere
INNER JOIN videos ON genere.id = videos.genere_id
INNER JOIN watch_history ON videos.id = watch_history.video_id
INNER JOIN netflix_user ON netflix_user.id = watch_history.netflix_user_id;
