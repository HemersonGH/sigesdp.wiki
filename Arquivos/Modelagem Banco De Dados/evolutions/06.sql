# --- !Ups

-------------------------- ANEXO --------------------------    
CREATE TABLE IF NOT EXISTS sigesdp.anexo (
    id_anexo SERIAL NOT NULL,
    caminho TEXT NOT NULL,
    nome TEXT NOT NULL,
    PRIMARY KEY (id_anexo)
);

# --- !Downs

DROP TABLE IF EXISTS sigesdp.anexo;