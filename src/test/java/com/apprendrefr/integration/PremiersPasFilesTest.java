package com.apprendrefr.integration;

import org.junit.jupiter.api.Test;

import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.Path;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

import static org.assertj.core.api.Assertions.assertThat;

/** Garde-fous sur les gabarits « Premiers pas » : jamais de lecture obligatoire, scripts rangés dans static/js. */
class PremiersPasFilesTest {

    private static final Path TEMPLATES = Path.of("src/main/resources/templates");
    private static final List<String> PAGES = List.of("premiers-pas", "premiers-pas-utiliser",
            "premiers-pas-lettres", "premiers-pas-prenom", "premiers-pas-nombres", "premiers-pas-panneaux", "premiers-pas-ecouter", "premiers-pas-phrases");

    @Test
    void everyScreenOfEveryPageHasASpokenInstruction() throws IOException {
        Pattern screen = Pattern.compile("<section class=\"pp-ecran\"[^>]*>");
        for (String page : PAGES) {
            String html = Files.readString(TEMPLATES.resolve(page + ".html"));
            Matcher m = screen.matcher(html);
            while (m.find()) {
                assertThat(m.group()).as("%s : écran sans data-consigne", page).contains("data-consigne=");
            }
        }
    }

    @Test
    void everyButtonHasAnAccessibleName() throws IOException {
        Pattern button = Pattern.compile("<button\\b[^>]*>");
        for (String page : PAGES) {
            String html = Files.readString(TEMPLATES.resolve(page + ".html"));
            Matcher m = button.matcher(html);
            while (m.find()) {
                assertThat(m.group()).as("%s : bouton sans aria-label", page).contains("aria-label=");
            }
        }
    }

    @Test
    void scriptsAndStylesExistAndAreVersionedForTheBrowserCache() throws IOException {
        for (String file : List.of("static/js/premiers-pas.js", "static/js/premiers-pas-trace.js",
                "static/js/premiers-pas-prenom.js", "static/js/premiers-pas-phrases.js", "static/css/premiers-pas.css")) {
            assertThat(Path.of("src/main/resources", file)).as(file).exists();
        }
        String lettres = Files.readString(TEMPLATES.resolve("premiers-pas-lettres.html"));
        assertThat(lettres).contains("premiers-pas.css(v=").contains("premiers-pas.js(v=");
    }

    @Test
    void firstNameIsNeverSentToTheServer() throws IOException {
        for (String file : List.of("premiers-pas-prenom.js", "premiers-pas-phrases.js")) {
            String js = Files.readString(Path.of("src/main/resources/static/js", file));
            assertThat(js).as(file).doesNotContain("fetch(").doesNotContain("XMLHttpRequest").doesNotContain("sendBeacon");
        }
    }
}
