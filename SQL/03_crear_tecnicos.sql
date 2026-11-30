CREATE TABLE tecnicos(
    id_tecnico INT PRIMARY KEY,
    nombre VARCHAR(70) NOT NULL,
    activo BIT NOT NULL CONSTRAINT DF_tecnicos_activo DEFAULT 1 
)