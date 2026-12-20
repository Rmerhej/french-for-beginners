/*
 * Premiers pas : tracer une lettre au doigt.
 * <canvas class="pp-trace" data-lettre="a" width="320" height="320"> : la lettre s'affiche en gris clair,
 * l'apprenant la repasse avec le doigt. Réussite quand le trait recouvre assez la lettre sans remplir tout le cadre.
 */
(function () {
    'use strict';

    var TAILLE = 320;
    var POLICE = 'bold 260px "Andika", "Comic Sans MS", sans-serif';
    var EPAISSEUR = 30;
    var COUVERTURE_MIN = 0.55;

    function initialiser(canvas) {
        var lettre = canvas.dataset.lettre;
        var ctx = canvas.getContext('2d');
        if (!ctx || !lettre) {
            return;
        }
        var ecran = canvas.closest('.pp-ecran');
        var trait = document.createElement('canvas');
        trait.width = TAILLE;
        trait.height = TAILLE;
        var tctx = trait.getContext('2d');
        var dessine = false;
        var dernier = null;
        var masque = null;
        var total = 0;

        function ecrireLettre(c, couleur) {
            c.font = POLICE;
            c.textAlign = 'center';
            c.textBaseline = 'alphabetic';
            c.fillStyle = couleur;
            c.fillText(lettre, TAILLE / 2, TAILLE * 0.72);
        }

        function preparerMasque() {
            var m = document.createElement('canvas');
            m.width = TAILLE;
            m.height = TAILLE;
            var mc = m.getContext('2d');
            ecrireLettre(mc, '#000');
            masque = mc.getImageData(0, 0, TAILLE, TAILLE).data;
            total = 0;
            for (var i = 3; i < masque.length; i += 4) {
                if (masque[i] > 128) {
                    total++;
                }
            }
        }

        function redessiner() {
            ctx.clearRect(0, 0, TAILLE, TAILLE);
            ecrireLettre(ctx, 'rgba(120, 135, 190, 0.35)');
            ctx.drawImage(trait, 0, 0);
        }

        function effacer() {
            tctx.clearRect(0, 0, TAILLE, TAILLE);
            preparerMasque();
            redessiner();
        }

        function position(e) {
            var r = canvas.getBoundingClientRect();
            return {x: (e.clientX - r.left) * TAILLE / r.width, y: (e.clientY - r.top) * TAILLE / r.height};
        }

        function verifier() {
            if (!total || (ecran && ecran.classList.contains('pp-fini'))) {
                return;
            }
            var donnees = tctx.getImageData(0, 0, TAILLE, TAILLE).data;
            var dedans = 0;
            var dehors = 0;
            for (var i = 3; i < donnees.length; i += 4) {
                if (donnees[i] > 128) {
                    if (masque[i] > 128) {
                        dedans++;
                    } else {
                        dehors++;
                    }
                }
            }
            if (dedans / total >= COUVERTURE_MIN && dehors <= total) {
                if (window.PP) {
                    window.PP.reussite(ecran);
                }
            }
        }

        canvas.addEventListener('pointerdown', function (e) {
            e.preventDefault();
            dessine = true;
            dernier = position(e);
            try {
                canvas.setPointerCapture(e.pointerId);
            } catch (err) {
                // sans capture : le tracé reste possible dans le cadre
            }
            tctx.fillStyle = '#2f5bea';
            tctx.beginPath();
            tctx.arc(dernier.x, dernier.y, EPAISSEUR / 2, 0, Math.PI * 2);
            tctx.fill();
            redessiner();
        });
        canvas.addEventListener('pointermove', function (e) {
            if (!dessine) {
                return;
            }
            var p = position(e);
            tctx.strokeStyle = '#2f5bea';
            tctx.lineWidth = EPAISSEUR;
            tctx.lineCap = 'round';
            tctx.lineJoin = 'round';
            tctx.beginPath();
            tctx.moveTo(dernier.x, dernier.y);
            tctx.lineTo(p.x, p.y);
            tctx.stroke();
            dernier = p;
            redessiner();
        });
        function fin() {
            if (dessine) {
                dessine = false;
                verifier();
            }
        }
        canvas.addEventListener('pointerup', fin);
        canvas.addEventListener('pointercancel', fin);

        var bouton = ecran ? ecran.querySelector('[data-pp-effacer]') : null;
        if (bouton) {
            bouton.addEventListener('click', effacer);
        }
        document.addEventListener('pp:ecran', function (e) {
            if (e.detail.ecran === ecran) {
                effacer();
            }
        });
        effacer();
    }

    document.addEventListener('DOMContentLoaded', function () {
        document.querySelectorAll('canvas.pp-trace').forEach(initialiser);
    });
})();
