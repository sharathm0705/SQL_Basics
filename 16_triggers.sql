-- 16_triggers.sql
-- Executable SQL Triggers

CREATE TABLE IF NOT EXISTS video_logs (
    log_id INT AUTO_INCREMENT PRIMARY KEY,
    video_id INT,
    action_type VARCHAR(50),
    log_timestamp DATETIME DEFAULT CURRENT_TIMESTAMP
);

DELIMITER //
CREATE TRIGGER after_video_insert
AFTER INSERT ON videos
FOR EACH ROW
BEGIN
    INSERT INTO video_logs (video_id, action_type)
    VALUES (NEW.id, 'INSERT');
END //
DELIMITER ;
