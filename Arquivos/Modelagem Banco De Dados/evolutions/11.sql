# --- !Ups

-------------------------- DISCIPLINA --------------------------    
CREATE TABLE IF NOT EXISTS sigesdp.disciplina (
    id_disciplina SERIAL NOT NULL,
    disciplina VARCHAR(150) NOT NULL,
    codigo_disciplina VARCHAR(10) NOT NULL,
    carga_horaria VARCHAR(45) NOT NULL,
    local VARCHAR(50) NOT NULL,
    horario VARCHAR(50) NOT NULL,
    id_professor INTEGER NOT NULL,
    id_departamento INTEGER NOT NULL,
    PRIMARY KEY (id_disciplina, id_professor),
    CONSTRAINT fk_disciplina_professor FOREIGN KEY (id_professor) REFERENCES sigesdp.professor(id_professor),
    CONSTRAINT fk_disciplina_departamento FOREIGN KEY (id_departamento) REFERENCES sigesdp.departamento (id_departamento)
);

# --- !Downs

DROP TABLE IF EXISTS sigesdp.disciplina;