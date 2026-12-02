CREATE TABLE tipos (

    id_tipo INT CONSTRAINT PK_tipos PRIMARY KEY ,
    nombre_tipo VARCHAR(30) NOT NULL CONSTRAINT UQ_tipos_nombre UNIQUE,
    descripcion VARCHAR(255) NOT NULL

);