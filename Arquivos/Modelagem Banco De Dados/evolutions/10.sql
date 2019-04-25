# --- !Ups

-------------------------- ALUNO -------------------------- 
CREATE TABLE IF NOT EXISTS sigesdp.aluno (
    id_aluno SERIAL NOT NULL,
    nome VARCHAR(100) NOT NULL,
    email VARCHAR(100) NOT NULL,
    id_categoria_aluno INTEGER NOT NULL,
    id_curso_aluno INTEGER NOT NULL,
    PRIMARY KEY (id_aluno),
    CONSTRAINT fk_aluno_curso FOREIGN KEY (id_curso_aluno) REFERENCES sigesdp.curso (id_curso)
);

# --- !Downs

DROP TABLE IF EXISTS sigesdp.aluno;