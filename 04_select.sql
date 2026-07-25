-- 04_select.sql
-- Executable SQL SELECT Queries

-- 1. Select all columns from genere table
SELECT * FROM genere;

-- 2. Select specific columns
SELECT id, genere_name FROM genere;

-- 3. Select with column aliases
SELECT movie_title AS title, ratings AS score FROM videos;

-- 4. Limit and Offset pagination
SELECT * FROM videos LIMIT 3;
SELECT * FROM videos LIMIT 4 OFFSET 2;
