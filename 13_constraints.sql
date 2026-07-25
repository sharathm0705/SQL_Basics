-- 13_constraints.sql
-- Executable SQL Constraints Statements

ALTER TABLE netflix_user ADD CONSTRAINT unique_email UNIQUE (email);
ALTER TABLE videos ADD CONSTRAINT check_ratings CHECK (ratings >= 0.0 AND ratings <= 10.0);
