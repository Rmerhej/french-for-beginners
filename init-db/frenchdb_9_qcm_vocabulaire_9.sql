-- QCM des leçons du lot 7 (La Santé, Se Présenter, Les Transports En Ville, La Météo Et Les Saisons, Les Nombres De 11 À 100, La Ville Et Les Commerces, Le Téléphone Et Les Rendez-Vous, Les Enfants Et L'École). Peut être exécuté plusieurs fois sans doublons. À lancer APRÈS frenchdb_9_vocab_lot7.sql.
SET NAMES utf8mb4;

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'UN MÉDECIN', 'Le médecin examine les malades et donne une ordonnance.', 'LA SANTÉ', 'UN COIFFEUR', 'UN BOULANGER', 'UN MÉDECIN', 'UN CHAUFFEUR', 'Qui soigne les malades dans un cabinet ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA SANTÉ' AND `question` = 'Qui soigne les malades dans un cabinet ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'À LA PHARMACIE', 'On achète les médicaments à la pharmacie, souvent avec une ordonnance.', 'LA SANTÉ', 'À LA BOULANGERIE', 'À LA POSTE', 'AU CINÉMA', 'À LA PHARMACIE', 'Où achète-t-on des médicaments ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA SANTÉ' AND `question` = 'Où achète-t-on des médicaments ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'UNE ORDONNANCE', 'L''ordonnance indique les médicaments à prendre.', 'LA SANTÉ', 'UN TICKET', 'UNE ORDONNANCE', 'UN CAHIER', 'UN SMS', 'Qu''est-ce que le médecin écrit pour les médicaments ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA SANTÉ' AND `question` = 'Qu''est-ce que le médecin écrit pour les médicaments ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'UN THERMOMÈTRE', 'Le thermomètre mesure la température du corps.', 'LA SANTÉ', 'UN CHARGEUR', 'UN PARAPLUIE', 'UN THERMOMÈTRE', 'UN PANSEMENT', 'Avec quoi prend-on la température ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA SANTÉ' AND `question` = 'Avec quoi prend-on la température ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'DE LA FIÈVRE', 'Au-dessus de 38 degrés, on a de la fièvre.', 'LA SANTÉ', 'UN PANSEMENT', 'DE LA FIÈVRE', 'FROID', 'UN RENDEZ-VOUS', 'Mon fils a 39 degrés. Il a…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA SANTÉ' AND `question` = 'Mon fils a 39 degrés. Il a…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'UN PANSEMENT', 'Le pansement protège une petite blessure.', 'LA SANTÉ', 'UNE ORDONNANCE', 'UN TICKET', 'UN PANSEMENT', 'UN THERMOMÈTRE', 'Je me coupe le doigt. Je mets…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA SANTÉ' AND `question` = 'Je me coupe le doigt. Je mets…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'AUX URGENCES', 'Les urgences de l''hôpital sont ouvertes jour et nuit.', 'LA SANTÉ', 'AU MARCHÉ', 'AU PARC', 'À LA CANTINE', 'AUX URGENCES', 'La nuit, quand c''est grave, on va…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA SANTÉ' AND `question` = 'La nuit, quand c''est grave, on va…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'UNE AMBULANCE', 'L''ambulance transporte les malades et les blessés.', 'LA SANTÉ', 'UN TAXI', 'UNE AMBULANCE', 'UN VÉLO', 'UN TRAMWAY', 'Quel véhicule transporte les malades à l''hôpital ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA SANTÉ' AND `question` = 'Quel véhicule transporte les malades à l''hôpital ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'LA CARTE VITALE', 'La carte Vitale permet d''être remboursé par l''Assurance maladie.', 'LA SANTÉ', 'LA CARTE DE TRANSPORT', 'LA CARTE POSTALE', 'LA CARTE VITALE', 'LA CARTE DU RESTAURANT', 'Quelle carte faut-il donner chez le médecin ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA SANTÉ' AND `question` = 'Quelle carte faut-il donner chez le médecin ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'ENRHUMÉ', 'Quand on est enrhumé, on a le nez qui coule.', 'LA SANTÉ', 'EN RETARD', 'À L''HEURE', 'CÉLIBATAIRE', 'ENRHUMÉ', 'J''ai le nez qui coule et je tousse. Je suis…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA SANTÉ' AND `question` = 'J''ai le nez qui coule et je tousse. Je suis…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'PRÉNOM', 'Le prénom est le nom que la famille choisit pour l''enfant.', 'SE PRÉSENTER', 'ADRESSE', 'PRÉNOM', 'PAYS', 'ÂGE', '« Je m''appelle Fatou. » Fatou est mon…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'SE PRÉSENTER' AND `question` = '« Je m''appelle Fatou. » Fatou est mon…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'LE NOM', 'Le nom (ou nom de famille) se transmet dans la famille.', 'SE PRÉSENTER', 'LA LANGUE', 'LE PRÉNOM', 'LA RUE', 'LE NOM', '« Diallo » est le nom de famille. On dit aussi…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'SE PRÉSENTER' AND `question` = '« Diallo » est le nom de famille. On dit aussi…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'ÂGE', 'Pour dire son âge, on utilise le verbe avoir : j''ai trente ans.', 'SE PRÉSENTER', 'TÉLÉPHONE', 'PAYS', 'ÂGE', 'NOM', '« J''ai trente ans. » Je parle de mon…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'SE PRÉSENTER' AND `question` = '« J''ai trente ans. » Je parle de mon…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'UNE ADRESSE', 'L''adresse indique où on habite.', 'SE PRÉSENTER', 'UN PRÉNOM', 'UNE LANGUE', 'UNE ADRESSE', 'UNE NATIONALITÉ', '« 12 rue Victor-Hugo, 75000 Paris », c''est…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'SE PRÉSENTER' AND `question` = '« 12 rue Victor-Hugo, 75000 Paris », c''est…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'UN NUMÉRO DE TÉLÉPHONE', 'En France, les numéros de portable commencent par 06 ou 07.', 'SE PRÉSENTER', 'UNE DATE DE NAISSANCE', 'UN ÂGE', 'UNE ADRESSE', 'UN NUMÉRO DE TÉLÉPHONE', '« 06 12 34 56 78 », c''est…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'SE PRÉSENTER' AND `question` = '« 06 12 34 56 78 », c''est…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'UNE ADRESSE E-MAIL', 'Une adresse e-mail contient toujours le signe @.', 'SE PRÉSENTER', 'UNE ADRESSE E-MAIL', 'UN NUMÉRO DE TÉLÉPHONE', 'UN PRÉNOM', 'UNE RUE', '« fatou@mail.fr », c''est…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'SE PRÉSENTER' AND `question` = '« fatou@mail.fr », c''est…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'DATE DE NAISSANCE', 'La date de naissance est le jour où on est né.', 'SE PRÉSENTER', 'DATE DE NAISSANCE', 'ADRESSE', 'NATIONALITÉ', 'LANGUE', '« Le 3 mai 1990 », c''est ma…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'SE PRÉSENTER' AND `question` = '« Le 3 mai 1990 », c''est ma…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'CÉLIBATAIRE', 'Une personne célibataire n''est pas mariée.', 'SE PRÉSENTER', 'EN RETARD', 'CÉLIBATAIRE', 'MARIÉ', 'MALADE', 'Il n''a pas de femme et pas de mari. Il est…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'SE PRÉSENTER' AND `question` = 'Il n''a pas de femme et pas de mari. Il est…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'UNE PIÈCE D''IDENTITÉ', 'La carte d''identité, le passeport ou le titre de séjour sont des pièces d''identité.', 'SE PRÉSENTER', 'UNE ORDONNANCE', 'UNE PIÈCE D''IDENTITÉ', 'UN CAHIER', 'UN TICKET DE MÉTRO', 'Quel document montre-t-on pour prouver son identité ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'SE PRÉSENTER' AND `question` = 'Quel document montre-t-on pour prouver son identité ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'HABITE', 'Habiter = vivre dans un lieu : j''habite à Paris.', 'SE PRÉSENTER', 'DESCENDS', 'APPELLE', 'PARLE', 'HABITE', 'Complétez : « J''… à Paris. »' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'SE PRÉSENTER' AND `question` = 'Complétez : « J''… à Paris. »');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'À L''ARRÊT DE BUS', 'On attend le bus à l''arrêt de bus.', 'LES TRANSPORTS EN VILLE', 'À L''ARRÊT DE BUS', 'À LA PHARMACIE', 'À LA GARE', 'AU PARC', 'Où attend-on le bus ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES TRANSPORTS EN VILLE' AND `question` = 'Où attend-on le bus ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'LE MÉTRO', 'Le métro roule souvent dans des tunnels sous la ville.', 'LES TRANSPORTS EN VILLE', 'LE BUS', 'LE MÉTRO', 'LE TAXI', 'LE VÉLO', 'Quel transport roule sous la terre ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES TRANSPORTS EN VILLE' AND `question` = 'Quel transport roule sous la terre ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'À LA GARE', 'Les trains partent de la gare.', 'LES TRANSPORTS EN VILLE', 'À L''ÉCOLE', 'À L''ARRÊT DE BUS', 'À LA BOULANGERIE', 'À LA GARE', 'Où prend-on le train ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES TRANSPORTS EN VILLE' AND `question` = 'Où prend-on le train ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'UN TICKET', 'Avec un ticket, on peut faire un trajet.', 'LES TRANSPORTS EN VILLE', 'UN PANSEMENT', 'UN TICKET', 'UN JOUET', 'UN CAHIER', 'Qu''achète-t-on pour voyager une fois en métro ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES TRANSPORTS EN VILLE' AND `question` = 'Qu''achète-t-on pour voyager une fois en métro ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'UN VÉLO', 'Le vélo avance quand on pédale.', 'LES TRANSPORTS EN VILLE', 'UN TAXI', 'UN VÉLO', 'UN TRAMWAY', 'UN BUS', 'Quel transport a deux roues et des pédales ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES TRANSPORTS EN VILLE' AND `question` = 'Quel transport a deux roues et des pédales ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'À PIED', 'Aller à pied, c''est marcher.', 'LES TRANSPORTS EN VILLE', 'EN MÉTRO', 'EN TAXI', 'EN TRAIN', 'À PIED', 'Je n''ai pas de voiture et l''école est tout près. J''y vais…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES TRANSPORTS EN VILLE' AND `question` = 'Je n''ai pas de voiture et l''école est tout près. J''y vais…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'MONTE', 'On monte dans le bus pour commencer le trajet.', 'LES TRANSPORTS EN VILLE', 'MONTE', 'DESCENDS', 'TOUSSE', 'RACCROCHE', 'Le bus arrive. Je…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES TRANSPORTS EN VILLE' AND `question` = 'Le bus arrive. Je…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'DESCENDS', 'On descend du bus à son arrêt.', 'LES TRANSPORTS EN VILLE', 'DESCENDS', 'MONTE', 'RÉPONDS', 'ANNULE', 'C''est mon arrêt. Je…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES TRANSPORTS EN VILLE' AND `question` = 'C''est mon arrêt. Je…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'UN TAXI', 'Le taxi nous conduit où on veut, contre paiement.', 'LES TRANSPORTS EN VILLE', 'UN TRAMWAY', 'UN VÉLO', 'UN MÉTRO', 'UN TAXI', 'Quel véhicule avec un chauffeur peut-on payer pour aller à l''aéroport ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES TRANSPORTS EN VILLE' AND `question` = 'Quel véhicule avec un chauffeur peut-on payer pour aller à l''aéroport ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'UNE CARTE DE TRANSPORT', 'La carte de transport s''utilise pour un mois ou une semaine.', 'LES TRANSPORTS EN VILLE', 'UNE ORDONNANCE', 'UNE CARTE DE TRANSPORT', 'UN CARTABLE', 'UN AGENDA', 'Qu''est-ce qu''on recharge chaque mois pour prendre les transports ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES TRANSPORTS EN VILLE' AND `question` = 'Qu''est-ce qu''on recharge chaque mois pour prendre les transports ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'PLEUT', 'Quand il pleut, l''eau tombe du ciel.', 'LA MÉTÉO ET LES SAISONS', 'Y A DU SOLEIL', 'NEIGE', 'FAIT CHAUD', 'PLEUT', 'Il y a de l''eau qui tombe du ciel. Il…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA MÉTÉO ET LES SAISONS' AND `question` = 'Il y a de l''eau qui tombe du ciel. Il…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'UN PARAPLUIE', 'Le parapluie protège de la pluie.', 'LA MÉTÉO ET LES SAISONS', 'UN PARAPLUIE', 'UN THERMOMÈTRE', 'UN CAHIER', 'UN CHARGEUR', 'Qu''ouvre-t-on quand il pleut ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA MÉTÉO ET LES SAISONS' AND `question` = 'Qu''ouvre-t-on quand il pleut ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'HIVER', 'En hiver, il fait froid et il neige parfois.', 'LA MÉTÉO ET LES SAISONS', 'JUILLET', 'ÉTÉ', 'HIVER', 'PRINTEMPS', 'La neige tombe surtout en…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA MÉTÉO ET LES SAISONS' AND `question` = 'La neige tombe surtout en…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'EN AUTOMNE', 'En automne, les feuilles des arbres jaunissent et tombent.', 'LA MÉTÉO ET LES SAISONS', 'AU PRINTEMPS', 'EN HIVER', 'EN AUTOMNE', 'EN ÉTÉ', 'En quelle saison les feuilles tombent-elles ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA MÉTÉO ET LES SAISONS' AND `question` = 'En quelle saison les feuilles tombent-elles ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'AU PRINTEMPS', 'Le printemps commence en mars : les fleurs poussent.', 'LA MÉTÉO ET LES SAISONS', 'EN HIVER', 'EN AUTOMNE', 'AU PRINTEMPS', 'À NOËL', 'En quelle saison les fleurs poussent-elles ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA MÉTÉO ET LES SAISONS' AND `question` = 'En quelle saison les fleurs poussent-elles ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'CHAUD', 'À 35 degrés, il fait très chaud.', 'LA MÉTÉO ET LES SAISONS', 'FROID', 'MAL', 'CHAUD', 'NUIT', 'Il fait 35 degrés. Il fait…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA MÉTÉO ET LES SAISONS' AND `question` = 'Il fait 35 degrés. Il fait…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'FROID', 'À 0 degré, l''eau devient de la glace : il fait froid.', 'LA MÉTÉO ET LES SAISONS', 'FROID', 'BEAU', 'CHAUD', 'JOUR', 'Il fait 0 degré. Il fait…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA MÉTÉO ET LES SAISONS' AND `question` = 'Il fait 0 degré. Il fait…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'VENT', 'Le vent fait bouger les arbres.', 'LA MÉTÉO ET LES SAISONS', 'BRUIT', 'SOLEIL', 'MONDE', 'VENT', 'Les arbres bougent, les chapeaux s''envolent : il y a du…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA MÉTÉO ET LES SAISONS' AND `question` = 'Les arbres bougent, les chapeaux s''envolent : il y a du…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'UN ORAGE', 'Pendant un orage, il y a des éclairs et du tonnerre.', 'LA MÉTÉO ET LES SAISONS', 'UN ORAGE', 'UN NUAGE', 'LE PRINTEMPS', 'LA NEIGE', 'Il y a des éclairs et du tonnerre. C''est…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA MÉTÉO ET LES SAISONS' AND `question` = 'Il y a des éclairs et du tonnerre. C''est…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'UN NUAGE', 'Les nuages peuvent cacher le soleil.', 'LA MÉTÉO ET LES SAISONS', 'UN NUAGE', 'LE VENT', 'LA TEMPÉRATURE', 'UN PARAPLUIE', 'Qu''est-ce qui cache le soleil dans le ciel ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA MÉTÉO ET LES SAISONS' AND `question` = 'Qu''est-ce qui cache le soleil dans le ciel ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'DOUZE', '12 = douze.', 'LES NOMBRES DE 11 À 100', 'DOUZE', 'VINGT', 'DEUX', 'TREIZE', 'Comment écrit-on 12 en lettres ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES NOMBRES DE 11 À 100' AND `question` = 'Comment écrit-on 12 en lettres ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'QUINZE', '15 = quinze. 50 = cinquante.', 'LES NOMBRES DE 11 À 100', 'SEIZE', 'CINQ', 'QUINZE', 'CINQUANTE', 'Comment écrit-on 15 en lettres ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES NOMBRES DE 11 À 100' AND `question` = 'Comment écrit-on 15 en lettres ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'SOIXANTE-DIX', 'En France, 70 = soixante-dix (60 + 10).', 'LES NOMBRES DE 11 À 100', 'SOIXANTE', 'SEPT-DIX', 'SOIXANTE-DIX', 'SEPTANTE', 'Comment dit-on 70 en français de France ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES NOMBRES DE 11 À 100' AND `question` = 'Comment dit-on 70 en français de France ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'QUATRE-VINGTS', '80 = quatre-vingts (4 × 20).', 'LES NOMBRES DE 11 À 100', 'HUIT-DIX', 'SOIXANTE-VINGT', 'QUATRE-VINGTS', 'HUITANTE', 'Comment dit-on 80 ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES NOMBRES DE 11 À 100' AND `question` = 'Comment dit-on 80 ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'QUATRE-VINGT-DIX', '90 = quatre-vingt-dix (4 × 20 + 10).', 'LES NOMBRES DE 11 À 100', 'QUATRE-VINGT-DIX', 'NONANTE-DIX', 'QUATRE-VINGTS', 'NEUF-DIX', 'Comment dit-on 90 ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES NOMBRES DE 11 À 100' AND `question` = 'Comment dit-on 90 ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'SOIXANTE', 'Une heure = soixante minutes.', 'LES NOMBRES DE 11 À 100', 'TRENTE', 'CENT', 'VINGT', 'SOIXANTE', 'Combien de minutes y a-t-il dans une heure ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES NOMBRES DE 11 À 100' AND `question` = 'Combien de minutes y a-t-il dans une heure ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'VINGT', '10 + 10 = 20 : vingt.', 'LES NOMBRES DE 11 À 100', 'VINGT', 'DOUZE', 'ONZE', 'TRENTE', 'Dix + dix = ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES NOMBRES DE 11 À 100' AND `question` = 'Dix + dix = ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'TRENTE', 'Juin a trente jours.', 'LES NOMBRES DE 11 À 100', 'VINGT', 'TRENTE', 'QUARANTE', 'TREIZE', 'Combien de jours y a-t-il en juin ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES NOMBRES DE 11 À 100' AND `question` = 'Combien de jours y a-t-il en juin ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'CENT', '50 + 50 = 100 : cent.', 'LES NOMBRES DE 11 À 100', 'CENT', 'SOIXANTE', 'QUATRE-VINGTS', 'QUATRE-VINGT-DIX', 'Cinquante + cinquante = ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES NOMBRES DE 11 À 100' AND `question` = 'Cinquante + cinquante = ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'SEIZE', 'Quinze (15), seize (16), dix-sept (17)…', 'LES NOMBRES DE 11 À 100', 'SEIZE', 'SOIXANTE', 'QUATORZE', 'SIX', 'Quel nombre vient après quinze ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES NOMBRES DE 11 À 100' AND `question` = 'Quel nombre vient après quinze ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'À LA BOULANGERIE', 'La boulangerie vend le pain et les croissants.', 'LA VILLE ET LES COMMERCES', 'AU CINÉMA', 'À LA LIBRAIRIE', 'À LA BOUCHERIE', 'À LA BOULANGERIE', 'Où achète-t-on du pain ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA VILLE ET LES COMMERCES' AND `question` = 'Où achète-t-on du pain ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'À LA BOUCHERIE', 'Le boucher vend la viande.', 'LA VILLE ET LES COMMERCES', 'À LA BOULANGERIE', 'À LA POSTE', 'AU PARC', 'À LA BOUCHERIE', 'Où achète-t-on de la viande ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA VILLE ET LES COMMERCES' AND `question` = 'Où achète-t-on de la viande ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'À LA POSTE', 'La poste envoie les lettres et les colis.', 'LA VILLE ET LES COMMERCES', 'AU CAFÉ', 'À LA POSTE', 'AU CINÉMA', 'À LA BOUCHERIE', 'Où envoie-t-on une lettre ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA VILLE ET LES COMMERCES' AND `question` = 'Où envoie-t-on une lettre ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'À LA LIBRAIRIE', 'La librairie vend des livres. La bibliothèque les prête.', 'LA VILLE ET LES COMMERCES', 'À L''ÉPICERIE', 'AU MARCHÉ', 'À LA BOULANGERIE', 'À LA LIBRAIRIE', 'Où achète-t-on un livre ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA VILLE ET LES COMMERCES' AND `question` = 'Où achète-t-on un livre ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'À LA BIBLIOTHÈQUE', 'La bibliothèque prête les livres.', 'LA VILLE ET LES COMMERCES', 'À LA LIBRAIRIE', 'À LA BOUCHERIE', 'AU COIFFEUR', 'À LA BIBLIOTHÈQUE', 'Où emprunte-t-on des livres gratuitement ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA VILLE ET LES COMMERCES' AND `question` = 'Où emprunte-t-on des livres gratuitement ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'CHEZ LE COIFFEUR', 'Le coiffeur coupe les cheveux.', 'LA VILLE ET LES COMMERCES', 'À LA POSTE', 'À LA GARE', 'CHEZ LE BOUCHER', 'CHEZ LE COIFFEUR', 'Où va-t-on pour se faire couper les cheveux ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA VILLE ET LES COMMERCES' AND `question` = 'Où va-t-on pour se faire couper les cheveux ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'AU CINÉMA', 'Au cinéma, on regarde des films.', 'LA VILLE ET LES COMMERCES', 'À LA BOULANGERIE', 'AU MARCHÉ', 'À LA POSTE', 'AU CINÉMA', 'Où regarde-t-on un film sur grand écran ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA VILLE ET LES COMMERCES' AND `question` = 'Où regarde-t-on un film sur grand écran ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'S''ARRÊTENT', 'Au feu rouge, on s''arrête.', 'LA VILLE ET LES COMMERCES', 'S''ARRÊTENT', 'MONTENT', 'TOURNENT', 'ACCÉLÈRENT', 'Le feu est rouge. Les voitures…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA VILLE ET LES COMMERCES' AND `question` = 'Le feu est rouge. Les voitures…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'SUR LE PASSAGE PIÉTON', 'Le passage piéton a des bandes blanches.', 'LA VILLE ET LES COMMERCES', 'SUR LE PASSAGE PIÉTON', 'AU FEU VERT DES VOITURES', 'DANS LE PARC', 'SUR LA PLACE', 'Où traverse-t-on la rue à pied ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA VILLE ET LES COMMERCES' AND `question` = 'Où traverse-t-on la rue à pied ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'AU PARC', 'Le parc est un jardin public.', 'LA VILLE ET LES COMMERCES', 'À LA POSTE', 'À LA LIBRAIRIE', 'AU PARC', 'À LA BOUCHERIE', 'Où les enfants jouent-ils dehors, avec des arbres et de l''herbe ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LA VILLE ET LES COMMERCES' AND `question` = 'Où les enfants jouent-ils dehors, avec des arbres et de l''herbe ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'ALLÔ ?', 'Au téléphone, on commence par « Allô ? ».', 'LE TÉLÉPHONE ET LES RENDEZ-VOUS', 'ALLÔ ?', 'BON APPÉTIT !', 'AU REVOIR !', 'MERCI !', 'Que dit-on quand on répond au téléphone ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS' AND `question` = 'Que dit-on quand on répond au téléphone ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'UN MESSAGE', 'On laisse un message sur le répondeur.', 'LE TÉLÉPHONE ET LES RENDEZ-VOUS', 'UN JOUET', 'UN MESSAGE', 'UN TICKET', 'UN PANSEMENT', 'La personne ne répond pas. Je laisse…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS' AND `question` = 'La personne ne répond pas. Je laisse…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'UN SMS', 'Un SMS est un message écrit sur le téléphone.', 'LE TÉLÉPHONE ET LES RENDEZ-VOUS', 'UN AGENDA', 'UN CAHIER', 'UN SMS', 'UNE LETTRE', 'Un petit message écrit envoyé par téléphone, c''est…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS' AND `question` = 'Un petit message écrit envoyé par téléphone, c''est…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'UN CHARGEUR', 'Le chargeur remplit la batterie du téléphone.', 'LE TÉLÉPHONE ET LES RENDEZ-VOUS', 'UN CARTABLE', 'UN CHARGEUR', 'UN PARAPLUIE', 'UN THERMOMÈTRE', 'Ma batterie est vide. J''ai besoin d''…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS' AND `question` = 'Ma batterie est vide. J''ai besoin d''…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'PRENDRE RENDEZ-VOUS', 'On appelle le cabinet pour prendre rendez-vous.', 'LE TÉLÉPHONE ET LES RENDEZ-VOUS', 'ANNULER', 'RACCROCHER', 'DESCENDRE', 'PRENDRE RENDEZ-VOUS', 'Je veux voir le médecin mardi. Je dois…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS' AND `question` = 'Je veux voir le médecin mardi. Je dois…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'ANNULER MON RENDEZ-VOUS', 'Annuler = dire qu''on ne viendra pas.', 'LE TÉLÉPHONE ET LES RENDEZ-VOUS', 'MONTER', 'ANNULER MON RENDEZ-VOUS', 'ÊTRE À L''HEURE', 'PRENDRE RENDEZ-VOUS', 'Je ne peux pas venir. Je dois…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS' AND `question` = 'Je ne peux pas venir. Je dois…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'EN RETARD', 'En retard = après l''heure prévue.', 'LE TÉLÉPHONE ET LES RENDEZ-VOUS', 'À L''HEURE', 'EN RETARD', 'ENRHUMÉ', 'EN AVANCE', 'J''arrive à 10 h 20, mais le rendez-vous était à 10 h. Je suis…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS' AND `question` = 'J''arrive à 10 h 20, mais le rendez-vous était à 10 h. Je suis…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'À L''HEURE', 'À l''heure = exactement à l''heure prévue.', 'LE TÉLÉPHONE ET LES RENDEZ-VOUS', 'À L''HEURE', 'EN RETARD', 'MALADE', 'CÉLIBATAIRE', 'J''arrive à 10 h pile pour un rendez-vous à 10 h. Je suis…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS' AND `question` = 'J''arrive à 10 h pile pour un rendez-vous à 10 h. Je suis…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'DANS UN AGENDA', 'L''agenda sert à noter les rendez-vous.', 'LE TÉLÉPHONE ET LES RENDEZ-VOUS', 'SUR UN TICKET', 'DANS UN AGENDA', 'SUR UN PANSEMENT', 'DANS UNE PASSOIRE', 'Où écrit-on ses rendez-vous ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS' AND `question` = 'Où écrit-on ses rendez-vous ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'RACCROCHE', 'Raccrocher = finir l''appel.', 'LE TÉLÉPHONE ET LES RENDEZ-VOUS', 'RÉPONDS', 'RACCROCHE', 'TOUSSE', 'MONTE', 'La conversation est finie. Je…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS' AND `question` = 'La conversation est finie. Je…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'À LA CRÈCHE', 'La crèche garde les enfants de moins de trois ans.', 'LES ENFANTS ET L''ÉCOLE', 'À LA BIBLIOTHÈQUE', 'AU CINÉMA', 'À LA CRÈCHE', 'À LA CANTINE', 'Où vont les bébés quand les parents travaillent ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES ENFANTS ET L''ÉCOLE' AND `question` = 'Où vont les bébés quand les parents travaillent ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'À TROIS ANS', 'En France, l''école maternelle commence à trois ans.', 'LES ENFANTS ET L''ÉCOLE', 'À UN AN', 'À QUINZE ANS', 'À TROIS ANS', 'À DIX ANS', 'À quel âge l''enfant entre-t-il à l''école maternelle ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES ENFANTS ET L''ÉCOLE' AND `question` = 'À quel âge l''enfant entre-t-il à l''école maternelle ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'L''ÉCOLE ÉLÉMENTAIRE', 'L''école élémentaire va de 6 à 11 ans.', 'LES ENFANTS ET L''ÉCOLE', 'LA CRÈCHE', 'L''ÉCOLE ÉLÉMENTAIRE', 'LA MAIRIE', 'L''UNIVERSITÉ', 'À six ans, l''enfant entre à…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES ENFANTS ET L''ÉCOLE' AND `question` = 'À six ans, l''enfant entre à…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'DANS SON CARTABLE', 'Le cartable est le sac d''école.', 'LES ENFANTS ET L''ÉCOLE', 'DANS UN AGENDA', 'DANS UNE AMBULANCE', 'DANS UNE PASSOIRE', 'DANS SON CARTABLE', 'Où l''enfant met-il ses cahiers pour aller à l''école ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES ENFANTS ET L''ÉCOLE' AND `question` = 'Où l''enfant met-il ses cahiers pour aller à l''école ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'À LA CANTINE', 'La cantine est le restaurant de l''école.', 'LES ENFANTS ET L''ÉCOLE', 'À LA RÉCRÉATION', 'À LA CRÈCHE', 'À LA CANTINE', 'À LA BOUCHERIE', 'Où les élèves mangent-ils à midi ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES ENFANTS ET L''ÉCOLE' AND `question` = 'Où les élèves mangent-ils à midi ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'LA RÉCRÉATION', 'Pendant la récréation, les enfants jouent dans la cour.', 'LES ENFANTS ET L''ÉCOLE', 'LA RÉCRÉATION', 'LA CANTINE', 'LA RÉUNION', 'LA CLASSE', 'Comment s''appelle la pause pour jouer dans la cour ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES ENFANTS ET L''ÉCOLE' AND `question` = 'Comment s''appelle la pause pour jouer dans la cour ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'SES DEVOIRS', 'Les devoirs sont le travail à faire à la maison.', 'LES ENFANTS ET L''ÉCOLE', 'SES COURSES', 'SON RENDEZ-VOUS', 'SES DEVOIRS', 'SA VALISE', 'Après l''école, à la maison, l''enfant fait…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES ENFANTS ET L''ÉCOLE' AND `question` = 'Après l''école, à la maison, l''enfant fait…');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'LA MAÎTRESSE', 'On appelle l''enseignante « la maîtresse ».', 'LES ENFANTS ET L''ÉCOLE', 'LA PHARMACIENNE', 'LA BOULANGÈRE', 'LA COIFFEUSE', 'LA MAÎTRESSE', 'Qui fait la classe aux enfants à l''école élémentaire ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES ENFANTS ET L''ÉCOLE' AND `question` = 'Qui fait la classe aux enfants à l''école élémentaire ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'UN CRAYON', 'On dessine et on écrit avec un crayon.', 'LES ENFANTS ET L''ÉCOLE', 'UN CAHIER', 'UN CRAYON', 'UN CARTABLE', 'UN JOUET', 'Avec quoi l''enfant dessine-t-il ?' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES ENFANTS ET L''ÉCOLE' AND `question` = 'Avec quoi l''enfant dessine-t-il ?');

INSERT INTO `exercises` (`correct_answer`, `explanation`, `lesson_title`, `optiona`, `optionb`, `optionc`, `optiond`, `question`)
SELECT 'LA RÉUNION DES PARENTS', 'La réunion des parents permet de parler avec l''enseignant.', 'LES ENFANTS ET L''ÉCOLE', 'LA RÉCRÉATION', 'LA RÉUNION DES PARENTS', 'LA CANTINE', 'LA SORTIE AU PARC', 'Les parents rencontrent la maîtresse pendant…' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = 'LES ENFANTS ET L''ÉCOLE' AND `question` = 'Les parents rencontrent la maîtresse pendant…');
