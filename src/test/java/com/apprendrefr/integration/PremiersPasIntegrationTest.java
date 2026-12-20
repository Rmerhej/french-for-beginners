package com.apprendrefr.integration;

import org.junit.jupiter.api.Test;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.boot.test.autoconfigure.web.servlet.AutoConfigureMockMvc;
import org.springframework.boot.test.context.SpringBootTest;
import org.springframework.test.context.ActiveProfiles;
import org.springframework.test.web.servlet.MockMvc;

import static org.hamcrest.Matchers.containsString;
import static org.hamcrest.Matchers.not;
import static org.springframework.test.web.servlet.request.MockMvcRequestBuilders.get;
import static org.springframework.test.web.servlet.result.MockMvcResultMatchers.content;
import static org.springframework.test.web.servlet.result.MockMvcResultMatchers.header;
import static org.springframework.test.web.servlet.result.MockMvcResultMatchers.status;

/**
 * Parcours « Premiers pas » (pilote) : pages ouvertes sans compte, non indexées, non listées dans le plan du site.
 */
@SpringBootTest
@AutoConfigureMockMvc
@ActiveProfiles("test")
class PremiersPasIntegrationTest {

    @Autowired
    private MockMvc mockMvc;

    @Test
    void homeIsOpenWithoutLoginAndNotIndexed() throws Exception {
        mockMvc.perform(get("/premiers-pas"))
                .andExpect(status().isOk())
                .andExpect(header().string("X-Robots-Tag", containsString("noindex")))
                .andExpect(content().string(containsString("/premiers-pas/utiliser")))
                .andExpect(content().string(containsString("/premiers-pas/lettres")))
                .andExpect(content().string(containsString("/premiers-pas/mon-prenom")));
    }

    @Test
    void toolModuleHasBigButtonsAndSpokenInstructions() throws Exception {
        mockMvc.perform(get("/premiers-pas/utiliser"))
                .andExpect(status().isOk())
                .andExpect(header().string("X-Robots-Tag", containsString("noindex")))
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
    void firstNameModuleKeepsTheNameInTheBrowserOnly() throws Exception {
        mockMvc.perform(get("/premiers-pas/mon-prenom"))
                .andExpect(status().isOk())
                .andExpect(content().string(containsString("id=\"pp-prenom\"")))
                .andExpect(content().string(containsString("/js/premiers-pas-prenom.js")));
    }

    @Test
    void pagesAreNotListedInTheSitemap() throws Exception {
        mockMvc.perform(get("/sitemap.xml"))
                .andExpect(status().isOk())
                .andExpect(content().string(not(containsString("premiers-pas"))));
    }
}
