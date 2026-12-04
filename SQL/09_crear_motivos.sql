CREATE TABLE motivos(

    id_motivo INT CONSTRAINT PK_motivos PRIMARY KEY, --LLave primaria
    motivo VARCHAR(100) NOT NULL, -- Espacio para escribir el motivo
    id_tipo INT NOT NULL, -- Se crea la columna "id_tipo" que será la FK hacia la tabla "tipos"
    CONSTRAINT FK_motivos_tipos FOREIGN KEY (id_tipo) REFERENCES tipos(id_tipo), --Creamos la regla para que "id_tipo" apunte a su respectiva tabla y solo acepte valores que esté en la columna a la que apunta
    id_categoria INT NOT NULL, -- Se crea la columna "id_categoria" que será la FK hacia la tabla "categorias"
    CONSTRAINT FK_motivos_categorias FOREIGN KEY (id_categoria) REFERENCES categorias(id_categoria) --Creamos la regla para que "id_categoria" apunte a su respectiva tabla y solo acepte valores que esté en la columna a la que apunta

)