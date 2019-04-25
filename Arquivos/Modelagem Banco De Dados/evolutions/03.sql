# --- !Ups

-------------------------- DEPARTAMENTO -------------------------- 
CREATE TABLE IF NOT EXISTS sigesdp.departamento (
    id_departamento SERIAL NOT NULL,
    departamento VARCHAR(150) NOT NULL,
    chefe_departamento VARCHAR(100) NOT NULL,
    endereco VARCHAR(100) NULL,
    telefone VARCHAR(20) NOT NULL,
    sigla VARCHAR(5) NOT NULL,
    descricao TEXT NULL,
    PRIMARY KEY (id_departamento)
);

# --- !Downs

DROP TABLE IF EXISTS sigesdp.departamento;