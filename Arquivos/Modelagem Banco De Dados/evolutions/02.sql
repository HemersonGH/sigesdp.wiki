# --- !Ups

-------------------------- USUARIO --------------------------     
CREATE TABLE IF NOT EXISTS sigesdp.usuario (
    id_usuario SERIAL NOT NULL,
    nome VARCHAR(100) NOT NULL,
    email VARCHAR(100) NOT NULL,
    senha VARCHAR(64) NOT NULL,
    PRIMARY KEY (id_usuario)
)

# --- !Downs

DROP TABLE IF EXISTS sigesdp.usuario;