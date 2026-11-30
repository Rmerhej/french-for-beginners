/*
 * Lecture à voix haute avec la voix française de l'appareil (aucun fichier audio nécessaire).
 * Un bouton <button class="btn-say" data-say="tu, tout" hidden> lit chaque mot, l'un après l'autre.
 * Le bouton n'apparaît que si l'appareil sait lire à voix haute.
 * Option data-lines : le texte est lu une ligne à la fois (dialogues) ; data-rate="0.9" règle la vitesse, data-pause="600" la pause (en ms) entre deux mots.
 * Exemple de texte : "tu / tout, rue / roue" -> quatre mots lus séparément.
 */
(function () {
    'use strict';

    var available = 'speechSynthesis' in window && typeof SpeechSynthesisUtterance === 'function';
    var activeButton = null;
    var runId = 0;
    var timer = null;
    var current = null; // garde une référence : certains navigateurs arrêtent la lecture si elle est perdue

    var FEMALE = /hortense|denise|julie|am[eé]lie|audrey|marie|c[eé]line|virginie|google fran|fran[cç]ais.*(female|femme)/i;
    var MALE = /thomas|paul|claude|henri|antoine|nicolas|mathieu|r[eé]my|guillaume|male|homme/i;

    /** Choisit toujours la même voix française (de préférence féminine, fr-FR) pour que la voix reste la même d'un mot à l'autre. */
    function frenchVoice() {
        var voices = window.speechSynthesis.getVoices();
        var best = null;
        var bestScore = -1;
        for (var i = 0; i < voices.length; i++) {
            var v = voices[i];
            var lang = (v.lang || '').toLowerCase().replace('_', '-');
            if (lang.indexOf('fr') !== 0) {
                continue;
            }
            var score = 1;
            if (lang === 'fr-fr') {
                score += 4;
            }
            if (FEMALE.test(v.name || '')) {
                score += 3;
            }
            if (MALE.test(v.name || '')) {
                score -= 2;
            }
            if (score > bestScore) {
                best = v;
                bestScore = score;
            }
        }
        return best;
    }

    function parts(text, split, lines) {
        if (lines) {
            // Dialogue : une réplique par ligne, lue l'une après l'autre
            return text.split(/\s*\n+\s*/).map(function (s) { return s.trim(); }).filter(Boolean);
        }
        if (split === false) {
            return [text.trim()];
        }
        return text.split(/\s*[,;\/–—]\s*/).map(function (s) { return s.trim(); }).filter(Boolean);
    }

    function setButtonState(btn, playing) {
        if (!btn) {
            return;
        }
        var icon = btn.querySelector('i');
        var label = btn.querySelector('.say-label');
        if (icon) {
            icon.classList.toggle('bi-volume-up-fill', !playing);
            icon.classList.toggle('bi-stop-fill', playing);
        }
        if (label) {
            if (!label.dataset.idle) {
                label.dataset.idle = label.textContent;
            }
            label.textContent = playing ? 'Arrêter' : label.dataset.idle;
        }
        btn.classList.toggle('active', playing);
    }

    function stop() {
        runId++;
        if (timer) {
            clearTimeout(timer);
            timer = null;
        }
        if (available) {
            window.speechSynthesis.cancel();
        }
        setButtonState(activeButton, false);
        activeButton = null;
    }

    /** Lit une liste de mots l'un après l'autre. options : {split: false, rate: 0.8, button: élément, onend: fonction} */
    function speak(text, options) {
        options = options || {};
        if (!available || !text) {
            return;
        }
        stop();
        var list = parts(text, options.split, options.lines);
        var myRun = runId;
        var voice = frenchVoice();
        activeButton = options.button || null;
        setButtonState(activeButton, true);

        function next(i) {
            if (myRun !== runId) {
                return;
            }
            if (i >= list.length) {
                setButtonState(activeButton, false);
                activeButton = null;
                if (options.onend) {
                    options.onend();
                }
                return;
            }
            var u = new SpeechSynthesisUtterance(list[i]);
            current = u;
            u.lang = 'fr-FR';
            u.rate = options.rate || 0.8;
            if (voice) {
                u.voice = voice;
            }
            function goOn() {
                if (myRun !== runId) {
                    return;
                }
                timer = setTimeout(function () { next(i + 1); }, options.pause || 350);
            }
            u.onend = goOn;
            u.onerror = function (e) {
                // Un mot qui échoue ne doit pas arrêter toute la liste (sauf si c'est nous qui avons arrêté)
                if (e && (e.error === 'interrupted' || e.error === 'canceled')) {
                    return;
                }
                goOn();
            };
            window.speechSynthesis.speak(u);
        }

        // Petit délai après l'arrêt de la lecture précédente : sinon le premier mot est parfois perdu
        window.speechSynthesis.resume();
        timer = setTimeout(function () { next(0); }, 80);
    }

    window.FFBSay = {available: available, speak: speak, stop: stop};

    document.addEventListener('DOMContentLoaded', function () {
        document.querySelectorAll('.btn-say').forEach(function (btn) {
            if (!available) {
                return;
            }
            btn.hidden = false;
            btn.addEventListener('click', function () {
                if (activeButton === btn) {
                    stop();
                } else {
                    speak(btn.dataset.say, {button: btn, split: btn.dataset.nosplit === undefined,
                        lines: btn.dataset.lines !== undefined,
                        rate: btn.dataset.rate ? parseFloat(btn.dataset.rate) : undefined,
                        pause: btn.dataset.pause ? parseInt(btn.dataset.pause, 10) : undefined});
                }
            });
        });
        // Message « votre appareil ne sait pas lire à voix haute » (pages d'écoute)
        document.querySelectorAll('.say-unavailable').forEach(function (el) {
            el.hidden = available;
        });
        document.querySelectorAll('.say-required').forEach(function (el) {
            el.hidden = !available;
        });
    });

    window.addEventListener('pagehide', stop);
})();
