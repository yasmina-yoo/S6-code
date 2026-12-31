-- base de donnes portfolio --
CREATE DATABASE IF NOT EXISTS portfolio 
DEFAULT CHARACTER SET utf8mb4 ;
USE portfolio ;

CREATE TABLE IF NOT EXISTS projet (
id_projet INT AUTO_INCREMENT PRIMARY KEY ,
categorie VARCHAR(100) NOT NULL ,
nom VARCHAR (150) NOT NULL ,
description TEXT NOT NULL ,
disponible BOOLEAN DEFAULT NULL 
);
CREATE TABLE IF NOT EXISTS competence (
id_competence INT AUTO_INCREMENT PRIMARY KEY ,
nom_competence VARCHAR (100) NOT NULL 
);
-- les donnes

INSERT INTO competence (nom_competence)
VALUES 
('HTML'),
('CSS'),
('JavaScript'),
('FIGMA');
INSERT INTO projet (categorie, nom, description, disponible,)
VALUES
(
    'GESTION DES ÉVÉNEMENTS',
    'EventFlow',
    'Une plateforme pour créer et gérer des événements avec inscriptions.',
    1
),
(
    'GESTION DES TÂCHES',
    'TaskFlow',
    'Une idée d application pour organiser les tâches et suivre leur progression.',
    1
),
(
    'PLANIFICATION DE VOYAGES',
    'TripPlan',
    'Une idée de plateforme pour organiser des voyages et préparer des itinéraires.',
    0
);

