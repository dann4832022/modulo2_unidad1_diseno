-- Analiza los datos: Revisa mentalmente qué información necesita un "Cliente" (Nombre, Email, Fecha de Registro) 
-- y un "Producto" (Nombre, Precio, Stock).

-- Crea el archivo: En tu repositorio de prácticas del curso, crea un nuevo archivo llamado modulo2_unidad1_diseno.sql.

CREATE DATABASE modulo2_unidad1_diseno;

-- Utilización de la base de datos

USE  modulo2_unidad1_diseno;

-- Creacion de las tablas 

CREATE TABLE clientes (
    id_cliente INT PRIMARY KEY,
    nombre VARCHAR(100),
    perfil_bio TEXT,
    fecha_registro DATE
);

CREATE TABLE productos (
    id_producto INT PRIMARY KEY,
    descripcion VARCHAR(255),
    precio DECIMAL(10, 2),
    esta_activo BIT
);
