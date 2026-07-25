-- 03_insert.sql
-- Executable SQL DML Statements: Insert, Update, Delete

-- 1. Populate genere table
INSERT INTO genere (genere_name, genere_description) VALUES
('Sci-Fi', 'Science and Fiction'),
('Comedy', 'Comedy Series / Movies Latest Episode'),
('Horror', 'Ghost Movies with Dolby sound experience'),
('Action', 'Marvel, DC, Action movies at single click'),
('Fantasy', 'Fantasy Movies');

-- 2. Update record in genere table
UPDATE genere
SET genere_name = 'Horror and Conspiracy Theory'
WHERE genere_name = 'Horror';

-- 3. Populate videos table
INSERT INTO videos (genere_id, movie_title, movie_description, release_date, ratings, total_duration_min) VALUES
(1, 'Interstellar', 'Christopher Nolan Movie', '2014-11-07', 8.6, 169),
(1, 'Jurassic Park', 'Sci-Fi Movie on early age', '1993-06-11', 8.2, 127),
(2, '3 Idiots', 'Hindi Movie - Engineering Life', '2009-12-25', 8.4, 170),
(2, 'Kirataka', 'Kannada Movie - Yash', '2011-06-24', 7.5, 140),
(2, 'Golmaal', 'Hindi Movie - Ajay Devgn', '2006-07-14', 7.4, 150),
(2, 'Chhichhore', 'Hindi Movie - Sushant Singh', '2019-09-06', 8.3, 143),
(3, 'Annabelle', 'Nun true story based movie', '2014-10-03', 5.9, 99),
(3, 'Obsession', 'Wish based movie', '2019-04-12', 5.2, 100),
(4, 'Avengers', 'Super power action based movie', '2012-05-04', 8.0, 143),
(4, 'Super Man', 'Super Human from outer world', '2013-06-14', 7.1, 143),
(5, 'One Piece', 'A boy dreamed to become king of pirates', '1999-10-20', 8.9, 120),
(5, 'Dummy Record', 'Dummy description to test delete', '2000-01-01', 1.0, 10);

-- 4. Delete dummy record
DELETE FROM videos
WHERE movie_title = 'Dummy Record';
