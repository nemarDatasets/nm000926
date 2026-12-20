# Review packet: doi_10_25917_tvw4_am97

- cid: doi:10.25917/tvw4-am97 | family: snirf | census format: snirf | device: Artinis OctaMon | licence: CC-BY-4.0 | census hours  | census participants 39
- BIDS tree: <WORK_DIR>
- converter snapshot: <WORK_DIR> (commit 1723b7eb83)
- dataset config: <WORK_DIR>

## Gate report
```json
{
 "id": "doi_10_25917_tvw4_am97",
 "validator": {
  "rc": 0,
  "errors": 0,
  "warnings": 2672,
  "codes": {
   "warning:SIDECAR_KEY_RECOMMENDED": 2320,
   "warning:JSON_KEY_RECOMMENDED": 352
  },
  "schema": "1.2.7",
  "validator": null
 },
 "roundtrip": {
  "n": 232,
  "ok": 232,
  "data_exact": 232,
  "n_times_ok": 232,
  "time_equal": 232,
  "mne_ok": 232
 },
 "events": {
  "expected": 26048,
  "tsv": 26048,
  "src_stim_rows": 26048,
  "duplicate_rows": 0,
  "placeholder_rows": 0,
  "from_source_events_tsv": 232,
  "onsets_beyond_recording": 0,
  "onset_unparsable": 0
 },
 "warnings": [],
 "privacy": {
  "n_files": 1015,
  "findings": 0,
  "kinds": {},
  "tokens_checked": 0
 },
 "files": 1015,
 "bytes": 857582114,
 "subjects": 39,
 "hours": 30.787,
 "verdict": "GATE_OK",
 "reasons": []
}
```
## Conversion report summary
- selected format snirf; formats seen {'snirf': 232, 'duplicates_by_fingerprint': 0, 'added_from_listing': 0, 'listing_copies': 0}; selected 232; ok 232; fail 0; subjects 39 (census measured unknown); hours 30.787; subject rules {'bids': 232}
- errors: 0
- first and last recordings (of 232):
  - {"bids": "sub-01/nirs/sub-01_task-assr_run-1_nirs.snirf", "n_times_src": 22706, "n_times_out": 22706, "n_ch_src": 16, "data_exact": true, "time_equal": true, "events_src": 15, "events_tsv": 15, "events_from": "source_events_tsv", "fs": 50.0, "duration_s": 454.12, "pos_dim": 2, "mne_ok": true, "edits": {"subject_id": 1, "date": 0, "dropped_tags": 0, "kept_tags": 4, "extra_nirs_blocks": 0, "renamed_block": 0}, "notes": [], "types": {"NIRSCWAMPLITUDE": 16}}
  - {"bids": "sub-01/nirs/sub-01_task-assr_run-2_nirs.snirf", "n_times_src": 22982, "n_times_out": 22982, "n_ch_src": 16, "data_exact": true, "time_equal": true, "events_src": 15, "events_tsv": 15, "events_from": "source_events_tsv", "fs": 50.0, "duration_s": 459.64, "pos_dim": 2, "mne_ok": true, "edits": {"subject_id": 1, "date": 0, "dropped_tags": 0, "kept_tags": 4, "extra_nirs_blocks": 0, "renamed_block": 0}, "notes": [], "types": {"NIRSCWAMPLITUDE": 16}}
  - {"bids": "sub-01/nirs/sub-01_task-assr_run-3_nirs.snirf", "n_times_src": 9787, "n_times_out": 9787, "n_ch_src": 16, "data_exact": true, "time_equal": true, "events_src": 2, "events_tsv": 2, "events_from": "source_events_tsv", "fs": 50.0, "duration_s": 195.74, "pos_dim": 2, "mne_ok": true, "edits": {"subject_id": 1, "date": 0, "dropped_tags": 0, "kept_tags": 4, "extra_nirs_blocks": 0, "renamed_block": 0}, "notes": [], "types": {"NIRSCWAMPLITUDE": 16}}
  - {"bids": "sub-39/nirs/sub-39_task-freqrare_run-2_nirs.snirf", "n_times_src": 22877, "n_times_out": 22877, "n_ch_src": 16, "data_exact": true, "time_equal": true, "events_src": 315, "events_tsv": 315, "events_from": "source_events_tsv", "fs": 50.0, "duration_s": 457.54, "pos_dim": 2, "mne_ok": true, "edits": {"subject_id": 1, "date": 0, "dropped_tags": 0, "kept_tags": 4, "extra_nirs_blocks": 0, "renamed_block": 0}, "notes": [], "types": {"NIRSCWAMPLITUDE": 16}}
  - {"bids": "sub-39/nirs/sub-39_task-rest_nirs.snirf", "n_times_src": 23642, "n_times_out": 23642, "n_ch_src": 16, "data_exact": true, "time_equal": true, "events_src": 15, "events_tsv": 15, "events_from": "source_events_tsv", "fs": 50.0, "duration_s": 472.84, "pos_dim": 2, "mne_ok": true, "edits": {"subject_id": 1, "date": 0, "dropped_tags": 0, "kept_tags": 4, "extra_nirs_blocks": 0, "renamed_block": 0}, "notes": [], "types": {"NIRSCWAMPLITUDE": 16}}
- aggregates over recordings: {'data_exact': 232, 'time_equal': 232, 'mne_ok': 232, 'optodes_differ_from_first_run': 0, 'pos_dim_2': 232, 'events_from_source_events_tsv': 232}

## Tree (top level + first subject; tree total 1015 files)
- README
- code
- dataset_description.json
- participants.json
- participants.tsv
- sub-01
- sub-02
- sub-03
- sub-04
- sub-05
- sub-06
- sub-07
- sub-08
- sub-09
- sub-10
- sub-11
- sub-12
- sub-13
- sub-14
- sub-15
- sub-16
- sub-17
- sub-18
- sub-19
- sub-20

## dataset_description.json
```
{
  "Name": "Bimodal EEG–fNIRS Dataset for Objective Auditory Assessment Using ASSR-like and Frequent–Rare Cortical Auditory Paradigms",
  "BIDSVersion": "1.10.0",
  "DatasetType": "raw",
  "License": "CC-BY-4.0",
  "Authors": [
    "Castañeda Gonzalez, Jhon Jairo",
    "De Silva, Anjula",
    "Bakhshayesh, Hanieh",
    "Tan, Tele",
    "Jayakody, Dona"
  ],
  "ReferencesAndLinks": [
    "https://doi.org/10.25917/tvw4-am97",
    "https://researchdata.edu.au/bimodal-eegfnirs-dataset-auditory-paradigms/4067385"
  ],
  "GeneratedBy": [
    {
      "Name": "fnirs_bids converter (ieeg-discovery-agent, scripts/fnirs_bids)",
      "Version": "1723b7eb83",
      "CodeURL": "https://github.com/bruAristimunha/ieeg-discovery-agent/tree/fnirs-bids/scripts/fnirs_bids",
      "Description": "Conversion of the public release to BIDS-NIRS for a private NEMAR copy"
    }
  ],
  "SourceDatasets": [
    {
      "DOI": "doi:10.25917/tvw4-am97",
      "URL": "https://researchdata.edu.au/bimodal-eegfnirs-dataset-auditory-paradigms/4067385"
    }
  ],
  "HowToAcknowledge": "Please cite the original data release (see SourceDatasets)."
}

```
## participants.tsv
```
participant_id	age	sex	hand	weight	height
sub-01	n/a	n/a	n/a	n/a	n/a
sub-02	n/a	n/a	n/a	n/a	n/a
sub-03	n/a	n/a	n/a	n/a	n/a
sub-04	n/a	n/a	n/a	n/a	n/a
sub-05	n/a	n/a	n/a	n/a	n/a
sub-06	n/a	n/a	n/a	n/a	n/a
sub-07	n/a	n/a	n/a	n/a	n/a
sub-08	n/a	n/a	n/a	n/a	n/a
sub-09	n/a	n/a	n/a	n/a	n/a
sub-10	n/a	n/a	n/a	n/a	n/a
sub-11	n/a	n/a	n/a	n/a	n/a
sub-12	n/a	n/a	n/a	n/a	n/a
sub-13	n/a	n/a	n/a	n/a	n/a
sub-14	n/a	n/a	n/a	n/a	n/a
sub-15	n/a	n/a	n/a	n/a	n/a
sub-16	n/a	n/a	n/a	n/a	n/a
sub-17	n/a	n/a	n/a	n/a	n/a
sub-18	n/a	n/a	n/a	n/a	n/a
sub-19	n/a	n/a	n/a	n/a	n/a
sub-20	n/a	n/a	n/a	n/a	n/a
sub-21	n/a	n/a	n/a	n/a	n/a
sub-22	n/a	n/a	n/a	n/a	n/a
sub-23	n/a	n/a	n/a	n/a	n/a
sub-24	n/a	n/a	n/a	n/a	n/a
sub-25	n/a	n/a	n/a	n/a	n/a
sub-26	n/a	n/a	n/a	n/a	n/a
sub-27	n/a	n/a	n/a	n/a	n/a
sub-28	n/a	n/a	n/a	n/a	n/a
sub-29	n/a	n/a	n/a	n/a	n/a
sub-30	n/a	n/a	n/a	n/a	n/a
sub-31	n/a	n/a	n/a	n/a	n/a
sub-32	n/a	n/a	n/a	n/a	n/a
sub-33	n/a	n/a	n/a	n/a	n/a
sub-34	n/a	n/a	n/a	n/a	n/a
sub-35	n/a	n/a	n/a	n/a	n/a
sub-36	n/a	n/a	n/a	n/a	n/a
sub-37	n/a	n/a	n/a	n/a	n/a
sub-38	n/a	n/a	n/a	n/a	n/a
sub-39	n/a	n/a	n/a	n/a	n/a

```
## participants.json
```
{
  "participant_id": {
    "Description": "BIDS subject label (source code kept when it is a plain code; otherwise replaced by p### to avoid identifying names)"
  },
  "age": {
    "Description": "Age of the participant at time of testing",
    "Units": "years"
  },
  "sex": {
    "Description": "Sex of the participant",
    "Levels": {
      "F": "female",
      "M": "male",
      "O": "other"
    }
  },
  "hand": {
    "Description": "hand as given in the source per-subject table or folder layout"
  },
  "weight": {
    "Description": "weight as given in the source per-subject table or folder layout"
  },
  "height": {
    "Description": "height as given in the source per-subject table or folder layout"
  }
}

```
## README
```
# Bimodal EEG–fNIRS Dataset for Objective Auditory Assessment Using ASSR-like and Frequent–Rare Cortical Auditory Paradigms

Private NEMAR copy of a public fNIRS data release, converted to BIDS-NIRS (BIDS 1.10, SNIRF). It is not for publication by this deposit; please obtain and cite the original release.

## Source

- Repository: curtin (doi:10.25917/tvw4-am97)
- Dataset DOI: https://doi.org/10.25917/tvw4-am97
- URL: https://researchdata.edu.au/bimodal-eegfnirs-dataset-auditory-paradigms/4067385
- Creators (repository metadata): Castañeda Gonzalez, Jhon Jairo; De Silva, Anjula; Bakhshayesh, Hanieh; Tan, Tele; Jayakody, Dona
- Publication year: 2026
- Licence stated by the source: CC-BY-4.0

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
- Subject labels: plain source codes are kept; other source codes (names, initials, dates in folder names) are replaced by p###. The source-file -> BIDS mapping is kept by the depositor and not included.
- No signal was filtered, resampled, cropped or rescaled. The conversion was checked by re-reading every output SNIRF and comparing samples, time vector and channel list with the source file (all equal), and by counting events independently in the source.
- 232 of 232 converted files open with mne.io.read_raw_snirf (MNE-Python).
- Original files are not included under sourcedata/ in this copy (they keep acquisition dates and source folder names that this copy removes); they remain available from the source repository.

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

## Optode positions

- The source files store a flat 2-D probe layout (z = 0 or 2-D arrays only). optodes.tsv gives x, y of that layout with z n/a; these are layout coordinates, not anatomical positions.

## Events

- 26048 events over all runs, one events.tsv per run with events; trial_type is the stimulus name in the source file.
- For 232 runs the source BIDS events.tsv was copied as is (it is the curated event list).
- The source NIRS event tables are selected from unique numbered events (N).tsv when present (226 runs), otherwise plain NIRS tables (6 frequent-rare runs). Their onsets are on the fNIRS sampling clock, not the EEG clock. ASSR block duration is 15 seconds per curated table, with low/medium/high condition and relative_level_db retained; freqrare tables encode block A/B and frequent/rare tone events with reversal; rest markers are technical timing markers, not auditory stimulation. Native SNIRF stim names/zero marker durations remain unchanged. Event columns describe curated semantics while SNIRF stim entries retain native LSL labels.

## Known gaps

- no ass
```
## sample sub-01/nirs/sub-01_task-assr_run-1_nirs.json
```
{
  "TaskName": "assr",
  "SamplingFrequency": 50.0,
  "NIRSChannelCount": 16,
  "NIRSSourceOptodeCount": 8,
  "NIRSDetectorOptodeCount": 2,
  "RecordingDuration": 454.12,
  "RecordingType": "continuous",
  "Manufacturer": "Artinis Medical Systems",
  "ManufacturersModelName": "OctaMon",
  "FactsProvenance": {
    "wavelengths": {
      "Value": [
        760.0,
        850.0
      ],
      "Confidence": "stated",
      "Source": "every source SNIRF /nirs/probe/wavelengths (232 files) and every NIRS *_channels.tsv wavelength_nominal column",
      "Quote": "wavelengths: [760.0, 850.0]; wavelength_nominal: 760 and 850 nm across all 16 optical channels",
      "Note": "verified across all 232 SNIRF recordings"
    },
    "sampling_frequency": {
      "Value": 50.0,
      "Confidence": "stated",
      "Source": "every source *_nirs.json SamplingFrequency and every SNIRF /nirs/data1/time step (0.02 s)",
      "Quote": "\"SamplingFrequency\": 50.0; time step 0.02 s (1 / 0.02 = 50.0 Hz) across all 232 SNIRF files"
    },
    "device": {
      "Value": "Artinis OctaMon",
      "Confidence": "stated",
      "Source": "every source *_nirs.json Manufacturer / ManufacturersModelName / SoftwareVersions / CapManufacturersModelName",
      "Quote": "\"Manufacturer\": \"Artinis Medical Systems\", \"ManufacturersModelName\": \"OctaMon\", \"SoftwareVersions\": \"OxySoft 3.2.72; oxysoft2matlab 1.89\", \"CapManufacturersModelName\": \"OctaMon neoprene headband\""
    },
    "channel_kinds": {
 
```
## sample sub-01/nirs/sub-01_task-assr_run-1_channels.tsv
```
name	type	source	detector	wavelength_nominal	units	status	short_channel
S1_D1 760	NIRSCWAMPLITUDE	S1	D1	760.0	a.u.	good	false
S2_D1 760	NIRSCWAMPLITUDE	S2	D1	760.0	a.u.	good	false
S3_D1 760	NIRSCWAMPLITUDE	S3	D1	760.0	a.u.	good	false
S4_D1 760	NIRSCWAMPLITUDE	S4	D1	760.0	a.u.	good	true
S5_D2 760	NIRSCWAMPLITUDE	S5	D2	760.0	a.u.	good	false
S6_D2 760	NIRSCWAMPLITUDE	S6	D2	760.0	a.u.	good	true
S7_D2 760	NIRSCWAMPLITUDE	S7	D2	760.0	a.u.	good	false
S8_D2 760	NIRSCWAMPLITUDE	S8	D2	760.0	a.u.	good	false
S1_D1 850	NIRSCWAMPLITUDE	S1	D1	850.0	a.u.	good	false
S2_D1 850	NIRSCWAMPLITUDE	S2	D1	850.0	a.u.	good	false
S3_D1 850	NIRSCWAMPLITUDE	S3	D1	850.0	a.u.	good	false
S4_D1 850	NIRSCWAMPLITUDE	S4	D1	850.0	a.u.	good	true
S5_D2 850	NIRSCWAMPLITUDE	S5	D2	850.0	a.u.	good	false
S6_D2 850	NIRSCWAMPLITUDE	S6	D2	850.0	a.u.	good	true
S7_D2 850	NIRSCWAMPLITUDE	S7	D2	850.0	a.u.	good	false
S8_D2 850	NIRSCWAMPLITUDE	S8	D2	850.0	a.u.	good	false

```
## sample sub-01/nirs/sub-01_task-assr_run-1_events.tsv
```
onset	duration	trial_type	event_type	block_index	source_marker	condition	relative_level_db
33.480000000	15.000000000	assr_block_onset	block	1	s1	low	20.000000000
58.520000000	15.000000000	assr_block_onset	block	2	s1	low	20.000000000
88.440000000	15.000000000	assr_block_onset	block	3	s1	low	20.000000000
115.460000000	15.000000000	assr_block_onset	block	4	s1	low	20.000000000
140.520000000	15.000000000	assr_block_onset	block	5	s1	low	20.000000000
167.320000000	15.000000000	assr_block_onset	block	6	s1	low	20.000000000
195.620000000	15.000000000	assr_block_onset	block	7	s1	low	20.000000000
223.080000000	15.000000000	assr_block_onset	block	8	s1	low	20.000000000
249.580000000	15.000000000	assr_block_onset	block	9	s1	low	20.000000000
278.000000000	15.000000000	assr_block_onset	block	10	s1	low	20.000000000
304.840000000	15.000000000	assr_block_onset	block	11	s1	low	20.000000000
333.820000000	15.000000000	assr_block_onset	block	12	s1	low	20.000000000
359.160000000	15.000000000	assr_block_onset	block	13	s1	low	20.000000000
385.100000000	15.000000000	assr_block_onset	block	14	s1	low	20.000000000
414.420000000	15.000000000	assr_block_onset	block	15	s1	low	20.000000000

```
## sample sub-01/nirs/sub-01_optodes.tsv
```
name	type	x	y	z	template_x	template_y	template_z
S1	source	-2.47485	2.47485	n/a	n/a	n/a	n/a
S2	source	-2.47485	-2.47485	n/a	n/a	n/a	n/a
S3	source	2.47485	2.47485	n/a	n/a	n/a	n/a
S4	source	0.707105	-0.707105	n/a	n/a	n/a	n/a
S5	source	-2.47485	-5.97485	n/a	n/a	n/a	n/a
S6	source	-0.707105	-9.15681	n/a	n/a	n/a	n/a
S7	source	2.47485	-5.97485	n/a	n/a	n/a	n/a
S8	source	2.47485	-10.9245	n/a	n/a	n/a	n/a
D1	detector	0.0	0.0	n/a	n/a	n/a	n/a
D2	detector	0.0	-8.4497	n/a	n/a	n/a	n/a

```
## sample sub-01/nirs/sub-01_coordsystem.json
```
{
  "NIRSCoordinateSystem": "Other",
  "NIRSCoordinateUnits": "n/a",
  "NIRSCoordinateSystemDescription": "Only a flat 2-D probe layout (x, y; z absent or 0) is stored in the source file; z is n/a. These are layout coordinates, not anatomical positions, so no unit is given."
}

```
