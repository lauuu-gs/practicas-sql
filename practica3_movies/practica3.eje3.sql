-- La tabla no tiene hora de estreno release_date solo guarda la fecha, asi que solo se puede filtrar por Japon
SELECT id, title, popularity, vote_average, release_date, production_countries
FROM movies
WHERE production_countries LIKE '%Japan%';
