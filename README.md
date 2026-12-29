[![DOI](https://img.shields.io/badge/DOI-10.82901%2Fnemar.nm000926-blue)](https://doi.org/10.82901/nemar.nm000926)

# Bimodal EEG–fNIRS Dataset for Objective Auditory Assessment Using ASSR-like and Frequent–Rare Cortical Auditory Paradigms (fNIRS subset)

This raw fNIRS subset contains all 232 SNIRF recordings from 39 participants in the Curtin University auditory study, totalling 30.787 hours. The source also distributes 226 EEG recordings. This copy omits EEG, source scan tables, montage images and the original distribution files. Six fNIRS recordings have no EEG counterpart at the source.

## Source

Castañeda Gonzalez, J. J., De Silva, A., Bakhshayesh, H., Tan, T., & Jayakody, D. (2026). Curtin University, August 2026 release (2026-08). Please cite the dataset DOI https://doi.org/10.25917/tvw4-am97 and this conversion.

[Research Data Australia record](https://researchdata.edu.au/bimodal-eegfnirs-dataset-auditory-paradigms/4067385) · [Curtin file directory](https://ddfe.curtin.edu.au/tvw4-am97/)

The [authors’ distribution notice](https://ddfe.curtin.edu.au/tvw4-am97/dataset_readme.txt) states “This dataset is provided under a CC BY 4.0 license.” This copy uses CC-BY-4.0 as specified in that notice. The catalogue icon links to CC BY 3.0 Australia. See LICENSE for the 4.0 terms.

## Tasks and events

| Task | Recordings | Protocol |
| --- | ---: | --- |
| `assr` | 117 | Passive amplitude-modulated tones. Runs 1, 2 and 3 correspond to low, medium and high intensities. |
| `freqrare` | 76 | Frequent and rare tones exchange roles across blocks. Runs 1 and 2 correspond to low and high intensities. Two participants lack run 1 in the release. |
| `rest` | 39 | Resting baseline. Markers reflect technical timing signals. |

The 26,048 rows across the event tables use the fNIRS clock. Event counts vary across runs. Use the task-level event dictionaries and the condition and relative_level_db columns to interpret the markers. The source withholds demographics, represented by n/a in participants.tsv.

## Signals and conversion

The Artinis OctaMon sampled frontal continuous-wave light amplitude at 50 Hz. Each channels table lists 16 optical channels at 760 and 850 nm in arbitrary units. The four short-separation channels count toward the 16. Each SNIRF file also contains one separate auxiliary stream (`aux1`) of unspecified physical meaning. The two-dimensional optode layout describes the headband template. (Automated structural summaries may report 20 channels per recording; each `*_channels.tsv` contains exactly 16 `NIRSCWAMPLITUDE` rows including the 4 short-separation channels, plus 1 separate `aux1` stream inside the SNIRF file.)

The conversion retained the optical samples at 50 Hz without filtering or rescaling. The SNIRF headers use pseudonymous labels and the value `unknown` for measurement date and time. The conversion scripts and historical quality checks are in `code/`. The light NeuralReport in `derivatives/neuralreport/` covers all 232 recordings.

## Channel quality

Each recording has the 16 optical channels listed in its channel table. In 52 of the 232 recordings, from 16 participants, 88 channel rows are marked `bad`. The `status_description` column gives the reason:

- `partial_flat_signal` (58 rows): the signal is constant for part of the recording.
- `saturated_ceiling_or_floor` (27 rows): the signal stays at its highest or lowest value.
- `flat_constant_signal` (3 rows): the signal is constant.

All samples are kept.

## Ethics

Castañeda et al. 2026, doi:10.1109/JBHI.2026.3665889, Section III, p. 3: "The dataset complies with ethical standards and institutional approvals."
