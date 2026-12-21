/*
 * Premiers pas, module « Premières phrases » : le prénom et la ville (saisis par le formateur ou l'apprenant)
 * servent à construire « Je m'appelle … » et « J'habite à … », que l'on écoute, remet dans l'ordre et choisit en réponse.
 * Les informations restent dans le navigateur (sessionStorage) : elles ne sont jamais envoyées au serveur.
 */
(function () {
    'use strict';

    var CLE_PRENOM = 'pp-prenom';
    var CLE_VILLE = 'pp-ville';
    var NOM_VALIDE = /^[A-Za-z\u00C0-\u024F][A-Za-z\u00C0-\u024F' -]{0,19}$/;
    var VILLE_VALIDE = /^[A-Za-z\u00C0-\u024F][A-Za-z\u00C0-\u024F' -]{0,29}$/;
    var prenom = '';
    var ville = '';

    function lire(cle) {
        try {
            return window.sessionStorage.getItem(cle) || '';
        } catch (e) {
            return '';
        }
    }

    function garder(cle, valeur) {
        try {
            window.sessionStorage.setItem(cle, valeur);
        } catch (e) {
            // les informations restent en mémoire de la page
        }
    }

    function phraseNom() { return "Je m'appelle " + prenom + '.'; }
    function phraseVille() { return "J'habite à " + ville + '.'; }

    function dire(texte, vitesse) {
        if (window.PP) {
            window.PP.dire(texte, vitesse || 0.6);
        }
    }

    function melanger(liste) {
        var a = liste.slice();
        for (var i = a.length - 1; i > 0; i--) {
            var j = Math.floor(Math.random() * (i + 1));
            var t = a[i];
            a[i] = a[j];
            a[j] = t;
        }
        return a;
    }

    function ecranInfos(ecran) {
        var champPrenom = ecran.querySelector('#pp-in-prenom');
        var champVille = ecran.querySelector('#pp-in-ville');
        if (!champPrenom.value) {
            champPrenom.value = lire(CLE_PRENOM);
        }
        if (!champVille.value) {
            champVille.value = lire(CLE_VILLE);
        }
    }

    function validerInfos(ecran) {
        var champPrenom = ecran.querySelector('#pp-in-prenom');
        var champVille = ecran.querySelector('#pp-in-ville');
        var p = champPrenom.value.trim();
        var v = champVille.value.trim();
        if (!NOM_VALIDE.test(p)) {
            window.PP.erreur(champPrenom);
            champPrenom.focus();
            return;
        }
        if (!VILLE_VALIDE.test(v)) {
            window.PP.erreur(champVille);
            champVille.focus();
            return;
        }
        prenom = p;
        ville = v;
        garder(CLE_PRENOM, p);
        garder(CLE_VILLE, v);
        window.PP.sonBravo();
        window.PP.suivant();
    }

    function ecranPhrase(ecran, phrase) {
        ecran.querySelector('.pp-phrase').textContent = phrase;
        dire(phrase);
    }

    /** Remettre les mots dans l'ordre : le prénom (ou la ville) reste d'un seul bloc. */
    function ecranMots(ecran, mots) {
        var ligne = ecran.querySelector('.pp-mots-ligne');
        var tuiles = ecran.querySelector('.pp-tuiles');
        ligne.textContent = '';
        tuiles.textContent = '';
        var cases = mots.map(function () {
            var c = document.createElement('span');
            c.className = 'pp-mot-case';
            c.textContent = '\u00A0';
            ligne.appendChild(c);
            return c;
        });
        var tirage = melanger(mots);
        var essais = 0;
        while (tirage.join('|') === mots.join('|') && essais++ < 10) {
            tirage = melanger(mots);
        }
        var pos = 0;
        tirage.forEach(function (mot) {
            var b = document.createElement('button');
            b.type = 'button';
            b.className = 'pp-btn pp-btn-mot';
            b.textContent = mot;
            b.addEventListener('click', function () {
                if (pos >= mots.length || ecran.classList.contains('pp-fini') || b.disabled) {
                    return;
                }
                if (mot === mots[pos]) {
                    cases[pos].textContent = mot;
                    cases[pos].classList.add('pp-remplie');
                    b.disabled = true;
                    b.hidden = true;
                    dire(mot);
                    pos++;
                    if (pos === mots.length) {
                        window.PP.reussite(ecran);
                    }
                } else {
                    window.PP.erreur(b);
                }
            });
            tuiles.appendChild(b);
        });
    }

    /** Question entendue : trois réponses écrites (la bonne, et deux autres phrases). */
    function ecranReponses(ecran, bonne, autres) {
        var zone = ecran.querySelector('.pp-reponses');
        zone.textContent = '';
        melanger([bonne].concat(autres)).forEach(function (phrase) {
            var b = document.createElement('button');
            b.type = 'button';
            b.className = 'pp-btn pp-choix pp-choix-phrase';
            b.textContent = phrase;
            b.dataset.ppDire = phrase;
            if (phrase === bonne) {
                b.dataset.ok = 'true';
            }
            zone.appendChild(b);
        });
    }

    document.addEventListener('pp:ecran', function (e) {
        var ecran = e.detail.ecran;
        if (!prenom) {
            prenom = lire(CLE_PRENOM);
        }
        if (!ville) {
            ville = lire(CLE_VILLE);
        }
        switch (ecran.id) {
            case 'pp-e-infos': ecranInfos(ecran); break;
            case 'pp-e-nom': ecranPhrase(ecran, phraseNom()); break;
            case 'pp-e-ville': ecranPhrase(ecran, phraseVille()); break;
            case 'pp-e-mots-nom': ecranMots(ecran, ['Je', "m'appelle", prenom]); break;
            case 'pp-e-mots-ville': ecranMots(ecran, ["J'habite", 'à', ville]); break;
            case 'pp-e-rep-nom': ecranReponses(ecran, phraseNom(), [phraseVille(), 'Au revoir.']); break;
            case 'pp-e-rep-ville': ecranReponses(ecran, phraseVille(), [phraseNom(), 'Merci.']); break;
            default: break;
        }
    });

    document.addEventListener('click', function (e) {
        var b = e.target.closest('button');
        if (!b) {
            return;
        }
        if (b.hasAttribute('data-pp-valider-infos')) {
            validerInfos(b.closest('.pp-ecran'));
        } else if (b.hasAttribute('data-pp-dire-phrase')) {
            dire(b.dataset.ppDirePhrase === 'nom' ? phraseNom() : phraseVille());
        }
    });

    document.addEventListener('keydown', function (e) {
        if (e.key === 'Enter' && e.target.matches && e.target.matches('.pp-saisie')) {
            e.preventDefault();
            validerInfos(e.target.closest('.pp-ecran'));
        }
    });
})();
