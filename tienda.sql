-- SQLBook: Code
-- Active: 1789764672141@@127.0.0.1@3306@tienda
CREATE DATABASE IF NOT EXISTS tienda_api;
USE tienda_api;

CREATE TABLE IF NOT EXISTS productos (
  id INT AUTO_INCREMENT PRIMARY KEY,
  nombre VARCHAR(100) NOT NULL,
  precio DECIMAL(10,2) NOT NULL,
  stock INT NOT NULL DEFAULT 0
);

INSERT INTO productos (nombre, precio, stock)
VALUES ('Teclado', 80000, 10), ('Mouse', 35000, 25);

SELECT * FROM tienda_api.productos;