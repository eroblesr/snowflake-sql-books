CREATE OR REPLACE DATABASE libros_db;
CREATE OR REPLACE SCHEMA libros_schema;
USE DATABASE libros_db;
USE SCHEMA libros_schema;
CREATE OR REPLACE TABLE books (
  id INT,
  titulo STRING,
  autor STRING,
  genero STRING,
  calificacion FLOAT
);
SELECT * FROM books;
SELECT AVG(calificacion) FROM books;
SELECT genero, AVG(calificacion) AS promedio
FROM books
GROUP BY genero
ORDER BY promedio DESC;
SELECT titulo, autor, calificacion
FROM books
ORDER BY calificacion DESC
LIMIT 5;