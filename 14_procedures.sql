-- 14_procedures.sql
-- Executable SQL Stored Procedures

DELIMITER //
CREATE PROCEDURE GetMoviesByGenre(IN p_genre_id INT)
BEGIN
    SELECT id, movie_title, ratings, release_date
    FROM videos
    WHERE genere_id = p_genre_id;
END //
DELIMITER ;

-- Call Procedure
-- CALL GetMoviesByGenre(1);
