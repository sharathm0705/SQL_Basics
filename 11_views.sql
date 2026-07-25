-- 11_views.sql
-- Executable SQL View Operations

CREATE OR REPLACE VIEW v_top_rated_movies AS
SELECT v.id, v.movie_title, g.genere_name, v.ratings
FROM videos v
INNER JOIN genere g ON v.genere_id = g.id
WHERE v.ratings >= 8.0;

-- Querying the View
SELECT * FROM v_top_rated_movies;
