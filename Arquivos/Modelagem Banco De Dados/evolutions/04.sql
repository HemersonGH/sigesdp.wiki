# --- !Ups

-------------------------- GRUPO_PESQUISA --------------------------    
CREATE TABLE IF NOT EXISTS sigesdp.grupo_pesquisa (
    id_grupo_pesquisa SERIAL NOT NULL,
    grupo_pesquisa TEXT NOT NULL,
    PRIMARY KEY (id_grupo_pesquisa)
);

# --- !Downs

DROP TABLE IF EXISTS sigesdp.grupo_pesquisa;