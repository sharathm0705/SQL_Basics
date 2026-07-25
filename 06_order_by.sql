-- 06_order_by.sql
-- Executable SQL Sorting Queries

-- 1. Sort Movie titles in Descending Order
SELECT movie_title FROM videos ORDER BY movie_title DESC;

-- 2. Sort Movie titles in Ascending Order
SELECT movie_title FROM videos ORDER BY movie_title ASC;

-- 3. Find Last Inserted record ID
SELECT id FROM videos ORDER BY id DESC LIMIT 1;

-- 4. Find Second-to-Last Inserted record ID
SELECT id FROM videos ORDER BY id DESC LIMIT 1 OFFSET 1;
