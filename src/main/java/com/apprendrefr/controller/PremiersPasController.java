package com.apprendrefr.controller;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.GetMapping;

/**
 * Parcours « Premiers pas » pour les apprenants qui ne lisent pas encore le français (alphabétisation, pré-A1).
 * Pages ouvertes à tous, sans compte : lien « Je commence » sur l'accueil, « Premiers pas » dans le menu,
 * présentes dans le plan du site.
 */
@Controller
public class PremiersPasController {

    @GetMapping("/premiers-pas")
    public String accueil() {
        return "premiers-pas";
    }

    @GetMapping("/premiers-pas/ecouter")
    public String ecouter() {
        return "premiers-pas-ecouter";
    }

    @GetMapping("/premiers-pas/phrases")
    public String phrases() {
        return "premiers-pas-phrases";
    }

    @GetMapping("/premiers-pas/utiliser")
    public String utiliser() {
        return "premiers-pas-utiliser";
    }

    @GetMapping("/premiers-pas/lettres")
    public String lettres() {
        return "premiers-pas-lettres";
    }

    @GetMapping("/premiers-pas/nombres")
    public String nombres() {
        return "premiers-pas-nombres";
    }

    @GetMapping("/premiers-pas/panneaux")
    public String panneaux() {
        return "premiers-pas-panneaux";
    }

    @GetMapping("/premiers-pas/mon-prenom")
    public String monPrenom() {
        return "premiers-pas-prenom";
    }
}
