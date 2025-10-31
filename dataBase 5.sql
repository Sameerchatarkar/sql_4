CREATE Table MOVIE
(
    MOVIE_ID INT PRIMARY KEY,
    TITLE VARCHAR(100) NOT NULL,
    GENRE VARCHAR(50),
    RELEASE_YEAR INT,
    RATING DECIMAL(2, 1)
);

insert into MOVIE (MOVIE_ID, TITLE, GENRE, RELEASE_YEAR, RATING) values (1, 'Inception', 'Sci-Fi', 2010, 8.8),
(2, 'The Dark Knight', 'Action', 2008, 9.0),
(3, 'Interstellar', 'Sci-Fi', 2014, 8.6),
(4, 'Pulp Fiction', 'Crime', 1994, 8.9),
(5, 'The Shawshank Redemption', 'Drama', 1994, 9.3),
(6, 'The Godfather', 'Crime', 1972, 9.2),
(7, 'The Matrix', 'Sci-Fi', 1999, 8.7),
(8, 'Forrest Gump', 'Drama', 1994, 8.8),
(9, 'Fight Club', 'Drama', 1999, 8.8),
(10, 'The Lord of the Rings: The Return of the King', 'Fantasy', 2003, 8.9),
(11, 'The Avengers', 'Action', 2012, 8.0),
(12, 'Gladiator', 'Action', 2000, 8.5),
(13, 'Titanic', 'Romance', 1997, 7.8),
(14, 'Jurassic Park', 'Adventure', 1993, 8.1),
(15, 'The Lion King', 'Animation', 1994, 8.5),
(16, 'Avatar', 'Sci-Fi', 2009, 7.8),
(17, 'The Silence of the Lambs', 'Thriller', 1991, 8.6),
(18, 'Saving Private Ryan', 'War', 1998, 8.6),
(19, 'Schindler''s List', 'History', 1993, 8.9),
(20, 'The Departed', 'Crime', 2006, 8.5);

select * from MOVIE;

CREATE TABLE theator
(
    THEATOR_ID INT PRIMARY KEY,
    THEATOR_NAME VARCHAR(100) NOT NULL,
  movie_id INT,
    SEATING_CAPACITY INT
);

insert into theator (THEATOR_ID, THEATOR_NAME, movie_id, SEATING_CAPACITY) values (1, 'Grand Cinema', 1, 200),
(2, 'Movie Palace', 2, 150),
(3, 'Cineplex 10', 3, 300),
(4, 'Film House', 4, 100),
(5, 'Silver Screen', 5, 250),
(6, 'Downtown Theater', 6, 180),
(7, 'City Lights Cinema', 7, 220),
(8, 'Star Theater', 8, 160),
(9, 'Epic Movies', 9, 140),
(10, 'Majestic Cinema', 10, 350),
(11, 'Cinema World', 11, 400),
(12, 'The Movie Hub', 12, 120),
(13, 'Classic Films', 13, 130),
(14, 'Blockbuster Theater', 14, 270),
(15, 'Family Fun Cinema', 15, 190),
(16, 'IMAX Experience', 16, 500),
(17, 'The Film Spot', 17, 110),
(18, 'CineMagic', 18, 230),
(19, 'Theater Royale', 19, 210),
(20, 'Premier Cinemas', 20, 260);

select * from theator;

select * from MOVIE
inner JOIN theator
on MOVIE.MOVIE_ID = theator.movie_id;