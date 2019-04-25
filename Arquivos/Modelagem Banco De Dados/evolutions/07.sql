# --- !Ups

-------------------------- MODALIDADE_BOLSA --------------------------    
CREATE TABLE IF NOT EXISTS sigesdp.modalidade_bolsa (
    id_modalidade SERIAL NOT NULL,
    modalidade VARCHAR(80) NOT NULL,
    PRIMARY KEY (id_modalidade)
);

# --- !Downs

DROP TABLE IF EXISTS sigesdp.modalidade_bolsa;