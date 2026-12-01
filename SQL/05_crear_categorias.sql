CREATE TABLE categorias (

    id_categoria INT PRIMARY KEY ,
    nombre_categoria VARCHAR(30) NOT NULL CONSTRAINT UQ_categorias_nombre UNIQUE,
    descripcion VARCHAR(255) NOT NULL

);