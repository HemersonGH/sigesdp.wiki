# --- !Ups

-------------------------- AREA_CONHECIMENTO --------------------------    
CREATE TABLE IF NOT EXISTS sigesdp.area_conhecimento (
    id_area_conhecimento SERIAL NOT NULL,
    area_conhecimento TEXT NOT NULL,
    PRIMARY KEY (id_area_conhecimento)
);

# --- !Downs

DROP TABLE IF EXISTS sigesdp.area_conhecimento;