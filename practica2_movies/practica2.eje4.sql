SELECT title, status, budget
FROM movies
WHERE NOT status = 'Released';
