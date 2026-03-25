CREATE DATABASE tienda;
SHOW DATABASES;
USE tienda;

CREATE TABLE clientes (
    idCliente INT UNIQUE NOT NULL,
    nombre VARCHAR (100)NOT NULL,
    correo VARCHAR(100) NOT NULL,
    telefono VARCHAR(20) NOT NULL
);

SHOW TABLES;

INSERT INTO clientes (idCliente, nombre, correo, telefono)
VALUES 
(1, 'Carlos', 'carlos@gmail.com', '98765432'),
(2, 'María', 'maria@gmail.com', '91234567');

SELECT * FROM clientes;

CREATE TABLE ventas (
    idVenta INT AUTO_INCREMENT PRIMARY KEY,
    producto VARCHAR(100),
    cantidad INT,
    precio INT
);

INSERT INTO ventas (producto, cantidad, precio)
VALUES
('Laptop', 1, 15000),
('Mouse', 2, 250);

SELECT * FROM ventas;