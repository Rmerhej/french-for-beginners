package com.apprendrefr.util;

import org.junit.jupiter.api.Test;
import org.junit.jupiter.params.ParameterizedTest;
import org.junit.jupiter.params.provider.CsvSource;

import static org.junit.jupiter.api.Assertions.assertEquals;

class LessonIconsTest {

    @ParameterizedTest
    @CsvSource(delimiter = '|', value = {
            "LES FRUITS |🍎",
            "LES LÉGUMES|🥕",
            "LES VÊTEMENTS|👕",
            "LES COULEURS|🎨",
            "FORMULES DE POLITESSE|🤝",
            "LES PROFESSIONS|👷",
            "LA FAMILLE|👨‍👩‍👧",
            "LES JOURS,MOIS ET DATES|📅",
            "LES ÉMOTIONS|😊",
            "LE TEMPS ET L'HEURE|⏰",
            "LA MAISON|🏠",
            "LES OBJETS|🎒",
            "LES PARTIES DU CORPS|🧍",
            "LES ANIMAUX|🐾",
            "LES ALIMENTS DE BASE|🍞",
            "LES BOISSONS|🥤",
            "À LA MAIRIE ET À LA PRÉFECTURE|🏛️",
            "LE LOGEMENT ET LA LOCATION|🏠",
            "AU RESTAURANT|🍽️",
            "AU SUPERMARCHÉ|🛒",
            "LA CUISINE|🍳",
            "LA SALLE DE BAIN|🛁",
            "L'ARGENT ET LES PRIX|💰",
            "À LA POSTE ET À LA BANQUE|🏦",
            "LES LOISIRS ET LES SPORTS|⚽",
            "LES VOYAGES ET LES VACANCES|✈️",
            "LES TECHNOLOGIES|💻",
            "LES ADJECTIFS DE DESCRIPTION|🧑",
            "LES VERBES DU QUOTIDIEN|🏃",
            "LES CONTRAIRES|↔️",
            "LES VÊTEMENTS ET LES ACCESSOIRES|👕",
            "LES MÉTIERS|👷",
            "L'ÉCOLE ET LES ÉTUDES|🎓",
            "LE TRAVAIL ET L'ENTREPRISE|💼",
            "LES ÉMOTIONS ET LES SENTIMENTS|😊",
            "LA NATURE ET L'ENVIRONNEMENT|🌳",
            "LES JOURS DE LA SEMAINE|📅",
            "LES MOIS DE L'ANNÉE|📅",
            "LES DIRECTIONS ET LA POSITION|🧭",
            "LA SANTÉ|🩺",
            "SE PRÉSENTER|🪪",
            "LES TRANSPORTS EN VILLE|🚗",
            "LA MÉTÉO ET LES SAISONS|☀️",
            "LES NOMBRES DE 11 À 100|🔢",
            "LA VILLE ET LES COMMERCES|🏙️",
            "LE TÉLÉPHONE ET LES RENDEZ-VOUS|📞",
            "LES ENFANTS ET L'ÉCOLE|🧒"
    })
    void eachVocabularyLessonGetsItsOwnIcon(String title, String icon) {
        assertEquals(icon, LessonIcons.forTitle(title));
    }

    @Test
    void unknownOrMissingTitleGetsTheDefaultIcon() {
        assertEquals(LessonIcons.DEFAULT_ICON, LessonIcons.forTitle("Une leçon inconnue"));
        assertEquals(LessonIcons.DEFAULT_ICON, LessonIcons.forTitle(null));
    }
}
