package com.apprendrefr.integration;

import org.junit.jupiter.api.Test;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.boot.test.autoconfigure.web.servlet.AutoConfigureMockMvc;
import org.springframework.boot.test.context.SpringBootTest;
import org.springframework.test.context.ActiveProfiles;
import org.springframework.test.web.servlet.MockMvc;

import static org.hamcrest.Matchers.containsString;
import static org.springframework.test.web.servlet.request.MockMvcRequestBuilders.get;
import static org.springframework.test.web.servlet.result.MockMvcResultMatchers.content;
import static org.springframework.test.web.servlet.result.MockMvcResultMatchers.status;

/**
 * Parcours « Premiers pas » : pages ouvertes sans compte, reliées depuis l'accueil et le menu, listées dans le plan du site.
 */
@SpringBootTest
@AutoConfigureMockMvc
@ActiveProfiles("test")
class PremiersPasIntegrationTest {

    @Autowired
    private MockMvc mockMvc;

    @Test
    void homeIsOpenWithoutLogin() throws Exception {
        mockMvc.perform(get("/premiers-pas"))
                .andExpect(status().isOk())
                .andExpect(content().string(containsString("/premiers-pas/utiliser")))
                .andExpect(content().string(containsString("/premiers-pas/lettres")))
                .andExpect(content().string(containsString("/premiers-pas/mon-prenom")))
                .andExpect(content().string(containsString("/premiers-pas/nombres")))
                .andExpect(content().string(containsString("/premiers-pas/panneaux")))
                .andExpect(content().string(containsString("/premiers-pas/ecouter")))
                .andExpect(content().string(containsString("/premiers-pas/phrases")));
    }

    @Test
    void toolModuleHasBigButtonsAndSpokenInstructions() throws Exception {
        mockMvc.perform(get("/premiers-pas/utiliser"))
                .andExpect(status().isOk())
                .andExpect(content().string(containsString("data-consigne=\"Touchez le cercle bleu.\"")))
                .andExpect(content().string(containsString("/js/premiers-pas.js")))
                .andExpect(content().string(containsString("/js/say.js")));
    }

    @Test
    void lettersModuleCoversTheFiveVowelsWithTracing() throws Exception {
        mockMvc.perform(get("/premiers-pas/lettres"))
                .andExpect(status().isOk())
                .andExpect(content().string(containsString("data-lettre=\"a\"")))
                .andExpect(content().string(containsString("data-lettre=\"e\"")))
                .andExpect(content().string(containsString("data-lettre=\"i\"")))
                .andExpect(content().string(containsString("data-lettre=\"o\"")))
                .andExpect(content().string(containsString("data-lettre=\"u\"")))
                .andExpect(content().string(containsString("/js/premiers-pas-trace.js")));
    }

    @Test
    void listenModuleTeachesGreetingsAndDailyWords() throws Exception {
        mockMvc.perform(get("/premiers-pas/ecouter"))
                .andExpect(status().isOk())
                .andExpect(content().string(containsString("data-pp-dire=\"Bonjour\"")))
                .andExpect(content().string(containsString("data-pp-dire=\"Merci\"")))
                .andExpect(content().string(containsString("data-pp-dire=\"Je ne comprends pas\"")))
                .andExpect(content().string(containsString("data-pp-dire=\"pain\"")));
    }

    @Test
    void sentencesModuleBuildsFromTheNameAndTheCity() throws Exception {
        mockMvc.perform(get("/premiers-pas/phrases"))
                .andExpect(status().isOk())
                .andExpect(content().string(containsString("id=\"pp-in-prenom\"")))
                .andExpect(content().string(containsString("id=\"pp-in-ville\"")))
                .andExpect(content().string(containsString("/js/premiers-pas-phrases.js")))
                .andExpect(content().string(containsString("/niveauDebutant")));
    }

    @Test
    void levelTestStartsWithAPictureQuestionAboutReading() throws Exception {
        mockMvc.perform(get("/testEval"))
                .andExpect(status().isOk())
                .andExpect(content().string(containsString("Savez-vous lire en français ?")))
                .andExpect(content().string(containsString("href=\"/premiers-pas\"")))
                .andExpect(content().string(containsString("href=\"#questions-test\"")));
    }

    @Test
    void numbersModuleGoesFromZeroToOneHundred() throws Exception {
        mockMvc.perform(get("/premiers-pas/nombres"))
                .andExpect(status().isOk())
                .andExpect(content().string(containsString("data-pp-dire=\"zéro\"")))
                .andExpect(content().string(containsString("data-pp-dire=\"dix\"")))
                .andExpect(content().string(containsString("data-pp-dire=\"quatre-vingt-dix\"")))
                .andExpect(content().string(containsString("data-pp-dire=\"cent\"")))
                .andExpect(content().string(containsString("/premiers-pas/panneaux")));
    }

    @Test
    void signsModuleTeachesEverydayWords() throws Exception {
        mockMvc.perform(get("/premiers-pas/panneaux"))
                .andExpect(status().isOk())
                .andExpect(content().string(containsString("Sortie")))
                .andExpect(content().string(containsString("Pharmacie")))
                .andExpect(content().string(containsString("Mairie")))
                .andExpect(content().string(containsString("/premiers-pas/phrases")));
    }

    @Test
    void firstNameModuleKeepsTheNameInTheBrowserOnly() throws Exception {
        mockMvc.perform(get("/premiers-pas/mon-prenom"))
                .andExpect(status().isOk())
                .andExpect(content().string(containsString("id=\"pp-prenom\"")))
                .andExpect(content().string(containsString("/js/premiers-pas-prenom.js")));
    }

    @Test
    void pagesAreListedInTheSitemap() throws Exception {
        mockMvc.perform(get("/sitemap.xml"))
                .andExpect(status().isOk())
                .andExpect(content().string(containsString("/premiers-pas</loc>")))
                .andExpect(content().string(containsString("/premiers-pas/lettres</loc>")));
    }

    @Test
    void homePageAndMenuLeadToPremiersPas() throws Exception {
        mockMvc.perform(get("/"))
                .andExpect(status().isOk())
                .andExpect(content().string(containsString("href=\"/premiers-pas\"")))
                .andExpect(content().string(containsString("Je commence")));
    }
}
