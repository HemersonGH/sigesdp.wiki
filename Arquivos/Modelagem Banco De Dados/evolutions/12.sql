# --- !Ups

-------------------------- REL_PROF_ALUNO --------------------------    
CREATE TABLE IF NOT EXISTS sigesdp.rel_prof_aluno (
    id_professor INTEGER NOT NULL,
    id_aluno INTEGER NOT NULL,
    PRIMARY KEY (id_professor, id_aluno),
    CONSTRAINT fk_professor_has_aluno_professor FOREIGN KEY (id_professor) REFERENCES sigesdp.professor(id_professor),
    CONSTRAINT fk_professor_has_aluno_aluno FOREIGN KEY (id_aluno) REFERENCES sigesdp.aluno (id_aluno)
);

# --- !Downs

DROP TABLE IF EXISTS sigesdp.rel_prof_aluno;
