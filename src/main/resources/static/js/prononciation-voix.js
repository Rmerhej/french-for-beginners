/*
 * Page Prononciation : une seule voix pour toutes les cartes.
 * Si l'appareil sait lire à voix haute, on utilise sa voix française (même voix, même vitesse pour tous les exemples)
 * et on cache les lecteurs d'enregistrements. Sinon, les enregistrements restent disponibles.
 */
(function () {
    'use strict';

    document.addEventListener('DOMContentLoaded', function () {
        if (!window.FFBSay || !window.FFBSay.available) {
            return;
        }
        document.querySelectorAll('.prononciation-audio-secours').forEach(function (el) {
            el.classList.remove('d-flex');
            el.classList.add('d-none');
        });
    });
})();
