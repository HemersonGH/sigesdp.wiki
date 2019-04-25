# --- !Ups

-------------------------- CURSO --------------------------
CREATE TABLE IF NOT EXISTS sigesdp.curso (
    id_curso SERIAL NOT NULL,
    nome_curso VARCHAR(100) NOT NULL,
    id_departamento INTEGER NOT NULL,
    PRIMARY KEY (id_curso),
    CONSTRAINT fk_id_departamento_curso FOREIGN KEY (id_departamento) REFERENCES sigesdp.departamento (id_departamento)
);

# --- !Downs

DROP TABLE IF EXISTS sigesdp.curso;