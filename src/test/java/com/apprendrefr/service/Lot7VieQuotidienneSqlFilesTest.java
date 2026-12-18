package com.apprendrefr.service;

import org.junit.jupiter.api.Test;

import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.Path;

import static org.junit.jupiter.api.Assertions.assertEquals;
import static org.junit.jupiter.api.Assertions.assertTrue;

/**
 * Vie quotidienne : huit leçons de vocabulaire A1 (santé, se présenter, transports, météo, nombres,
 * ville, téléphone, enfants et école), avec QCM et traductions zh, ko, pt, es, en, ar.
 */
class Lot7VieQuotidienneSqlFilesTest {

    private static final String[] TITLES = {"LA SANTÉ", "SE PRÉSENTER", "LES TRANSPORTS EN VILLE",
            "LA MÉTÉO ET LES SAISONS", "LES NOMBRES DE 11 À 100", "LA VILLE ET LES COMMERCES",
            "LE TÉLÉPHONE ET LES RENDEZ-VOUS", "LES ENFANTS ET L''ÉCOLE"};

    private static String read(String name) throws IOException {
        return Files.readString(Path.of("init-db", name));
    }

    private static int count(String text, String needle) {
        int n = 0;
        for (int i = text.indexOf(needle); i >= 0; i = text.indexOf(needle, i + needle.length())) {
            n++;
        }
        return n;
    }

    @Test
    void everyLessonHasWordsAndQcm() throws IOException {
        String vocab = read("frenchdb_9_vocab_lot7.sql");
        String qcm = read("frenchdb_9_qcm_vocabulaire_9.sql");
        for (String title : TITLES) {
            assertEquals(1, count(vocab, "'A1', '" + title + "' FROM DUAL"), "Leçon manquante : " + title);
            assertTrue(count(vocab, "SELECT MIN(`id`) FROM `lessons` WHERE `title` = '" + title + "') AND NOT EXISTS") >= 15,
                    "Trop peu de mots : " + title);
            assertEquals(10, count(qcm, "WHERE NOT EXISTS (SELECT 1 FROM `exercises` WHERE `lesson_title` = '" + title + "'"),
                    "Dix QCM attendus : " + title);
        }
    }

    @Test
    void everyWordIsTranslatedInSixLanguages() throws IOException {
        String vocab = read("frenchdb_9_vocab_lot7.sql");
        String zhKoPtEs = read("frenchdb_9_traductions_lot7.sql");
        String enAr = read("frenchdb_9_traductions_en_ar_lot7.sql");
        int words = count(vocab, "AND NOT EXISTS (SELECT 1 FROM `vocabularies` x");
        assertEquals(120, words);
        assertEquals(words * 4, count(zhKoPtEs, "SELECT 'VOCAB_WORD'"));
        assertEquals(words * 4, count(zhKoPtEs, "SELECT 'VOCAB_SENTENCE'"));
        assertEquals(words * 2, count(enAr, "SELECT 'VOCAB_WORD'"));
        assertEquals(words * 2, count(enAr, "SELECT 'VOCAB_SENTENCE'"));
        assertTrue(zhKoPtEs.contains("INSERT IGNORE") && enAr.contains("INSERT IGNORE"), "Les scripts doivent pouvoir être relancés");
    }
}
