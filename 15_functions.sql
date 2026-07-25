-- 15_functions.sql
-- Executable SQL Stored Functions

DELIMITER //
CREATE FUNCTION GetRatingCategory(p_rating DECIMAL(2,1))
RETURNS VARCHAR(20)
DETERMINISTIC
BEGIN
    DECLARE cat VARCHAR(20);
    IF p_rating < 4.0 THEN
        SET cat = 'Poor';
    ELSEIF p_rating >= 4.0 AND p_rating <= 4.5 THEN
        SET cat = 'GOOD';
    ELSE
        SET cat = 'Excellent';
    END IF;
    RETURN cat;
END //
DELIMITER ;
