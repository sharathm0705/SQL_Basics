-- 05_where.sql
-- Executable SQL WHERE Clause & Filtering Queries

-- 1. Range filtering with AND
SELECT * FROM genere WHERE id >= 2 AND id <= 5;

-- 2. Logical NOT
SELECT * FROM genere WHERE id != 2;
SELECT * FROM genere WHERE NOT id = 2;

-- 3. Date filtering
SELECT * FROM videos WHERE release_date >= '2005-01-01' AND release_date <= '2008-12-31';

-- 4. Combining AND / NOT
SELECT movie_title, release_date FROM videos WHERE release_date >= '2000-01-01' AND NOT genere_id = 4;

-- 5. Pattern Matching with LIKE
SELECT * FROM videos WHERE movie_title LIKE 'A%';
SELECT * FROM videos WHERE movie_title LIKE '%A';
SELECT * FROM videos WHERE movie_title LIKE '%A%';
SELECT * FROM videos WHERE movie_title LIKE 'A______'; -- Starts with A and exactly 7 chars

-- 6. Regular Expressions (REGEXP)
SELECT * FROM videos WHERE movie_title REGEXP '^[A-Z]';
