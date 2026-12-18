-- Traductions (zh, ko, pt, es) des mots et phrases du lot 7 (vie quotidienne). Traductions automatiques, non relues (reviewed = 0). Se relance sans danger (INSERT IGNORE).
-- À lancer APRÈS frenchdb_9_vocab_lot7.sql.
SET NAMES utf8mb4;

INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '医生', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un médecin';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '의사', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un médecin';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o médico', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un médecin';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el médico', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un médecin';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我在医生那里预约。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un médecin';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '병원에 진료 예약을 해요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un médecin';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Marco uma consulta com o médico.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un médecin';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Pido cita con el médico.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un médecin';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '药店', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'une pharmacie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '약국', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'une pharmacie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a farmácia', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'une pharmacie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la farmacia', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'une pharmacie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '药店开到晚上8点。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'une pharmacie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '약국은 저녁 8시까지 열어요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'une pharmacie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'A farmácia está aberta até às 20 horas.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'une pharmacie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'La farmacia está abierta hasta las 20 horas.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'une pharmacie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '药', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un médicament';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '약', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un médicament';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o remédio', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un médicament';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el medicamento', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un médicament';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '早上吃这个药。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un médicament';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '이 약은 아침에 드세요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un médicament';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Tome este remédio de manhã.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un médicament';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Tome este medicamento por la mañana.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un médicament';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '处方', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'une ordonnance';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '처방전', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'une ordonnance';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a receita médica', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'une ordonnance';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la receta médica', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'une ordonnance';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '医生给我开了处方。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'une ordonnance';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '의사가 처방전을 줘요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'une ordonnance';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'O médico me dá uma receita.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'une ordonnance';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'El médico me da una receta.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'une ordonnance';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '发烧', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'la fièvre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '열', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'la fièvre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a febre', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'la fièvre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la fiebre', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'la fièvre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我儿子发烧了。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'la fièvre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '제 아들이 열이 나요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'la fièvre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'O meu filho está com febre.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'la fièvre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Mi hijo tiene fiebre.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'la fièvre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '体温计', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un thermomètre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '체온계', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un thermomètre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o termômetro', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un thermomètre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el termómetro', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un thermomètre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '体温计显示39度。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un thermomètre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '체온계가 39도를 가리켜요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un thermomètre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'O termômetro marca 39 graus.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un thermomètre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'El termómetro marca 39 grados.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un thermomètre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '头疼', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'avoir mal à la tête';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '머리가 아프다', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'avoir mal à la tête';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'ter dor de cabeça', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'avoir mal à la tête';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'tener dolor de cabeza', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'avoir mal à la tête';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我从早上开始头疼。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'avoir mal à la tête';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '아침부터 머리가 아파요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'avoir mal à la tête';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Estou com dor de cabeça desde hoje de manhã.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'avoir mal à la tête';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Me duele la cabeza desde esta mañana.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'avoir mal à la tête';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '肚子疼', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'avoir mal au ventre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '배가 아프다', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'avoir mal au ventre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'ter dor de barriga', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'avoir mal au ventre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'tener dolor de barriga', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'avoir mal au ventre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '她肚子疼。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'avoir mal au ventre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '그녀는 배가 아파요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'avoir mal au ventre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Ela está com dor de barriga.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'avoir mal au ventre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Le duele la barriga.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'avoir mal au ventre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '咳嗽', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'tousser';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '기침하다', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'tousser';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'tossir', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'tousser';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'toser', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'tousser';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '他晚上咳得很厉害。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'tousser';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '그는 밤에 기침을 많이 해요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'tousser';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Ele tosse muito à noite.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'tousser';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Tose mucho por la noche.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'tousser';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '感冒', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'être enrhumé';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '감기에 걸리다', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'être enrhumé';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'estar resfriado', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'être enrhumé';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'estar resfriado', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'être enrhumé';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我感冒了，流鼻涕。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'être enrhumé';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '감기에 걸려서 콧물이 나요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'être enrhumé';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Estou resfriado, meu nariz está escorrendo.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'être enrhumé';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Estoy resfriado, me moquea la nariz.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'être enrhumé';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '创可贴', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un pansement';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '반창고', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un pansement';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o curativo', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un pansement';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la tirita', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un pansement';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我在手指上贴了一个创可贴。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un pansement';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '손가락에 반창고를 붙여요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un pansement';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Coloco um curativo no dedo.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un pansement';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Me pongo una tirita en el dedo.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'un pansement';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '医院', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'l''hôpital';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '병원', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'l''hôpital';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o hospital', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'l''hôpital';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el hospital', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'l''hôpital';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '医院在火车站附近。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'l''hôpital';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '병원은 역 근처에 있어요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'l''hôpital';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'O hospital fica perto da estação.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'l''hôpital';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'El hospital está cerca de la estación.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'l''hôpital';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '急诊', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'les urgences';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '응급실', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'les urgences';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o pronto-socorro', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'les urgences';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'urgencias', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'les urgences';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '晚上请去急诊。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'les urgences';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '밤에는 응급실로 가세요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'les urgences';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'À noite, vá ao pronto-socorro.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'les urgences';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Por la noche, vaya a urgencias.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'les urgences';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '救护车', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'une ambulance';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '구급차', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'une ambulance';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a ambulância', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'une ambulance';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la ambulancia', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'une ambulance';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '快叫救护车！', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'une ambulance';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '빨리 구급차를 부르세요!', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'une ambulance';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Chame uma ambulância, rápido!', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'une ambulance';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', '¡Llame a una ambulancia, rápido!', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'une ambulance';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '医保卡', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'la carte Vitale';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '건강보험 카드', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'la carte Vitale';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o cartão de saúde', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'la carte Vitale';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la tarjeta sanitaria', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'la carte Vitale';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '别忘了带您的医保卡。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'la carte Vitale';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '건강보험 카드를 잊지 마세요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'la carte Vitale';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Não se esqueça do seu cartão de saúde.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'la carte Vitale';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'No olvide su tarjeta sanitaria.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA SANTÉ') AND v.`french_word` = 'la carte Vitale';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '姓', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le nom';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '성', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le nom';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o sobrenome', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le nom';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el apellido', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le nom';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我姓迪亚洛。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le nom';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '제 성은 디알로예요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le nom';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Meu sobrenome é Diallo.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le nom';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Mi apellido es Diallo.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le nom';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '名字', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le prénom';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '이름', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le prénom';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o nome', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le prénom';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el nombre', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le prénom';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我的名字是法图。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le prénom';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '제 이름은 파투예요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le prénom';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Meu nome é Fatou.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le prénom';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Mi nombre es Fatou.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le prénom';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '叫（名字）', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 's''appeler';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '이름이 ～이다', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 's''appeler';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'chamar-se', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 's''appeler';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'llamarse', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 's''appeler';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我叫艾哈迈德。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 's''appeler';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '제 이름은 아흐메드예요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 's''appeler';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Eu me chamo Ahmed.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 's''appeler';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Me llamo Ahmed.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 's''appeler';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '年龄', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'l''âge';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '나이', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'l''âge';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a idade', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'l''âge';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la edad', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'l''âge';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '您多大了？我三十岁。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'l''âge';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '나이가 어떻게 되세요? 서른 살이에요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'l''âge';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Quantos anos você tem? Tenho trinta anos.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'l''âge';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', '¿Cuántos años tiene? Tengo treinta años.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'l''âge';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '国籍', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'la nationalité';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '국적', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'la nationalité';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a nacionalidade', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'la nationalité';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la nacionalidad', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'la nationalité';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '您的国籍是什么？', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'la nationalité';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '국적이 어디세요?', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'la nationalité';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Qual é a sua nacionalidade?', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'la nationalité';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', '¿Cuál es su nacionalidad?', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'la nationalité';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '国家', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le pays';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '나라', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le pays';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o país', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le pays';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el país', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le pays';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我来自一个炎热的国家。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le pays';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '저는 더운 나라에서 왔어요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le pays';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Venho de um país quente.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le pays';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Vengo de un país cálido.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le pays';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '住', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'habiter';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '살다', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'habiter';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'morar', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'habiter';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'vivir', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'habiter';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我住在巴黎。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'habiter';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '저는 파리에 살아요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'habiter';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Moro em Paris.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'habiter';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Vivo en París.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'habiter';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '地址', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'l''adresse';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '주소', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'l''adresse';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o endereço', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'l''adresse';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la dirección', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'l''adresse';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我的地址是维克多·雨果街12号。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'l''adresse';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '제 주소는 빅토르위고 거리 12번지예요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'l''adresse';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Meu endereço é rua Victor-Hugo, 12.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'l''adresse';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Mi dirección es calle Victor-Hugo, 12.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'l''adresse';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '电话号码', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le numéro de téléphone';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '전화번호', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le numéro de téléphone';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o número de telefone', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le numéro de téléphone';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el número de teléfono', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le numéro de téléphone';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我的电话号码以06开头。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le numéro de téléphone';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '제 전화번호는 06으로 시작해요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le numéro de téléphone';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Meu número de telefone começa com 06.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le numéro de téléphone';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Mi número de teléfono empieza por 06.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'le numéro de téléphone';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '电子邮箱地址', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'l''adresse e-mail';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '이메일 주소', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'l''adresse e-mail';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o endereço de e-mail', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'l''adresse e-mail';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el correo electrónico', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'l''adresse e-mail';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '请在这里写您的电子邮箱地址。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'l''adresse e-mail';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '여기에 이메일 주소를 쓰세요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'l''adresse e-mail';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Escreva seu endereço de e-mail aqui.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'l''adresse e-mail';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Escriba su correo electrónico aquí.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'l''adresse e-mail';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '出生日期', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'la date de naissance';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '생년월일', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'la date de naissance';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a data de nascimento', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'la date de naissance';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la fecha de nacimiento', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'la date de naissance';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我的出生日期是1990年5月3日。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'la date de naissance';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '제 생년월일은 1990년 5월 3일이에요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'la date de naissance';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Minha data de nascimento é 3 de maio de 1990.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'la date de naissance';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Mi fecha de nacimiento es el 3 de mayo de 1990.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'la date de naissance';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '已婚', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'marié';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '결혼한', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'marié';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'casado', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'marié';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'casado', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'marié';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我已婚，有两个孩子。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'marié';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '저는 결혼했고 아이가 둘 있어요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'marié';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Sou casado, tenho dois filhos.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'marié';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Estoy casado, tengo dos hijos.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'marié';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '单身', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'célibataire';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '미혼', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'célibataire';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'solteiro', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'célibataire';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'soltero', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'célibataire';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我哥哥是单身。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'célibataire';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '제 형은 미혼이에요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'célibataire';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Meu irmão é solteiro.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'célibataire';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Mi hermano es soltero.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'célibataire';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '说一种语言', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'parler une langue';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '언어를 말하다', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'parler une langue';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'falar uma língua', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'parler une langue';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'hablar un idioma', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'parler une langue';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我说阿拉伯语，也会一点法语。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'parler une langue';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '저는 아랍어와 프랑스어를 조금 해요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'parler une langue';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Falo árabe e um pouco de francês.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'parler une langue';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Hablo árabe y un poco de francés.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'parler une langue';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '身份证件', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'une pièce d''identité';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '신분증', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'une pièce d''identité';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o documento de identidade', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'une pièce d''identité';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el documento de identidad', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'une pièce d''identité';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '请出示您的身份证件。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'une pièce d''identité';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '신분증을 보여 주세요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'une pièce d''identité';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Mostre seu documento de identidade, por favor.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'une pièce d''identité';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Muestre su documento de identidad, por favor.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'SE PRÉSENTER') AND v.`french_word` = 'une pièce d''identité';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '公交车', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le bus';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '버스', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le bus';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o ônibus', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le bus';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el autobús', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le bus';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我坐公交车去上班。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le bus';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '저는 버스를 타고 출근해요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le bus';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Pego o ônibus para ir ao trabalho.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le bus';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Tomo el autobús para ir al trabajo.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le bus';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '地铁', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le métro';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '지하철', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le métro';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o metrô', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le métro';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el metro', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le métro';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '地铁两分钟后到。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le métro';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '지하철이 2분 후에 도착해요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le métro';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'O metrô chega em dois minutos.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le métro';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'El metro llega en dos minutos.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le métro';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '有轨电车', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le tramway';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '트램', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le tramway';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o bonde', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le tramway';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el tranvía', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le tramway';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '有轨电车经过市政厅门前。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le tramway';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '트램이 시청 앞을 지나가요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le tramway';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'O bonde passa em frente à prefeitura.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le tramway';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'El tranvía pasa delante del ayuntamiento.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le tramway';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '火车', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le train';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '기차', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le train';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o trem', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le train';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el tren', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le train';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '火车8点出发。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le train';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '기차는 8시에 출발해요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le train';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'O trem parte às 8 horas.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le train';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'El tren sale a las 8.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'le train';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '票', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un ticket';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '표', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un ticket';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o bilhete', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un ticket';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el billete', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un ticket';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我买一张地铁票。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un ticket';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '지하철 표를 사요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un ticket';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Compro um bilhete de metrô.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un ticket';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Compro un billete de metro.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un ticket';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '交通卡', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'une carte de transport';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '교통카드', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'une carte de transport';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o cartão de transporte', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'une carte de transport';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la tarjeta de transporte', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'une carte de transport';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我给交通卡充值。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'une carte de transport';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '교통카드를 충전해요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'une carte de transport';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Recarrego meu cartão de transporte.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'une carte de transport';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Recargo mi tarjeta de transporte.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'une carte de transport';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '公交车站', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un arrêt de bus';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '버스 정류장', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un arrêt de bus';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o ponto de ônibus', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un arrêt de bus';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la parada de autobús', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un arrêt de bus';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '公交车站在学校对面。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un arrêt de bus';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '버스 정류장은 학교 맞은편에 있어요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un arrêt de bus';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'O ponto de ônibus fica em frente à escola.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un arrêt de bus';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'La parada de autobús está enfrente de la escuela.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un arrêt de bus';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '地铁站', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'une station de métro';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '지하철역', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'une station de métro';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a estação de metrô', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'une station de métro';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la estación de metro', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'une station de métro';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '在协和站下车。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'une station de métro';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '콩코르드역에서 내리세요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'une station de métro';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Desça na estação Concorde.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'une station de métro';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Bájese en la estación Concorde.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'une station de métro';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '火车站', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'la gare';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '기차역', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'la gare';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a estação de trem', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'la gare';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la estación de tren', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'la gare';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '火车站在市中心。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'la gare';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '기차역은 시내에 있어요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'la gare';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'A estação de trem fica no centro da cidade.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'la gare';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'La estación de tren está en el centro.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'la gare';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '自行车', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un vélo';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '자전거', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un vélo';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a bicicleta', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un vélo';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la bicicleta', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un vélo';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我骑自行车去市场。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un vélo';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '저는 자전거로 시장에 가요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un vélo';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Vou ao mercado de bicicleta.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un vélo';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Voy al mercado en bicicleta.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un vélo';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '出租车', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un taxi';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '택시', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un taxi';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o táxi', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un taxi';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el taxi', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un taxi';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我们坐出租车去机场。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un taxi';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '우리는 택시를 타고 공항에 가요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un taxi';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Pegamos um táxi para o aeroporto.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un taxi';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Tomamos un taxi al aeropuerto.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'un taxi';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '汽车', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'une voiture';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '자동차', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'une voiture';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o carro', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'une voiture';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el coche', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'une voiture';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我的车停在房子前面。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'une voiture';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '제 차는 집 앞에 주차되어 있어요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'une voiture';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Meu carro está estacionado em frente de casa.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'une voiture';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Mi coche está aparcado delante de la casa.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'une voiture';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '步行', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'à pied';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '걸어서', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'à pied';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a pé', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'à pied';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'a pie', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'à pied';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '学校步行五分钟就到。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'à pied';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '학교는 걸어서 5분 거리예요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'à pied';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'A escola fica a cinco minutos a pé.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'à pied';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'La escuela está a cinco minutos a pie.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'à pied';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '上车', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'monter';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '타다', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'monter';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'subir', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'monter';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'subir', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'monter';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我上公交车。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'monter';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '버스에 타요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'monter';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Subo no ônibus.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'monter';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Me subo al autobús.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'monter';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '下车', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'descendre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '내리다', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'descendre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'descer', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'descendre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'bajar', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'descendre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我下一站下车。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'descendre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '다음 정류장에서 내려요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'descendre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Desço no próximo ponto.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'descendre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Me bajo en la próxima parada.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES TRANSPORTS EN VILLE') AND v.`french_word` = 'descendre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '太阳', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'le soleil';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '해', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'le soleil';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o sol', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'le soleil';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el sol', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'le soleil';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '今天出太阳了。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'le soleil';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '오늘은 해가 났어요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'le soleil';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Hoje está sol.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'le soleil';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Hoy hace sol.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'le soleil';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '雨', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'la pluie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '비', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'la pluie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a chuva', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'la pluie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la lluvia', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'la pluie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我喜欢雨声。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'la pluie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '저는 빗소리를 좋아해요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'la pluie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Gosto do barulho da chuva.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'la pluie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Me gusta el ruido de la lluvia.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'la pluie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '下雨了', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'il pleut';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '비가 온다', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'il pleut';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'está chovendo', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'il pleut';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'llueve', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'il pleut';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '下雨了，我们待在家里吧。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'il pleut';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '비가 오니까 집에 있어요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'il pleut';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Está chovendo, vamos ficar em casa.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'il pleut';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Llueve, quedémonos en casa.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'il pleut';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '雪', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'la neige';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '눈', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'la neige';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a neve', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'la neige';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la nieve', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'la neige';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '孩子们在雪地里玩。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'la neige';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '아이들이 눈에서 놀아요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'la neige';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'As crianças brincam na neve.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'la neige';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Los niños juegan en la nieve.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'la neige';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '风', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'le vent';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '바람', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'le vent';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o vento', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'le vent';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el viento', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'le vent';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '今天早上风很大。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'le vent';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '오늘 아침에 바람이 많이 불어요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'le vent';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Está ventando muito esta manhã.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'le vent';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Hace mucho viento esta mañana.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'le vent';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '云', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'un nuage';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '구름', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'un nuage';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a nuvem', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'un nuage';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la nube', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'un nuage';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '天空中满是云。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'un nuage';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '하늘에 구름이 가득해요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'un nuage';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'O céu está cheio de nuvens.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'un nuage';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'El cielo está lleno de nubes.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'un nuage';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '雷雨', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''orage';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '뇌우', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''orage';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a tempestade', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''orage';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la tormenta', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''orage';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '今晚有雷雨。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''orage';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '오늘 밤에 뇌우가 와요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''orage';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'A tempestade chega esta noite.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''orage';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'La tormenta llega esta noche.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''orage';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '天气热', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'il fait chaud';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '덥다', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'il fait chaud';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'está calor', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'il fait chaud';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'hace calor', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'il fait chaud';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '夏天天气很热。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'il fait chaud';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '여름에는 더워요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'il fait chaud';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'No verão, faz calor.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'il fait chaud';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'En verano hace calor.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'il fait chaud';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '天气冷', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'il fait froid';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '춥다', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'il fait froid';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'está frio', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'il fait froid';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'hace frío', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'il fait froid';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '天气冷，穿上你的大衣。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'il fait froid';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '추우니까 코트를 입어.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'il fait froid';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Está frio, vista o seu casaco.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'il fait froid';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Hace frío, ponte el abrigo.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'il fait froid';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '雨伞', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'un parapluie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '우산', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'un parapluie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o guarda-chuva', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'un parapluie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el paraguas', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'un parapluie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我打开雨伞。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'un parapluie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '우산을 펴요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'un parapluie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Abro o meu guarda-chuva.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'un parapluie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Abro mi paraguas.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'un parapluie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '气温', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'la température';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '기온', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'la température';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a temperatura', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'la température';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la temperatura', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'la température';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '气温是25度。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'la température';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '기온이 25도예요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'la température';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'A temperatura é de 25 graus.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'la température';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'La temperatura es de 25 grados.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'la température';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '春天', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'le printemps';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '봄', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'le printemps';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a primavera', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'le printemps';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la primavera', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'le printemps';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '春天，花开了。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'le printemps';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '봄에는 꽃이 피어요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'le printemps';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Na primavera, as flores crescem.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'le printemps';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'En primavera crecen las flores.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'le printemps';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '夏天', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''été';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '여름', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''été';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o verão', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''été';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el verano', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''été';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '夏天我们去海滩。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''été';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '여름에 우리는 바닷가에 가요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''été';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'No verão, vamos à praia.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''été';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'En verano vamos a la playa.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''été';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '秋天', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''automne';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '가을', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''automne';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o outono', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''automne';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el otoño', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''automne';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '秋天，树叶落下。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''automne';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '가을에는 나뭇잎이 떨어져요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''automne';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'No outono, as folhas caem.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''automne';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'En otoño caen las hojas.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''automne';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '冬天', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''hiver';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '겨울', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''hiver';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o inverno', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''hiver';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el invierno', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''hiver';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '冬天有时会下雪。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''hiver';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '겨울에는 가끔 눈이 와요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''hiver';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'No inverno, às vezes neva.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''hiver';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'En invierno a veces nieva.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA MÉTÉO ET LES SAISONS') AND v.`french_word` = 'l''hiver';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '十一', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'onze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '십일', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'onze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'onze', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'onze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'once', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'onze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我儿子十一岁。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'onze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '제 아들은 열한 살이에요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'onze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Meu filho tem onze anos.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'onze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Mi hijo tiene once años.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'onze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '十二', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'douze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '십이', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'douze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'doze', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'douze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'doce', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'douze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '盒子里有十二个鸡蛋。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'douze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '상자에 달걀이 열두 개 있어요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'douze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Há doze ovos na caixa.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'douze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Hay doce huevos en la caja.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'douze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '十三', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'treize';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '십삼', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'treize';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'treze', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'treize';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'trece', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'treize';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我坐十三路公交车。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'treize';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '저는 13번 버스를 타요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'treize';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Pego o ônibus número treze.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'treize';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Tomo el autobús número trece.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'treize';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '十四', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quatorze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '십사', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quatorze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'catorze', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quatorze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'catorce', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quatorze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '七月十四日是国庆节。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quatorze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '7월 14일은 프랑스 국경일이에요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quatorze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'O dia catorze de julho é a festa nacional.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quatorze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'El catorce de julio es la fiesta nacional.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quatorze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '十五', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quinze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '십오', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quinze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'quinze', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quinze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'quince', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quinze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '公交车每十五分钟一班。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quinze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '버스는 15분마다 와요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quinze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'O ônibus passa a cada quinze minutos.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quinze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'El autobús pasa cada quince minutos.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quinze';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '十六', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'seize';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '십육', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'seize';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'dezesseis', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'seize';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'dieciséis', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'seize';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我女儿十六岁。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'seize';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '제 딸은 열여섯 살이에요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'seize';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Minha filha tem dezesseis anos.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'seize';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Mi hija tiene dieciséis años.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'seize';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '二十', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'vingt';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '이십', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'vingt';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'vinte', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'vingt';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'veinte', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'vingt';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '这条裤子二十欧元。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'vingt';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '이 바지는 20유로예요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'vingt';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Esta calça custa vinte euros.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'vingt';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Este pantalón cuesta veinte euros.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'vingt';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '三十', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'trente';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '삼십', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'trente';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'trinta', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'trente';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'treinta', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'trente';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '六月有三十天。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'trente';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '6월은 30일까지 있어요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'trente';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Junho tem trinta dias.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'trente';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Junio tiene treinta días.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'trente';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '四十', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quarante';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '사십', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quarante';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'quarenta', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quarante';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'cuarenta', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quarante';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我父亲四十岁。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quarante';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '제 아버지는 마흔 살이에요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quarante';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Meu pai tem quarenta anos.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quarante';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Mi padre tiene cuarenta años.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quarante';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '五十', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'cinquante';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '오십', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'cinquante';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'cinquenta', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'cinquante';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'cincuenta', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'cinquante';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我住在五十号。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'cinquante';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '저는 50번지에 살아요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'cinquante';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Moro no número cinquenta.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'cinquante';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Vivo en el número cincuenta.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'cinquante';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '六十', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'soixante';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '육십', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'soixante';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'sessenta', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'soixante';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'sesenta', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'soixante';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '一小时是六十分钟。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'soixante';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '한 시간은 60분이에요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'soixante';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Uma hora tem sessenta minutos.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'soixante';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Una hora son sesenta minutos.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'soixante';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '七十', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'soixante-dix';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '칠십', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'soixante-dix';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'setenta', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'soixante-dix';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'setenta', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'soixante-dix';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我奶奶七十岁。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'soixante-dix';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '제 할머니는 일흔 살이에요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'soixante-dix';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Minha avó tem setenta anos.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'soixante-dix';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Mi abuela tiene setenta años.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'soixante-dix';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '八十', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quatre-vingts';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '팔십', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quatre-vingts';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'oitenta', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quatre-vingts';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'ochenta', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quatre-vingts';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '学校里有八十个学生。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quatre-vingts';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '학교에 학생이 80명 있어요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quatre-vingts';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Há oitenta alunos na escola.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quatre-vingts';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Hay ochenta alumnos en la escuela.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quatre-vingts';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '九十', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quatre-vingt-dix';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '구십', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quatre-vingt-dix';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'noventa', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quatre-vingt-dix';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'noventa', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quatre-vingt-dix';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '这件大衣九十欧元。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quatre-vingt-dix';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '이 코트는 90유로예요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quatre-vingt-dix';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Este casaco custa noventa euros.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quatre-vingt-dix';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Este abrigo cuesta noventa euros.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'quatre-vingt-dix';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '一百', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'cent';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '백', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'cent';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'cem', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'cent';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'cien', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'cent';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '这本书有一百页。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'cent';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '이 책은 100쪽이에요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'cent';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Este livro tem cem páginas.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'cent';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Este libro tiene cien páginas.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES NOMBRES DE 11 À 100') AND v.`french_word` = 'cent';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '面包店', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une boulangerie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '빵집', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une boulangerie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a padaria', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une boulangerie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la panadería', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une boulangerie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我在面包店买面包。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une boulangerie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '빵집에서 빵을 사요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une boulangerie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Compro pão na padaria.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une boulangerie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Compro pan en la panadería.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une boulangerie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '肉店', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une boucherie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '정육점', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une boucherie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o açougue', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une boucherie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la carnicería', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une boucherie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '肉店卖肉。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une boucherie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '정육점은 고기를 팔아요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une boucherie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'O açougue vende carne.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une boucherie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'La carnicería vende carne.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une boucherie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '市场', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un marché';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '시장', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un marché';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o mercado', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un marché';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el mercado', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un marché';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '市场在星期六上午开。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un marché';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '시장은 토요일 아침에 열려요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un marché';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'A feira acontece no sábado de manhã.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un marché';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'El mercado es el sábado por la mañana.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un marché';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '杂货店', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une épicerie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '식료품점', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une épicerie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a mercearia', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une épicerie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la tienda de comestibles', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une épicerie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '杂货店星期天开门。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une épicerie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '식료품점은 일요일에 열어요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une épicerie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'A mercearia abre aos domingos.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une épicerie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'La tienda de comestibles abre los domingos.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une épicerie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '邮局', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'la poste';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '우체국', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'la poste';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'os correios', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'la poste';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'correos', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'la poste';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我去邮局寄信。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'la poste';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '편지를 보내러 우체국에 가요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'la poste';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Vou aos correios para enviar uma carta.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'la poste';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Voy a correos para enviar una carta.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'la poste';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '书店', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une librairie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '서점', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une librairie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a livraria', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une librairie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la librería', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une librairie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我在书店买书。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une librairie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '서점에서 책을 사요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une librairie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Compro um livro na livraria.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une librairie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Compro un libro en la librería.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une librairie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '理发店', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un coiffeur';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '미용실', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un coiffeur';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o cabeleireiro', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un coiffeur';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la peluquería', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un coiffeur';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我在理发店有预约。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un coiffeur';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '미용실에 예약이 있어요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un coiffeur';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Tenho hora marcada no cabeleireiro.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un coiffeur';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Tengo cita en la peluquería.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un coiffeur';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '图书馆', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une bibliothèque';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '도서관', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une bibliothèque';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a biblioteca', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une bibliothèque';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la biblioteca', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une bibliothèque';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我在图书馆借书。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une bibliothèque';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '도서관에서 책을 빌려요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une bibliothèque';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Pego livros emprestados na biblioteca.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une bibliothèque';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Tomo libros prestados en la biblioteca.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une bibliothèque';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '电影院', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un cinéma';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '영화관', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un cinéma';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o cinema', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un cinéma';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el cine', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un cinéma';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '今晚我们去电影院。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un cinéma';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '오늘 저녁에 우리는 영화관에 가요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un cinéma';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Hoje à noite vamos ao cinema.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un cinéma';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Esta noche vamos al cine.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un cinéma';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '咖啡馆', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un café';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '카페', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un café';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o café', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un café';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la cafetería', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un café';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我们在咖啡馆见面吧？', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un café';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '카페에서 만날까요?', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un café';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Nos encontramos no café?', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un café';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', '¿Nos vemos en la cafetería?', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un café';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '公园', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un parc';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '공원', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un parc';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o parque', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un parc';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el parque', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un parc';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '孩子们在公园里玩。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un parc';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '아이들이 공원에서 놀아요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un parc';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'As crianças brincam no parque.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un parc';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Los niños juegan en el parque.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un parc';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '街道', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une rue';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '거리', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une rue';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a rua', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une rue';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la calle', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une rue';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我住在一条小街上。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une rue';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '저는 작은 거리에 살아요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une rue';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Moro numa rua pequena.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une rue';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Vivo en una calle pequeña.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une rue';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '广场', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une place';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '광장', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une place';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a praça', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une place';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la plaza', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une place';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '咖啡馆在广场上。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une place';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '카페는 광장에 있어요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une place';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'O café fica na praça.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une place';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'La cafetería está en la plaza.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'une place';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '红灯', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un feu rouge';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '빨간불', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un feu rouge';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o sinal vermelho', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un feu rouge';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el semáforo en rojo', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un feu rouge';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '红灯时请停下。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un feu rouge';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '빨간불에서 멈추세요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un feu rouge';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Pare no sinal vermelho.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un feu rouge';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Pare en el semáforo en rojo.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un feu rouge';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '人行横道', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un passage piéton';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '횡단보도', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un passage piéton';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a faixa de pedestres', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un passage piéton';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el paso de peatones', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un passage piéton';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '请走人行横道过马路。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un passage piéton';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '횡단보도로 건너세요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un passage piéton';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Atravesse na faixa de pedestres.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un passage piéton';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Cruce por el paso de peatones.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LA VILLE ET LES COMMERCES') AND v.`french_word` = 'un passage piéton';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '手机', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un téléphone portable';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '휴대폰', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un téléphone portable';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o celular', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un téléphone portable';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el móvil', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un téléphone portable';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我的手机没电了。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un téléphone portable';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '제 휴대폰 배터리가 다 됐어요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un téléphone portable';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Meu celular está sem bateria.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un téléphone portable';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Mi móvil no tiene batería.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un téléphone portable';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '打电话', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'appeler';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '전화하다', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'appeler';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'ligar', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'appeler';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'llamar', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'appeler';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我每天晚上给姐姐打电话。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'appeler';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '저는 매일 저녁 언니에게 전화해요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'appeler';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Ligo para a minha irmã todas as noites.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'appeler';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Llamo a mi hermana todas las noches.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'appeler';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '接（电话）', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'répondre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '받다', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'répondre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'atender', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'répondre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'contestar', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'répondre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我不能接电话，我在上班。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'répondre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '일하는 중이라 전화를 받을 수 없어요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'répondre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Não posso atender, estou no trabalho.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'répondre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'No puedo contestar, estoy en el trabajo.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'répondre';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '喂？', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'Allô ?';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '여보세요?', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'Allô ?';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'Alô?', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'Allô ?';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', '¿Diga?', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'Allô ?';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '喂？你好，我是萨拉。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'Allô ?';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '여보세요? 안녕하세요, 사라예요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'Allô ?';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Alô? Bom dia, é a Sara.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'Allô ?';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', '¿Diga? Hola, soy Sara.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'Allô ?';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '留言', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un message';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '메시지', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un message';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a mensagem', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un message';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el mensaje', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un message';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '请在提示音后留言。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un message';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '삐 소리 후에 메시지를 남기세요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un message';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Deixe uma mensagem depois do sinal.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un message';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Deje un mensaje después de la señal.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un message';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '短信', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un SMS';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '문자 메시지', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un SMS';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o SMS', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un SMS';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el SMS', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un SMS';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我给你发一条带地址的短信。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un SMS';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '주소를 문자로 보낼게요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un SMS';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Te mando um SMS com o endereço.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un SMS';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Te envío un SMS con la dirección.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un SMS';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '挂电话', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'raccrocher';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '전화를 끊다', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'raccrocher';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'desligar', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'raccrocher';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'colgar', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'raccrocher';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '请不要挂电话。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'raccrocher';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '끊지 마세요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'raccrocher';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Não desligue, por favor.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'raccrocher';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'No cuelgue, por favor.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'raccrocher';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '预约', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un rendez-vous';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '약속', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un rendez-vous';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a consulta', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un rendez-vous';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la cita', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un rendez-vous';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我10点有个预约。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un rendez-vous';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '10시에 약속이 있어요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un rendez-vous';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Tenho uma consulta às 10 horas.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un rendez-vous';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Tengo una cita a las 10.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un rendez-vous';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '预约', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'prendre rendez-vous';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '예약하다', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'prendre rendez-vous';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'marcar uma consulta', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'prendre rendez-vous';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'pedir cita', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'prendre rendez-vous';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我想预约一下。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'prendre rendez-vous';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '예약하고 싶어요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'prendre rendez-vous';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Gostaria de marcar uma consulta, por favor.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'prendre rendez-vous';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Quisiera pedir cita, por favor.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'prendre rendez-vous';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '取消', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'annuler';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '취소하다', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'annuler';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'cancelar', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'annuler';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'cancelar', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'annuler';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我得取消我的预约。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'annuler';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '예약을 취소해야 해요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'annuler';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Preciso cancelar minha consulta.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'annuler';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Tengo que cancelar mi cita.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'annuler';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '日程本', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un agenda';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '다이어리', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un agenda';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a agenda', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un agenda';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la agenda', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un agenda';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我把预约写在日程本上。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un agenda';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '약속을 다이어리에 적어요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un agenda';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Anoto a consulta na minha agenda.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un agenda';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Apunto la cita en mi agenda.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un agenda';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '迟到', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'être en retard';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '늦다', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'être en retard';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'estar atrasado', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'être en retard';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'llegar tarde', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'être en retard';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '对不起，我迟到了。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'être en retard';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '죄송해요, 늦었어요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'être en retard';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Desculpe, estou atrasado.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'être en retard';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Perdone, llego tarde.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'être en retard';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '准时', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'être à l''heure';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '제시간에 오다', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'être à l''heure';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'chegar na hora', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'être à l''heure';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'llegar a tiempo', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'être à l''heure';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '医生总是很准时。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'être à l''heure';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '의사 선생님은 항상 제시간에 와요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'être à l''heure';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'O médico sempre chega na hora.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'être à l''heure';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'El médico siempre llega a tiempo.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'être à l''heure';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '电池', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'la batterie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '배터리', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'la batterie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a bateria', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'la batterie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la batería', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'la batterie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '电池快没电了。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'la batterie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '배터리가 거의 없어요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'la batterie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'A bateria está quase vazia.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'la batterie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'La batería está casi vacía.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'la batterie';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '充电器', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un chargeur';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '충전기', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un chargeur';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o carregador', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un chargeur';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el cargador', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un chargeur';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '你有手机充电器吗？', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un chargeur';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '휴대폰 충전기 있어요?', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un chargeur';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Você tem um carregador de celular?', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un chargeur';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', '¿Tienes un cargador de móvil?', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LE TÉLÉPHONE ET LES RENDEZ-VOUS') AND v.`french_word` = 'un chargeur';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '婴儿', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un bébé';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '아기', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un bébé';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o bebê', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un bébé';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el bebé', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un bébé';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '婴儿在床上睡觉。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un bébé';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '아기가 침대에서 자요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un bébé';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'O bebê dorme no berço.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un bébé';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'El bebé duerme en su cuna.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un bébé';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '托儿所', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'une crèche';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '어린이집', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'une crèche';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a creche', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'une crèche';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la guardería', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'une crèche';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我女儿早上去托儿所。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'une crèche';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '제 딸은 아침에 어린이집에 가요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'une crèche';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Minha filha vai à creche de manhã.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'une crèche';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Mi hija va a la guardería por la mañana.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'une crèche';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '幼儿园', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'l''école maternelle';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '유치원', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'l''école maternelle';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a pré-escola', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'l''école maternelle';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la escuela infantil', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'l''école maternelle';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我儿子三岁上幼儿园。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'l''école maternelle';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '제 아들은 세 살에 유치원에 들어가요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'l''école maternelle';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Aos três anos, meu filho entra na pré-escola.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'l''école maternelle';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'A los tres años, mi hijo empieza la escuela infantil.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'l''école maternelle';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '小学', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'l''école élémentaire';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '초등학교', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'l''école élémentaire';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a escola primária', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'l''école élémentaire';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la escuela primaria', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'l''école élémentaire';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '孩子们六岁上小学。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'l''école élémentaire';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '아이들은 여섯 살에 초등학교에 가요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'l''école élémentaire';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Aos seis anos, as crianças vão para a escola primária.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'l''école élémentaire';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'A los seis años, los niños van a la escuela primaria.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'l''école élémentaire';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '女老师', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la maîtresse';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '선생님', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la maîtresse';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a professora', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la maîtresse';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la maestra', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la maîtresse';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '老师给孩子们读故事。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la maîtresse';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '선생님이 아이들에게 이야기를 읽어 줘요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la maîtresse';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'A professora lê uma história para as crianças.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la maîtresse';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'La maestra lee un cuento a los niños.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la maîtresse';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '教室', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la classe';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '교실', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la classe';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a sala de aula', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la classe';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la clase', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la classe';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '教室里有二十个学生。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la classe';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '교실에 학생이 스무 명 있어요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la classe';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Há vinte alunos na sala de aula.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la classe';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Hay veinte alumnos en la clase.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la classe';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '书包', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un cartable';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '책가방', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un cartable';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a mochila escolar', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un cartable';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la mochila escolar', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un cartable';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '书包很重。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un cartable';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '책가방이 무거워요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un cartable';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'A mochila escolar está pesada.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un cartable';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'La mochila escolar pesa mucho.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un cartable';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '本子', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un cahier';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '공책', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un cahier';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o caderno', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un cahier';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el cuaderno', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un cahier';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '在你的本子上写上名字。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un cahier';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '공책에 이름을 써.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un cahier';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Escreva seu nome no caderno.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un cahier';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Escribe tu nombre en el cuaderno.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un cahier';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '铅笔', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un crayon';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '연필', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un crayon';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o lápis', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un crayon';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el lápiz', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un crayon';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我用铅笔画画。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un crayon';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '연필로 그림을 그려요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un crayon';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Desenho com um lápis.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un crayon';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Dibujo con un lápiz.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un crayon';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '学校食堂', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la cantine';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '급식실', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la cantine';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a cantina', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la cantine';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el comedor escolar', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la cantine';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '中午我儿子在学校食堂吃饭。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la cantine';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '점심에 제 아들은 급식실에서 먹어요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la cantine';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Ao meio-dia, meu filho come na cantina.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la cantine';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Al mediodía, mi hijo come en el comedor.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la cantine';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '课间休息', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la récréation';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '쉬는 시간', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la récréation';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o recreio', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la récréation';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el recreo', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la récréation';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '孩子们在课间休息时玩耍。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la récréation';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '아이들은 쉬는 시간에 놀아요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la récréation';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'As crianças brincam no recreio.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la récréation';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Los niños juegan en el recreo.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la récréation';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '作业', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'les devoirs';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '숙제', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'les devoirs';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o dever de casa', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'les devoirs';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'los deberes', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'les devoirs';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '放学后，他写作业。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'les devoirs';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '학교가 끝나면 그는 숙제를 해요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'les devoirs';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Depois da escola, ele faz o dever de casa.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'les devoirs';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Después de la escuela, hace los deberes.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'les devoirs';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '放学时间', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la sortie de l''école';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '하교 시간', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la sortie de l''école';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a saída da escola', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la sortie de l''école';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la salida del colegio', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la sortie de l''école';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '我四点半在学校门口等他放学。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la sortie de l''école';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '4시 30분 하교 시간에 학교 앞에서 기다려요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la sortie de l''école';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'Espero por ele na saída da escola, às 16h30.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la sortie de l''école';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'Lo espero a la salida del colegio a las 16:30.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la sortie de l''école';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '家长会', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la réunion des parents';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '학부모 회의', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la réunion des parents';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'a reunião de pais', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la réunion des parents';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'la reunión de padres', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la réunion des parents';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '家长会在星期二晚上。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la réunion des parents';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '학부모 회의는 화요일 저녁이에요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la réunion des parents';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'A reunião de pais é terça à noite.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la réunion des parents';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'La reunión de padres es el martes por la tarde.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'la réunion des parents';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'zh', '玩具', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un jouet';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'ko', '장난감', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un jouet';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'pt', 'o brinquedo', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un jouet';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_WORD', v.`id`, 'es', 'el juguete', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un jouet';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'zh', '孩子在收拾玩具。', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un jouet';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'ko', '아이가 장난감을 정리해요.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un jouet';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'pt', 'A criança arruma os brinquedos.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un jouet';
INSERT IGNORE INTO `translations` (`kind`, `entity_id`, `lang`, `content`, `reviewed`)
SELECT 'VOCAB_SENTENCE', v.`id`, 'es', 'El niño recoge sus juguetes.', 0 FROM `vocabularies` v
WHERE v.`lesson_id` = (SELECT MIN(`id`) FROM `lessons` WHERE `title` = 'LES ENFANTS ET L''ÉCOLE') AND v.`french_word` = 'un jouet';
