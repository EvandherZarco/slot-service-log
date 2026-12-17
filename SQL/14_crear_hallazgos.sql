CREATE TABLE hallazgos(

    id_hallazgo INT CONSTRAINT PK_hallazgos PRIMARY KEY,
    hallazgo VARCHAR(100) NOT NULL CONSTRAINT UQ_hallazgos_hallazgo UNIQUE,
    id_categoria INT NOT NULL,
    CONSTRAINT FK_hallazgos_categorias FOREIGN KEY (id_categoria) REFERENCES categorias(id_categoria)

)