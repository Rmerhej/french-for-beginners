-- Lot 7 de leçons de vocabulaire (vie quotidienne) : LA SANTÉ, SE PRÉSENTER, LES TRANSPORTS EN VILLE, LA MÉTÉO ET LES SAISONS, LES NOMBRES DE 11 À 100, LA VILLE ET LES COMMERCES, LE TÉLÉPHONE ET LES RENDEZ-VOUS, LES ENFANTS ET L'ÉCOLE.
-- Crée les leçons et leurs mots (images dans static/images/vocab, sans audio : la voix du navigateur lit les mots et les phrases). Peut être exécuté plusieurs fois sans doublons ; relancé, il ajoute seulement ce qui manque.
-- Déployer d'abord la nouvelle image Docker (les illustrations sont dans l'application), puis exécuter, dans cet ordre :
--   frenchdb_9_vocab_lot7.sql, frenchdb_9_qcm_vocabulaire_9.sql, frenchdb_9_traductions_lot7.sql, frenchdb_9_traductions_en_ar_lot7.sql
SET NAMES utf8mb4;

INSERT INTO `lessons` (`audio_url`, `category`, `content`, `created_at`, `image_url`, `level`, `title`)
SELECT NULL, '', '', NOW(6), NULL, 'A1', 'LA SANTÉ' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `lessons` WHERE `title` = 'LA SANTÉ');

INSERT INTO `lessons` (`audio_url`, `category`, `content`, `created_at`, `image_url`, `level`, `title`)
SELECT NULL, '', '', NOW(6), NULL, 'A1', 'SE PRÉSENTER' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `lessons` WHERE `title` = 'SE PRÉSENTER');

INSERT INTO `lessons` (`audio_url`, `category`, `content`, `created_at`, `image_url`, `level`, `title`)
SELECT NULL, '', '', NOW(6), NULL, 'A1', 'LES TRANSPORTS EN VILLE' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE');

INSERT INTO `lessons` (`audio_url`, `category`, `content`, `created_at`, `image_url`, `level`, `title`)
SELECT NULL, '', '', NOW(6), NULL, 'A1', 'LA MÉTÉO ET LES SAISONS' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS');

INSERT INTO `lessons` (`audio_url`, `category`, `content`, `created_at`, `image_url`, `level`, `title`)
SELECT NULL, '', '', NOW(6), NULL, 'A1', 'LES NOMBRES DE 11 À 100' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100');

INSERT INTO `lessons` (`audio_url`, `category`, `content`, `created_at`, `image_url`, `level`, `title`)
SELECT NULL, '', '', NOW(6), NULL, 'A1', 'LA VILLE ET LES COMMERCES' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES');

INSERT INTO `lessons` (`audio_url`, `category`, `content`, `created_at`, `image_url`, `level`, `title`)
SELECT NULL, '', '', NOW(6), NULL, 'A1', 'LE TÉLÉPHONE ET LES RENDEZ-VOUS' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS');

INSERT INTO `lessons` (`audio_url`, `category`, `content`, `created_at`, `image_url`, `level`, `title`)
SELECT NULL, '', '', NOW(6), NULL, 'A1', 'LES ENFANTS ET L''ÉCOLE' FROM DUAL
WHERE NOT EXISTS (SELECT 1 FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE');

-- LA SANTÉ
INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a doctor', 'un médecin', '/images/vocab/sante-medecin.svg', 'un méd-sin', l.`id`, 'Je prends rendez-vous chez le médecin.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'un médecin');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/sante-medecin.svg' WHERE `french_word` = 'un médecin' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a pharmacy', 'une pharmacie', '/images/vocab/sante-pharmacie.svg', 'une far-ma-si', l.`id`, 'La pharmacie est ouverte jusqu''à 20 heures.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'une pharmacie');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/sante-pharmacie.svg' WHERE `french_word` = 'une pharmacie' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a medicine', 'un médicament', '/images/vocab/sante-medicament.svg', 'un mé-di-ka-man', l.`id`, 'Prenez ce médicament le matin.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'un médicament');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/sante-medicament.svg' WHERE `french_word` = 'un médicament' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a prescription', 'une ordonnance', '/images/vocab/sante-ordonnance.svg', 'une or-do-nans', l.`id`, 'Le médecin me donne une ordonnance.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'une ordonnance');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/sante-ordonnance.svg' WHERE `french_word` = 'une ordonnance' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'fever', 'la fièvre', '/images/vocab/sante-fievre.svg', 'la fyèvr', l.`id`, 'Mon fils a de la fièvre.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'la fièvre');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/sante-fievre.svg' WHERE `french_word` = 'la fièvre' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a thermometer', 'un thermomètre', '/images/vocab/sante-thermometre.svg', 'un tèr-mo-mètr', l.`id`, 'Le thermomètre indique 39 degrés.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'un thermomètre');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/sante-thermometre.svg' WHERE `french_word` = 'un thermomètre' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'to have a headache', 'avoir mal à la tête', '/images/vocab/sante-mal-tete.svg', 'a-vwar mal a la tèt', l.`id`, 'J''ai mal à la tête depuis ce matin.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'avoir mal à la tête');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/sante-mal-tete.svg' WHERE `french_word` = 'avoir mal à la tête' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'to have a stomach ache', 'avoir mal au ventre', '/images/vocab/sante-mal-ventre.svg', 'a-vwar mal o vantr', l.`id`, 'Elle a mal au ventre.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'avoir mal au ventre');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/sante-mal-ventre.svg' WHERE `french_word` = 'avoir mal au ventre' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'to cough', 'tousser', '/images/vocab/sante-tousser.svg', 'tou-sé', l.`id`, 'Il tousse beaucoup la nuit.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'tousser');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/sante-tousser.svg' WHERE `french_word` = 'tousser' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'to have a cold', 'être enrhumé', '/images/vocab/sante-enrhume.svg', 'ètr an-ru-mé', l.`id`, 'Je suis enrhumé, j''ai le nez qui coule.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'être enrhumé');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/sante-enrhume.svg' WHERE `french_word` = 'être enrhumé' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a bandage', 'un pansement', '/images/vocab/sante-pansement.svg', 'un pans-man', l.`id`, 'Je mets un pansement sur mon doigt.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'un pansement');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/sante-pansement.svg' WHERE `french_word` = 'un pansement' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'the hospital', 'l''hôpital', '/images/vocab/sante-hopital.svg', 'lo-pi-tal', l.`id`, 'L''hôpital est près de la gare.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'l''hôpital');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/sante-hopital.svg' WHERE `french_word` = 'l''hôpital' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'the emergency room', 'les urgences', '/images/vocab/sante-urgences.svg', 'lé zur-jans', l.`id`, 'La nuit, allez aux urgences.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'les urgences');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/sante-urgences.svg' WHERE `french_word` = 'les urgences' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'an ambulance', 'une ambulance', '/images/vocab/sante-ambulance.svg', 'une an-bu-lans', l.`id`, 'Appelez une ambulance, vite !', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'une ambulance');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/sante-ambulance.svg' WHERE `french_word` = 'une ambulance' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'the health insurance card', 'la carte Vitale', '/images/vocab/sante-carte-vitale.svg', 'la kart vi-tal', l.`id`, 'N''oubliez pas votre carte Vitale.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'la carte Vitale');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/sante-carte-vitale.svg' WHERE `french_word` = 'la carte Vitale' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND (`image_url` IS NULL OR `image_url` = '');

-- SE PRÉSENTER
INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'the last name', 'le nom', '/images/vocab/pres-nom.svg', 'lə non', l.`id`, 'Mon nom est Diallo.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'le nom');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/pres-nom.svg' WHERE `french_word` = 'le nom' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'the first name', 'le prénom', '/images/vocab/pres-prenom.svg', 'lə pré-non', l.`id`, 'Mon prénom est Fatou.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'le prénom');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/pres-prenom.svg' WHERE `french_word` = 'le prénom' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'to be called', 's''appeler', '/images/vocab/pres-sappeler.svg', 'sa-plé', l.`id`, 'Je m''appelle Ahmed.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 's''appeler');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/pres-sappeler.svg' WHERE `french_word` = 's''appeler' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'age', 'l''âge', '/images/vocab/pres-age.svg', 'laj', l.`id`, 'Quel âge avez-vous ? J''ai trente ans.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'l''âge');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/pres-age.svg' WHERE `french_word` = 'l''âge' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'nationality', 'la nationalité', '/images/vocab/pres-nationalite.svg', 'la na-syo-na-li-té', l.`id`, 'Quelle est votre nationalité ?', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'la nationalité');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/pres-nationalite.svg' WHERE `french_word` = 'la nationalité' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'the country', 'le pays', '/images/vocab/pres-pays.svg', 'lə pé-i', l.`id`, 'Je viens d''un pays chaud.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'le pays');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/pres-pays.svg' WHERE `french_word` = 'le pays' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'to live', 'habiter', '/images/vocab/pres-habiter.svg', 'a-bi-té', l.`id`, 'J''habite à Paris.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'habiter');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/pres-habiter.svg' WHERE `french_word` = 'habiter' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'the address', 'l''adresse', '/images/vocab/pres-adresse.svg', 'la-drès', l.`id`, 'Mon adresse est 12 rue Victor-Hugo.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'l''adresse');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/pres-adresse.svg' WHERE `french_word` = 'l''adresse' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'the phone number', 'le numéro de téléphone', '/images/vocab/pres-telephone.svg', 'lə nu-mé-ro də té-lé-fon', l.`id`, 'Mon numéro de téléphone commence par 06.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'le numéro de téléphone');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/pres-telephone.svg' WHERE `french_word` = 'le numéro de téléphone' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'the email address', 'l''adresse e-mail', '/images/vocab/pres-email.svg', 'la-drès i-mèl', l.`id`, 'Écrivez votre adresse e-mail ici.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'l''adresse e-mail');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/pres-email.svg' WHERE `french_word` = 'l''adresse e-mail' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'the date of birth', 'la date de naissance', '/images/vocab/pres-naissance.svg', 'la dat də nè-sans', l.`id`, 'Ma date de naissance est le 3 mai 1990.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'la date de naissance');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/pres-naissance.svg' WHERE `french_word` = 'la date de naissance' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'married', 'marié', '/images/vocab/pres-marie.svg', 'ma-ryé', l.`id`, 'Je suis marié, j''ai deux enfants.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'marié');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/pres-marie.svg' WHERE `french_word` = 'marié' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'single', 'célibataire', '/images/vocab/pres-celibataire.svg', 'sé-li-ba-tèr', l.`id`, 'Mon frère est célibataire.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'célibataire');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/pres-celibataire.svg' WHERE `french_word` = 'célibataire' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'to speak a language', 'parler une langue', '/images/vocab/pres-langue.svg', 'par-lé une lang', l.`id`, 'Je parle arabe et un peu français.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'parler une langue');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/pres-langue.svg' WHERE `french_word` = 'parler une langue' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'an ID document', 'une pièce d''identité', '/images/vocab/pres-identite.svg', 'une pyès di-dan-ti-té', l.`id`, 'Montrez votre pièce d''identité, s''il vous plaît.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'une pièce d''identité');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/pres-identite.svg' WHERE `french_word` = 'une pièce d''identité' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND (`image_url` IS NULL OR `image_url` = '');

-- LES TRANSPORTS EN VILLE
INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'the bus', 'le bus', '/images/vocab/trans-bus.svg', 'lə bus', l.`id`, 'Je prends le bus pour aller au travail.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'le bus');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/trans-bus.svg' WHERE `french_word` = 'le bus' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'the subway', 'le métro', '/images/vocab/trans-metro.svg', 'lə mé-tro', l.`id`, 'Le métro arrive dans deux minutes.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'le métro');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/trans-metro.svg' WHERE `french_word` = 'le métro' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'the tram', 'le tramway', '/images/vocab/trans-tramway.svg', 'lə tram-wè', l.`id`, 'Le tramway passe devant la mairie.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'le tramway');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/trans-tramway.svg' WHERE `french_word` = 'le tramway' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'the train', 'le train', '/images/vocab/trans-train.svg', 'lə trin', l.`id`, 'Le train part à 8 heures.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'le train');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/trans-train.svg' WHERE `french_word` = 'le train' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a ticket', 'un ticket', '/images/vocab/trans-ticket.svg', 'un ti-kè', l.`id`, 'J''achète un ticket de métro.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'un ticket');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/trans-ticket.svg' WHERE `french_word` = 'un ticket' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a transit pass', 'une carte de transport', '/images/vocab/trans-carte.svg', 'une kart də trans-por', l.`id`, 'Je recharge ma carte de transport.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'une carte de transport');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/trans-carte.svg' WHERE `french_word` = 'une carte de transport' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a bus stop', 'un arrêt de bus', '/images/vocab/trans-arret.svg', 'un a-rè də bus', l.`id`, 'L''arrêt de bus est en face de l''école.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'un arrêt de bus');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/trans-arret.svg' WHERE `french_word` = 'un arrêt de bus' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a subway station', 'une station de métro', '/images/vocab/trans-station.svg', 'une sta-syon də mé-tro', l.`id`, 'Descendez à la station Concorde.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'une station de métro');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/trans-station.svg' WHERE `french_word` = 'une station de métro' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'the train station', 'la gare', '/images/vocab/trans-gare.svg', 'la gar', l.`id`, 'La gare est au centre-ville.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'la gare');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/trans-gare.svg' WHERE `french_word` = 'la gare' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a bike', 'un vélo', '/images/vocab/trans-velo.svg', 'un vé-lo', l.`id`, 'Je vais au marché à vélo.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'un vélo');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/trans-velo.svg' WHERE `french_word` = 'un vélo' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a taxi', 'un taxi', '/images/vocab/trans-taxi.svg', 'un tak-si', l.`id`, 'Nous prenons un taxi pour l''aéroport.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'un taxi');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/trans-taxi.svg' WHERE `french_word` = 'un taxi' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a car', 'une voiture', '/images/vocab/trans-voiture.svg', 'une vwa-tur', l.`id`, 'Ma voiture est garée devant la maison.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'une voiture');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/trans-voiture.svg' WHERE `french_word` = 'une voiture' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'on foot', 'à pied', '/images/vocab/trans-pied.svg', 'a pyé', l.`id`, 'L''école est à cinq minutes à pied.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'à pied');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/trans-pied.svg' WHERE `french_word` = 'à pied' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'to get on', 'monter', '/images/vocab/trans-monter.svg', 'mon-té', l.`id`, 'Je monte dans le bus.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'monter');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/trans-monter.svg' WHERE `french_word` = 'monter' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'to get off', 'descendre', '/images/vocab/trans-descendre.svg', 'dé-sandr', l.`id`, 'Je descends au prochain arrêt.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'descendre');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/trans-descendre.svg' WHERE `french_word` = 'descendre' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND (`image_url` IS NULL OR `image_url` = '');

-- LA MÉTÉO ET LES SAISONS
INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'the sun', 'le soleil', '/images/vocab/meteo-soleil.svg', 'lə so-lèy', l.`id`, 'Il y a du soleil aujourd''hui.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'le soleil');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/meteo-soleil.svg' WHERE `french_word` = 'le soleil' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'the rain', 'la pluie', '/images/vocab/meteo-pluie.svg', 'la plu-i', l.`id`, 'J''aime le bruit de la pluie.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'la pluie');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/meteo-pluie.svg' WHERE `french_word` = 'la pluie' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'it is raining', 'il pleut', '/images/vocab/meteo-il-pleut.svg', 'il plè', l.`id`, 'Il pleut, restons à la maison.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'il pleut');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/meteo-il-pleut.svg' WHERE `french_word` = 'il pleut' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'the snow', 'la neige', '/images/vocab/meteo-neige.svg', 'la nèj', l.`id`, 'Les enfants jouent dans la neige.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'la neige');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/meteo-neige.svg' WHERE `french_word` = 'la neige' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'the wind', 'le vent', '/images/vocab/meteo-vent.svg', 'lə van', l.`id`, 'Il y a beaucoup de vent ce matin.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'le vent');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/meteo-vent.svg' WHERE `french_word` = 'le vent' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a cloud', 'un nuage', '/images/vocab/meteo-nuage.svg', 'un nu-aj', l.`id`, 'Le ciel est plein de nuages.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'un nuage');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/meteo-nuage.svg' WHERE `french_word` = 'un nuage' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'the storm', 'l''orage', '/images/vocab/meteo-orage.svg', 'lo-raj', l.`id`, 'L''orage arrive ce soir.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'l''orage');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/meteo-orage.svg' WHERE `french_word` = 'l''orage' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'it is hot', 'il fait chaud', '/images/vocab/meteo-chaud.svg', 'il fè sho', l.`id`, 'En été, il fait chaud.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'il fait chaud');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/meteo-chaud.svg' WHERE `french_word` = 'il fait chaud' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'it is cold', 'il fait froid', '/images/vocab/meteo-froid.svg', 'il fè frwa', l.`id`, 'Il fait froid, mets ton manteau.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'il fait froid');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/meteo-froid.svg' WHERE `french_word` = 'il fait froid' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'an umbrella', 'un parapluie', '/images/vocab/meteo-parapluie.svg', 'un pa-ra-plu-i', l.`id`, 'J''ouvre mon parapluie.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'un parapluie');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/meteo-parapluie.svg' WHERE `french_word` = 'un parapluie' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'the temperature', 'la température', '/images/vocab/meteo-temperature.svg', 'la tan-pé-ra-tur', l.`id`, 'La température est de 25 degrés.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'la température');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/meteo-temperature.svg' WHERE `french_word` = 'la température' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'spring', 'le printemps', '/images/vocab/meteo-printemps.svg', 'lə prin-tan', l.`id`, 'Au printemps, les fleurs poussent.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'le printemps');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/meteo-printemps.svg' WHERE `french_word` = 'le printemps' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'summer', 'l''été', '/images/vocab/meteo-ete.svg', 'lé-té', l.`id`, 'En été, nous allons à la plage.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'l''été');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/meteo-ete.svg' WHERE `french_word` = 'l''été' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'autumn', 'l''automne', '/images/vocab/meteo-automne.svg', 'lo-tòn', l.`id`, 'En automne, les feuilles tombent.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'l''automne');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/meteo-automne.svg' WHERE `french_word` = 'l''automne' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'winter', 'l''hiver', '/images/vocab/meteo-hiver.svg', 'li-vèr', l.`id`, 'En hiver, il neige parfois.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'l''hiver');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/meteo-hiver.svg' WHERE `french_word` = 'l''hiver' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND (`image_url` IS NULL OR `image_url` = '');

-- LES NOMBRES DE 11 À 100
INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'eleven', 'onze', '/images/vocab/nb-11.svg', 'onz', l.`id`, 'Mon fils a onze ans.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'onze');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/nb-11.svg' WHERE `french_word` = 'onze' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'twelve', 'douze', '/images/vocab/nb-12.svg', 'douz', l.`id`, 'Il y a douze œufs dans la boîte.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'douze');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/nb-12.svg' WHERE `french_word` = 'douze' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'thirteen', 'treize', '/images/vocab/nb-13.svg', 'trèz', l.`id`, 'Je prends le bus numéro treize.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'treize');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/nb-13.svg' WHERE `french_word` = 'treize' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'fourteen', 'quatorze', '/images/vocab/nb-14.svg', 'ka-torz', l.`id`, 'Le quatorze juillet, c''est la fête nationale.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'quatorze');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/nb-14.svg' WHERE `french_word` = 'quatorze' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'fifteen', 'quinze', '/images/vocab/nb-15.svg', 'kinz', l.`id`, 'Le bus passe toutes les quinze minutes.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'quinze');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/nb-15.svg' WHERE `french_word` = 'quinze' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'sixteen', 'seize', '/images/vocab/nb-16.svg', 'sèz', l.`id`, 'Ma fille a seize ans.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'seize');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/nb-16.svg' WHERE `french_word` = 'seize' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'twenty', 'vingt', '/images/vocab/nb-20.svg', 'vin', l.`id`, 'Ce pantalon coûte vingt euros.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'vingt');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/nb-20.svg' WHERE `french_word` = 'vingt' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'thirty', 'trente', '/images/vocab/nb-30.svg', 'trant', l.`id`, 'Il y a trente jours en juin.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'trente');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/nb-30.svg' WHERE `french_word` = 'trente' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'forty', 'quarante', '/images/vocab/nb-40.svg', 'ka-rant', l.`id`, 'Mon père a quarante ans.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'quarante');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/nb-40.svg' WHERE `french_word` = 'quarante' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'fifty', 'cinquante', '/images/vocab/nb-50.svg', 'sin-kant', l.`id`, 'J''habite au numéro cinquante.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'cinquante');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/nb-50.svg' WHERE `french_word` = 'cinquante' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'sixty', 'soixante', '/images/vocab/nb-60.svg', 'swa-sant', l.`id`, 'Une heure, c''est soixante minutes.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'soixante');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/nb-60.svg' WHERE `french_word` = 'soixante' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'seventy', 'soixante-dix', '/images/vocab/nb-70.svg', 'swa-sant-dis', l.`id`, 'Ma grand-mère a soixante-dix ans.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'soixante-dix');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/nb-70.svg' WHERE `french_word` = 'soixante-dix' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'eighty', 'quatre-vingts', '/images/vocab/nb-80.svg', 'ka-trə-vin', l.`id`, 'Il y a quatre-vingts élèves dans l''école.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'quatre-vingts');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/nb-80.svg' WHERE `french_word` = 'quatre-vingts' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'ninety', 'quatre-vingt-dix', '/images/vocab/nb-90.svg', 'ka-trə-vin-dis', l.`id`, 'Ce manteau coûte quatre-vingt-dix euros.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'quatre-vingt-dix');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/nb-90.svg' WHERE `french_word` = 'quatre-vingt-dix' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'one hundred', 'cent', '/images/vocab/nb-100.svg', 'san', l.`id`, 'Il y a cent pages dans ce livre.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'cent');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/nb-100.svg' WHERE `french_word` = 'cent' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND (`image_url` IS NULL OR `image_url` = '');

-- LA VILLE ET LES COMMERCES
INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a bakery', 'une boulangerie', '/images/vocab/ville-boulangerie.svg', 'une bou-lanj-ri', l.`id`, 'J''achète du pain à la boulangerie.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'une boulangerie');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/ville-boulangerie.svg' WHERE `french_word` = 'une boulangerie' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a butcher''s shop', 'une boucherie', '/images/vocab/ville-boucherie.svg', 'une bouch-ri', l.`id`, 'La boucherie vend de la viande.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'une boucherie');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/ville-boucherie.svg' WHERE `french_word` = 'une boucherie' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a market', 'un marché', '/images/vocab/ville-marche.svg', 'un mar-shé', l.`id`, 'Le marché a lieu le samedi matin.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'un marché');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/ville-marche.svg' WHERE `french_word` = 'un marché' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a grocery store', 'une épicerie', '/images/vocab/ville-epicerie.svg', 'une é-pi-sri', l.`id`, 'L''épicerie est ouverte le dimanche.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'une épicerie');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/ville-epicerie.svg' WHERE `french_word` = 'une épicerie' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'the post office', 'la poste', '/images/vocab/ville-poste.svg', 'la post', l.`id`, 'Je vais à la poste pour envoyer une lettre.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'la poste');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/ville-poste.svg' WHERE `french_word` = 'la poste' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a bookshop', 'une librairie', '/images/vocab/ville-librairie.svg', 'une li-brè-ri', l.`id`, 'J''achète un livre à la librairie.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'une librairie');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/ville-librairie.svg' WHERE `french_word` = 'une librairie' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a hairdresser''s', 'un coiffeur', '/images/vocab/ville-coiffeur.svg', 'un kwa-feur', l.`id`, 'J''ai rendez-vous chez le coiffeur.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'un coiffeur');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/ville-coiffeur.svg' WHERE `french_word` = 'un coiffeur' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a library', 'une bibliothèque', '/images/vocab/ville-bibliotheque.svg', 'une bi-bli-yo-tèk', l.`id`, 'J''emprunte des livres à la bibliothèque.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'une bibliothèque');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/ville-bibliotheque.svg' WHERE `french_word` = 'une bibliothèque' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a cinema', 'un cinéma', '/images/vocab/ville-cinema.svg', 'un si-né-ma', l.`id`, 'Ce soir, nous allons au cinéma.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'un cinéma');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/ville-cinema.svg' WHERE `french_word` = 'un cinéma' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a café', 'un café', '/images/vocab/ville-cafe.svg', 'un ka-fé', l.`id`, 'On se retrouve au café ?', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'un café');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/ville-cafe.svg' WHERE `french_word` = 'un café' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a park', 'un parc', '/images/vocab/ville-parc.svg', 'un park', l.`id`, 'Les enfants jouent au parc.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'un parc');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/ville-parc.svg' WHERE `french_word` = 'un parc' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a street', 'une rue', '/images/vocab/ville-rue.svg', 'une ru', l.`id`, 'J''habite dans une petite rue.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'une rue');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/ville-rue.svg' WHERE `french_word` = 'une rue' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a square', 'une place', '/images/vocab/ville-place.svg', 'une plas', l.`id`, 'Le café est sur la place.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'une place');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/ville-place.svg' WHERE `french_word` = 'une place' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a red light', 'un feu rouge', '/images/vocab/ville-feu.svg', 'un feu rouj', l.`id`, 'Arrêtez-vous au feu rouge.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'un feu rouge');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/ville-feu.svg' WHERE `french_word` = 'un feu rouge' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a crosswalk', 'un passage piéton', '/images/vocab/ville-passage.svg', 'un pa-saj pyé-ton', l.`id`, 'Traversez sur le passage piéton.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'un passage piéton');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/ville-passage.svg' WHERE `french_word` = 'un passage piéton' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND (`image_url` IS NULL OR `image_url` = '');

-- LE TÉLÉPHONE ET LES RENDEZ-VOUS
INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a mobile phone', 'un téléphone portable', '/images/vocab/tel-portable.svg', 'un té-lé-fon por-tabl', l.`id`, 'Mon téléphone portable n''a plus de batterie.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'un téléphone portable');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/tel-portable.svg' WHERE `french_word` = 'un téléphone portable' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'to call', 'appeler', '/images/vocab/tel-appeler.svg', 'a-plé', l.`id`, 'J''appelle ma sœur tous les soirs.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'appeler');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/tel-appeler.svg' WHERE `french_word` = 'appeler' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'to answer', 'répondre', '/images/vocab/tel-repondre.svg', 'ré-pondr', l.`id`, 'Je ne peux pas répondre, je suis au travail.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'répondre');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/tel-repondre.svg' WHERE `french_word` = 'répondre' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'Hello? (on the phone)', 'Allô ?', '/images/vocab/tel-allo.svg', 'a-lo', l.`id`, 'Allô ? Bonjour, c''est Sara.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'Allô ?');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/tel-allo.svg' WHERE `french_word` = 'Allô ?' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a message', 'un message', '/images/vocab/tel-message.svg', 'un mé-saj', l.`id`, 'Laissez un message après le bip.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'un message');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/tel-message.svg' WHERE `french_word` = 'un message' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a text message', 'un SMS', '/images/vocab/tel-sms.svg', 'un ès-èm-ès', l.`id`, 'Je t''envoie un SMS avec l''adresse.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'un SMS');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/tel-sms.svg' WHERE `french_word` = 'un SMS' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'to hang up', 'raccrocher', '/images/vocab/tel-raccrocher.svg', 'ra-kro-shé', l.`id`, 'Ne raccrochez pas, s''il vous plaît.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'raccrocher');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/tel-raccrocher.svg' WHERE `french_word` = 'raccrocher' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'an appointment', 'un rendez-vous', '/images/vocab/tel-rendez-vous.svg', 'un ran-dé-vou', l.`id`, 'J''ai un rendez-vous à 10 heures.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'un rendez-vous');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/tel-rendez-vous.svg' WHERE `french_word` = 'un rendez-vous' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'to make an appointment', 'prendre rendez-vous', '/images/vocab/tel-prendre-rdv.svg', 'prandr ran-dé-vou', l.`id`, 'Je voudrais prendre rendez-vous, s''il vous plaît.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'prendre rendez-vous');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/tel-prendre-rdv.svg' WHERE `french_word` = 'prendre rendez-vous' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'to cancel', 'annuler', '/images/vocab/tel-annuler.svg', 'a-nu-lé', l.`id`, 'Je dois annuler mon rendez-vous.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'annuler');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/tel-annuler.svg' WHERE `french_word` = 'annuler' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a diary', 'un agenda', '/images/vocab/tel-agenda.svg', 'un a-jin-da', l.`id`, 'J''écris le rendez-vous dans mon agenda.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'un agenda');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/tel-agenda.svg' WHERE `french_word` = 'un agenda' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'to be late', 'être en retard', '/images/vocab/tel-retard.svg', 'ètr an rə-tar', l.`id`, 'Excusez-moi, je suis en retard.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'être en retard');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/tel-retard.svg' WHERE `french_word` = 'être en retard' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'to be on time', 'être à l''heure', '/images/vocab/tel-heure.svg', 'ètr a leur', l.`id`, 'Le médecin est toujours à l''heure.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'être à l''heure');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/tel-heure.svg' WHERE `french_word` = 'être à l''heure' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'the battery', 'la batterie', '/images/vocab/tel-batterie.svg', 'la ba-tri', l.`id`, 'La batterie est presque vide.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'la batterie');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/tel-batterie.svg' WHERE `french_word` = 'la batterie' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a charger', 'un chargeur', '/images/vocab/tel-chargeur.svg', 'un shar-jeur', l.`id`, 'Tu as un chargeur de téléphone ?', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'un chargeur');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/tel-chargeur.svg' WHERE `french_word` = 'un chargeur' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND (`image_url` IS NULL OR `image_url` = '');

-- LES ENFANTS ET L'ÉCOLE
INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a baby', 'un bébé', '/images/vocab/enf-bebe.svg', 'un bé-bé', l.`id`, 'Le bébé dort dans son lit.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'un bébé');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/enf-bebe.svg' WHERE `french_word` = 'un bébé' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a daycare', 'une crèche', '/images/vocab/enf-creche.svg', 'une krèsh', l.`id`, 'Ma fille va à la crèche le matin.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'une crèche');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/enf-creche.svg' WHERE `french_word` = 'une crèche' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'nursery school', 'l''école maternelle', '/images/vocab/enf-maternelle.svg', 'lé-kol ma-tèr-nèl', l.`id`, 'À trois ans, mon fils entre à l''école maternelle.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'l''école maternelle');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/enf-maternelle.svg' WHERE `french_word` = 'l''école maternelle' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'primary school', 'l''école élémentaire', '/images/vocab/enf-elementaire.svg', 'lé-kol é-lé-man-tèr', l.`id`, 'À six ans, les enfants vont à l''école élémentaire.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'l''école élémentaire');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/enf-elementaire.svg' WHERE `french_word` = 'l''école élémentaire' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'the teacher', 'la maîtresse', '/images/vocab/enf-maitresse.svg', 'la mè-très', l.`id`, 'La maîtresse lit une histoire aux enfants.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'la maîtresse');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/enf-maitresse.svg' WHERE `french_word` = 'la maîtresse' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'the classroom', 'la classe', '/images/vocab/enf-classe.svg', 'la klas', l.`id`, 'Il y a vingt élèves dans la classe.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'la classe');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/enf-classe.svg' WHERE `french_word` = 'la classe' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a school bag', 'un cartable', '/images/vocab/enf-cartable.svg', 'un kar-tabl', l.`id`, 'Le cartable est lourd.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'un cartable');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/enf-cartable.svg' WHERE `french_word` = 'un cartable' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a notebook', 'un cahier', '/images/vocab/enf-cahier.svg', 'un ka-yé', l.`id`, 'Écris ton nom sur ton cahier.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'un cahier');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/enf-cahier.svg' WHERE `french_word` = 'un cahier' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a pencil', 'un crayon', '/images/vocab/enf-crayon.svg', 'un krè-yon', l.`id`, 'Je dessine avec un crayon.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'un crayon');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/enf-crayon.svg' WHERE `french_word` = 'un crayon' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'the school canteen', 'la cantine', '/images/vocab/enf-cantine.svg', 'la kan-tin', l.`id`, 'À midi, mon fils mange à la cantine.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'la cantine');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/enf-cantine.svg' WHERE `french_word` = 'la cantine' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'break time', 'la récréation', '/images/vocab/enf-recreation.svg', 'la ré-kré-a-syon', l.`id`, 'Les enfants jouent pendant la récréation.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'la récréation');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/enf-recreation.svg' WHERE `french_word` = 'la récréation' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'homework', 'les devoirs', '/images/vocab/enf-devoirs.svg', 'lé də-vwar', l.`id`, 'Après l''école, il fait ses devoirs.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'les devoirs');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/enf-devoirs.svg' WHERE `french_word` = 'les devoirs' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'school pick-up time', 'la sortie de l''école', '/images/vocab/enf-sortie.svg', 'la sor-ti də lé-kol', l.`id`, 'Je l''attends à la sortie de l''école à 16 h 30.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'la sortie de l''école');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/enf-sortie.svg' WHERE `french_word` = 'la sortie de l''école' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'the parents'' meeting', 'la réunion des parents', '/images/vocab/enf-reunion.svg', 'la ré-u-nyon dé pa-ran', l.`id`, 'La réunion des parents est mardi soir.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'la réunion des parents');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/enf-reunion.svg' WHERE `french_word` = 'la réunion des parents' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND (`image_url` IS NULL OR `image_url` = '');

INSERT INTO `vocabularies` (`audio_url`, `english_translation`, `french_word`, `image_url`, `pronunciation`, `lesson_id`, `example_sentence`, `alt_text`)
SELECT NULL, 'a toy', 'un jouet', '/images/vocab/enf-jouet.svg', 'un jou-è', l.`id`, 'L''enfant range ses jouets.', '' FROM `lessons` l
WHERE l.`id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND NOT EXISTS (SELECT 1 FROM `vocabularies` x WHERE x.`lesson_id` = l.`id` AND x.`french_word` = 'un jouet');
UPDATE `vocabularies` SET `image_url` = '/images/vocab/enf-jouet.svg' WHERE `french_word` = 'un jouet' AND `lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND (`image_url` IS NULL OR `image_url` = '');
