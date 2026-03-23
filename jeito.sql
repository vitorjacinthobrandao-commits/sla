CREATE DATABASE escola;
USE escola;
CREATE TABLE clientes (
id INT PRIMARY KEY,
nome VARCHAR(100),
cidade VARCHAR(100)
);
INSERT INTO clientes (id, nome, cidade)
VALUES (1, 'Ana', 'Rio de Janeiro');

