package com.apprendrefr.service;

import com.apprendrefr.entity.Lesson;

import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/**
 * Range les leçons de vocabulaire par grands thèmes, pour que les sujets proches se suivent
 * (ex. fruits → légumes → aliments → boissons → cuisine → restaurant).
 * Le classement se fait sur le titre de la leçon ; une leçon inconnue (créée depuis l'administration)
 * va dans « Autres leçons », à la fin, par ordre d'ajout.
 */
public final class LessonThemes {

    public record Theme(String id, String icon, String title, List<Lesson> lessons) {}

    private record Def(String id, String icon, String title, List<String> titles) {}

    /** Ordre des thèmes, puis ordre des leçons dans chaque thème (titres sans accents, en majuscules). */
    private static final List<Def> DEFS = List.of(
        new Def("bases", "👋", "Les premiers mots", List.of(
            "FORMULES DE POLITESSE", "SE PRESENTER", "LES COULEURS", "LES NOMBRES DE 11 A 100",
            "LES JOURS DE LA SEMAINE", "LES MOIS DE L ANNEE", "LES JOURS MOIS ET DATES", "HEURE",
            "LA METEO ET LES SAISONS", "LES DIRECTIONS ET LA POSITION")),
        new Def("personne", "🧑", "Moi et les autres", List.of(
            "LA FAMILLE", "LES PARTIES DU CORPS", "LA SANTE", "LES EMOTIONS", "LES EMOTIONS ET LES SENTIMENTS",
            "LES VETEMENTS", "LES VETEMENTS ET LES ACCESSOIRES")),
        new Def("nourriture", "🍎", "Manger et cuisiner", List.of(
            "LES FRUITS", "LES LEGUMES", "LES ALIMENTS DE BASE", "LES BOISSONS", "LA CUISINE",
            "LES USTENSILES DE CUISINE", "LES GESTES DE CUISINE", "AU RESTAURANT")),
        new Def("maison", "🏠", "La maison et le logement", List.of(
            "LA MAISON", "LES OBJETS", "LA SALLE DE BAIN", "LE LOGEMENT ET LA LOCATION")),
        new Def("ville", "🏙️", "En ville : commerces, transports et démarches", List.of(
            "LA VILLE ET LES COMMERCES", "LES TRANSPORTS EN VILLE", "AU SUPERMARCHE", "L ARGENT ET LES PRIX", "A LA POSTE ET A LA BANQUE",
            "A LA MAIRIE ET A LA PREFECTURE", "LE TELEPHONE ET LES RENDEZ VOUS")),
        new Def("travail", "💼", "L'école et le travail", List.of(
            "LES ENFANTS ET L ECOLE", "L ECOLE ET LES ETUDES", "LES PROFESSIONS", "LES METIERS", "LE TRAVAIL ET L ENTREPRISE",
            "LES TECHNOLOGIES")),
        new Def("loisirs", "🌳", "Loisirs, voyages et nature", List.of(
            "LES LOISIRS ET LES SPORTS", "LES VOYAGES ET LES VACANCES", "LA NATURE ET L ENVIRONNEMENT",
            "LES ANIMAUX")),
        new Def("phrases", "✏️", "Des mots pour faire des phrases", List.of(
            "LES VERBES DU QUOTIDIEN", "LES ADJECTIFS DE DESCRIPTION", "LES CONTRAIRES"))
    );

    private LessonThemes() {}

    /** « Les ANIMAUX », « LES FRUITS  », « LES JOURS,MOIS ET DATES » → clé comparable. */
    static String key(String title) {
        if (title == null) return "";
        String s = Normalizer.normalize(title, Normalizer.Form.NFD).replaceAll("\\p{M}", "");
        return s.toUpperCase(Locale.ROOT).replaceAll("[^A-Z0-9]+", " ").trim();
    }

    /** Thèmes non vides, dans l'ordre ; les leçons non reconnues finissent dans « Autres leçons ». */
    public static List<Theme> group(List<Lesson> lessons) {
        Map<String, int[]> position = new LinkedHashMap<>();
        for (int t = 0; t < DEFS.size(); t++) {
            List<String> titles = DEFS.get(t).titles();
            for (int i = 0; i < titles.size(); i++) position.put(titles.get(i), new int[] {t, i});
        }
        List<List<Lesson>> buckets = new ArrayList<>();
        for (int t = 0; t <= DEFS.size(); t++) buckets.add(new ArrayList<>());
        for (Lesson lesson : lessons) {
            int[] pos = position.get(key(lesson.getTitle()));
            buckets.get(pos == null ? DEFS.size() : pos[0]).add(lesson);
        }
        List<Theme> themes = new ArrayList<>();
        for (int t = 0; t < DEFS.size(); t++) {
            List<Lesson> bucket = buckets.get(t);
            if (bucket.isEmpty()) continue;
            bucket.sort(Comparator.comparingInt(l -> position.get(key(l.getTitle()))[1]));
            Def d = DEFS.get(t);
            themes.add(new Theme(d.id(), d.icon(), d.title(), bucket));
        }
        if (!buckets.get(DEFS.size()).isEmpty()) {
            themes.add(new Theme("autres", "📚", "Autres leçons", buckets.get(DEFS.size())));
        }
        return themes;
    }

    /** Toutes les leçons à plat, dans l'ordre des thèmes. */
    public static List<Lesson> ordered(List<Lesson> lessons) {
        return group(lessons).stream().flatMap(t -> t.lessons().stream()).toList();
    }
}
