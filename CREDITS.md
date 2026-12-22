# Mutant 0.3.0 credits

Esoteric Instruments adapted the GMØ slice controls and MSG wavetable oscillator by Ross Fish / Møffenzeef Mødular. Both upstream projects identify their work as **CC BY-NC-SA**, without a version number in their notices. The adaptation and its embedded bank retain that attribution and the same noncommercial, share-alike terms. Keep these credits with redistributed copies. No endorsement is implied.

## Original designs

- [GMØ product page](https://www.moffenzeefmodular.com/gmo) and [repository](https://github.com/moffenzeefmodular/GMO/tree/3f5be31886b78dd7e680d37101bbf11d99cb2601). Ross Fish, 2015. The upstream sketch credits Tim Barrass and Mozzi.
- [MSG product page](https://www.moffenzeefmodular.com/msg/) and [repository](https://github.com/moffenzeefmodular/MSG/tree/fed276e7f9cab1a1b79c74ac290cfe2a18e04830). Ross Fish, 2016 and 2018. [MSG Wavetable Amplitude Modulation](https://github.com/moffenzeefmodular/MSG/blob/fed276e7f9cab1a1b79c74ac290cfe2a18e04830/Code/MSG_Wavetable_Amplitude_Modulation.ino#L625-L751) supplies the triangle phase accumulator, signed multiplication and 23 selectable tables. David Johnson-Davies's [Audio Sample Player](http://www.technoblogy.com/show?QBB) and [waveform generation](http://www.technoblogy.com/show?QVN) are credited in the sketches under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).

## Changes by Esoteric Instruments

Mutant keeps the 23 selectable MSG AM waves in order, including the two shorter waves at positions 10 and 11. Waves 24 through 32 use harmonic sums, phase modulation and saturation. The player adds variable slice boundaries, a saturated octave-down voice, clock and trigger handling, independent modulation, two effects slots with feedback and an occasional synthesized kick.

Poetmistry's [Glitchy Sound Effects with Delays in Ableton Live](https://www.youtube.com/watch?v=Z7V_GMBV3IU) inspired the linked movement and the pair of delays. The effects and percussion use original code. No tutorial audio is included.

The HTML, Windows and VST3 versions share the same 32 waves and four-knob layout. The VST3 edition uses the Steinberg VST3 interface headers. The VST3 package includes the SDK's MIT notice in `Steinberg-LICENSE.txt`.
