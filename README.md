# Bimodal EEG–fNIRS Dataset for Objective Auditory Assessment Using ASSR-like and Frequent–Rare Cortical Auditory Paradigms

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

- 39 participant(s); 232 SNIRF recording(s); 16 channels per recording; task(s): assr, freqrare, rest; device (sidecar): Artinis Medical Systems OctaMon; sampling 50.0 Hz (all raw SNIRF signal samples preserved unchanged; details in Conversion below).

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

## Data provenance

Acquisition facts that the recording files do not state, with where each value comes from. Confidence: stated (the release), paper (associated paper), device-spec (manufacturer specification of the named model), software-convention (documented export convention of the software that wrote the files), derived-from-data (a test on the data).

| Fact | Value | Source | Quote | Confidence |
|---|---|---|---|---|
| Wavelengths (nm) | 760.0, 850.0 | every source SNIRF /nirs/probe/wavelengths (232 files) and every NIRS *_channels.tsv wavelength_nominal column | wavelengths: [760.0, 850.0]; wavelength_nominal: 760 and 850 nm across all 16 optical channels | stated |
| Sampling frequency (Hz) | 50.0 | every source *_nirs.json SamplingFrequency and every SNIRF /nirs/data1/time step (0.02 s) | "SamplingFrequency": 50.0; time step 0.02 s (1 / 0.02 = 50.0 Hz) across all 232 SNIRF files | stated |
| Device | Artinis OctaMon | every source *_nirs.json Manufacturer / ManufacturersModelName / SoftwareVersions / CapManufacturersModelName | "Manufacturer": "Artinis Medical Systems", "ManufacturersModelName": "OctaMon", "SoftwareVersions": "OxySoft 3.2.72; oxysoft2matlab 1.89", "CapManufacturersModelName": "OctaMon neoprene headband" | stated |
| Channel kinds | raw continuous-wave light amplitude (SNIRF dataType 1, NIRSCWAMPLITUDE), 16 c... | source SNIRF measurementList1..16 (dataType=1) and NIRS *_channels.tsv / *_channels.json | NIRSCWAMPLITUDE ... Raw continuous-wave amplitude; 35-mm long-separation channel / 10-mm short-separation channel; "a.u. denotes the uncalibrated amplitude scale exported by oxysoft2matlab because no physical unit was encoded." | stated |
| Channel layout | 8 LED sources (S1-S4 in left frontal Group 1, S5-S8 in right frontal Group 2)... | source *_optodes.tsv, *_coordsystem.json, and NIRS *_channels.tsv | Group 1 (S1-S4, D1) was placed on the left frontal side and Group 2 (S5-S8, D2) on the right frontal side; 35-mm long-separation channel (12 wavelength channels), 10-mm short-separation channel (4 wavelength channels: S4-D1 and S6-D2) | stated |

- Wavelengths (nm): verified across all 232 SNIRF recordings

## Known issues

- The repository flattened originally separate EEG and fNIRS sidecars using numbered suffixes. Conversion explicitly selects the NIRS sidecars; it does not combine EEG and NIRS clocks.
- SNIRF stimulus durations are zero-valued onset markers; the curated NIRS event tables state 15 s ASSR blocks and semantic stimulus labels, so events.tsv can differ in duration/label from native SNIRF annotations.
- There are 76 frequent-rare recordings rather than 78 (39 x 2); all 232 released SNIRFs are retained. The release does not explain absent runs.
- a.u. is the uncalibrated amplitude scale exported by oxysoft2matlab, not a physical power unit (source channels.json).
- Signal scale (OmniNIRS deposit check, 2026-11-12): converted to haemoglobin with the stored source-detector distance (35 mm; MNE-Python 1.13: optical_density, then beer_lambert_law with ppf 6; 0.01 Hz high-pass), the median per-channel HbO SD is 22.7 µM over 40 of 232 recordings (18.9-25.4 µM, 10th-90th percentile), larger than in most fNIRS datasets of this collection (0.05-5 µM). The data type (raw CW light intensity), the distances and their unit are those of the converted source files, so no unit was changed; the values are kept as released.

## Optode positions

- The source files store a flat 2-D probe layout (z = 0 or 2-D arrays only). optodes.tsv gives x, y of that layout with z n/a; these are layout coordinates, not anatomical positions.

## Events

- 26048 events over all runs, one events.tsv per run with events; trial_type is the stimulus name in the source file.
- For 232 runs the source BIDS events.tsv was copied as is (it is the curated event list).
- The source NIRS event tables are selected from unique numbered events (N).tsv when present (226 runs), otherwise plain NIRS tables (6 frequent-rare runs). Their onsets are on the fNIRS sampling clock, not the EEG clock. ASSR block duration is 15 seconds per curated table, with low/medium/high condition and relative_level_db retained; freqrare tables encode block A/B and frequent/rare tone events with reversal; rest markers are technical timing markers, not auditory stimulation. Native SNIRF stim names/zero marker durations remain unchanged. Event columns describe curated semantics while SNIRF stim entries retain native LSL labels.

## Known gaps

- Companion publication: Castañeda, De Silva, Bakhshayesh, Tan, & Jayakody (2026), *IEEE Journal of Biomedical and Health Informatics*, https://doi.org/10.1109/JBHI.2026.3665889 (reports general institutional ethics compliance without naming a specific HREC protocol number).

## Quality-control derivatives

- `derivatives/neuralreport/` contains the 4-file automated BIDS quality-control summary (`summary.json`, `report.html`, `dataset_description.json`, and `README.md`) tracked in regular Git.

## Source data, code and quality checks (version 1.0.1)

- sourcedata/curtin_10.25917_tvw4-am97/: retained upstream text/SNIRF reference metadata after omitting montage PNG images and downloader marker files (see sourcedata/README).
- code/: the conversion code and inputs used for this copy, run.sh to reproduce it from sourcedata/, review and gate reports.
- code/processing/: one-command fNIRS processing (`python code/processing/fnirs_pipeline.py --config code/processing/config.py`), see code/processing/README.
- code/qc/: unit check OK; channel layout CONSISTENT, 154 outlier recordings.

## Paper and verification

- Repository record: Castañeda Gonzalez, Jhon Jairo (first author) (2026). Bimodal EEG–fNIRS Dataset for Objective Auditory Assessment Using ASSR-like and Frequent–Rare Cortical Auditory Paradigms. https://doi.org/10.25917/tvw4-am97
- Association with this dataset: the Research Data Australia record (doi:10.25917/tvw4-am97) is the dataset repository record and is marked no-paper in the repository-record match because it is not itself a journal article. The companion article is Castañeda et al. (2026), *IEEE Journal of Biomedical and Health Informatics*, doi:10.1109/JBHI.2026.3665889; it provides the publication and ethics context for this dataset. The record and article agree on the 39 participants and the ASSR-like, frequent-rare, and resting-state paradigms represented here.
- Checked against this deposit at commit 31fd7df72a76 (match in code/paper_match/match.json; every fact with deposit value, paper value, verdict, quote and source/page in code/paper_match/MATCH.md).
- Copy in this deposit: sourcedata/paper/10.25917_tvw4-am97.txt (CC0; see sourcedata/paper/LICENSE.txt).
- Agrees (1): participants.n (39).
- Filled in from the repository record (0): no BIDS metadata field.
- Stated by the repository record, not in the BIDS metadata of this deposit (documented in MATCH.md, not written into data or participant files) (1): participants.population (adults).
- Disagrees (0): nothing.

## Ethics

Institutional ethics compliance is stated verbatim in the primary open-access publication for this Curtin University / Ear Science Institute Australia dataset, Castañeda, De Silva, Bakhshayesh, Tan, & Jayakody (2026), *IEEE Journal of Biomedical and Health Informatics* (https://doi.org/10.1109/JBHI.2026.3665889, Section III, p. 3): "The dataset complies with ethical standards and institutional approvals." (The specific Curtin University HREC protocol number is not reported in the published paper or the Research Data Australia record `doi:10.25917/tvw4-am97`.)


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
