package com.apprendrefr.controller;

import jakarta.servlet.http.HttpServletResponse;
import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.GetMapping;

/**
 * Parcours « Premiers pas » pour les apprenants qui ne lisent pas encore le français (alphabétisation, pré-A1).
 * Pages de pilote : ouvertes à tous, sans compte, mais volontairement non liées depuis l'accueil ni le menu,
 * absentes du plan du site et marquées « noindex » pour les moteurs de recherche.
 */
@Controller
public class PremiersPasController {

    @GetMapping("/premiers-pas")
    public String accueil(HttpServletResponse response) {
        return page(response, "premiers-pas");
    }

    @GetMapping("/premiers-pas/utiliser")
    public String utiliser(HttpServletResponse response) {
        return page(response, "premiers-pas-utiliser");
    }

    @GetMapping("/premiers-pas/lettres")
    public String lettres(HttpServletResponse response) {
        return page(response, "premiers-pas-lettres");
    }

    @GetMapping("/premiers-pas/mon-prenom")
    public String monPrenom(HttpServletResponse response) {
        return page(response, "premiers-pas-prenom");
    }

    private static String page(HttpServletResponse response, String template) {
        response.setHeader("X-Robots-Tag", "noindex, nofollow");
        return template;
    }
}
