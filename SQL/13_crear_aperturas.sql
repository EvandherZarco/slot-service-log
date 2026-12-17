CREATE TABLE aperturas (

    id_apertura INT IDENTITY(1,1) CONSTRAINT PK_aperturas PRIMARY KEY,

    serie VARCHAR(15) NOT NULL,  
    CONSTRAINT FK_aperturas_maquinas FOREIGN KEY (serie) REFERENCES maquinas(serie),

    fecha_hora DATETIME2(0) NOT NULL , 

    id_motivo INT NOT NULL, 
    CONSTRAINT FK_aperturas_motivos FOREIGN KEY (id_motivo) REFERENCES motivos(id_motivo),

    id_tecnico INT NOT NULL,
    CONSTRAINT FK_aperturas_tecnicos FOREIGN KEY (id_tecnico) REFERENCES tecnicos(id_tecnico),

    id_turno INT NOT NULL,
    CONSTRAINT FK_aperturas_turnos FOREIGN KEY (id_turno) REFERENCES turnos(id_turno)

)