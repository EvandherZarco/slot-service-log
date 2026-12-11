CREATE TABLE turnos(

     id_turno INT CONSTRAINT PK_turnos PRIMARY KEY,
     nombre_turno VARCHAR(15) NOT NULL CONSTRAINT UQ_turnos_nombre UNIQUE,
     hora_inicio TIME(0) NOT NULL,
     hora_termino TIME(0) NOT NULL
     
     );