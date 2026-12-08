/*
=================================================
QA MANUAL TESTING PORTFOLIO
SQL DATABASE VALIDATION
Database: MySQL
=================================================
*/

-- 1. CREACIÓN DE BASE DE DATOS

CREATE DATABASE qa_testing_db;

USE qa_testing_db;

-- 2. CREACIÓN DE TABLA DE USUARIOS

CREATE TABLE usuarios (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    correo VARCHAR(150) NOT NULL UNIQUE,
    estado TINYINT DEFAULT 1,
    fecha_registro DATETIME DEFAULT CURRENT_TIMESTAMP
);

-- 3. INSERTAR DATOS DE PRUEBA

INSERT INTO usuarios (nombre, correo, estado)
VALUES
('Pedro Escobar', 'pedro@test.com', 1),
('Carlos Lopez', 'carlos@test.com', 1),
('Maria Perez', 'maria@test.com', 0),
('Ana Garcia', 'ana@test.com', 1);

-- 4. CONSULTAR TODOS LOS USUARIOS

SELECT *
FROM usuarios;

-- 5. VALIDAR BÚSQUEDA POR CORREO

SELECT *
FROM usuarios
WHERE correo = 'pedro@test.com';

-- 6. VALIDAR USUARIOS ACTIVOS

SELECT *
FROM usuarios
WHERE estado = 1;

-- 7. VALIDAR USUARIOS INACTIVOS

SELECT *
FROM usuarios
WHERE estado = 0;

-- 8. VALIDAR CAMPOS OBLIGATORIOS

SELECT *
FROM usuarios
WHERE nombre IS NULL
   OR correo IS NULL;

-- 9. VALIDAR CORREOS DUPLICADOS

SELECT correo, COUNT(*) AS cantidad
FROM usuarios
GROUP BY correo
HAVING COUNT(*) > 1;

-- 10. VALIDAR CANTIDAD DE REGISTROS

SELECT COUNT(*) AS total_usuarios
FROM usuarios;

-- 11. VALIDAR USUARIOS REGISTRADOS RECIENTEMENTE

SELECT *
FROM usuarios
WHERE fecha_registro >= CURDATE();

-- 12. ACTUALIZAR ESTADO DE UN USUARIO

UPDATE usuarios
SET estado = 0
WHERE correo = 'pedro@test.com';

-- 13. VALIDAR ACTUALIZACIÓN

SELECT *
FROM usuarios
WHERE correo = 'pedro@test.com';

-- 14. ELIMINAR REGISTRO DE PRUEBA

DELETE FROM usuarios
WHERE correo = 'ana@test.com';

-- 15. VALIDAR ELIMINACIÓN

SELECT *
FROM usuarios
WHERE correo = 'ana@test.com';