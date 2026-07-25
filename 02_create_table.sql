-- 02_create_table.sql
-- Executable SQL DDL Statements for Table Creation & Schema Alterations

-- 1. Create Table: genere
CREATE TABLE genere (
    id INT AUTO_INCREMENT,
    genere_name VARCHAR(255) NOT NULL,
    genere_description TEXT,
    PRIMARY KEY(id)
);

-- 2. Create Table: videos
CREATE TABLE videos (
    id INT AUTO_INCREMENT,
    genere_id INT NOT NULL,
    movie_title VARCHAR(255) NOT NULL,
    movie_description TEXT,
    release_date DATE,
    ratings DECIMAL(2,1),
    total_duration_min INT,
    PRIMARY KEY(id),
    FOREIGN KEY(genere_id) REFERENCES genere(id)
);

-- 3. Alter Table Operations
ALTER TABLE genere ADD created_date DATE;
ALTER TABLE genere MODIFY genere_name VARCHAR(50);
ALTER TABLE genere DROP COLUMN created_date;

-- 4. Inspect Table Structure
DESCRIBE genere;
DESCRIBE videos;
