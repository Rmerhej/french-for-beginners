/*
 * Parcours « Premiers pas » : moteur commun (aucune lecture nécessaire).
 *
 * Une page contient des écrans <section class="pp-ecran" data-consigne="..."> dont un seul est visible.
 * - data-consigne : phrase lue à voix haute quand l'écran s'ouvre (voix du navigateur, via say.js) ;
 * - [data-pp-suivant] / [data-pp-precedent] : passer à l'écran suivant / précédent ;
 * - [data-pp-dire="texte"] : lit le texte à voix haute ;
 * - .pp-choix : une réponse à toucher ; data-ok="true" pour la bonne, data-pp-dire pour le mot dit au toucher ;
 * - les autres scripts (tracé, prénom) appellent PP.reussite(écran) quand l'exercice est réussi
 *   et écoutent l'événement « pp:ecran » pour préparer l'écran qui s'ouvre.
 */
(function () {
    'use strict';

    var ecrans = [];
    var index = 0;
    var audioCtx = null;
    var barre = null;

    function dire(texte, vitesse) {
        if (texte && window.FFBSay && window.FFBSay.available) {
            window.FFBSay.speak(texte, {split: false, rate: vitesse || 0.7});
        }
    }

    /** Petits sons sans fichier : joyeux (bonne réponse) ou grave (essayez encore). */
    function son(notes, duree) {
        try {
            var AC = window.AudioContext || window.webkitAudioContext;
            if (!AC) {
                return;
            }
            if (!audioCtx) {
                audioCtx = new AC();
            }
            var t = audioCtx.currentTime;
            notes.forEach(function (freq, i) {
                var o = audioCtx.createOscillator();
                var g = audioCtx.createGain();
                o.type = 'sine';
                o.frequency.value = freq;
                g.gain.setValueAtTime(0.0001, t + i * duree);
                g.gain.exponentialRampToValueAtTime(0.25, t + i * duree + 0.02);
                g.gain.exponentialRampToValueAtTime(0.0001, t + (i + 1) * duree);
                o.connect(g);
                g.connect(audioCtx.destination);
                o.start(t + i * duree);
                o.stop(t + (i + 1) * duree + 0.02);
            });
        } catch (e) {
            // pas de son : l'exercice reste utilisable
        }
    }

    function sonBravo() { son([523, 659, 784], 0.12); }
    function sonEssaie() { son([196], 0.3); }

    function points() {
        var conteneur = document.querySelector('.pp-points');
        if (!conteneur) {
            return;
        }
        conteneur.textContent = '';
        ecrans.forEach(function (e, i) {
            var p = document.createElement('span');
            if (i < index) {
                p.className = 'pp-fait';
            } else if (i === index) {
                p.className = 'pp-courant';
            }
            conteneur.appendChild(p);
        });
    }

    function afficher(i, parler) {
        if (!ecrans.length) {
            return;
        }
        index = Math.max(0, Math.min(i, ecrans.length - 1));
        ecrans.forEach(function (e, k) {
            e.hidden = k !== index;
            e.classList.remove('pp-fini');
        });
        var ecran = ecrans[index];
        ecran.querySelectorAll('.pp-choix').forEach(function (c) {
            c.classList.remove('pp-bon', 'pp-faux');
            c.disabled = false;
        });
        points();
        if (barre) {
            var retour = barre.querySelector('[data-pp-precedent]');
            if (retour) {
                retour.hidden = index < 2;
            }
        }
        document.dispatchEvent(new CustomEvent('pp:ecran', {detail: {ecran: ecran, index: index}}));
        ecran.setAttribute('tabindex', '-1');
        ecran.focus({preventScroll: true});
        if (parler) {
            dire(ecran.dataset.consigne);
        }
    }

    function suivant() { afficher(index + 1, true); }
    function precedent() { afficher(index - 1, true); }

    /** Exercice réussi : son joyeux, grande coche, puis écran suivant (sauf si l'écran demande de rester). */
    function reussite(ecran) {
        ecran = ecran || ecrans[index];
        if (!ecran || ecran.classList.contains('pp-fini')) {
            return;
        }
        ecran.classList.add('pp-fini');
        sonBravo();
        if (ecran.dataset.ppRester === undefined) {
            setTimeout(function () {
                if (ecrans[index] === ecran) {
                    suivant();
                }
            }, 1300);
        }
    }

    function erreur(bouton) {
        if (bouton) {
            bouton.classList.add('pp-faux');
            setTimeout(function () { bouton.classList.remove('pp-faux'); }, 700);
        }
        sonEssaie();
    }

    function choisir(bouton) {
        var ecran = bouton.closest('.pp-ecran');
        if (ecran && ecran.classList.contains('pp-fini')) {
            return;
        }
        if (bouton.dataset.ppDire) {
            dire(bouton.dataset.ppDire, 0.6);
        }
        if (bouton.dataset.ok === 'true') {
            bouton.classList.add('pp-bon');
            reussite(ecran);
        } else {
            erreur(bouton);
        }
    }

    document.addEventListener('click', function (e) {
        var cible = e.target.closest('button, a, [data-pp-dire]');
        if (!cible) {
            return;
        }
        if (cible.matches('.pp-choix')) {
            choisir(cible);
        } else if (cible.hasAttribute('data-pp-suivant')) {
            suivant();
        } else if (cible.hasAttribute('data-pp-precedent')) {
            precedent();
        } else if (cible.hasAttribute('data-pp-reecouter')) {
            dire(ecrans[index] ? ecrans[index].dataset.consigne : '');
        } else if (cible.hasAttribute('data-pp-dire')) {
            dire(cible.dataset.ppDire, cible.dataset.ppVitesse ? parseFloat(cible.dataset.ppVitesse) : 0.6);
        } else if (cible.hasAttribute('data-pp-imprimer')) {
            window.print();
        }
    });

    window.PP = {dire: dire, reussite: reussite, erreur: erreur, sonBravo: sonBravo, sonEssaie: sonEssaie,
        suivant: suivant, ecranCourant: function () { return ecrans[index]; }};

    document.addEventListener('DOMContentLoaded', function () {
        ecrans = Array.prototype.slice.call(document.querySelectorAll('.pp-ecran'));
        barre = document.querySelector('.pp-barre');
        if (ecrans.length) {
            afficher(0, false);
        }
    });
})();
