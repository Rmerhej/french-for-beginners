package com.apprendrefr.service;

import com.apprendrefr.entity.Lesson;
import org.junit.jupiter.api.Test;

import java.util.List;

import static org.assertj.core.api.Assertions.assertThat;

class LessonThemesTest {

    private static Lesson lesson(String title) {
        Lesson l = new Lesson();
        l.setTitle(title);
        return l;
    }

    @Test
    void closeThemesFollowEachOther_andUnknownLessonsGoLast() {
        List<Lesson> input = List.of(lesson("LES MÉTIERS"), lesson("LES BOISSONS"), lesson("Les ANIMAUX"),
                lesson("LES FRUITS "), lesson("FORMULES DE POLITESSE"), lesson("UNE LEÇON NOUVELLE"),
                lesson("LES USTENSILES DE CUISINE"), lesson("LES JOURS,MOIS ET DATES"), lesson("L'ARGENT ET LES PRIX"));

        List<LessonThemes.Theme> themes = LessonThemes.group(input);

        assertThat(themes).extracting(LessonThemes.Theme::id)
                .containsExactly("bases", "nourriture", "ville", "travail", "loisirs", "autres");
        assertThat(themes.get(0).lessons()).extracting(Lesson::getTitle)
                .containsExactly("FORMULES DE POLITESSE", "LES JOURS,MOIS ET DATES");
        assertThat(themes.get(1).lessons()).extracting(Lesson::getTitle)
                .containsExactly("LES FRUITS ", "LES BOISSONS", "LES USTENSILES DE CUISINE");
        assertThat(themes.get(5).lessons()).extracting(Lesson::getTitle).containsExactly("UNE LEÇON NOUVELLE");
        assertThat(LessonThemes.ordered(input)).hasSize(input.size());
    }
}
