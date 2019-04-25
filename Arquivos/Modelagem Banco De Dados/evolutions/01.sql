# --- !Ups

CREATE SCHEMA sigesdp;

ALTER SCHEMA sigesdp OWNER TO postgres;

GRANT USAGE ON SCHEMA sigesdp TO sigesdp_pa;
GRANT SELECT, USAGE ON ALL SEQUENCES IN SCHEMA sigesdp TO sigesdp_pa;
GRANT INSERT, SELECT, UPDATE, DELETE ON ALL TABLES IN SCHEMA sigesdp TO sigesdp_pa;

# --- !Downs

DROP SCHEMA sigesdp CASCADE;
