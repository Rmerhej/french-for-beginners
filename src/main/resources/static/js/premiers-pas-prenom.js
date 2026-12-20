/*
 * Premiers pas, module « Mon prénom » : le prénom est saisi par le formateur (ou l'apprenant), puis copié,
 * reconstitué et écrit de mémoire avec un clavier à l'écran. Le prénom reste dans le navigateur
 * (sessionStorage) : il n'est jamais envoyé au serveur.
 */
(function () {
    'use strict';

    var CLE = 'pp-prenom';
    var ALPHABET = 'abcdefghijklmnopqrstuvwxyz'.split('');
    var prenom = '';

    function lire() {
        try {
            return window.sessionStorage.getItem(CLE) || '';
        } catch (e) {
            return '';
        }
    }

    function garder(valeur) {
        try {
            window.sessionStorage.setItem(CLE, valeur);
        } catch (e) {
            // le prénom reste en mémoire de la page
        }
    }

    function base(c) {
        return c.normalize('NFD').replace(/[\u0300-\u036f]/g, '').toLowerCase();
    }

    function estLettre(c) {
        return /^[A-Za-z\u00C0-\u024F]$/.test(c);
    }

    function lettres() {
        return prenom.split('').filter(estLettre);
    }

    function dire(texte, vitesse) {
        if (window.PP) {
            window.PP.dire(texte, vitesse);
        }
    }

    /** Clavier à l'écran : 26 lettres (+ effacer si demandé). */
    function clavier(conteneur, surTouche, avecEffacer) {
        conteneur.textContent = '';
        ALPHABET.forEach(function (l) {
            var b = document.createElement('button');
            b.type = 'button';
            b.className = 'pp-touche';
            b.textContent = l.toUpperCase();
            b.dataset.lettre = l;
            b.setAttribute('aria-label', l);
            b.addEventListener('click', function () { surTouche(l, b); });
            conteneur.appendChild(b);
        });
        if (avecEffacer) {
            var e = document.createElement('button');
            e.type = 'button';
            e.className = 'pp-touche pp-touche-large';
            e.textContent = '\u232B';
            e.setAttribute('aria-label', 'effacer');
            e.addEventListener('click', function () { surTouche(null, e); });
            conteneur.appendChild(e);
        }
    }

    function indiquer(conteneur, lettre) {
        conteneur.querySelectorAll('.pp-attendue').forEach(function (t) { t.classList.remove('pp-attendue'); });
        if (lettre) {
            var t = conteneur.querySelector('[data-lettre="' + base(lettre) + '"]');
            if (t) {
                t.classList.add('pp-attendue');
            }
        }
    }

    /** Affiche le prénom lettre par lettre (grisé, à remplir). Retourne les cases des lettres. */
    function modele(conteneur) {
        conteneur.textContent = '';
        var cases = [];
        prenom.split('').forEach(function (c) {
            var s = document.createElement('span');
            if (estLettre(c)) {
                s.className = 'pp-lettre';
                s.textContent = c;
                s.dataset.vraie = c;
                cases.push(s);
            } else {
                s.className = 'pp-sep';
                s.textContent = c === ' ' ? '\u00A0' : c;
            }
            conteneur.appendChild(s);
        });
        return cases;
    }

    var etat = {};

    function ecranCopier(ecran) {
        var nom = ecran.querySelector('.pp-nom');
        var zone = ecran.querySelector('.pp-clavier');
        var cases = modele(nom);
        var pos = 0;
        function attendre() { indiquer(zone, pos < cases.length ? cases[pos].dataset.vraie : null); }
        clavier(zone, function (l, bouton) {
            if (pos >= cases.length || ecran.classList.contains('pp-fini')) {
                return;
            }
            if (base(cases[pos].dataset.vraie) === l) {
                cases[pos].classList.add('pp-remplie');
                dire(l, 0.6);
                pos++;
                attendre();
                if (pos === cases.length && window.PP) {
                    window.PP.reussite(ecran);
                }
            } else if (window.PP) {
                window.PP.erreur(bouton);
            }
        }, false);
        attendre();
    }

    function melanger(tableau) {
        var a = tableau.slice();
        for (var i = a.length - 1; i > 0; i--) {
            var j = Math.floor(Math.random() * (i + 1));
            var t = a[i];
            a[i] = a[j];
            a[j] = t;
        }
        return a;
    }

    function ecranReconstituer(ecran) {
        var emplacements = ecran.querySelector('.pp-nom');
        var tuiles = ecran.querySelector('.pp-rangee');
        var cases = modele(emplacements);
        var pos = 0;
        var liste = lettres();
        var tirage = melanger(liste);
        if (liste.length > 1) {
            var essais = 0;
            while (tirage.join('') === liste.join('') && essais++ < 10) {
                tirage = melanger(liste);
            }
        }
        tuiles.textContent = '';
        tirage.forEach(function (c) {
            var b = document.createElement('button');
            b.type = 'button';
            b.className = 'pp-btn';
            b.textContent = c;
            b.setAttribute('aria-label', c);
            b.addEventListener('click', function () {
                if (pos >= cases.length || ecran.classList.contains('pp-fini') || b.disabled) {
                    return;
                }
                if (base(cases[pos].dataset.vraie) === base(c)) {
                    cases[pos].classList.add('pp-remplie');
                    b.disabled = true;
                    b.style.visibility = 'hidden';
                    dire(c, 0.6);
                    pos++;
                    if (pos === cases.length && window.PP) {
                        window.PP.reussite(ecran);
                    }
                } else if (window.PP) {
                    window.PP.erreur(b);
                }
            });
            tuiles.appendChild(b);
        });
    }

    function ecranEcrire(ecran) {
        var nom = ecran.querySelector('.pp-nom');
        var zone = ecran.querySelector('.pp-clavier');
        var cases = modele(nom);
        cases.forEach(function (c) { c.textContent = '\u00A0'; });
        var saisie = [];
        function afficher() {
            cases.forEach(function (c, i) {
                c.textContent = i < saisie.length ? saisie[i].toUpperCase() : '\u00A0';
                c.classList.toggle('pp-remplie', i < saisie.length);
            });
        }
        clavier(zone, function (l, bouton) {
            if (ecran.classList.contains('pp-fini')) {
                return;
            }
            if (l === null) {
                saisie.pop();
                afficher();
                return;
            }
            if (saisie.length >= cases.length) {
                return;
            }
            saisie.push(l);
            afficher();
            if (saisie.length === cases.length) {
                var bon = cases.every(function (c, i) { return base(c.dataset.vraie) === saisie[i]; });
                if (bon) {
                    cases.forEach(function (c) { c.textContent = c.dataset.vraie; });
                    if (window.PP) {
                        window.PP.reussite(ecran);
                    }
                } else {
                    if (window.PP) {
                        window.PP.erreur(bouton);
                    }
                    setTimeout(function () { saisie = []; afficher(); }, 700);
                }
            }
        }, true);
    }

    function ecranSaisie(ecran) {
        var champ = ecran.querySelector('.pp-saisie');
        if (champ && !champ.value) {
            champ.value = lire();
        }
    }

    function valider(ecran) {
        var champ = ecran.querySelector('.pp-saisie');
        var valeur = champ.value.trim();
        if (!/^[A-Za-z\u00C0-\u024F][A-Za-z\u00C0-\u024F' -]{0,19}$/.test(valeur)) {
            if (window.PP) {
                window.PP.erreur(champ);
            }
            champ.focus();
            return;
        }
        prenom = valeur;
        garder(valeur);
        if (window.PP) {
            window.PP.sonBravo();
            window.PP.suivant();
        }
    }

    function ecranBravo(ecran) {
        var carte = ecran.querySelector('.pp-carte-prenom');
        if (carte) {
            carte.textContent = prenom;
        }
        dire(prenom, 0.6);
    }

    document.addEventListener('pp:ecran', function (e) {
        var ecran = e.detail.ecran;
        if (!prenom) {
            prenom = lire();
        }
        switch (ecran.id) {
            case 'pp-e-saisie': ecranSaisie(ecran); break;
            case 'pp-e-copier': ecranCopier(ecran); break;
            case 'pp-e-reconstituer': ecranReconstituer(ecran); break;
            case 'pp-e-ecrire': ecranEcrire(ecran); break;
            case 'pp-e-bravo': ecranBravo(ecran); break;
            default: break;
        }
    });

    document.addEventListener('click', function (e) {
        var b = e.target.closest('button');
        if (!b) {
            return;
        }
        if (b.hasAttribute('data-pp-valider-prenom')) {
            valider(b.closest('.pp-ecran'));
        } else if (b.hasAttribute('data-pp-dire-prenom')) {
            dire(prenom, 0.6);
        }
    });

    document.addEventListener('keydown', function (e) {
        if (e.key === 'Enter' && e.target.matches && e.target.matches('.pp-saisie')) {
            e.preventDefault();
            valider(e.target.closest('.pp-ecran'));
        }
    });
})();
