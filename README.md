# MUTANT — Esoteric Devices by Cult of 23

Four-knob wavetable instrument with a saturated octave-down voice, precise sample boundaries, random modulation and feedback effects.

## MUTANTALIST 0.4.0 — separate Windows listening preview

[Public 0.4.0 prerelease](https://github.com/Cult-of-23/Mutant/releases/tag/v0.4.0) is the sample-slicing successor to MUTANT. Includes custom WAV import and up to 32 adjustable slices, dry cut export, delay/feedback and granular textures, round bass and twelve example studies. Windows x64 standalone only; 0.3.1 remains available below as its own release. Project owner confirmed redistribution permission for this executable's embedded recordings; original WAVs are not included separately. See release credits. Technical checks and one independent reviewer accepted the private listening candidate; physical MIDI/clock and further review remain outstanding.


## MUTANT 0.3.1 — standalone, HTML and VST3

[All release downloads and checksums](https://github.com/Cult-of-23/Mutant/releases/tag/v0.3.1)

- [Offline HTML](https://github.com/Cult-of-23/Mutant/releases/download/v0.3.1/Mutant-0.3.1.html): save locally, open in Chrome or Edge, and press Start.
- [Windows x64 standalone + launcher](https://github.com/Cult-of-23/Mutant/releases/download/v0.3.1/Mutant-0.3.1-Windows-x64.zip): extract the ZIP, then use Launch-Mutant.cmd alongside the EXE. The launcher checks the EXE hash; it does not bypass Windows security.
- [Windows x64 VST3](https://github.com/Cult-of-23/Mutant/releases/download/v0.3.1/Mutant-0.3.1-VST3-Windows-x64.zip): extract and copy the complete Mutant.vst3 bundle to the VST3 folder, then rescan in the DAW.

Version 0.3.1 retains all four manual knobs. Sample Select and Speed have Off, Random and Smooth Random modulation; Head and Tail remain manual. The 32-wave bank, saturated Sub -1, feedback effects and external sync are retained. The candidate passed the project's automated Windows/browser/VST3 and package tests; independent review, commercial DAW playback and physical clock tests remain unverified.

Noncommercial, share-alike adaptation of Ross Fish / Moffenzeef Modular designs (CC BY-NC-SA). Version-specific credits and Steinberg VST3 notice are included in the release. No commercial permission or endorsement is implied.

## Previous playtest: 0.3.0


**Esoteric Instruments** · Four-knob wavetable instrument · Public playtest

Start with the saturated octave below AM 09. Move **Head** and **Tail** closer together to turn a sustained bass note into a short hit. The waveform shows exactly which cells you hear.

## Downloads

| Edition | First steps |
| --- | --- |
| [Offline HTML](https://github.com/Cult-of-23/Mutant/raw/refs/heads/main/Mutant-0.3.0.html) | Save the link as `Mutant-0.3.0.html` and open the file in Chrome or Edge. Press **Start**. Everything runs locally. |
| [Windows x64 standalone + launcher](https://github.com/Cult-of-23/Mutant/raw/refs/heads/main/Mutant-0.3.0-Windows-x64.zip) | Extract the whole ZIP. Double-click `Launch-Mutant.cmd` with `Mutant-0.3.0.exe` beside it. |
| [Windows x64 VST3](https://github.com/Cult-of-23/Mutant/raw/refs/heads/main/Mutant-0.3.0-VST3-Windows-x64.zip) | Extract the ZIP. Copy the entire `Mutant.vst3` folder into `C:\Program Files\Common Files\VST3`. Rescan plug-ins and load **Mutant** on an instrument track. |

The [launcher](Launch-Mutant.cmd) checks the EXE's SHA-256 before opening it. The Windows builds are unsigned, so Windows may show a warning. The launcher leaves Windows security settings unchanged. [Download checksums](SHA256SUMS.txt)

![Mutant showing AM 09 with a 123-cell loop and four controls for Sample Select, Speed, Head and Tail](docs/panel.png)

## Playing Mutant

- **Free** runs without a clock. Press **Start** for the opening loop. Switch **Loop** off and press **Trigger** for a single pass.
- **Sample Select** chooses one of 32 waves. Drag **Speed**, **Head** or **Tail** with Shift held for finer adjustment. Tail sets how much of the remaining wave plays.
- **Menu → LFO** gives each knob its own shape, rate and depth. Select **Off** to return to the knob setting.
- **Menu → Sound + FX** controls Ring Mod, Sub -1, two effects in series and their feedback. The saturated sub and occasional kick bypass both effects. Switch off **Rare Kick** to leave the kick entirely manual.

## Using the VST3

Play any MIDI note in **Free** mode to strike the slice. Notes trigger the same pitch. Release the last held note to end it. Use **Speed** for tuning. All four knobs support host automation.

For host sync, choose **MIDI** and press **Start** in Mutant, then run the DAW transport. For **Pulse**, route a signal to channel 1 of the optional auxiliary input and press **Start**. Input routing depends on the host. The browser and standalone editions use external MIDI clock or audio pulses.

## Test coverage and credits

The offline file ran in Chrome. The browser and native engines produced identical test output at 44.1, 48 and 96 kHz. A Windows test host checked VST3 note timing, automation, state recall, editor loading, host sync and pulse input at all three rates. Commercial DAWs and physical sync hardware remain unverified.

Adapted from work by Ross Fish / Møffenzeef Mødular under **CC BY-NC-SA**. See [credits and changes](CREDITS.md) and the [VST3 SDK notice](Steinberg-LICENSE.txt).

