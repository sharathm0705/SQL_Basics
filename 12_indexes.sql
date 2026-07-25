-- 12_indexes.sql
-- Executable SQL Index Operations

CREATE INDEX idx_movie_title ON videos(movie_title);
CREATE INDEX idx_ratings ON videos(ratings);

-- Composite Index
CREATE INDEX idx_genre_ratings ON videos(genere_id, ratings);
