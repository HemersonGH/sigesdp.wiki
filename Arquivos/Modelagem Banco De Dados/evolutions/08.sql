# --- !Ups

-------------------------- PROFESSOR --------------------------    
CREATE TABLE IF NOT EXISTS sigesdp.professor (
    id_professor SERIAL NOT NULL,
    curriculo_lates TEXT NULL,
    area_interesse TEXT NULL,
    formacao_academica TEXT NULL,
    sala VARCHAR(50) NULL,
    telefone VARCHAR(20) NULL,
    id_grupo_pesquisa INTEGER NOT NULL,
    id_departamento INTEGER NOT NULL,
    id_usuario INTEGER NOT NULL,
    PRIMARY KEY (id_professor),
    CONSTRAINT fk_id_grupo_pesquisa FOREIGN KEY(id_grupo_pesquisa) REFERENCES sigesdp.grupo_pesquisa (id_grupo_pesquisa),
    CONSTRAINT fk_id_departamento FOREIGN KEY(id_departamento) REFERENCES sigesdp.departamento (id_departamento),
    CONSTRAINT fk_id_usuario FOREIGN KEY(id_usuario) REFERENCES sigesdp.usuario (id_usuario)
);

# --- !Downs

DROP TABLE IF EXISTS sigesdp.professor;