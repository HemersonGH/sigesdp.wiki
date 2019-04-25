# --- !Ups

-------------------------- PROJETO_PESQUISA --------------------------    
CREATE TABLE IF NOT EXISTS sigesdp.projeto_pesquisa (
    id_projeto_pesquisa SERIAL NOT NULL,
    titulo TEXT NOT NULL,
    data_inicio TIMESTAMP NOT NULL,
    data_termino TIMESTAMP NOT NULL,
    resumo TEXT NOT NULL,
    codigo_projeto VARCHAR(45) NOT NULL,
    grupo_pesquisa TEXT NOT NULL,
    area_conhecimento TEXT NOT NULL,
    id_area_conhecimento INTEGER NOT NULL,
    id_modalidade_bolsa INTEGER NOT NULL,
    id_anexo INTEGER NOT NULL,
    id_aluno INTEGER NOT NULL,
    PRIMARY KEY (id_projeto_pesquisa),
    CONSTRAINT fk_projeto_pesquisa_area_conhecimento FOREIGN KEY (id_area_conhecimento) REFERENCES sigesdp.area_conhecimento (id_area_conhecimento),
    CONSTRAINT fk_projeto_pesquisa_modalidade_bolsa FOREIGN KEY (id_modalidade_bolsa) REFERENCES sigesdp.modalidade_bolsa (id_modalidade),
    CONSTRAINT fk_projeto_pesquisa_anexo FOREIGN KEY (id_anexo) REFERENCES sigesdp.anexo (id_anexo),
    CONSTRAINT fk_projeto_pesquisa_aluno FOREIGN KEY (id_aluno) REFERENCES sigesdp.aluno (id_aluno)
);

# --- !Downs

DROP TABLE IF EXISTS sigesdp.projeto_pesquisa;