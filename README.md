# Mini Proyecto SQL + Snowflake

This project demostrates the use of SQL in snowflake using a database about books and their calification.

## Steps used
1.Creation of the database and schema in snowflake:
 ```sql
   CREATE OR REPLACE DATABASE libros_db;
   CREATE OR REPLACE SCHEMA libros_schema;
   USE DATABASE libros_db;
   USE SCHEMA libros_schema;

2.Loading a dataset of books (libros_dataset.csv) into the BOOKS table.
3.Executing practice queries.