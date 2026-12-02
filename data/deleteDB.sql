-- TODO : supprimer aussi les vues, triggers et tables de la nouvelle base (dans le bon ordre)
DROP INDEX IF EXISTS idx_libelle_abrege;
DROP INDEX IF EXISTS idx_bv_commune;

DROP VIEW IF EXISTS BureauxDetails;
DROP VIEW IF EXISTS ParticipationDepartements;
DROP VIEW IF EXISTS ResultatsDepartements;
DROP VIEW IF EXISTS ResultatsDepartements2;
DROP VIEW IF EXISTS BureauxForteParticipation;
DROP VIEW IF EXISTS ListesEntete;
DROP VIEW IF EXISTS ListesPartout;

DROP TRIGGER IF EXISTS verif_nb_voix;
DROP TRIGGER IF EXISTS update_stat_bv;

DROP TABLE IF EXISTS V0_Bureaux;
DROP TABLE IF EXISTS ListeBv;
DROP TABLE IF EXISTS BureauVote;
DROP TABLE IF EXISTS Liste;
DROP TABLE IF EXISTS Commune;
DROP TABLE IF EXISTS Departement;

