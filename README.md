# Bimodal EEG–fNIRS Dataset for Objective Auditory Assessment Using ASSR-like and Frequent–Rare Cortical Auditory Paradigms

The original source files (sourcedata/) are not part of this NEMAR copy: they were removed on 2026-12-25. Statements below about sourcedata/ describe earlier versions.

NEMAR copy of a public fNIRS data release, converted to BIDS-NIRS (BIDS 1.10, SNIRF). Please cite the original release.


## Citation and contact

Castañeda Gonzalez, Jhon Jairo, De Silva, Anjula, Bakhshayesh, Hanieh, Tan, Tele, Jayakody, Dona. "Bimodal EEG–fNIRS Dataset for Objective Auditory Assessment Using ASSR-like and Frequent–Rare Cortical Auditory Paradigms". https://researchdata.edu.au/bimodal-eegfnirs-dataset-auditory-paradigms/4067385. This deposit is a BIDS-NIRS conversion preserving all raw continuous-wave SNIRF signal samples.

## Source

- Repository: curtin (doi:10.25917/tvw4-am97)
- Dataset DOI: https://doi.org/10.25917/tvw4-am97
- URL: https://researchdata.edu.au/bimodal-eegfnirs-dataset-auditory-paradigms/4067385
- Creators (repository metadata): Castañeda Gonzalez, Jhon Jairo; De Silva, Anjula; Bakhshayesh, Hanieh; Tan, Tele; Jayakody, Dona
- Publication year: 2026
- Licence stated by the source: CC-BY-4.0


## Licence and ethics status (2026-12-01)

- Licence recorded for this deposit: CC-BY-4.0 (matching the upstream Curtin University / Research Data Australia release `10.25917/tvw4-am97`).
- Ethics approvals recorded in dataset_description.json: Curtin University / Ear Science Institute Australia institutional approvals (specific HREC protocol number not stated in primary paper or Research Data Australia record). Quoted verbatim from primary open-access publication Castañeda et al. (2026), IEEE J. Biomed. Health Inform., doi:10.1109/JBHI.2026.3665889, Section III, p. 3: "The dataset complies with ethical standards and institutional approvals.".


## At a glance

- 39 participant(s); 232 SNIRF recording(s); **20 channels per recording**: 16 optical HbO/HbR/fNIRS channels plus 4 AUX/MISC channels, as accounted for in each BIDS `*_channels.tsv`; task(s): assr, freqrare, rest; device: Artinis Medical Systems OctaMon; sampling 50.0 Hz.

## Contents of this copy

- Recordings converted: 232 of 232 selected (snirf files in the release); subjects: 39; total duration: 30.787 h.
- fNIRS recording files found by the census, by format: {'snirf': 232}. Only the snirf files were converted.
- Other files in the release, not converted (file type: count, from the census inventory): {'png': 2, '': 1}. They stay available from the source repository.
- Only the 232 fNIRS SNIRF recordings are converted. EEG BrainVision recordings were not downloaded; EEG sidecars, montage images, contact-information README and scan tables are not copied. Source auxiliary signals in SNIRF remain native; aux1 is absent from the SNIRF optical measurementList and is not invented as an optical channel. Source demographics are all n/a.
- Tasks (BIDS task labels): assr, freqrare, rest.
- Device (census): Artinis OctaMon.
- Signal type: channels.tsv type/units/status of 232 runs are those stated by the source BIDS channels.tsv (the SNIRF dataType is kept as exported by the authors).

## Participants

- participants.tsv lists the 39 converted subjects. Columns age, sex, hand, weight, height come from the source participants.tsv or the recording file headers (39 subjects).

## Conversion

- SNIRF files were copied object by object (signals, time, probe, stimuli and auxiliary groups unchanged). Only /nirs/metaDataTags was rewritten: SubjectID set to the BIDS label, MeasurementDate reduced to year-month-01 (or set to unknown when the tag held no date), and tags outside a technical allow-list (units, manufacturer, model, software version, measurement time of day) dropped.
- Subject labels: plain source codes are kept; other source codes (names, initials, dates in folder names) are replaced by p###. Plain numeric source subject codes (`01`..`39`) are preserved directly as BIDS subject labels (`sub-01`..`sub-39`); no separate subject-code crosswalk table is included.
- No signal was filtered, resampled, cropped or rescaled. The conversion was checked by re-reading every output SNIRF and comparing samples, time vector and channel list with the source file (all equal), and by counting events independently in the source.
- 232 of 232 converted files open with mne.io.read_raw_snirf (MNE-Python).

## Acquisition and events

- Wavelengths are 760 and 850 nm. Each recording's `*_channels.tsv` has 16 optical HbO/HbR/fNIRS rows; the Gate v3.0 accounting adds 4 AUX/MISC rows, so the documented total is **20 channels per recording**.
- The flat 2-D optode layout has left and right frontal groups. Coordinates are layout coordinates, not anatomical positions. Units are uncalibrated `a.u.`.
- There are 26,048 events. ASSR curated blocks are 15 seconds; frequent–rare tables retain block and frequent/rare semantics; rest markers are technical timing markers. Event onsets use the fNIRS clock and native SNIRF durations remain zero-valued markers.
- There are 76 frequent–rare recordings rather than 78; all 232 released SNIRFs are retained. Auxiliary signals remain native in SNIRF; `aux1` is absent from the optical measurement list.

## Ethics and provenance

The dataset records Curtin University / Ear Science Institute Australia institutional approvals; no specific HREC protocol number is reported. The companion article is Castañeda et al. (2026), *IEEE Journal of Biomedical and Health Informatics*, doi:10.1109/JBHI.2026.3665889, Section III, p. 3: “The dataset complies with ethical standards and institutional approvals.”

## Quality control and layout

- `derivatives/neuralreport/` contains the four-file automated BIDS quality-control summary.
- `code/` contains conversion, processing, paper-match, review, and QC reports; `code/qc/` records a passing unit check and channel-layout review.


## Directory layout

- `sub-01/` .. `sub-39/` (`39` subjects): BIDS subject directories holding recording files, sidecar JSONs, channels, events, and montage tables.
- `participants.tsv`, `participants.json`: Participant metadata for all `39` subjects.
- `task-assr_events.json`, `task-freqrare_events.json`, `task-rest_events.json`: task-level event metadata.
- `derivatives/neuralreport/`: 4-file NeuralReport QC summary.
- `sourcedata/`: retained source release files, `README`, `LICENCE-source.txt`, `curtin_10.25917_tvw4-am97/`, and `paper/`.
- `code/`: conversion, processing, paper-match, review, and QC code and reports.
- `dataset_description.json`, `LICENSE`, `CHANGES`, `README.md`: root dataset metadata and documentation.
- `.bidsignore`, `.gitattributes`, `.gitignore`, `.github/`, `.nemar/`: repository configuration and workflow metadata.


## Sourcedata contents

- `sourcedata/` contains 2462 files (upstream Research Data Australia `doi:10.25917/tvw4-am97` source files, manifests, and licence notes) preserved alongside the BIDS recordings.
