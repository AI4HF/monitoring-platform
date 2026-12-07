#Run: docker exec -i ai4hf-monitoring-logstash bash < setup-data-vignette-step-sessions.sh

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-09T22:04:29.370Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "b76a0010-b7a4-420d-b197-7eb64e0bc20c",
    "patient_id": "d6484baa74b44bd0a1317e960bff236d",
    "study_id": 2,
    "model": "model2",
    "step": 2,
    "started_at": "2026-09-09T21:55:55.100Z",
    "ended_at": "2026-09-09T22:04:29.224Z",
    "duration": 392,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "0cb4f1dc-4451-4513-a07f-10b1a6ba310a",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 266,
        "medication": 54,
        "imaging": 73
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-09T22:06:00.347Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "01069bdc-d528-4123-ab94-7d1b9fc9dec5",
    "patient_id": "d6484baa74b44bd0a1317e960bff236d",
    "study_id": 2,
    "model": "model2",
    "step": 4,
    "started_at": "2026-09-09T22:04:58.100Z",
    "ended_at": "2026-09-09T22:05:59.692Z",
    "duration": 54,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "fa3f9efe-da20-41e7-acc9-9ce8e85f46ed",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 21,
        "medication": 7,
        "lab_values": 9,
        "surgeries": 2,
        "ai_risk": 14
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-09T22:11:46.505Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "92038666-8246-49af-a815-6a5f3e4f8b5b",
    "patient_id": "d6484baa74b44bd0a1317e960bff236d",
    "study_id": 2,
    "model": "model2",
    "step": 6,
    "started_at": "2026-09-09T22:06:24.100Z",
    "ended_at": "2026-09-09T22:11:46.177Z",
    "duration": 139,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "7eb5e9b8-17fc-43f5-b62d-23358bf4bff0",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 31,
        "clinical_measurements": 11,
        "lab_values": 11,
        "imaging": 16,
        "surgeries": 5,
        "ai_risk": 35,
        "future": 31
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-11T11:24:48.532Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "0065e695-295d-450a-9bdc-e01d70dcef35",
    "patient_id": "e2640900b9f24da4abc998146cfeeaf5",
    "study_id": 1,
    "model": "model1",
    "step": 2,
    "started_at": "2026-09-11T11:23:44.667Z",
    "ended_at": "2026-09-11T11:24:48.363Z",
    "duration": 39,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "logout",
    "tab_durations": {
        "patient_overview": 17,
        "clinical_measurements": 8,
        "medication": 5,
        "lab_values": 3,
        "imaging": 3,
        "surgeries": 3
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-11T16:59:19.591Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "3bc71a3d-e71e-465f-ae82-82d86c256cf8",
    "patient_id": "1cb1e86393744f35915b244002cf1665",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 2,
    "started_at": "2026-09-11T16:55:52.122Z",
    "ended_at": "2026-09-11T16:59:19.334Z",
    "duration": 80,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 38,
        "clinical_measurements": 19,
        "lab_values": 17,
        "surgeries": 6
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-11T19:22:17.893Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "25591338-872d-4c79-a69c-6320d38e52fc",
    "patient_id": "1cb1e86393744f35915b244002cf1665",
    "study_id": 4,
    "model": "care-heart-outpatient",
    "step": 2,
    "started_at": "2026-09-11T19:18:33.583Z",
    "ended_at": "2026-09-11T19:22:17.787Z",
    "duration": 104,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "logout",
    "tab_durations": {
        "patient_overview": 51,
        "medication": 25,
        "imaging": 21,
        "surgeries": 7
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-11T21:24:05.830Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "e9eb9ffc-033e-4517-b4ee-9189eeb831d0",
    "patient_id": "1cb1e86393744f35915b244002cf1665",
    "study_id": 4,
    "model": "care-heart-outpatient",
    "step": 2,
    "started_at": "2026-09-11T21:18:33.583Z",
    "ended_at": "2026-09-11T21:24:05.496Z",
    "duration": 276,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "c9844d45-e1af-4db5-b831-c01176b65a71",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 151,
        "imaging": 81,
        "surgeries": 45
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-11T21:30:48.984Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "443375ab-e95c-4fbd-9fb2-ececadc7afda",
    "patient_id": "1cb1e86393744f35915b244002cf1665",
    "study_id": 4,
    "model": "care-heart-outpatient",
    "step": 4,
    "started_at": "2026-09-11T21:24:22.583Z",
    "ended_at": "2026-09-11T21:30:48.359Z",
    "duration": 212,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "3da65199-9dd4-4ce6-9bcd-0479787669b0",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 37,
        "clinical_measurements": 23,
        "medication": 34,
        "lab_values": 20,
        "imaging": 12,
        "surgeries": 5,
        "ai_risk": 80
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-11T21:36:32.465Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "ca55d5b4-3436-41a6-acd3-855c403daf89",
    "patient_id": "1cb1e86393744f35915b244002cf1665",
    "study_id": 4,
    "model": "care-heart-outpatient",
    "step": 6,
    "started_at": "2026-09-11T21:31:12.583Z",
    "ended_at": "2026-09-11T21:36:32.253Z",
    "duration": 201,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "baseline-questionnaire",
    "tab_durations": {
        "patient_overview": 33,
        "clinical_measurements": 27,
        "medication": 15,
        "imaging": 20,
        "surgeries": 4,
        "ai_risk": 45,
        "future": 56
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-12T04:00:28.147Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "f1a4b2a7-36b5-485f-b1eb-042f28721db7",
    "patient_id": "8edd1abe424342719a0d575edc2fd824",
    "study_id": 1,
    "model": "model1",
    "step": 2,
    "started_at": "2026-09-12T03:53:11.078Z",
    "ended_at": "2026-09-12T04:00:27.937Z",
    "duration": 195,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "ffdd7d7c-bad5-4294-b3a2-56ea6fe18fae",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 109,
        "medication": 23,
        "lab_values": 39,
        "imaging": 15,
        "surgeries": 9
    },
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-12T04:07:19.505Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "861bd242-d378-4272-be7f-145ebaa97cf8",
    "patient_id": "8edd1abe424342719a0d575edc2fd824",
    "study_id": 1,
    "model": "model1",
    "step": 4,
    "started_at": "2026-09-12T04:00:45.078Z",
    "ended_at": "2026-09-12T04:07:18.692Z",
    "duration": 215,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "a0047f28-0498-4970-95b1-097818cc5fb7",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 91,
        "clinical_measurements": 38,
        "lab_values": 15,
        "imaging": 14,
        "surgeries": 5,
        "ai_risk": 51
    },
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-12T04:13:05.185Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "c9b60ce8-6c46-4d4b-a5ae-9b31254ead82",
    "patient_id": "8edd1abe424342719a0d575edc2fd824",
    "study_id": 1,
    "model": "model1",
    "step": 6,
    "started_at": "2026-09-12T04:07:34.078Z",
    "ended_at": "2026-09-12T04:13:05.063Z",
    "duration": 251,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "19be6308-144b-470c-aac8-bc1882824b34",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 48,
        "clinical_measurements": 38,
        "lab_values": 33,
        "imaging": 24,
        "ai_risk": 69,
        "future": 39
    },
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-12T09:25:31.242Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "3b9601ab-fa89-44d9-b271-2de7f43bcf2a",
    "patient_id": "e2640900b9f24da4abc998146cfeeaf5",
    "study_id": 1,
    "model": "model1",
    "step": 2,
    "started_at": "2026-09-12T09:23:44.667Z",
    "ended_at": "2026-09-12T09:25:30.928Z",
    "duration": 81,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "fb647ae1-3de6-47ca-9aab-11cdc6936858",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 36,
        "clinical_measurements": 12,
        "medication": 10,
        "lab_values": 15,
        "imaging": 8
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-12T09:30:04.238Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "995f9e6d-1ed5-4c07-995a-ce878364e6b1",
    "patient_id": "e2640900b9f24da4abc998146cfeeaf5",
    "study_id": 1,
    "model": "model1",
    "step": 4,
    "started_at": "2026-09-12T09:25:36.667Z",
    "ended_at": "2026-09-12T09:30:03.406Z",
    "duration": 117,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "caa6eebb-a672-4ff9-a37c-10465e6e5f7d",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 45,
        "lab_values": 19,
        "imaging": 15,
        "surgeries": 3,
        "ai_risk": 35
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-12T09:30:17.240Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "dabe8cdf-d956-40ed-af06-9a8464219b9a",
    "patient_id": "6cd5552390e24941a8529d9d53c8b293",
    "study_id": 1,
    "model": "model1",
    "step": 2,
    "started_at": "2026-09-12T09:29:39.738Z",
    "ended_at": "2026-09-12T09:30:16.884Z",
    "duration": 31,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "window_closed",
    "tab_durations": {
        "patient_overview": 16,
        "clinical_measurements": 4,
        "medication": 4,
        "lab_values": 4,
        "imaging": 5
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-12T09:32:40.286Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "b2bd979d-6be7-49aa-a4a6-84b666c0e69f",
    "patient_id": "e2640900b9f24da4abc998146cfeeaf5",
    "study_id": 1,
    "model": "model1",
    "step": 6,
    "started_at": "2026-09-12T09:30:20.667Z",
    "ended_at": "2026-09-12T09:32:40.187Z",
    "duration": 92,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "6a76d2f0-6d72-45e8-8c14-845f36a423fd",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 24,
        "clinical_measurements": 10,
        "medication": 8,
        "imaging": 6,
        "surgeries": 3,
        "ai_risk": 19,
        "future": 23
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-12T12:49:05.129Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "4fe185fa-5ba0-45cc-bc42-8623578f1d17",
    "patient_id": "35678f9d45414a7499ef1264bb6a947e",
    "study_id": 1,
    "model": "maggic",
    "step": 2,
    "started_at": "2026-09-12T12:45:26.910Z",
    "ended_at": "2026-09-12T12:49:05.028Z",
    "duration": 97,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "2d426209-e860-4adc-8fff-5f6e9d765efe",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 58,
        "clinical_measurements": 14,
        "lab_values": 25
    },
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-12T12:51:32.494Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "43a412ad-b0ae-4168-9670-9e5c412a3310",
    "patient_id": "35678f9d45414a7499ef1264bb6a947e",
    "study_id": 1,
    "model": "maggic",
    "step": 4,
    "started_at": "2026-09-12T12:49:14.028Z",
    "ended_at": "2026-09-12T12:51:32.229Z",
    "duration": 123,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "logout",
    "tab_durations": {
        "patient_overview": 48,
        "clinical_measurements": 12,
        "medication": 14,
        "lab_values": 17,
        "imaging": 8,
        "ai_risk": 24
    },
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-12T22:05:30.486Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "5c796bc7-70f1-4886-824c-cf036658aeb8",
    "patient_id": "f5d56c8c82f847b8a29cc5a3cb850021",
    "study_id": 2,
    "model": "ehmrg",
    "step": 4,
    "started_at": "2026-09-12T22:03:03.193Z",
    "ended_at": "2026-09-12T22:05:30.143Z",
    "duration": 116,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "window_closed",
    "tab_durations": {
        "patient_overview": 38,
        "clinical_measurements": 16,
        "medication": 10,
        "lab_values": 19,
        "surgeries": 5,
        "ai_risk": 28
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-12T22:06:45.363Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "c4976aad-351f-4bd8-93db-09f2bc99907e",
    "patient_id": "f5d56c8c82f847b8a29cc5a3cb850021",
    "study_id": 2,
    "model": "ehmrg",
    "step": 2,
    "started_at": "2026-09-12T22:02:20.193Z",
    "ended_at": "2026-09-12T22:06:45.117Z",
    "duration": 140,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "e049b287-9c49-4bc1-87b1-f0c35968fff5",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 53,
        "clinical_measurements": 48,
        "medication": 16,
        "imaging": 22
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-12T22:08:57.589Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "094b48bc-ffda-4ae7-a7ba-d9a5d2a110c7",
    "patient_id": "f5d56c8c82f847b8a29cc5a3cb850021",
    "study_id": 2,
    "model": "ehmrg",
    "step": 4,
    "started_at": "2026-09-12T22:06:55.193Z",
    "ended_at": "2026-09-12T22:08:56.885Z",
    "duration": 101,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "5ae99d99-9cc4-4810-aadb-b936d4a91306",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 35,
        "clinical_measurements": 9,
        "lab_values": 12,
        "surgeries": 6,
        "ai_risk": 38
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-12T22:13:08.087Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "453c61b1-e6c2-4ca9-9667-b18ad7969888",
    "patient_id": "f5d56c8c82f847b8a29cc5a3cb850021",
    "study_id": 2,
    "model": "ehmrg",
    "step": 6,
    "started_at": "2026-09-12T22:09:13.193Z",
    "ended_at": "2026-09-12T22:13:07.986Z",
    "duration": 161,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "home",
    "tab_durations": {
        "patient_overview": 49,
        "medication": 6,
        "lab_values": 11,
        "imaging": 14,
        "surgeries": 4,
        "ai_risk": 29,
        "future": 48
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-12T22:34:05.059Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "6ab576f9-d913-4674-a527-1bcca7426ec9",
    "patient_id": "6cd5552390e24941a8529d9d53c8b293",
    "study_id": 1,
    "model": "model1",
    "step": 2,
    "started_at": "2026-09-12T22:29:39.738Z",
    "ended_at": "2026-09-12T22:34:04.920Z",
    "duration": 148,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "84e7ab5e-a191-4178-844d-0fe0e58f3013",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 78,
        "lab_values": 30,
        "imaging": 39
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-12T22:38:47.091Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "a9b96411-f71e-4119-b2b4-e4a35dea2cf3",
    "patient_id": "6cd5552390e24941a8529d9d53c8b293",
    "study_id": 1,
    "model": "model1",
    "step": 4,
    "started_at": "2026-09-12T22:34:32.738Z",
    "ended_at": "2026-09-12T22:38:46.439Z",
    "duration": 116,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "36b625fa-f975-45b9-bb95-22a610fae6b2",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 47,
        "clinical_measurements": 16,
        "medication": 11,
        "lab_values": 15,
        "surgeries": 6,
        "ai_risk": 21
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-12T22:43:28.343Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "360c9d98-0564-4066-831b-4a652a10e6b1",
    "patient_id": "6cd5552390e24941a8529d9d53c8b293",
    "study_id": 1,
    "model": "model1",
    "step": 6,
    "started_at": "2026-09-12T22:38:50.738Z",
    "ended_at": "2026-09-12T22:43:27.991Z",
    "duration": 163,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "098068f7-0713-4583-b043-53f8f237828c",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 50,
        "medication": 17,
        "ai_risk": 36,
        "future": 60
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-13T08:21:16.263Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "b5b902ca-355f-4fc2-9936-1a84768228c2",
    "patient_id": "e83ad9c1ded242a5b1b76dedcfa281df",
    "study_id": 2,
    "model": "model2",
    "step": 4,
    "started_at": "2026-09-13T08:20:44.707Z",
    "ended_at": "2026-09-13T08:21:15.865Z",
    "duration": 19,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "window_closed",
    "tab_durations": {
        "patient_overview": 7,
        "medication": 2,
        "imaging": 2,
        "surgeries": 1,
        "ai_risk": 8
    },
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-13T08:24:51.219Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "6b476dde-5b88-4796-9510-34e3fa1a9ffe",
    "patient_id": "e83ad9c1ded242a5b1b76dedcfa281df",
    "study_id": 2,
    "model": "model2",
    "step": 2,
    "started_at": "2026-09-13T08:22:10.707Z",
    "ended_at": "2026-09-13T08:24:50.997Z",
    "duration": 140,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "cb8a3506-8720-44ec-bf4b-eb1762464ebe",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 90,
        "clinical_measurements": 33,
        "lab_values": 17
    },
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-13T08:29:18.982Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "3c8b69c7-4e68-4405-816a-e36885242e9d",
    "patient_id": "e83ad9c1ded242a5b1b76dedcfa281df",
    "study_id": 2,
    "model": "model2",
    "step": 4,
    "started_at": "2026-09-13T08:25:08.707Z",
    "ended_at": "2026-09-13T08:29:18.360Z",
    "duration": 151,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "d7f787fd-2edc-46ff-b5fc-e351c1342d30",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 52,
        "medication": 16,
        "lab_values": 19,
        "imaging": 12,
        "surgeries": 3,
        "ai_risk": 48
    },
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-13T08:30:38.091Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "a7b73a85-72fc-4261-ad66-d1cb128db9e4",
    "patient_id": "e83ad9c1ded242a5b1b76dedcfa281df",
    "study_id": 2,
    "model": "model2",
    "step": 6,
    "started_at": "2026-09-13T08:29:23.707Z",
    "ended_at": "2026-09-13T08:30:37.836Z",
    "duration": 62,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "5690762f-b0c4-44aa-a349-fe74bc7c6d15",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 20,
        "lab_values": 9,
        "surgeries": 1,
        "ai_risk": 17,
        "future": 15
    },
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-13T10:41:22.435Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "b3a6cac8-4981-4064-ac67-ed51b8d67799",
    "patient_id": "8f04621a76764460b904b7be2335cf29",
    "study_id": 2,
    "model": "model2",
    "step": 2,
    "started_at": "2026-09-13T10:38:03.966Z",
    "ended_at": "2026-09-13T10:41:22.134Z",
    "duration": 153,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "logout",
    "tab_durations": {
        "patient_overview": 87,
        "clinical_measurements": 27,
        "medication": 27,
        "surgeries": 12
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-13T19:40:37.219Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "7d775765-c4e0-41fd-9d50-48a08e39d384",
    "patient_id": "3297326cced34a698b80030aadc6cd73",
    "study_id": 4,
    "model": "dcm",
    "step": 2,
    "started_at": "2026-09-13T19:39:48.646Z",
    "ended_at": "2026-09-13T19:40:36.975Z",
    "duration": 29,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "logout",
    "tab_durations": {
        "patient_overview": 8,
        "clinical_measurements": 6,
        "medication": 5,
        "lab_values": 5,
        "imaging": 4,
        "surgeries": 1
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-14T03:01:18.394Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "0c157cf4-4189-4fdc-89e0-c06093cfaef9",
    "patient_id": "1cb1e86393744f35915b244002cf1665",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 2,
    "started_at": "2026-09-14T02:55:52.122Z",
    "ended_at": "2026-09-14T03:01:18.297Z",
    "duration": 192,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "1674f995-2f12-44f6-8b0b-7bf76b22b46b",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 92,
        "medication": 59,
        "imaging": 41
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-14T03:03:20.378Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "4b2bc578-7274-4e22-b135-53efdee645a1",
    "patient_id": "1cb1e86393744f35915b244002cf1665",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 4,
    "started_at": "2026-09-14T03:01:39.122Z",
    "ended_at": "2026-09-14T03:03:19.885Z",
    "duration": 83,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "714295de-d7c4-4434-ac43-9ab3e4fd1996",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 24,
        "clinical_measurements": 7,
        "medication": 9,
        "lab_values": 11,
        "imaging": 6,
        "surgeries": 2,
        "ai_risk": 24
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-14T03:06:55.815Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "70b2d212-3011-4d53-9818-bb2ca73ed6f8",
    "patient_id": "1cb1e86393744f35915b244002cf1665",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 6,
    "started_at": "2026-09-14T03:03:42.122Z",
    "ended_at": "2026-09-14T03:06:55.547Z",
    "duration": 128,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "a86baee8-1f41-4212-936f-2331565a1cba",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 22,
        "medication": 6,
        "lab_values": 8,
        "imaging": 12,
        "surgeries": 6,
        "ai_risk": 39,
        "future": 34
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-14T12:51:00.761Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "0f3dd852-9b7e-4db6-9817-3a8880c24240",
    "patient_id": "f5c033d958be49a0b1f85c3a03140de8",
    "study_id": 2,
    "model": "ehmrg",
    "step": 4,
    "started_at": "2026-09-14T12:50:02.116Z",
    "ended_at": "2026-09-14T12:51:00.603Z",
    "duration": 45,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "baseline-questionnaire",
    "tab_durations": {
        "patient_overview": 13,
        "clinical_measurements": 9,
        "medication": 3,
        "imaging": 4,
        "surgeries": 1,
        "ai_risk": 14
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-14T12:51:13.705Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "9534e82d-1674-4592-bf05-35e64798bda6",
    "patient_id": "f5c033d958be49a0b1f85c3a03140de8",
    "study_id": 2,
    "model": "ehmrg",
    "step": 2,
    "started_at": "2026-09-14T12:47:39.116Z",
    "ended_at": "2026-09-14T12:51:13.458Z",
    "duration": 128,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "4db71bdc-b697-49db-8de0-4254c6258de4",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 60,
        "clinical_measurements": 21,
        "lab_values": 19,
        "imaging": 23,
        "surgeries": 6
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-14T12:53:23.340Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "87bda362-6b89-4309-83db-f160477110e3",
    "patient_id": "f5c033d958be49a0b1f85c3a03140de8",
    "study_id": 2,
    "model": "ehmrg",
    "step": 4,
    "started_at": "2026-09-14T12:51:48.116Z",
    "ended_at": "2026-09-14T12:53:22.934Z",
    "duration": 71,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "be035993-44b2-44d3-8b04-5aa19a0e0341",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 23,
        "clinical_measurements": 9,
        "medication": 4,
        "lab_values": 11,
        "imaging": 6,
        "surgeries": 2,
        "ai_risk": 16
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-14T12:55:53.280Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "a2e41bc2-5b43-46d2-8522-49163fa94c94",
    "patient_id": "e5df31a3135446d1b579dd6f4c41452e",
    "study_id": 3,
    "model": "simple-hf",
    "step": 2,
    "started_at": "2026-09-14T12:53:19.440Z",
    "ended_at": "2026-09-14T12:55:53.177Z",
    "duration": 87,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "6013496e-a944-4aca-98b6-ecc45f47f0b2",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 32,
        "clinical_measurements": 17,
        "medication": 9,
        "lab_values": 21,
        "surgeries": 8
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-14T12:56:58.500Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "fbdb5b18-ee80-49cc-949b-5f8be73a7eb4",
    "patient_id": "f5c033d958be49a0b1f85c3a03140de8",
    "study_id": 2,
    "model": "ehmrg",
    "step": 6,
    "started_at": "2026-09-14T12:53:46.116Z",
    "ended_at": "2026-09-14T12:56:58.410Z",
    "duration": 168,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "39741c44-d5a7-4e12-8ccc-61f45ea527e1",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 45,
        "clinical_measurements": 23,
        "medication": 14,
        "surgeries": 8,
        "ai_risk": 28,
        "future": 51
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-14T12:58:56.940Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "cdafd330-f034-49e4-a68c-ac9e2307d6e1",
    "patient_id": "e5df31a3135446d1b579dd6f4c41452e",
    "study_id": 3,
    "model": "simple-hf",
    "step": 4,
    "started_at": "2026-09-14T12:56:25.177Z",
    "ended_at": "2026-09-14T12:58:56.726Z",
    "duration": 53,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 12,
        "clinical_measurements": 7,
        "medication": 6,
        "lab_values": 7,
        "imaging": 6,
        "surgeries": 4,
        "ai_risk": 12
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-16T07:42:38.102Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "64f699c3-0245-48d8-a908-49096045c00a",
    "patient_id": "8f04621a76764460b904b7be2335cf29",
    "study_id": 2,
    "model": "model2",
    "step": 2,
    "started_at": "2026-09-16T07:38:03.966Z",
    "ended_at": "2026-09-16T07:42:37.747Z",
    "duration": 177,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "0520edba-5ecf-4775-9863-f9d35e006d4f",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 82,
        "medication": 33,
        "lab_values": 47,
        "imaging": 15
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-16T07:48:01.205Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "01cbd0a4-a983-4e19-9221-8218a55a1996",
    "patient_id": "8f04621a76764460b904b7be2335cf29",
    "study_id": 2,
    "model": "model2",
    "step": 4,
    "started_at": "2026-09-16T07:42:58.966Z",
    "ended_at": "2026-09-16T07:48:00.705Z",
    "duration": 216,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "71b22f93-2716-4036-b5df-a2fe555b5d84",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 66,
        "clinical_measurements": 21,
        "medication": 34,
        "lab_values": 25,
        "imaging": 26,
        "surgeries": 6,
        "ai_risk": 39
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-16T07:54:50.786Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "3f6a1d99-cd66-4773-ae59-f9666560eeb1",
    "patient_id": "8f04621a76764460b904b7be2335cf29",
    "study_id": 2,
    "model": "model2",
    "step": 6,
    "started_at": "2026-09-16T07:48:25.966Z",
    "ended_at": "2026-09-16T07:54:50.389Z",
    "duration": 228,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "2935b3c4-cdd9-4151-92f1-645f44e33576",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 38,
        "clinical_measurements": 24,
        "medication": 14,
        "lab_values": 22,
        "imaging": 18,
        "surgeries": 4,
        "ai_risk": 34,
        "future": 74
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-16T11:31:50.004Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "e7e18623-a259-4a9d-91b0-cef5b003a262",
    "patient_id": "0b89a46db8c24fa7b38fe49a19cd6f47",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 2,
    "started_at": "2026-09-16T11:25:14.330Z",
    "ended_at": "2026-09-16T11:31:49.719Z",
    "duration": 217,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "f1f568bf-115c-4bdb-853e-a10e9a9de2b3",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 103,
        "clinical_measurements": 42,
        "medication": 19,
        "lab_values": 33,
        "imaging": 20
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-16T11:33:39.500Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "a163b51f-d12c-4dd4-9db3-a277eeaee06e",
    "patient_id": "0b89a46db8c24fa7b38fe49a19cd6f47",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 4,
    "started_at": "2026-09-16T11:31:56.719Z",
    "ended_at": "2026-09-16T11:33:39.356Z",
    "duration": 62,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "manual",
    "tab_durations": {
        "patient_overview": 26,
        "lab_values": 8,
        "imaging": 8,
        "ai_risk": 21
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-17T05:18:41.207Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "a4466bed-4f59-406f-9ba4-ca673d62da0e",
    "patient_id": "f79c818b3d65440cb511ba430959fc4d",
    "study_id": 4,
    "model": "dcm",
    "step": 2,
    "started_at": "2026-09-17T05:12:56.005Z",
    "ended_at": "2026-09-17T05:18:40.958Z",
    "duration": 140,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "7d6bda58-20c6-4847-8f0a-b3477c86c53c",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 38,
        "clinical_measurements": 17,
        "medication": 24,
        "lab_values": 31,
        "imaging": 23,
        "surgeries": 7
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-17T05:23:11.442Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "d70910c4-20b3-40fd-85a4-b357631ac6cd",
    "patient_id": "f79c818b3d65440cb511ba430959fc4d",
    "study_id": 4,
    "model": "dcm",
    "step": 4,
    "started_at": "2026-09-17T05:18:52.958Z",
    "ended_at": "2026-09-17T05:23:11.140Z",
    "duration": 119,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 55,
        "clinical_measurements": 20,
        "imaging": 11,
        "surgeries": 9,
        "ai_risk": 24
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-17T08:13:46.131Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "def19b8e-7740-44ab-b94b-a708414a4a01",
    "patient_id": "8edd1abe424342719a0d575edc2fd824",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 2,
    "started_at": "2026-09-17T08:08:41.629Z",
    "ended_at": "2026-09-17T08:13:45.901Z",
    "duration": 151,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "45dc36d7-b61e-432c-8d4c-d5f5fceb0ac9",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 70,
        "clinical_measurements": 28,
        "medication": 31,
        "imaging": 13,
        "surgeries": 8
    },
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-17T08:18:18.913Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "d7a0fa2b-f6d5-4877-a67f-c04cf83c8769",
    "patient_id": "8edd1abe424342719a0d575edc2fd824",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 4,
    "started_at": "2026-09-17T08:14:03.629Z",
    "ended_at": "2026-09-17T08:18:18.516Z",
    "duration": 169,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "a7c77f6b-32d6-4666-b8d0-76c14fd0550a",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 48,
        "clinical_measurements": 31,
        "medication": 13,
        "imaging": 12,
        "ai_risk": 65
    },
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-17T08:22:18.059Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "47c53127-8de9-47bb-be7d-1342ed07d029",
    "patient_id": "8edd1abe424342719a0d575edc2fd824",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 2,
    "started_at": "2026-09-17T08:20:15.629Z",
    "ended_at": "2026-09-17T08:22:17.659Z",
    "duration": 75,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 30,
        "clinical_measurements": 11,
        "medication": 6,
        "lab_values": 15,
        "imaging": 10,
        "surgeries": 3
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-17T18:25:51.117Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "b71bd853-f5ce-48c3-8a0e-cdf090f95abe",
    "patient_id": "8edd1abe424342719a0d575edc2fd824",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 2,
    "started_at": "2026-09-17T18:20:15.629Z",
    "ended_at": "2026-09-17T18:25:50.951Z",
    "duration": 146,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "04e82142-337a-428c-ba86-38ee20213d1d",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 73,
        "clinical_measurements": 39,
        "lab_values": 21,
        "imaging": 13
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-17T18:32:19.049Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "a863b34b-5ee3-406c-b7c6-5b8118c96b80",
    "patient_id": "8edd1abe424342719a0d575edc2fd824",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 4,
    "started_at": "2026-09-17T18:26:20.629Z",
    "ended_at": "2026-09-17T18:32:18.288Z",
    "duration": 205,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "d5edd0b7-1e2c-4572-ae58-894877fa7846",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 70,
        "clinical_measurements": 30,
        "medication": 21,
        "lab_values": 22,
        "imaging": 27,
        "ai_risk": 36
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-17T18:35:15.890Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "2934e30b-8225-471b-a734-07b435ab5123",
    "patient_id": "8edd1abe424342719a0d575edc2fd824",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 6,
    "started_at": "2026-09-17T18:32:29.629Z",
    "ended_at": "2026-09-17T18:35:15.576Z",
    "duration": 61,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 17,
        "medication": 8,
        "lab_values": 7,
        "imaging": 5,
        "surgeries": 2,
        "ai_risk": 10,
        "future": 12
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-18T13:45:35.394Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "0f854aaa-9ae5-4527-8a9f-5a6c8d54db49",
    "patient_id": "067b4768a9ab4f0fb3b4eb7e0b1b25de",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 2,
    "started_at": "2026-09-18T13:41:39.305Z",
    "ended_at": "2026-09-18T13:45:35.180Z",
    "duration": 170,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "0a61f458-17cb-4a44-9822-09179676e599",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 85,
        "clinical_measurements": 29,
        "medication": 15,
        "lab_values": 36,
        "surgeries": 6
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-18T13:47:02.322Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "a86e8309-55a0-448e-b240-5ade30da153b",
    "patient_id": "067b4768a9ab4f0fb3b4eb7e0b1b25de",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 4,
    "started_at": "2026-09-18T13:45:59.180Z",
    "ended_at": "2026-09-18T13:47:02.025Z",
    "duration": 50,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "manual",
    "tab_durations": {
        "patient_overview": 19,
        "clinical_measurements": 12,
        "lab_values": 7,
        "surgeries": 1,
        "ai_risk": 11
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-19T08:24:38.823Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "c041f43a-4841-444b-af57-e2f0463ba6e0",
    "patient_id": "272fcf504b014a7c907f829301440627",
    "study_id": 4,
    "model": "care-heart-outpatient",
    "step": 4,
    "started_at": "2026-09-19T08:23:05.636Z",
    "ended_at": "2026-09-19T08:24:38.627Z",
    "duration": 79,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 13,
        "clinical_measurements": 12,
        "medication": 5,
        "lab_values": 14,
        "surgeries": 4,
        "ai_risk": 31
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-19T08:29:45.073Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "9a7ecb74-4bb2-4d69-a7a7-21b4560c7410",
    "patient_id": "272fcf504b014a7c907f829301440627",
    "study_id": 4,
    "model": "care-heart-outpatient",
    "step": 2,
    "started_at": "2026-09-19T08:27:46.636Z",
    "ended_at": "2026-09-19T08:29:44.874Z",
    "duration": 79,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "8599dbbb-5d2a-459c-8e2b-72f6bc6788f7",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 47,
        "clinical_measurements": 13,
        "medication": 10,
        "lab_values": 9
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-19T08:36:41.161Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "c6fb110e-1578-4dd7-b207-234929bc2bfd",
    "patient_id": "272fcf504b014a7c907f829301440627",
    "study_id": 4,
    "model": "care-heart-outpatient",
    "step": 4,
    "started_at": "2026-09-19T08:29:56.636Z",
    "ended_at": "2026-09-19T08:36:40.301Z",
    "duration": 171,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "f65de2c1-e1b4-43d2-88b5-88cfd087b637",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 67,
        "medication": 11,
        "lab_values": 24,
        "imaging": 12,
        "surgeries": 10,
        "ai_risk": 48
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-19T08:43:16.399Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "5b620140-8f67-428e-8d6f-665e4f42cbb0",
    "patient_id": "272fcf504b014a7c907f829301440627",
    "study_id": 4,
    "model": "care-heart-outpatient",
    "step": 6,
    "started_at": "2026-09-19T08:36:46.636Z",
    "ended_at": "2026-09-19T08:43:16.095Z",
    "duration": 291,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "88eb9d5c-fa22-4652-9795-a0c195af3634",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 108,
        "clinical_measurements": 45,
        "surgeries": 7,
        "ai_risk": 83,
        "future": 47
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-19T10:24:07.869Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "56d6f5a8-1ed3-4b9f-a6af-eb24c751464e",
    "patient_id": "74e3c54d2ea94a89a860eed73dfa9fc2",
    "study_id": 3,
    "model": "maggic",
    "step": 2,
    "started_at": "2026-09-19T10:16:33.654Z",
    "ended_at": "2026-09-19T10:24:07.665Z",
    "duration": 200,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "b42877d7-a1a6-4ce6-8933-194109098c8e",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 91,
        "clinical_measurements": 51,
        "medication": 58
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-19T10:30:28.070Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "b6ad6308-6486-4a48-805b-1d8fcb09b14c",
    "patient_id": "74e3c54d2ea94a89a860eed73dfa9fc2",
    "study_id": 3,
    "model": "maggic",
    "step": 4,
    "started_at": "2026-09-19T10:24:11.654Z",
    "ended_at": "2026-09-19T10:30:27.283Z",
    "duration": 195,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "302c2d73-57ec-4e19-83d7-ec4ce1b6f59d",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 92,
        "lab_values": 29,
        "imaging": 24,
        "ai_risk": 50
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-19T10:33:18.024Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "44267ce5-29b0-4505-9da3-eacde806f123",
    "patient_id": "74e3c54d2ea94a89a860eed73dfa9fc2",
    "study_id": 3,
    "model": "maggic",
    "step": 6,
    "started_at": "2026-09-19T10:30:38.654Z",
    "ended_at": "2026-09-19T10:33:17.790Z",
    "duration": 119,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "baseline-questionnaire",
    "tab_durations": {
        "patient_overview": 23,
        "clinical_measurements": 8,
        "medication": 13,
        "lab_values": 7,
        "imaging": 5,
        "surgeries": 4,
        "ai_risk": 25,
        "future": 34
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-20T15:02:48.333Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "d38b19e1-e0f9-480e-89bd-0abb389a0412",
    "patient_id": "2e6c088ffd1f4352bb10dc57dfbb1ea8",
    "study_id": 3,
    "model": "maggic",
    "step": 2,
    "started_at": "2026-09-20T14:58:42.149Z",
    "ended_at": "2026-09-20T15:02:48.197Z",
    "duration": 192,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "a41f2693-cfe3-441c-ae39-12de8440a1e6",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 192
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-20T15:06:15.436Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "1c5d6ceb-b304-4488-acec-25aba85e07ef",
    "patient_id": "2e6c088ffd1f4352bb10dc57dfbb1ea8",
    "study_id": 3,
    "model": "maggic",
    "step": 4,
    "started_at": "2026-09-20T15:03:06.197Z",
    "ended_at": "2026-09-20T15:06:15.101Z",
    "duration": 135,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "window_closed",
    "tab_durations": {
        "patient_overview": 53,
        "lab_values": 29,
        "surgeries": 4,
        "ai_risk": 48
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-20T22:32:37.322Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "185e3ff5-a944-49c4-89f0-c5a9c85166eb",
    "patient_id": "d06d63ce60d2445cbc3a1735e7735f90",
    "study_id": 2,
    "model": "ehmrg",
    "step": 2,
    "started_at": "2026-09-20T22:25:11.833Z",
    "ended_at": "2026-09-20T22:32:37.033Z",
    "duration": 354,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "f0e1c698-6721-4054-aa0f-4fc006500c4d",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 119,
        "clinical_measurements": 86,
        "medication": 61,
        "lab_values": 33,
        "imaging": 40,
        "surgeries": 15
    },
    "hf_experience_years": 20,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "a8d170b5-fa60-40bb-b7b3-b9ec523c2ab2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-20T22:37:25.312Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "d881cf97-5a33-44be-91b7-54b0b11b9330",
    "patient_id": "d06d63ce60d2445cbc3a1735e7735f90",
    "study_id": 2,
    "model": "ehmrg",
    "step": 4,
    "started_at": "2026-09-20T22:32:49.833Z",
    "ended_at": "2026-09-20T22:37:24.398Z",
    "duration": 105,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "8ce068f2-1efa-4d13-801a-3df5ca923174",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 18,
        "clinical_measurements": 21,
        "lab_values": 15,
        "imaging": 5,
        "surgeries": 4,
        "ai_risk": 43
    },
    "hf_experience_years": 20,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "a8d170b5-fa60-40bb-b7b3-b9ec523c2ab2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-21T00:14:09.498Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "9e765fb0-fbbe-4f0e-b134-1286da606a0d",
    "patient_id": "a3c2ba8fe8a14d40b50e3c2f7d38de75",
    "study_id": 2,
    "model": "model2",
    "step": 2,
    "started_at": "2026-09-21T00:11:17.452Z",
    "ended_at": "2026-09-21T00:14:09.271Z",
    "duration": 141,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "home",
    "tab_durations": {
        "patient_overview": 46,
        "clinical_measurements": 41,
        "lab_values": 30,
        "imaging": 16,
        "surgeries": 9
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-22T06:33:54.007Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "78ba07a9-814c-4859-a0a6-2088532ad0f4",
    "patient_id": "5a75fdc3205f4cb79e0b5f121d7e086d",
    "study_id": 1,
    "model": "model1",
    "step": 2,
    "started_at": "2026-09-22T06:29:33.397Z",
    "ended_at": "2026-09-22T06:33:53.622Z",
    "duration": 150,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "45b94fd9-9196-4f4d-b6e4-5fb512c93c56",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 79,
        "clinical_measurements": 31,
        "medication": 16,
        "imaging": 24
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-22T06:38:21.893Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "29290e14-d00f-4bb5-876b-813bc6b8ba63",
    "patient_id": "5a75fdc3205f4cb79e0b5f121d7e086d",
    "study_id": 1,
    "model": "model1",
    "step": 4,
    "started_at": "2026-09-22T06:34:28.397Z",
    "ended_at": "2026-09-22T06:38:21.106Z",
    "duration": 194,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "3425dc7a-a578-4d60-9ef2-2971e5f2bcb3",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 82,
        "lab_values": 26,
        "imaging": 10,
        "ai_risk": 77
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-22T06:42:35.048Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "09106100-c94c-4dc5-99d1-4200940a8409",
    "patient_id": "5a75fdc3205f4cb79e0b5f121d7e086d",
    "study_id": 1,
    "model": "model1",
    "step": 6,
    "started_at": "2026-09-22T06:38:36.397Z",
    "ended_at": "2026-09-22T06:42:34.711Z",
    "duration": 128,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "33afd5ce-1f31-4f23-9b84-948f80601a1d",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 22,
        "clinical_measurements": 11,
        "medication": 8,
        "lab_values": 12,
        "imaging": 11,
        "surgeries": 2,
        "ai_risk": 32,
        "future": 31
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-23T09:45:25.448Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "4edb6eba-e474-4566-ae7c-03e2cc5b9fb9",
    "patient_id": "9504a9457e8343b09afebac4b0dc80b4",
    "study_id": 3,
    "model": "maggic",
    "step": 2,
    "started_at": "2026-09-23T09:42:34.401Z",
    "ended_at": "2026-09-23T09:45:25.294Z",
    "duration": 129,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 63,
        "medication": 24,
        "lab_values": 16,
        "imaging": 17,
        "surgeries": 10
    },
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-24T07:51:00.422Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "d09f1ad3-4d01-4ca4-b056-77f0e07637c5",
    "patient_id": "9504a9457e8343b09afebac4b0dc80b4",
    "study_id": 3,
    "model": "maggic",
    "step": 2,
    "started_at": "2026-09-24T07:42:34.401Z",
    "ended_at": "2026-09-24T07:51:00.036Z",
    "duration": 452,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "e45738f8-376a-4f8e-867f-93ba824665cf",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 161,
        "clinical_measurements": 91,
        "medication": 54,
        "lab_values": 81,
        "imaging": 66
    },
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-24T07:53:18.662Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "88de2b53-802e-4e3c-91d3-59303ec8e267",
    "patient_id": "9504a9457e8343b09afebac4b0dc80b4",
    "study_id": 3,
    "model": "maggic",
    "step": 4,
    "started_at": "2026-09-24T07:51:16.401Z",
    "ended_at": "2026-09-24T07:53:18.058Z",
    "duration": 79,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "5d2355d6-5e5f-4f76-9aa9-7dedb276d736",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 27,
        "clinical_measurements": 8,
        "medication": 8,
        "lab_values": 11,
        "surgeries": 2,
        "ai_risk": 22
    },
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-24T07:58:38.711Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "7c01e253-c381-4aa2-ad83-2b9d138cc167",
    "patient_id": "9504a9457e8343b09afebac4b0dc80b4",
    "study_id": 3,
    "model": "maggic",
    "step": 6,
    "started_at": "2026-09-24T07:53:25.401Z",
    "ended_at": "2026-09-24T07:58:38.628Z",
    "duration": 115,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 35,
        "clinical_measurements": 19,
        "medication": 10,
        "ai_risk": 30,
        "future": 22
    },
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-24T08:33:55.081Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "52dd78c9-2852-435c-a5d3-387f7e2222e9",
    "patient_id": "38b08fb1b796493195e3095e07400b0a",
    "study_id": 2,
    "model": "model2",
    "step": 2,
    "started_at": "2026-09-24T08:29:01.005Z",
    "ended_at": "2026-09-24T08:33:54.715Z",
    "duration": 192,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "manual",
    "tab_durations": {
        "patient_overview": 99,
        "clinical_measurements": 30,
        "medication": 29,
        "lab_values": 22,
        "imaging": 12
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-29T15:03:12.166Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "59e12bcb-1de9-445a-b73c-dcbddd18d4a3",
    "patient_id": "4a702096a46842d4bdefd8648b50b1f8",
    "study_id": 3,
    "model": "maggic",
    "step": 2,
    "started_at": "2026-09-29T15:00:36.252Z",
    "ended_at": "2026-09-29T15:03:11.963Z",
    "duration": 115,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "manual",
    "tab_durations": {
        "patient_overview": 43,
        "clinical_measurements": 46,
        "lab_values": 26
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-09-29T18:52:24.754Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "14a00f51-2e6a-4ddc-a624-c5362d722951",
    "patient_id": "8edd1abe424342719a0d575edc2fd824",
    "study_id": 4,
    "model": "simple-hf",
    "step": 2,
    "started_at": "2026-09-29T18:50:01.286Z",
    "ended_at": "2026-09-29T18:52:24.614Z",
    "duration": 89,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "home",
    "tab_durations": {
        "patient_overview": 48,
        "medication": 15,
        "lab_values": 15,
        "imaging": 8,
        "surgeries": 4
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-01T05:57:48.459Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "f2466c0e-765e-4022-b818-eb5d2c506796",
    "patient_id": "9f58c44278bb4a17b779f4520952696e",
    "study_id": 1,
    "model": "model1",
    "step": 2,
    "started_at": "2026-10-01T05:53:08.476Z",
    "ended_at": "2026-10-01T05:57:48.371Z",
    "duration": 143,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "5d9aabf5-716a-4d8a-9ff3-56671bc14b8c",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 80,
        "clinical_measurements": 45,
        "medication": 13,
        "surgeries": 6
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-01T06:02:55.036Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "a09e2ddf-f12f-4f79-91a0-e8b4ba68b8b9",
    "patient_id": "9f58c44278bb4a17b779f4520952696e",
    "study_id": 1,
    "model": "model1",
    "step": 4,
    "started_at": "2026-10-01T05:58:03.476Z",
    "ended_at": "2026-10-01T06:02:54.071Z",
    "duration": 166,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "6970ded1-b2c0-41af-a80b-981bd2c59541",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 48,
        "clinical_measurements": 25,
        "medication": 19,
        "imaging": 24,
        "surgeries": 10,
        "ai_risk": 40
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-01T06:07:01.894Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "d83c9bbf-0308-483c-bcf4-d2a7408a7380",
    "patient_id": "9f58c44278bb4a17b779f4520952696e",
    "study_id": 1,
    "model": "model1",
    "step": 6,
    "started_at": "2026-10-01T06:03:04.476Z",
    "ended_at": "2026-10-01T06:07:01.748Z",
    "duration": 118,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "508d0ed2-5599-4570-9947-d5b40ca13c68",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 29,
        "clinical_measurements": 12,
        "medication": 15,
        "ai_risk": 32,
        "future": 31
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-01T15:45:54.126Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "a7a6fd49-22b8-4617-88ae-176876d4e887",
    "patient_id": "8b532e3c564b405a8271564d83e01a22",
    "study_id": 2,
    "model": "model2",
    "step": 2,
    "started_at": "2026-10-01T15:38:44.809Z",
    "ended_at": "2026-10-01T15:45:53.827Z",
    "duration": 344,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "be6308e8-405a-4ce5-8abf-0ce0561918f5",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 160,
        "clinical_measurements": 33,
        "medication": 63,
        "lab_values": 36,
        "imaging": 38,
        "surgeries": 14
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-01T15:53:06.285Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "901775e2-51b9-4398-8690-220a958fd36d",
    "patient_id": "8b532e3c564b405a8271564d83e01a22",
    "study_id": 2,
    "model": "model2",
    "step": 4,
    "started_at": "2026-10-01T15:46:10.809Z",
    "ended_at": "2026-10-01T15:53:05.466Z",
    "duration": 193,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "b74cbb04-a51c-4c56-b0d3-46ceaca5d294",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 43,
        "clinical_measurements": 37,
        "medication": 17,
        "lab_values": 29,
        "surgeries": 14,
        "ai_risk": 52
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-01T15:56:01.365Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "011ddd81-8b10-4f32-bad9-70fbd13da305",
    "patient_id": "8b532e3c564b405a8271564d83e01a22",
    "study_id": 2,
    "model": "model2",
    "step": 6,
    "started_at": "2026-10-01T15:53:11.809Z",
    "ended_at": "2026-10-01T15:56:01.262Z",
    "duration": 111,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "be91b190-2cf6-4c57-8660-1933053ab307",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 36,
        "clinical_measurements": 13,
        "medication": 11,
        "lab_values": 13,
        "surgeries": 5,
        "ai_risk": 19,
        "future": 14
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-01T15:56:28.245Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "4c7e785b-bbd5-4cd9-8947-d85061d7ce12",
    "patient_id": "8edd1abe424342719a0d575edc2fd824",
    "study_id": 4,
    "model": "simple-hf",
    "step": 2,
    "started_at": "2026-10-01T15:50:01.286Z",
    "ended_at": "2026-10-01T15:56:28.003Z",
    "duration": 278,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "5f0d974f-b8cc-4557-8423-fdd0587832e0",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 170,
        "imaging": 77,
        "surgeries": 30
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-01T16:00:47.504Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "24ac8324-74df-4268-b794-0703f319e651",
    "patient_id": "8edd1abe424342719a0d575edc2fd824",
    "study_id": 4,
    "model": "simple-hf",
    "step": 4,
    "started_at": "2026-10-01T15:56:44.286Z",
    "ended_at": "2026-10-01T16:00:46.842Z",
    "duration": 212,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "c8337f34-6ba0-42f3-8e28-15fe2dbf6ae9",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 81,
        "clinical_measurements": 32,
        "lab_values": 34,
        "surgeries": 11,
        "ai_risk": 55
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-01T16:03:05.531Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "ecfea556-5800-4492-a9c1-ee1b5da87d94",
    "patient_id": "8edd1abe424342719a0d575edc2fd824",
    "study_id": 4,
    "model": "simple-hf",
    "step": 6,
    "started_at": "2026-10-01T16:01:05.286Z",
    "ended_at": "2026-10-01T16:03:05.133Z",
    "duration": 89,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "add0a585-fe48-496c-8797-34ec2f5971c2",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 15,
        "clinical_measurements": 14,
        "medication": 8,
        "imaging": 6,
        "surgeries": 3,
        "ai_risk": 21,
        "future": 21
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-01T16:40:55.596Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "6a15effe-98ff-44e2-9f1b-38dd8cd3db20",
    "patient_id": "598275454ef744028c5744bcac1bbcf8",
    "study_id": 2,
    "model": "model2",
    "step": 2,
    "started_at": "2026-10-01T16:33:58.933Z",
    "ended_at": "2026-10-01T16:40:55.242Z",
    "duration": 240,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "a7546387-2504-4073-ac3f-618619f685bc",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 118,
        "medication": 21,
        "lab_values": 62,
        "imaging": 39
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-01T16:44:14.500Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "f64b6376-2b9c-450c-a660-734a176f68e6",
    "patient_id": "598275454ef744028c5744bcac1bbcf8",
    "study_id": 2,
    "model": "model2",
    "step": 4,
    "started_at": "2026-10-01T16:41:22.933Z",
    "ended_at": "2026-10-01T16:44:13.802Z",
    "duration": 90,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "40818b7e-6ddc-438b-a171-c84d1b389e73",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 22,
        "clinical_measurements": 10,
        "surgeries": 6,
        "ai_risk": 52
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-01T16:49:49.492Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "05b8d5f0-d51a-45c1-979d-1290903afd4a",
    "patient_id": "598275454ef744028c5744bcac1bbcf8",
    "study_id": 2,
    "model": "model2",
    "step": 6,
    "started_at": "2026-10-01T16:44:23.933Z",
    "ended_at": "2026-10-01T16:49:49.183Z",
    "duration": 288,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "home",
    "tab_durations": {
        "patient_overview": 35,
        "clinical_measurements": 40,
        "medication": 20,
        "lab_values": 30,
        "imaging": 17,
        "surgeries": 7,
        "ai_risk": 59,
        "future": 81
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-01T23:25:02.628Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "d02f216d-6402-4297-99de-24c7b0d7d274",
    "patient_id": "74e3c54d2ea94a89a860eed73dfa9fc2",
    "study_id": 4,
    "model": "simple-hf",
    "step": 4,
    "started_at": "2026-10-01T23:24:06.657Z",
    "ended_at": "2026-10-01T23:25:02.365Z",
    "duration": 38,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "window_closed",
    "tab_durations": {
        "patient_overview": 8,
        "clinical_measurements": 4,
        "medication": 3,
        "lab_values": 6,
        "imaging": 5,
        "surgeries": 1,
        "ai_risk": 11
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-01T23:25:46.909Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "0a66a37f-ac33-40ad-ad8c-30c69dfae60e",
    "patient_id": "74e3c54d2ea94a89a860eed73dfa9fc2",
    "study_id": 4,
    "model": "simple-hf",
    "step": 2,
    "started_at": "2026-10-01T23:22:19.657Z",
    "ended_at": "2026-10-01T23:25:46.668Z",
    "duration": 83,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "1e62ecae-a3dc-41c2-9476-77009862ed83",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 31,
        "medication": 16,
        "lab_values": 21,
        "imaging": 11,
        "surgeries": 4
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-01T23:28:01.046Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "d9b91be8-374b-4f99-8f3b-2b2d60355240",
    "patient_id": "74e3c54d2ea94a89a860eed73dfa9fc2",
    "study_id": 4,
    "model": "simple-hf",
    "step": 4,
    "started_at": "2026-10-01T23:26:00.657Z",
    "ended_at": "2026-10-01T23:28:00.339Z",
    "duration": 105,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "f373c2d7-0c58-4344-92d9-b6171f13b11e",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 24,
        "medication": 13,
        "lab_values": 16,
        "imaging": 13,
        "surgeries": 7,
        "ai_risk": 32
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-03T11:18:47.780Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "7f51cd58-1cb5-43a5-aa17-0a2eede1390a",
    "patient_id": "8b532e3c564b405a8271564d83e01a22",
    "study_id": 2,
    "model": "model2",
    "step": 2,
    "started_at": "2026-10-03T11:12:28.809Z",
    "ended_at": "2026-10-03T11:18:47.580Z",
    "duration": 274,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "f7d06b3e-0ebd-4099-a2ba-9898486f321d",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 162,
        "medication": 35,
        "lab_values": 29,
        "imaging": 39,
        "surgeries": 9
    },
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-03T11:21:06.065Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "3cc4847c-58ff-46ba-8581-6a82db590398",
    "patient_id": "8b532e3c564b405a8271564d83e01a22",
    "study_id": 2,
    "model": "model2",
    "step": 4,
    "started_at": "2026-10-03T11:18:52.809Z",
    "ended_at": "2026-10-03T11:21:05.505Z",
    "duration": 105,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "c10ac0be-9cfd-4a7f-9b9e-07ac2f70ad00",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 55,
        "medication": 9,
        "lab_values": 16,
        "ai_risk": 25
    },
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-03T11:24:46.059Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "761b4208-e05a-4639-8cc9-340a7940197d",
    "patient_id": "8b532e3c564b405a8271564d83e01a22",
    "study_id": 2,
    "model": "model2",
    "step": 6,
    "started_at": "2026-10-03T11:21:30.809Z",
    "ended_at": "2026-10-03T11:24:45.837Z",
    "duration": 148,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "home",
    "tab_durations": {
        "patient_overview": 47,
        "clinical_measurements": 13,
        "medication": 19,
        "lab_values": 16,
        "surgeries": 5,
        "ai_risk": 25,
        "future": 23
    },
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-03T18:24:48.144Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "167277da-35cb-40da-8489-b6126fa9c713",
    "patient_id": "8f04621a76764460b904b7be2335cf29",
    "study_id": 4,
    "model": "simple-hf",
    "step": 2,
    "started_at": "2026-10-03T18:17:24.972Z",
    "ended_at": "2026-10-03T18:24:47.957Z",
    "duration": 186,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "ec93808b-e2a7-4ff0-a5cb-4f4ac4b82605",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 98,
        "clinical_measurements": 61,
        "surgeries": 27
    },
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-03T18:26:37.397Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "0932f0de-490f-4722-b15e-138510128699",
    "patient_id": "8f04621a76764460b904b7be2335cf29",
    "study_id": 4,
    "model": "simple-hf",
    "step": 4,
    "started_at": "2026-10-03T18:25:09.972Z",
    "ended_at": "2026-10-03T18:26:36.766Z",
    "duration": 83,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "eb7226ae-fc17-40af-a830-dce2c493349d",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 35,
        "clinical_measurements": 13,
        "lab_values": 7,
        "ai_risk": 29
    },
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-03T18:29:35.779Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "1ad8d069-ae40-48f9-9cc1-8f59efcee679",
    "patient_id": "8f04621a76764460b904b7be2335cf29",
    "study_id": 4,
    "model": "simple-hf",
    "step": 6,
    "started_at": "2026-10-03T18:26:55.972Z",
    "ended_at": "2026-10-03T18:29:35.424Z",
    "duration": 130,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "1ad35778-98b4-4373-a3ca-f7c91f965126",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 42,
        "clinical_measurements": 18,
        "imaging": 7,
        "surgeries": 4,
        "ai_risk": 32,
        "future": 27
    },
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-04T06:17:56.711Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "fcd25094-888d-4e39-ac3d-51c80d481ffc",
    "patient_id": "e83ad9c1ded242a5b1b76dedcfa281df",
    "study_id": 2,
    "model": "model2",
    "step": 2,
    "started_at": "2026-10-04T06:13:33.523Z",
    "ended_at": "2026-10-04T06:17:56.570Z",
    "duration": 106,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "eb54cd8b-0dfd-4247-870c-bf5a2b6478f1",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 50,
        "clinical_measurements": 22,
        "lab_values": 15,
        "imaging": 16,
        "surgeries": 4
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-04T06:22:57.974Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "25a08351-255e-43a5-8fea-f72ac60db93b",
    "patient_id": "e83ad9c1ded242a5b1b76dedcfa281df",
    "study_id": 2,
    "model": "model2",
    "step": 4,
    "started_at": "2026-10-04T06:18:26.523Z",
    "ended_at": "2026-10-04T06:22:57.410Z",
    "duration": 206,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "030c11ef-6671-4623-9048-f1110ae48276",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 101,
        "medication": 22,
        "lab_values": 16,
        "imaging": 24,
        "surgeries": 6,
        "ai_risk": 37
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-04T06:26:21.739Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "cb63dedb-efcd-40b9-a77a-70875df827d6",
    "patient_id": "e83ad9c1ded242a5b1b76dedcfa281df",
    "study_id": 2,
    "model": "model2",
    "step": 6,
    "started_at": "2026-10-04T06:23:09.523Z",
    "ended_at": "2026-10-04T06:26:21.447Z",
    "duration": 166,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "fb64f167-26a8-4185-9d85-991a9e33be29",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 28,
        "clinical_measurements": 25,
        "medication": 8,
        "lab_values": 13,
        "surgeries": 5,
        "ai_risk": 34,
        "future": 54
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-04T19:09:33.224Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "96ee7235-0654-4f6d-8488-e8e4a23e1d4e",
    "patient_id": "9504a9457e8343b09afebac4b0dc80b4",
    "study_id": 2,
    "model": "model2",
    "step": 2,
    "started_at": "2026-10-04T19:02:43.488Z",
    "ended_at": "2026-10-04T19:09:33.068Z",
    "duration": 264,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "49095c71-a59c-4161-9227-3a7ef9fb6e34",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 117,
        "clinical_measurements": 75,
        "lab_values": 44,
        "imaging": 28
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-04T19:11:04.928Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "7b6b0f55-2532-40d3-b509-704ea77c4a8b",
    "patient_id": "9504a9457e8343b09afebac4b0dc80b4",
    "study_id": 2,
    "model": "model2",
    "step": 4,
    "started_at": "2026-10-04T19:09:43.488Z",
    "ended_at": "2026-10-04T19:11:04.260Z",
    "duration": 50,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "9305e5ab-af35-4a2e-a9a1-964d6e1b2fce",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 15,
        "lab_values": 6,
        "surgeries": 2,
        "ai_risk": 27
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-04T19:12:56.906Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "a675a190-ad47-4e33-bbc4-1c2c5917e32d",
    "patient_id": "9504a9457e8343b09afebac4b0dc80b4",
    "study_id": 2,
    "model": "model2",
    "step": 6,
    "started_at": "2026-10-04T19:11:12.488Z",
    "ended_at": "2026-10-04T19:12:56.660Z",
    "duration": 100,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "5554c862-dd1c-462f-8d27-9a936fcb783c",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 16,
        "clinical_measurements": 8,
        "medication": 5,
        "lab_values": 12,
        "imaging": 7,
        "surgeries": 2,
        "ai_risk": 20,
        "future": 30
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-09T14:49:00.422Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "55b9c716-2690-4694-8a9f-41d649dd8443",
    "patient_id": "7859258d18f7425fa4ffd41e6a520db7",
    "study_id": 2,
    "model": "ehmrg",
    "step": 2,
    "started_at": "2026-10-09T14:40:59.318Z",
    "ended_at": "2026-10-09T14:49:00.275Z",
    "duration": 205,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "decc43b3-788c-4e08-bdcd-871fc8e0458a",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 73,
        "medication": 43,
        "lab_values": 38,
        "imaging": 51
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-09T14:53:25.806Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "f717c2d4-7a97-4bc9-8962-db07a3c20cfb",
    "patient_id": "7859258d18f7425fa4ffd41e6a520db7",
    "study_id": 2,
    "model": "ehmrg",
    "step": 4,
    "started_at": "2026-10-09T14:49:36.318Z",
    "ended_at": "2026-10-09T14:53:25.163Z",
    "duration": 99,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "a06e23f4-7bf6-46f9-a2ff-04222a2c18bc",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 17,
        "clinical_measurements": 13,
        "medication": 9,
        "lab_values": 13,
        "imaging": 11,
        "surgeries": 4,
        "ai_risk": 32
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-09T14:55:39.158Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "743fa12a-e13c-45ca-b890-b3d0a4e3ee6d",
    "patient_id": "7859258d18f7425fa4ffd41e6a520db7",
    "study_id": 2,
    "model": "ehmrg",
    "step": 6,
    "started_at": "2026-10-09T14:53:47.318Z",
    "ended_at": "2026-10-09T14:55:38.955Z",
    "duration": 68,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "02b77388-42ec-4ebc-8904-bc2624bfa725",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 13,
        "clinical_measurements": 10,
        "lab_values": 7,
        "imaging": 2,
        "surgeries": 2,
        "ai_risk": 12,
        "future": 21
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-09T21:34:31.205Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "9e6ed28e-31c0-49e2-a131-f1653024cced",
    "patient_id": "f0c08ac6467f43f684f9439232f931a4",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 2,
    "started_at": "2026-10-09T21:28:02.716Z",
    "ended_at": "2026-10-09T21:34:31.120Z",
    "duration": 164,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "a6d175e9-a3ab-42eb-a847-1ceec327e1fd",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 63,
        "clinical_measurements": 25,
        "medication": 22,
        "lab_values": 25,
        "imaging": 22,
        "surgeries": 8
    },
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-09T21:36:39.555Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "b98c0c46-e63e-4841-8b2e-9827be05cc68",
    "patient_id": "f0c08ac6467f43f684f9439232f931a4",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 4,
    "started_at": "2026-10-09T21:34:48.120Z",
    "ended_at": "2026-10-09T21:36:39.251Z",
    "duration": 98,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "window_closed",
    "tab_durations": {
        "patient_overview": 23,
        "medication": 13,
        "lab_values": 13,
        "imaging": 8,
        "surgeries": 7,
        "ai_risk": 34
    },
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-14T13:02:59.962Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "72d556b3-829b-4b66-8fce-40fa5837ec3a",
    "patient_id": "4700d6e2b6a34bdebb4167797e3a10fe",
    "study_id": 3,
    "model": "care-heart-outpatient",
    "step": 2,
    "started_at": "2026-10-14T13:00:20.309Z",
    "ended_at": "2026-10-14T13:02:59.618Z",
    "duration": 124,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 42,
        "clinical_measurements": 35,
        "medication": 16,
        "lab_values": 12,
        "imaging": 15,
        "surgeries": 4
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-15T06:04:47.191Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "0970d28c-f487-4e77-af6b-ffae7518cfe7",
    "patient_id": "4700d6e2b6a34bdebb4167797e3a10fe",
    "study_id": 3,
    "model": "care-heart-outpatient",
    "step": 4,
    "started_at": "2026-10-15T06:03:45.309Z",
    "ended_at": "2026-10-15T06:04:46.838Z",
    "duration": 49,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 11,
        "clinical_measurements": 8,
        "medication": 4,
        "lab_values": 6,
        "imaging": 2,
        "surgeries": 2,
        "ai_risk": 16
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-15T06:06:54.551Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "363a05b4-ff5f-4283-bfb5-1cd170ad9ba6",
    "patient_id": "4700d6e2b6a34bdebb4167797e3a10fe",
    "study_id": 3,
    "model": "care-heart-outpatient",
    "step": 2,
    "started_at": "2026-10-15T06:00:20.309Z",
    "ended_at": "2026-10-15T06:06:54.420Z",
    "duration": 200,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "cdbfe8b7-c9a8-4dc5-9e16-07b766610696",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 63,
        "medication": 29,
        "lab_values": 60,
        "imaging": 36,
        "surgeries": 12
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-15T06:08:29.791Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "4d0d1f7c-f589-4bfc-a345-2242985c8799",
    "patient_id": "4700d6e2b6a34bdebb4167797e3a10fe",
    "study_id": 3,
    "model": "care-heart-outpatient",
    "step": 4,
    "started_at": "2026-10-15T06:07:05.309Z",
    "ended_at": "2026-10-15T06:08:28.975Z",
    "duration": 79,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "03652506-043a-4244-9e1e-31d8bba26d22",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 18,
        "medication": 13,
        "lab_values": 14,
        "imaging": 9,
        "surgeries": 2,
        "ai_risk": 22
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-15T06:09:50.472Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "7ba58ebc-a2d4-4977-a94a-5279001f0d90",
    "patient_id": "4700d6e2b6a34bdebb4167797e3a10fe",
    "study_id": 3,
    "model": "care-heart-outpatient",
    "step": 6,
    "started_at": "2026-10-15T06:08:50.309Z",
    "ended_at": "2026-10-15T06:09:50.329Z",
    "duration": 53,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "22416d7c-3ba0-4e88-a034-a0bb97b7f173",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 16,
        "clinical_measurements": 4,
        "lab_values": 4,
        "imaging": 3,
        "surgeries": 2,
        "ai_risk": 13,
        "future": 12
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-15T07:49:50.766Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "b751bc95-7f2d-409b-8260-1db5e4c33f75",
    "patient_id": "c0735801566341e99ac9ed41d53a9f7b",
    "study_id": 2,
    "model": "model2",
    "step": 2,
    "started_at": "2026-10-15T07:45:53.967Z",
    "ended_at": "2026-10-15T07:49:50.598Z",
    "duration": 114,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "b327f3c0-2ac8-4f6a-9368-08b1d8477b70",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 32,
        "clinical_measurements": 31,
        "medication": 23,
        "lab_values": 11,
        "imaging": 14,
        "surgeries": 4
    },
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-15T07:52:51.969Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "9ef11d43-2671-4ff0-a8c4-9f6a329be231",
    "patient_id": "c0735801566341e99ac9ed41d53a9f7b",
    "study_id": 2,
    "model": "model2",
    "step": 4,
    "started_at": "2026-10-15T07:50:25.598Z",
    "ended_at": "2026-10-15T07:52:51.745Z",
    "duration": 116,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 46,
        "imaging": 8,
        "surgeries": 9,
        "ai_risk": 54
    },
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-17T05:05:59.150Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "42f2bf14-1b49-4f78-946b-3593f301f143",
    "patient_id": "d06d63ce60d2445cbc3a1735e7735f90",
    "study_id": 3,
    "model": "simple-hf",
    "step": 2,
    "started_at": "2026-10-17T05:03:25.218Z",
    "ended_at": "2026-10-17T05:05:58.783Z",
    "duration": 93,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "0d98a96d-5459-46bf-b0a9-4cfc9492b821",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 32,
        "medication": 22,
        "lab_values": 18,
        "imaging": 13,
        "surgeries": 8
    },
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-17T05:11:08.540Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "52001c50-372f-4a4b-b744-908bc7920613",
    "patient_id": "d06d63ce60d2445cbc3a1735e7735f90",
    "study_id": 3,
    "model": "simple-hf",
    "step": 4,
    "started_at": "2026-10-17T05:06:17.218Z",
    "ended_at": "2026-10-17T05:11:07.837Z",
    "duration": 153,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "f2849b23-c7db-44f7-b140-86622d3452c7",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 28,
        "clinical_measurements": 29,
        "medication": 16,
        "imaging": 15,
        "surgeries": 8,
        "ai_risk": 56
    },
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-17T05:13:09.155Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "dae6b82e-84b5-4415-9825-9dcff0cb0fe3",
    "patient_id": "d06d63ce60d2445cbc3a1735e7735f90",
    "study_id": 3,
    "model": "simple-hf",
    "step": 6,
    "started_at": "2026-10-17T05:11:21.218Z",
    "ended_at": "2026-10-17T05:13:08.835Z",
    "duration": 80,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "163affb5-4edd-49f2-87e3-1cbfd1c76f4f",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 21,
        "imaging": 5,
        "surgeries": 2,
        "ai_risk": 21,
        "future": 31
    },
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-17T21:45:57.901Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "ac587b87-5441-42f9-b446-cf6b77fe4afe",
    "patient_id": "d06d63ce60d2445cbc3a1735e7735f90",
    "study_id": 2,
    "model": "ehmrg",
    "step": 4,
    "started_at": "2026-10-17T21:44:58.961Z",
    "ended_at": "2026-10-17T21:45:57.658Z",
    "duration": 45,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 16,
        "clinical_measurements": 7,
        "medication": 6,
        "surgeries": 2,
        "ai_risk": 14
    },
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-17T21:49:48.608Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "f10f571f-5d75-4b99-aa39-b5cd26d60b22",
    "patient_id": "d06d63ce60d2445cbc3a1735e7735f90",
    "study_id": 2,
    "model": "ehmrg",
    "step": 2,
    "started_at": "2026-10-17T21:45:48.961Z",
    "ended_at": "2026-10-17T21:49:48.328Z",
    "duration": 118,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "adf83693-4673-41f3-8f23-920382012a5c",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 42,
        "clinical_measurements": 34,
        "lab_values": 33,
        "imaging": 9
    },
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-17T21:52:14.430Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "a76d5ed5-37f5-4d4e-b7fb-334e8aa3f4fe",
    "patient_id": "d06d63ce60d2445cbc3a1735e7735f90",
    "study_id": 2,
    "model": "ehmrg",
    "step": 4,
    "started_at": "2026-10-17T21:50:18.961Z",
    "ended_at": "2026-10-17T21:52:13.678Z",
    "duration": 71,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "5552598a-a8af-4f95-b889-688848721ed0",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 26,
        "clinical_measurements": 13,
        "medication": 9,
        "lab_values": 5,
        "surgeries": 3,
        "ai_risk": 15
    },
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-17T21:55:02.906Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "73e43580-2877-419a-b201-cb611f6e72a2",
    "patient_id": "d06d63ce60d2445cbc3a1735e7735f90",
    "study_id": 2,
    "model": "ehmrg",
    "step": 6,
    "started_at": "2026-10-17T21:52:26.961Z",
    "ended_at": "2026-10-17T21:55:02.665Z",
    "duration": 122,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "manual",
    "tab_durations": {
        "patient_overview": 22,
        "clinical_measurements": 15,
        "lab_values": 14,
        "surgeries": 3,
        "ai_risk": 34,
        "future": 34
    },
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-17T22:44:19.883Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "878fd643-7bda-4669-a3c0-409f53e1ac5d",
    "patient_id": "cef41332663247b4bcd7f054cf9c048b",
    "study_id": 2,
    "model": "model2",
    "step": 2,
    "started_at": "2026-10-17T22:36:54.423Z",
    "ended_at": "2026-10-17T22:44:19.560Z",
    "duration": 333,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "48a8e44b-0c61-416b-8b2b-b23397cdc3fa",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 163,
        "medication": 38,
        "lab_values": 66,
        "imaging": 54,
        "surgeries": 12
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-17T22:50:51.816Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "d25c4e5e-1be5-44b9-a5f5-4ff79c59a43f",
    "patient_id": "cef41332663247b4bcd7f054cf9c048b",
    "study_id": 2,
    "model": "model2",
    "step": 4,
    "started_at": "2026-10-17T22:44:24.423Z",
    "ended_at": "2026-10-17T22:50:51.163Z",
    "duration": 291,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "8878433f-4025-4b2e-87ec-22b8bc20a375",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 63,
        "clinical_measurements": 58,
        "lab_values": 44,
        "surgeries": 8,
        "ai_risk": 118
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-17T22:54:21.754Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "f5e7356a-2826-4600-8011-0b859c6dc640",
    "patient_id": "cef41332663247b4bcd7f054cf9c048b",
    "study_id": 2,
    "model": "model2",
    "step": 6,
    "started_at": "2026-10-17T22:51:19.423Z",
    "ended_at": "2026-10-17T22:54:21.406Z",
    "duration": 92,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "aeeadab3-8374-4ce5-a5ee-8b13f3038f87",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 14,
        "clinical_measurements": 13,
        "medication": 9,
        "lab_values": 9,
        "imaging": 6,
        "surgeries": 2,
        "ai_risk": 23,
        "future": 16
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-18T00:21:47.739Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "4f0a5256-86c8-41bd-a686-f5e00f08e295",
    "patient_id": "f5c033d958be49a0b1f85c3a03140de8",
    "study_id": 1,
    "model": "model1",
    "step": 2,
    "started_at": "2026-10-18T00:12:49.897Z",
    "ended_at": "2026-10-18T00:21:47.422Z",
    "duration": 461,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "c15c40ba-c113-4232-b869-776209937d61",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 222,
        "lab_values": 174,
        "surgeries": 65
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-18T00:24:15.172Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "843586b1-7abf-40eb-ab22-0c43ba9f4f17",
    "patient_id": "f5c033d958be49a0b1f85c3a03140de8",
    "study_id": 1,
    "model": "model1",
    "step": 4,
    "started_at": "2026-10-18T00:21:51.897Z",
    "ended_at": "2026-10-18T00:24:14.650Z",
    "duration": 52,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "11af5eba-3eb4-458e-89f0-a14d800fccde",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 16,
        "medication": 6,
        "surgeries": 4,
        "ai_risk": 26
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-18T00:28:45.027Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "71ef10f0-6f01-45c5-bb71-a9ed329bbf56",
    "patient_id": "f5c033d958be49a0b1f85c3a03140de8",
    "study_id": 1,
    "model": "model1",
    "step": 6,
    "started_at": "2026-10-18T00:24:27.897Z",
    "ended_at": "2026-10-18T00:28:44.677Z",
    "duration": 124,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "01dccc94-54f4-4c70-b490-11c1b1ef1324",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 55,
        "surgeries": 5,
        "ai_risk": 32,
        "future": 32
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-19T07:52:29.007Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "61b99f21-8d32-48c8-9fdc-1d04ffd30ee1",
    "patient_id": "995a7c89abc4457f9e335a080170da38",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 2,
    "started_at": "2026-10-19T07:42:57.867Z",
    "ended_at": "2026-10-19T07:52:28.907Z",
    "duration": 475,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "9036b140-4e89-4eb3-88c2-7f0c3506163e",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 381,
        "medication": 94
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-19T07:59:26.406Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "76594571-3014-44bf-8de5-dc08083eb85b",
    "patient_id": "995a7c89abc4457f9e335a080170da38",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 4,
    "started_at": "2026-10-19T07:53:08.867Z",
    "ended_at": "2026-10-19T07:59:25.558Z",
    "duration": 225,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "8e11a4f9-4aed-43de-a456-7ed65a429cc4",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 36,
        "clinical_measurements": 37,
        "medication": 32,
        "lab_values": 43,
        "imaging": 13,
        "surgeries": 6,
        "ai_risk": 58
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-19T08:01:06.881Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "94e1006d-46e4-49cf-a4f8-512a84f9a094",
    "patient_id": "995a7c89abc4457f9e335a080170da38",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 6,
    "started_at": "2026-10-19T07:59:53.867Z",
    "ended_at": "2026-10-19T08:01:06.512Z",
    "duration": 56,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "a4888d0f-6f57-4ddf-82ec-d2b86b644cc1",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 14,
        "medication": 2,
        "lab_values": 6,
        "imaging": 5,
        "surgeries": 2,
        "ai_risk": 10,
        "future": 16
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-19T17:06:48.439Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "e11f934a-531c-484b-a8cb-fca4ba25a2b4",
    "patient_id": "de54b27a215f49d9951aa064770bef51",
    "study_id": 3,
    "model": "care-heart-outpatient",
    "step": 2,
    "started_at": "2026-10-19T17:05:28.494Z",
    "ended_at": "2026-10-19T17:06:48.132Z",
    "duration": 68,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 43,
        "clinical_measurements": 16,
        "medication": 6,
        "surgeries": 3
    },
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-20T16:07:27.083Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "b7545a8c-f6aa-42a4-91bc-24062acd4e1b",
    "patient_id": "de54b27a215f49d9951aa064770bef51",
    "study_id": 3,
    "model": "care-heart-outpatient",
    "step": 2,
    "started_at": "2026-10-20T16:05:28.494Z",
    "ended_at": "2026-10-20T16:07:26.702Z",
    "duration": 91,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "0028b2d0-d888-47fe-ae46-ac66f02f6ba9",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 42,
        "clinical_measurements": 18,
        "medication": 16,
        "imaging": 16
    },
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-20T16:13:13.042Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "7b106bd5-e0ab-470b-9408-83a8a2231025",
    "patient_id": "de54b27a215f49d9951aa064770bef51",
    "study_id": 3,
    "model": "care-heart-outpatient",
    "step": 4,
    "started_at": "2026-10-20T16:07:30.494Z",
    "ended_at": "2026-10-20T16:13:12.342Z",
    "duration": 214,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "619c4c30-1585-4e74-a964-b2e7a0ebf453",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 92,
        "lab_values": 41,
        "imaging": 27,
        "surgeries": 7,
        "ai_risk": 47
    },
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-20T16:19:14.625Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "6bfdbea0-3eec-4baa-b8f4-30daf9e47239",
    "patient_id": "de54b27a215f49d9951aa064770bef51",
    "study_id": 3,
    "model": "care-heart-outpatient",
    "step": 6,
    "started_at": "2026-10-20T16:13:29.494Z",
    "ended_at": "2026-10-20T16:19:14.418Z",
    "duration": 241,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "d692de73-67a5-4d44-9451-ec4aaf2e53ff",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 58,
        "medication": 14,
        "lab_values": 18,
        "imaging": 22,
        "ai_risk": 42,
        "future": 88
    },
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-21T02:29:31.690Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "55a5bee1-63ff-4641-b1c7-508e80f874fe",
    "patient_id": "c0a5374ccfc649fca2f3ffba923a75c5",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 2,
    "started_at": "2026-10-21T02:29:08.262Z",
    "ended_at": "2026-10-21T02:29:31.300Z",
    "duration": 17,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 10,
        "clinical_measurements": 3,
        "medication": 2,
        "lab_values": 2
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-21T09:26:10.931Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "056a8f3d-227f-4ccd-b2bc-45c93729b357",
    "patient_id": "995a7c89abc4457f9e335a080170da38",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 2,
    "started_at": "2026-10-21T09:23:38.867Z",
    "ended_at": "2026-10-21T09:26:10.818Z",
    "duration": 103,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "3283dfe1-a785-410f-b871-07d408c42de5",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 52,
        "clinical_measurements": 23,
        "lab_values": 8,
        "imaging": 16,
        "surgeries": 3
    },
    "hf_experience_years": 20,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "a8d170b5-fa60-40bb-b7b3-b9ec523c2ab2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-21T09:33:26.245Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "8105fb1c-a1cc-4ccc-9dda-5f413b8f3f18",
    "patient_id": "995a7c89abc4457f9e335a080170da38",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 4,
    "started_at": "2026-10-21T09:26:32.867Z",
    "ended_at": "2026-10-21T09:33:25.594Z",
    "duration": 272,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "56f746fb-49f9-4d0d-8ae1-b08abc36a0e9",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 105,
        "lab_values": 37,
        "imaging": 35,
        "ai_risk": 95
    },
    "hf_experience_years": 20,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "a8d170b5-fa60-40bb-b7b3-b9ec523c2ab2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-21T09:37:22.809Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "0feca408-5cec-49e3-984d-47b584ddb304",
    "patient_id": "995a7c89abc4457f9e335a080170da38",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 6,
    "started_at": "2026-10-21T09:33:41.867Z",
    "ended_at": "2026-10-21T09:37:22.451Z",
    "duration": 164,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "manual",
    "tab_durations": {
        "patient_overview": 40,
        "clinical_measurements": 22,
        "medication": 13,
        "lab_values": 15,
        "imaging": 8,
        "surgeries": 3,
        "ai_risk": 24,
        "future": 38
    },
    "hf_experience_years": 20,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "a8d170b5-fa60-40bb-b7b3-b9ec523c2ab2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-21T20:03:49.670Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "c64c1521-76bb-4878-81bf-9284b3346d05",
    "patient_id": "74e3c54d2ea94a89a860eed73dfa9fc2",
    "study_id": 3,
    "model": "care-heart-outpatient",
    "step": 2,
    "started_at": "2026-10-21T19:58:52.775Z",
    "ended_at": "2026-10-21T20:03:49.528Z",
    "duration": 211,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "e6fccadd-02e9-4b6d-b1e8-b5296410095a",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 111,
        "clinical_measurements": 28,
        "lab_values": 29,
        "imaging": 27,
        "surgeries": 16
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-21T20:09:45.116Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "cc81cdbf-e1d2-4760-ab90-f2c328db73a6",
    "patient_id": "74e3c54d2ea94a89a860eed73dfa9fc2",
    "study_id": 3,
    "model": "care-heart-outpatient",
    "step": 4,
    "started_at": "2026-10-21T20:04:05.775Z",
    "ended_at": "2026-10-21T20:09:44.600Z",
    "duration": 244,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "88197adb-14c8-4aa4-ad39-e489ecd82594",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 114,
        "clinical_measurements": 34,
        "imaging": 39,
        "ai_risk": 57
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-21T20:13:16.538Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "69df407f-71f7-4bdf-874a-99d7cb48f5f2",
    "patient_id": "74e3c54d2ea94a89a860eed73dfa9fc2",
    "study_id": 3,
    "model": "care-heart-outpatient",
    "step": 6,
    "started_at": "2026-10-21T20:09:47.775Z",
    "ended_at": "2026-10-21T20:13:16.175Z",
    "duration": 162,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "home",
    "tab_durations": {
        "patient_overview": 40,
        "clinical_measurements": 15,
        "lab_values": 29,
        "surgeries": 5,
        "ai_risk": 43,
        "future": 29
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-25T08:54:15.667Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "10267da1-dd33-4462-9d87-2bc2ed6b62fc",
    "patient_id": "07d5737ca8f84cf1ba3317b3356f83d2",
    "study_id": 3,
    "model": "simple-hf",
    "step": 2,
    "started_at": "2026-10-25T08:50:39.116Z",
    "ended_at": "2026-10-25T08:54:15.384Z",
    "duration": 145,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "c76fe0d0-73a7-4b76-8fc4-01b14ef06ddd",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 102,
        "lab_values": 15,
        "imaging": 28
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-25T08:57:05.593Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "9158bbc7-6522-4891-8888-a8625ba9cb9a",
    "patient_id": "07d5737ca8f84cf1ba3317b3356f83d2",
    "study_id": 3,
    "model": "simple-hf",
    "step": 4,
    "started_at": "2026-10-25T08:54:40.116Z",
    "ended_at": "2026-10-25T08:57:04.675Z",
    "duration": 85,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "322f6fa8-5338-48de-a42b-d08565206583",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 18,
        "medication": 8,
        "lab_values": 11,
        "imaging": 12,
        "surgeries": 2,
        "ai_risk": 34
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-25T09:02:56.719Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "2bcac0ad-37d9-4d3c-90a7-da19f5b2ba9a",
    "patient_id": "07d5737ca8f84cf1ba3317b3356f83d2",
    "study_id": 3,
    "model": "simple-hf",
    "step": 6,
    "started_at": "2026-10-25T08:57:19.116Z",
    "ended_at": "2026-10-25T09:02:56.476Z",
    "duration": 170,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "0f4576b0-4bb9-45ad-86ad-d92246a96128",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 36,
        "medication": 10,
        "lab_values": 10,
        "imaging": 18,
        "ai_risk": 56,
        "future": 41
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-26T07:25:05.487Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "4fd82c08-0d3f-4bd1-96a6-4670943c139f",
    "patient_id": "ed4e2365e99b45f0bf12219a181f003b",
    "study_id": 4,
    "model": "care-heart-outpatient",
    "step": 4,
    "started_at": "2026-10-26T07:22:50.331Z",
    "ended_at": "2026-10-26T07:25:05.307Z",
    "duration": 104,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "manual",
    "tab_durations": {
        "patient_overview": 37,
        "clinical_measurements": 13,
        "medication": 10,
        "lab_values": 10,
        "surgeries": 4,
        "ai_risk": 29
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-26T07:25:14.222Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "e02032a0-c799-4163-b381-8bc5386436de",
    "patient_id": "ed4e2365e99b45f0bf12219a181f003b",
    "study_id": 4,
    "model": "care-heart-outpatient",
    "step": 2,
    "started_at": "2026-10-26T07:16:30.331Z",
    "ended_at": "2026-10-26T07:25:13.938Z",
    "duration": 426,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "42741b33-84ad-4a19-9faf-92f12abe9c6b",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 185,
        "clinical_measurements": 108,
        "medication": 58,
        "imaging": 43,
        "surgeries": 32
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-26T07:30:57.761Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "38dcd116-1e3c-49b0-8052-13a477c93cb8",
    "patient_id": "ed4e2365e99b45f0bf12219a181f003b",
    "study_id": 4,
    "model": "care-heart-outpatient",
    "step": 4,
    "started_at": "2026-10-26T07:25:19.331Z",
    "ended_at": "2026-10-26T07:30:56.883Z",
    "duration": 261,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "ea92d0fc-5a9a-4101-b7a6-c4038828ead8",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 55,
        "clinical_measurements": 51,
        "lab_values": 60,
        "imaging": 19,
        "surgeries": 15,
        "ai_risk": 62
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-26T15:32:40.901Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "3899d746-b007-46aa-a13e-745bd5b615c2",
    "patient_id": "8edd1abe424342719a0d575edc2fd824",
    "study_id": 2,
    "model": "ehmrg",
    "step": 2,
    "started_at": "2026-10-26T15:32:10.806Z",
    "ended_at": "2026-10-26T15:32:40.569Z",
    "duration": 17,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 6,
        "clinical_measurements": 3,
        "medication": 1,
        "lab_values": 3,
        "imaging": 2,
        "surgeries": 1
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-26T21:45:41.973Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "67e403a9-f0a4-435b-9a74-209bbae2d8d4",
    "patient_id": "616b184b13c941cfa79cec3d51955f2e",
    "study_id": 2,
    "model": "ehmrg",
    "step": 2,
    "started_at": "2026-10-26T21:42:33.512Z",
    "ended_at": "2026-10-26T21:45:41.697Z",
    "duration": 149,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "72bb62a9-4171-4bf0-98f7-c3dd8f527c19",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 64,
        "clinical_measurements": 29,
        "medication": 22,
        "lab_values": 21,
        "imaging": 14
    },
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-26T21:47:58.915Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "96dbe54d-e8a5-4d4b-b77c-22ab9bf87a77",
    "patient_id": "616b184b13c941cfa79cec3d51955f2e",
    "study_id": 2,
    "model": "ehmrg",
    "step": 4,
    "started_at": "2026-10-26T21:46:11.512Z",
    "ended_at": "2026-10-26T21:47:58.080Z",
    "duration": 73,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "001f0afb-3972-4c8c-8e98-a1d132822cc1",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 32,
        "surgeries": 5,
        "ai_risk": 36
    },
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-26T21:52:45.944Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "a5877e04-266e-4e1b-9d94-6b57f9624a32",
    "patient_id": "616b184b13c941cfa79cec3d51955f2e",
    "study_id": 2,
    "model": "ehmrg",
    "step": 6,
    "started_at": "2026-10-26T21:48:14.512Z",
    "ended_at": "2026-10-26T21:52:45.770Z",
    "duration": 189,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "6296c256-0b75-43ba-970e-200fed29ef28",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 37,
        "medication": 14,
        "imaging": 18,
        "surgeries": 5,
        "ai_risk": 49,
        "future": 66
    },
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-27T06:40:04.398Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "471ad4da-9fa9-4a00-b570-e2c38f145169",
    "patient_id": "8edd1abe424342719a0d575edc2fd824",
    "study_id": 2,
    "model": "ehmrg",
    "step": 2,
    "started_at": "2026-10-27T06:32:10.806Z",
    "ended_at": "2026-10-27T06:40:04.243Z",
    "duration": 183,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "bfe3996f-7e46-4a1a-ba01-68c90ab4e757",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 62,
        "clinical_measurements": 51,
        "medication": 18,
        "lab_values": 40,
        "surgeries": 11
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-27T06:42:55.074Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "f62c476d-fe62-469f-9bd6-c502441c841c",
    "patient_id": "8edd1abe424342719a0d575edc2fd824",
    "study_id": 2,
    "model": "ehmrg",
    "step": 4,
    "started_at": "2026-10-27T06:40:09.806Z",
    "ended_at": "2026-10-27T06:42:54.372Z",
    "duration": 131,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "956a6193-916f-4d9f-8c25-1452b8ca05df",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 45,
        "clinical_measurements": 16,
        "medication": 16,
        "surgeries": 3,
        "ai_risk": 51
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-27T06:44:23.867Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "2d4714f3-876e-4df1-b86e-498b168ffea1",
    "patient_id": "8edd1abe424342719a0d575edc2fd824",
    "study_id": 2,
    "model": "ehmrg",
    "step": 6,
    "started_at": "2026-10-27T06:43:20.806Z",
    "ended_at": "2026-10-27T06:44:23.618Z",
    "duration": 39,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "a71bbe58-768b-4c28-9093-05e762474dc8",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 11,
        "medication": 4,
        "lab_values": 5,
        "surgeries": 2,
        "ai_risk": 8,
        "future": 10
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-28T06:19:39.790Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "d9656a1c-7f09-4304-8254-79f9332dd9e3",
    "patient_id": "dd43203a48484fd99945d58c98beadc5",
    "study_id": 1,
    "model": "model1",
    "step": 2,
    "started_at": "2026-10-28T06:15:50.899Z",
    "ended_at": "2026-10-28T06:19:39.485Z",
    "duration": 170,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "857a7874-0f0c-48c6-8dc6-42067296e2e3",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 64,
        "clinical_measurements": 24,
        "medication": 32,
        "lab_values": 25,
        "imaging": 16,
        "surgeries": 9
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-28T06:22:22.173Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "cac8ffbd-dc61-4077-a798-ac5ce3dbc745",
    "patient_id": "dd43203a48484fd99945d58c98beadc5",
    "study_id": 1,
    "model": "model1",
    "step": 4,
    "started_at": "2026-10-28T06:19:49.485Z",
    "ended_at": "2026-10-28T06:22:21.942Z",
    "duration": 133,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "baseline-questionnaire",
    "tab_durations": {
        "patient_overview": 63,
        "medication": 18,
        "imaging": 13,
        "ai_risk": 39
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-30T07:47:42.763Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "31d35b36-3356-4cba-9437-42b00f5d0e87",
    "patient_id": "7859258d18f7425fa4ffd41e6a520db7",
    "study_id": 1,
    "model": "maggic",
    "step": 2,
    "started_at": "2026-10-30T07:44:31.438Z",
    "ended_at": "2026-10-30T07:47:42.367Z",
    "duration": 107,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "manual",
    "tab_durations": {
        "patient_overview": 64,
        "clinical_measurements": 20,
        "lab_values": 11,
        "imaging": 12
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-31T07:02:56.831Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "d7554fcf-54e3-4405-a17f-6b6ef611113d",
    "patient_id": "8f04621a76764460b904b7be2335cf29",
    "study_id": 2,
    "model": "model2",
    "step": 2,
    "started_at": "2026-10-31T06:59:32.954Z",
    "ended_at": "2026-10-31T07:02:56.439Z",
    "duration": 146,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "67a5612d-342b-4877-a296-8db35a69fd5d",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 61,
        "clinical_measurements": 35,
        "medication": 13,
        "lab_values": 17,
        "imaging": 13,
        "surgeries": 7
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-31T07:06:08.396Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "0ca671d0-6f4d-4c1d-bd87-ff84bcbe8857",
    "patient_id": "8f04621a76764460b904b7be2335cf29",
    "study_id": 2,
    "model": "model2",
    "step": 4,
    "started_at": "2026-10-31T07:03:00.954Z",
    "ended_at": "2026-10-31T07:06:07.545Z",
    "duration": 105,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "450d9aff-6e81-47a1-8f0e-ba1ca21ad8ac",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 40,
        "medication": 13,
        "lab_values": 17,
        "surgeries": 3,
        "ai_risk": 31
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-31T07:13:08.046Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "c3ba83c6-db85-4ce5-879e-c738f3c4f101",
    "patient_id": "8f04621a76764460b904b7be2335cf29",
    "study_id": 2,
    "model": "model2",
    "step": 6,
    "started_at": "2026-10-31T07:06:21.954Z",
    "ended_at": "2026-10-31T07:13:07.648Z",
    "duration": 203,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "home",
    "tab_durations": {
        "patient_overview": 28,
        "clinical_measurements": 28,
        "medication": 15,
        "lab_values": 21,
        "imaging": 16,
        "surgeries": 8,
        "ai_risk": 35,
        "future": 52
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-31T12:50:28.399Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "69827b02-ae4f-438d-b09f-ee7af7a30592",
    "patient_id": "7859258d18f7425fa4ffd41e6a520db7",
    "study_id": 1,
    "model": "maggic",
    "step": 2,
    "started_at": "2026-10-31T12:44:31.438Z",
    "ended_at": "2026-10-31T12:50:28.289Z",
    "duration": 301,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "781ce59a-191b-4225-883f-e5b1942bbcfa",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 109,
        "clinical_measurements": 79,
        "medication": 29,
        "lab_values": 84
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-10-31T12:58:45.927Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "c6fff5cc-5c58-4bcd-a549-c04d6af3db46",
    "patient_id": "7859258d18f7425fa4ffd41e6a520db7",
    "study_id": 1,
    "model": "maggic",
    "step": 4,
    "started_at": "2026-10-31T12:50:43.438Z",
    "ended_at": "2026-10-31T12:58:44.991Z",
    "duration": 356,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "508c2554-80dd-4deb-9d84-d5c84cabe5ef",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 116,
        "clinical_measurements": 67,
        "medication": 44,
        "surgeries": 18,
        "ai_risk": 111
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-03T14:24:10.702Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "e91724ca-f968-421d-b702-bf694e7a75d4",
    "patient_id": "272fcf504b014a7c907f829301440627",
    "study_id": 4,
    "model": "simple-hf",
    "step": 2,
    "started_at": "2026-11-03T14:16:40.044Z",
    "ended_at": "2026-11-03T14:24:10.552Z",
    "duration": 192,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "2a912b4e-8a89-4f06-bc39-12b3c9e31623",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 74,
        "medication": 31,
        "lab_values": 29,
        "imaging": 44,
        "surgeries": 14
    },
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-03T14:31:37.354Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "6ec918f3-4462-4e1d-ac8a-9725d62c4c2e",
    "patient_id": "272fcf504b014a7c907f829301440627",
    "study_id": 4,
    "model": "simple-hf",
    "step": 4,
    "started_at": "2026-11-03T14:24:39.044Z",
    "ended_at": "2026-11-03T14:31:36.619Z",
    "duration": 191,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "6e4f30c9-72fa-49e3-8877-01f9109ae770",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 49,
        "clinical_measurements": 42,
        "medication": 20,
        "lab_values": 36,
        "ai_risk": 44
    },
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-03T14:35:06.099Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "1467b849-f1c1-4144-9d67-7d073ef20da0",
    "patient_id": "272fcf504b014a7c907f829301440627",
    "study_id": 4,
    "model": "simple-hf",
    "step": 6,
    "started_at": "2026-11-03T14:32:07.044Z",
    "ended_at": "2026-11-03T14:35:06.010Z",
    "duration": 64,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "b8618337-ffc6-4bb2-9366-e6e2760dbf2b",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 20,
        "clinical_measurements": 10,
        "medication": 3,
        "lab_values": 5,
        "surgeries": 2,
        "ai_risk": 11,
        "future": 12
    },
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-06T08:28:50.017Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "2f89d364-17cd-452d-ab92-626473d360ac",
    "patient_id": "8f04621a76764460b904b7be2335cf29",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 2,
    "started_at": "2026-11-06T08:27:50.863Z",
    "ended_at": "2026-11-06T08:28:49.747Z",
    "duration": 44,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "logout",
    "tab_durations": {
        "patient_overview": 17,
        "clinical_measurements": 9,
        "medication": 6,
        "lab_values": 7,
        "imaging": 6
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-07T07:32:56.954Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "d7b3b163-9b7f-4dcb-950e-eda03178b131",
    "patient_id": "8f04621a76764460b904b7be2335cf29",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 2,
    "started_at": "2026-11-07T07:27:50.863Z",
    "ended_at": "2026-11-07T07:32:56.839Z",
    "duration": 173,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "851fb011-9a4e-4277-8847-306caf8b6b3a",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 135,
        "imaging": 19,
        "surgeries": 19
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-07T07:37:44.443Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "0f749008-7a92-4aa1-ae72-cecb4fc9a339",
    "patient_id": "8f04621a76764460b904b7be2335cf29",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 4,
    "started_at": "2026-11-07T07:33:29.863Z",
    "ended_at": "2026-11-07T07:37:43.423Z",
    "duration": 201,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "e65e5c9d-7ef0-49e6-a23e-8a7a35fb854d",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 74,
        "clinical_measurements": 20,
        "lab_values": 18,
        "imaging": 25,
        "surgeries": 9,
        "ai_risk": 54
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-07T07:44:10.237Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "c9b4b4d3-3130-40e7-bc1e-5d5f10845088",
    "patient_id": "8f04621a76764460b904b7be2335cf29",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 6,
    "started_at": "2026-11-07T07:38:11.863Z",
    "ended_at": "2026-11-07T07:44:09.889Z",
    "duration": 289,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "3cbe9038-028a-4af2-98e6-046a5189ae27",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 49,
        "medication": 27,
        "lab_values": 31,
        "imaging": 17,
        "surgeries": 9,
        "ai_risk": 87,
        "future": 69
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-08T17:59:08.795Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "225e5309-545c-4908-a87e-b4a955f421c5",
    "patient_id": "82c95c0402cb490380427ca13ee17cbb",
    "study_id": 4,
    "model": "care-heart-outpatient",
    "step": 2,
    "started_at": "2026-11-08T17:51:04.308Z",
    "ended_at": "2026-11-08T17:59:08.626Z",
    "duration": 407,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "fb777150-0b97-467f-a8fc-1483eebaa4d8",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 255,
        "clinical_measurements": 57,
        "lab_values": 78,
        "surgeries": 18
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-08T18:02:54.614Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "f37ee9f0-6a0c-47d2-af85-fe166089d7d5",
    "patient_id": "82c95c0402cb490380427ca13ee17cbb",
    "study_id": 4,
    "model": "care-heart-outpatient",
    "step": 4,
    "started_at": "2026-11-08T17:59:35.626Z",
    "ended_at": "2026-11-08T18:02:54.307Z",
    "duration": 131,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "manual",
    "tab_durations": {
        "patient_overview": 43,
        "lab_values": 16,
        "ai_risk": 72
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-09T08:45:15.928Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "4c425ce2-c207-463b-b314-47ab0e412d5f",
    "patient_id": "6612434e293641a0a3d105811782d31b",
    "study_id": 2,
    "model": "ehmrg",
    "step": 2,
    "started_at": "2026-11-09T08:44:17.573Z",
    "ended_at": "2026-11-09T08:45:15.565Z",
    "duration": 47,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "logout",
    "tab_durations": {
        "patient_overview": 22,
        "medication": 9,
        "lab_values": 15
    },
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-09T16:44:37.248Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "f72491ef-22f0-4e5d-af25-086deca50e7c",
    "patient_id": "8f04621a76764460b904b7be2335cf29",
    "study_id": 3,
    "model": "simple-hf",
    "step": 2,
    "started_at": "2026-11-09T16:36:36.201Z",
    "ended_at": "2026-11-09T16:44:36.975Z",
    "duration": 380,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "b30a2355-d3ec-4093-a1a3-f140628ec0f5",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 168,
        "medication": 84,
        "imaging": 128
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-09T16:51:19.693Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "a38b7244-b1eb-4116-9bc4-ddd53af71272",
    "patient_id": "8f04621a76764460b904b7be2335cf29",
    "study_id": 3,
    "model": "simple-hf",
    "step": 4,
    "started_at": "2026-11-09T16:45:00.201Z",
    "ended_at": "2026-11-09T16:51:18.967Z",
    "duration": 176,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "ddda91e6-8024-4b50-9e3d-6d7180e4b960",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 84,
        "clinical_measurements": 22,
        "lab_values": 21,
        "ai_risk": 49
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-09T16:57:16.398Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "b819d116-13d4-44aa-8a76-3c381e304c28",
    "patient_id": "8f04621a76764460b904b7be2335cf29",
    "study_id": 3,
    "model": "simple-hf",
    "step": 6,
    "started_at": "2026-11-09T16:51:23.201Z",
    "ended_at": "2026-11-09T16:57:16.076Z",
    "duration": 255,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "830bbb5a-52e0-4ab2-8357-e8c199d8e564",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 66,
        "lab_values": 15,
        "surgeries": 5,
        "ai_risk": 88,
        "future": 81
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-10T00:02:24.167Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "7201bded-aa4a-4133-b944-1f069f181d44",
    "patient_id": "cef41332663247b4bcd7f054cf9c048b",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 2,
    "started_at": "2026-11-09T23:56:11.423Z",
    "ended_at": "2026-11-10T00:02:23.904Z",
    "duration": 195,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "89251e69-92ac-4e3d-a775-ec261b2eb8ab",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 121,
        "clinical_measurements": 46,
        "imaging": 15,
        "surgeries": 13
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-10T00:05:12.844Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "0126fffb-46c6-4cee-b4fb-09c477c8131d",
    "patient_id": "cef41332663247b4bcd7f054cf9c048b",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 4,
    "started_at": "2026-11-10T00:03:00.423Z",
    "ended_at": "2026-11-10T00:05:12.288Z",
    "duration": 90,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "3303624f-eaa3-4893-972f-1cb24c9c9f4b",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 21,
        "clinical_measurements": 17,
        "medication": 4,
        "lab_values": 12,
        "surgeries": 3,
        "ai_risk": 32
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-10T00:09:24.030Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "4c819e5f-7cdc-4f8c-938a-cff807b88f52",
    "patient_id": "cef41332663247b4bcd7f054cf9c048b",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 6,
    "started_at": "2026-11-10T00:05:19.423Z",
    "ended_at": "2026-11-10T00:09:23.710Z",
    "duration": 123,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "5e9688ec-ede8-4afa-9aea-7871235a9031",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 31,
        "medication": 12,
        "lab_values": 16,
        "surgeries": 5,
        "ai_risk": 29,
        "future": 30
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-10T02:44:58.687Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "639f56df-6022-4aee-b3c0-7c9d336729f1",
    "patient_id": "d06d63ce60d2445cbc3a1735e7735f90",
    "study_id": 1,
    "model": "maggic",
    "step": 2,
    "started_at": "2026-11-10T02:40:50.887Z",
    "ended_at": "2026-11-10T02:44:58.526Z",
    "duration": 174,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "4d19cf2a-e61b-4e90-a4d3-2ce599318973",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 110,
        "medication": 35,
        "imaging": 29
    },
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-10T02:46:53.200Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "ee896303-8d00-4c59-a4cc-f8b0a2347fa2",
    "patient_id": "d06d63ce60d2445cbc3a1735e7735f90",
    "study_id": 1,
    "model": "maggic",
    "step": 4,
    "started_at": "2026-11-10T02:45:12.887Z",
    "ended_at": "2026-11-10T02:46:52.515Z",
    "duration": 92,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "2e16c14f-6b45-4a2b-9211-5b2580685429",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 43,
        "clinical_measurements": 13,
        "surgeries": 6,
        "ai_risk": 30
    },
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-10T02:51:07.453Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "de94ff21-797e-438f-9875-4129baae8e8f",
    "patient_id": "d06d63ce60d2445cbc3a1735e7735f90",
    "study_id": 1,
    "model": "maggic",
    "step": 6,
    "started_at": "2026-11-10T02:47:04.887Z",
    "ended_at": "2026-11-10T02:51:07.143Z",
    "duration": 194,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "98a6a876-a407-4f7b-afbb-e81b6f2399dc",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 55,
        "clinical_measurements": 23,
        "lab_values": 18,
        "imaging": 7,
        "surgeries": 4,
        "ai_risk": 31,
        "future": 56
    },
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-10T16:00:01.247Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "bc14d874-c39d-4b44-a927-d4a727cfce18",
    "patient_id": "ee5b686d779d43c29be959aa069d3620",
    "study_id": 4,
    "model": "care-heart-outpatient",
    "step": 2,
    "started_at": "2026-11-10T15:52:57.594Z",
    "ended_at": "2026-11-10T16:00:00.913Z",
    "duration": 203,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "7a9fb25e-a9b0-4ea9-b50d-092ca9a89507",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 73,
        "medication": 47,
        "lab_values": 59,
        "imaging": 24
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-10T16:04:22.838Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "1c447476-c07f-4943-852a-00d3ff8a1860",
    "patient_id": "ee5b686d779d43c29be959aa069d3620",
    "study_id": 4,
    "model": "care-heart-outpatient",
    "step": 4,
    "started_at": "2026-11-10T16:00:20.594Z",
    "ended_at": "2026-11-10T16:04:22.421Z",
    "duration": 85,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "1549ddca-dfd0-4a1c-b290-56023b943ae8",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 22,
        "medication": 12,
        "lab_values": 18,
        "imaging": 6,
        "ai_risk": 28
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-10T16:06:11.075Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "2f0a51e9-70b1-4c51-9909-b0466c648764",
    "patient_id": "ee5b686d779d43c29be959aa069d3620",
    "study_id": 4,
    "model": "care-heart-outpatient",
    "step": 6,
    "started_at": "2026-11-10T16:04:45.594Z",
    "ended_at": "2026-11-10T16:06:10.733Z",
    "duration": 77,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "1381466c-2e55-403b-84df-3e105e8d6971",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 18,
        "medication": 8,
        "imaging": 9,
        "ai_risk": 20,
        "future": 22
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-10T17:54:48.602Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "9e72f5ee-3747-4a64-943f-226dafc076f2",
    "patient_id": "cef41332663247b4bcd7f054cf9c048b",
    "study_id": 3,
    "model": "simple-hf",
    "step": 4,
    "started_at": "2026-11-10T17:52:48.799Z",
    "ended_at": "2026-11-10T17:54:48.275Z",
    "duration": 74,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 26,
        "clinical_measurements": 10,
        "medication": 6,
        "lab_values": 9,
        "imaging": 6,
        "ai_risk": 16
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-10T17:59:00.910Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "4b9de2f7-17fc-4b30-a7c0-0763acc5fc00",
    "patient_id": "cef41332663247b4bcd7f054cf9c048b",
    "study_id": 3,
    "model": "simple-hf",
    "step": 2,
    "started_at": "2026-11-10T17:50:34.799Z",
    "ended_at": "2026-11-10T17:59:00.720Z",
    "duration": 440,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "e95cd2f9-6eef-40ea-8586-0b48eb30379a",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 178,
        "clinical_measurements": 144,
        "lab_values": 118
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-10T18:02:15.094Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "7b618a1f-8309-44cc-866a-c0a710c5b723",
    "patient_id": "cef41332663247b4bcd7f054cf9c048b",
    "study_id": 3,
    "model": "simple-hf",
    "step": 4,
    "started_at": "2026-11-10T17:59:24.799Z",
    "ended_at": "2026-11-10T18:02:14.417Z",
    "duration": 132,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "6c901213-d245-4b26-aac0-6f050dac0c75",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 21,
        "clinical_measurements": 22,
        "medication": 11,
        "lab_values": 10,
        "imaging": 16,
        "ai_risk": 52
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-10T18:05:37.613Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "d0278d80-2b7f-4a37-b765-5ffe605f67f8",
    "patient_id": "cef41332663247b4bcd7f054cf9c048b",
    "study_id": 3,
    "model": "simple-hf",
    "step": 6,
    "started_at": "2026-11-10T18:02:32.799Z",
    "ended_at": "2026-11-10T18:05:37.375Z",
    "duration": 83,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 18,
        "imaging": 10,
        "ai_risk": 25,
        "future": 30
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-10T19:15:47.943Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "617824d9-57bd-4a80-b2db-9b51d94a9a92",
    "patient_id": "ed08047555ea4743b15ee6e0944eaa25",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 2,
    "started_at": "2026-11-10T19:14:12.264Z",
    "ended_at": "2026-11-10T19:15:47.619Z",
    "duration": 78,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "manual",
    "tab_durations": {
        "patient_overview": 39,
        "clinical_measurements": 18,
        "medication": 20
    },
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-10T21:12:16.226Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "559b0fed-0513-4a72-bea7-fef5aea20671",
    "patient_id": "ed08047555ea4743b15ee6e0944eaa25",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 4,
    "started_at": "2026-11-10T21:10:47.264Z",
    "ended_at": "2026-11-10T21:12:16.042Z",
    "duration": 57,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 26,
        "medication": 9,
        "imaging": 5,
        "surgeries": 2,
        "ai_risk": 15
    },
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-10T21:17:04.428Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "10321af7-6496-42c0-b768-2ba4abf43375",
    "patient_id": "ed08047555ea4743b15ee6e0944eaa25",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 2,
    "started_at": "2026-11-10T21:14:12.264Z",
    "ended_at": "2026-11-10T21:17:04.342Z",
    "duration": 95,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "0fa0c676-743e-4002-a9d2-07c053386fcf",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 48,
        "clinical_measurements": 11,
        "medication": 8,
        "lab_values": 15,
        "imaging": 7,
        "surgeries": 5
    },
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-10T21:20:20.625Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "03753438-3f06-4e35-ad7f-92340a3429f0",
    "patient_id": "ed08047555ea4743b15ee6e0944eaa25",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 4,
    "started_at": "2026-11-10T21:17:41.264Z",
    "ended_at": "2026-11-10T21:20:20.019Z",
    "duration": 76,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "b1e56440-4a5f-439f-8ec0-4c6f11d65b8e",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 21,
        "clinical_measurements": 15,
        "medication": 7,
        "lab_values": 6,
        "imaging": 6,
        "ai_risk": 22
    },
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-10T21:25:48.982Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "384c9b6e-89ec-4879-8cb5-79ad8b4587ae",
    "patient_id": "ed08047555ea4743b15ee6e0944eaa25",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 6,
    "started_at": "2026-11-10T21:20:36.264Z",
    "ended_at": "2026-11-10T21:25:48.860Z",
    "duration": 269,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "21112334-93dd-4893-a778-5de7554c6b05",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 64,
        "clinical_measurements": 42,
        "medication": 15,
        "imaging": 19,
        "ai_risk": 76,
        "future": 53
    },
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-11T15:10:04.387Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "77eff0f5-1894-4bf7-a7b9-eba26733c568",
    "patient_id": "ed4e2365e99b45f0bf12219a181f003b",
    "study_id": 4,
    "model": "dcm",
    "step": 4,
    "started_at": "2026-11-11T15:08:29.782Z",
    "ended_at": "2026-11-11T15:10:04.056Z",
    "duration": 69,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "window_closed",
    "tab_durations": {
        "patient_overview": 28,
        "medication": 10,
        "lab_values": 8,
        "surgeries": 7,
        "ai_risk": 17
    },
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-11T15:13:53.967Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "72a0d25f-ad3c-426c-a0fa-2994f7434c20",
    "patient_id": "ed4e2365e99b45f0bf12219a181f003b",
    "study_id": 4,
    "model": "dcm",
    "step": 2,
    "started_at": "2026-11-11T15:09:38.782Z",
    "ended_at": "2026-11-11T15:13:53.570Z",
    "duration": 108,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "e2455764-c960-49ad-a1ae-fa1443943d77",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 60,
        "medication": 25,
        "imaging": 19,
        "surgeries": 5
    },
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-11T15:19:36.088Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "4237774f-f493-4a0b-b969-385d88f93d9a",
    "patient_id": "ed4e2365e99b45f0bf12219a181f003b",
    "study_id": 4,
    "model": "dcm",
    "step": 4,
    "started_at": "2026-11-11T15:14:17.782Z",
    "ended_at": "2026-11-11T15:19:35.671Z",
    "duration": 254,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "4cf879b0-21e3-4166-b5c0-d2af64c7dc06",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 60,
        "clinical_measurements": 21,
        "medication": 32,
        "lab_values": 32,
        "imaging": 29,
        "ai_risk": 81
    },
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-11T15:22:00.631Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "4a7a8557-c891-46db-ad8a-f0fdac7414a5",
    "patient_id": "ed4e2365e99b45f0bf12219a181f003b",
    "study_id": 4,
    "model": "dcm",
    "step": 6,
    "started_at": "2026-11-11T15:19:38.782Z",
    "ended_at": "2026-11-11T15:22:00.469Z",
    "duration": 75,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "manual",
    "tab_durations": {
        "patient_overview": 21,
        "clinical_measurements": 10,
        "lab_values": 5,
        "imaging": 4,
        "surgeries": 2,
        "ai_risk": 11,
        "future": 22
    },
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-11T17:42:01.842Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "d12128c0-daa0-400f-bc74-7af6c28c1e44",
    "patient_id": "1cb1e86393744f35915b244002cf1665",
    "study_id": 2,
    "model": "ehmrg",
    "step": 2,
    "started_at": "2026-11-11T17:36:10.331Z",
    "ended_at": "2026-11-11T17:42:01.482Z",
    "duration": 190,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "247bad6c-fa5a-41be-be71-81e29744c6a9",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 93,
        "medication": 31,
        "lab_values": 43,
        "imaging": 22
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-11T17:46:04.559Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "e494906c-d1e8-425a-8324-32976b49d8c1",
    "patient_id": "1cb1e86393744f35915b244002cf1665",
    "study_id": 2,
    "model": "ehmrg",
    "step": 4,
    "started_at": "2026-11-11T17:42:35.331Z",
    "ended_at": "2026-11-11T17:46:04.187Z",
    "duration": 156,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "7178d68b-d6b8-436c-a585-1d81812d2cf7",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 42,
        "medication": 20,
        "lab_values": 25,
        "imaging": 12,
        "surgeries": 5,
        "ai_risk": 53
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-11T17:48:25.297Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "a930a05e-e460-4c3d-a6fe-414e0a537fc1",
    "patient_id": "1cb1e86393744f35915b244002cf1665",
    "study_id": 2,
    "model": "ehmrg",
    "step": 6,
    "started_at": "2026-11-11T17:46:22.331Z",
    "ended_at": "2026-11-11T17:48:25.149Z",
    "duration": 91,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "01434174-06a0-4713-af33-b6d772fd5bd1",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 19,
        "clinical_measurements": 13,
        "medication": 10,
        "imaging": 4,
        "surgeries": 2,
        "ai_risk": 23,
        "future": 20
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-12T10:14:09.347Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "15c99b86-4460-48ca-bd51-2d6205a6b994",
    "patient_id": "ed08047555ea4743b15ee6e0944eaa25",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 2,
    "started_at": "2026-11-12T10:06:39.264Z",
    "ended_at": "2026-11-12T10:14:09.047Z",
    "duration": 311,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "9edf0539-745d-433e-90f1-e4a7affe94a8",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 158,
        "medication": 58,
        "imaging": 69,
        "surgeries": 27
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-12T10:20:20.582Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "9fc3ca3d-6af3-45c4-8d3f-567b2660775f",
    "patient_id": "ed08047555ea4743b15ee6e0944eaa25",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 4,
    "started_at": "2026-11-12T10:14:21.264Z",
    "ended_at": "2026-11-12T10:20:19.950Z",
    "duration": 217,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "7ce8a90c-202d-430f-96d0-ef68beb42a29",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 102,
        "clinical_measurements": 30,
        "medication": 25,
        "lab_values": 24,
        "ai_risk": 37
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-12T10:22:24.094Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "543332de-f884-42b7-ae1c-4d88cace31db",
    "patient_id": "ed08047555ea4743b15ee6e0944eaa25",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 6,
    "started_at": "2026-11-12T10:20:23.264Z",
    "ended_at": "2026-11-12T10:22:23.837Z",
    "duration": 93,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "4b87692a-e6ae-4d9a-9abd-87ca72f59bdd",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 18,
        "clinical_measurements": 7,
        "lab_values": 15,
        "imaging": 5,
        "ai_risk": 33,
        "future": 14
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-12T23:15:07.703Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "466ff80e-ec40-4b23-98ea-e9b5625cda34",
    "patient_id": "de54b27a215f49d9951aa064770bef51",
    "study_id": 2,
    "model": "model2",
    "step": 4,
    "started_at": "2026-11-12T23:13:21.516Z",
    "ended_at": "2026-11-12T23:15:07.343Z",
    "duration": 82,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "manual",
    "tab_durations": {
        "patient_overview": 26,
        "clinical_measurements": 15,
        "medication": 5,
        "lab_values": 10,
        "imaging": 5,
        "surgeries": 5,
        "ai_risk": 16
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-12T23:21:35.207Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "d4b9b115-6720-4d9b-9a36-c2f5e6480834",
    "patient_id": "de54b27a215f49d9951aa064770bef51",
    "study_id": 2,
    "model": "model2",
    "step": 2,
    "started_at": "2026-11-12T23:13:10.516Z",
    "ended_at": "2026-11-12T23:21:34.961Z",
    "duration": 242,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "674b588e-1a89-40dd-aa95-57eab769845b",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 93,
        "clinical_measurements": 46,
        "medication": 35,
        "lab_values": 36,
        "imaging": 25,
        "surgeries": 6
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-12T23:26:35.789Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "5f99e91e-e297-45a1-8dfc-fe78be3f0d40",
    "patient_id": "de54b27a215f49d9951aa064770bef51",
    "study_id": 2,
    "model": "model2",
    "step": 4,
    "started_at": "2026-11-12T23:21:47.516Z",
    "ended_at": "2026-11-12T23:26:35.052Z",
    "duration": 102,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "77b7911f-1540-41b8-a478-798063a7a7e2",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 33,
        "clinical_measurements": 16,
        "lab_values": 16,
        "surgeries": 5,
        "ai_risk": 31
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-12T23:28:39.497Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "cd2e3e9f-26bf-42d1-8e54-f3d0290970dc",
    "patient_id": "de54b27a215f49d9951aa064770bef51",
    "study_id": 2,
    "model": "model2",
    "step": 6,
    "started_at": "2026-11-12T23:26:45.516Z",
    "ended_at": "2026-11-12T23:28:39.228Z",
    "duration": 105,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "bdf5c61a-6c2c-4324-a79d-15c2a4435b70",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 14,
        "clinical_measurements": 15,
        "lab_values": 6,
        "imaging": 9,
        "surgeries": 2,
        "ai_risk": 27,
        "future": 31
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-12T23:39:24.463Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "b1182461-69da-4d3b-82d0-580454ab824c",
    "patient_id": "ee5b686d779d43c29be959aa069d3620",
    "study_id": 2,
    "model": "ehmrg",
    "step": 2,
    "started_at": "2026-11-12T23:35:32.651Z",
    "ended_at": "2026-11-12T23:39:24.164Z",
    "duration": 116,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "logout",
    "tab_durations": {
        "patient_overview": 57,
        "clinical_measurements": 36,
        "medication": 23
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-13T01:09:09.550Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "76163eef-235f-4e6a-9d6a-8e5565c1a8c4",
    "patient_id": "8b532e3c564b405a8271564d83e01a22",
    "study_id": 2,
    "model": "ehmrg",
    "step": 2,
    "started_at": "2026-11-13T01:06:17.931Z",
    "ended_at": "2026-11-13T01:09:09.261Z",
    "duration": 74,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "57af2010-b2b9-4ac9-aa9a-ce08f51eaa86",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 23,
        "clinical_measurements": 17,
        "medication": 8,
        "lab_values": 8,
        "imaging": 11,
        "surgeries": 6
    },
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-13T01:13:41.469Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "b7a42172-f780-447f-89a4-0a66c8637ea0",
    "patient_id": "8b532e3c564b405a8271564d83e01a22",
    "study_id": 2,
    "model": "ehmrg",
    "step": 4,
    "started_at": "2026-11-13T01:09:28.931Z",
    "ended_at": "2026-11-13T01:13:40.710Z",
    "duration": 149,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "4831c0f9-2c55-48f6-914d-7714fe1b0a0e",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 50,
        "clinical_measurements": 30,
        "medication": 12,
        "imaging": 10,
        "surgeries": 6,
        "ai_risk": 41
    },
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-13T01:19:29.610Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "db0279f5-be02-4269-bbd7-5bc360238bbc",
    "patient_id": "8b532e3c564b405a8271564d83e01a22",
    "study_id": 2,
    "model": "ehmrg",
    "step": 6,
    "started_at": "2026-11-13T01:14:01.931Z",
    "ended_at": "2026-11-13T01:19:29.399Z",
    "duration": 288,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 64,
        "clinical_measurements": 33,
        "medication": 21,
        "imaging": 15,
        "surgeries": 5,
        "ai_risk": 61,
        "future": 89
    },
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-14T03:38:57.539Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "e9aa9e43-03c2-4445-8c01-23c09303227c",
    "patient_id": "ee5b686d779d43c29be959aa069d3620",
    "study_id": 2,
    "model": "ehmrg",
    "step": 2,
    "started_at": "2026-11-14T03:35:32.651Z",
    "ended_at": "2026-11-14T03:38:57.222Z",
    "duration": 156,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "b7607ea4-cd92-4d8b-8df9-40be3694fe69",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 60,
        "clinical_measurements": 32,
        "medication": 21,
        "lab_values": 36,
        "surgeries": 8
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-14T03:45:11.890Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "b7b86b71-886a-4f4f-a69e-8df39d46b93a",
    "patient_id": "40d9ceb567e6497b9f689219c16d15d8",
    "study_id": 2,
    "model": "ehmrg",
    "step": 2,
    "started_at": "2026-11-14T03:38:04.337Z",
    "ended_at": "2026-11-14T03:45:11.499Z",
    "duration": 195,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "efd56f52-6496-49f8-916d-e5adad5ed7ef",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 129,
        "clinical_measurements": 28,
        "medication": 38
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-14T03:45:13.234Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "de1d74b0-353d-4dd1-ac2c-8bb6e0ce0dec",
    "patient_id": "ee5b686d779d43c29be959aa069d3620",
    "study_id": 2,
    "model": "ehmrg",
    "step": 4,
    "started_at": "2026-11-14T03:39:36.651Z",
    "ended_at": "2026-11-14T03:45:12.250Z",
    "duration": 188,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "ffdda02b-96d3-4e6b-9529-84109cdff59c",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 50,
        "clinical_measurements": 27,
        "medication": 21,
        "imaging": 24,
        "surgeries": 5,
        "ai_risk": 62
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-14T03:50:30.490Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "c049e674-ee7c-4cc4-a227-dda45ff39244",
    "patient_id": "ee5b686d779d43c29be959aa069d3620",
    "study_id": 2,
    "model": "ehmrg",
    "step": 6,
    "started_at": "2026-11-14T03:45:28.651Z",
    "ended_at": "2026-11-14T03:50:30.193Z",
    "duration": 197,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "6cc889f5-00a2-43bf-bda5-4c5ae7a71d1f",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 53,
        "medication": 21,
        "lab_values": 13,
        "imaging": 20,
        "surgeries": 7,
        "ai_risk": 57,
        "future": 26
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-14T03:52:19.652Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "106381f1-ba37-4b46-8f4b-9dd43a2887ef",
    "patient_id": "40d9ceb567e6497b9f689219c16d15d8",
    "study_id": 2,
    "model": "ehmrg",
    "step": 4,
    "started_at": "2026-11-14T03:45:37.337Z",
    "ended_at": "2026-11-14T03:52:19.076Z",
    "duration": 359,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "577f4cde-f099-4731-a782-981937d55a51",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 139,
        "clinical_measurements": 54,
        "medication": 46,
        "imaging": 26,
        "surgeries": 16,
        "ai_risk": 77
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-14T03:55:24.326Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "82b3c218-4ef5-4462-8f04-a1eefceb2b59",
    "patient_id": "40d9ceb567e6497b9f689219c16d15d8",
    "study_id": 2,
    "model": "ehmrg",
    "step": 6,
    "started_at": "2026-11-14T03:52:22.337Z",
    "ended_at": "2026-11-14T03:55:23.940Z",
    "duration": 148,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "62e73ed3-23a4-4cc4-8dfd-62349cee355e",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 28,
        "medication": 14,
        "lab_values": 18,
        "imaging": 13,
        "surgeries": 4,
        "ai_risk": 21,
        "future": 51
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-16T05:12:38.829Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "fb5cc440-c720-414b-9a48-fc4335f2f682",
    "patient_id": "f5c033d958be49a0b1f85c3a03140de8",
    "study_id": 2,
    "model": "ehmrg",
    "step": 2,
    "started_at": "2026-11-16T05:04:59.917Z",
    "ended_at": "2026-11-16T05:12:38.531Z",
    "duration": 243,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "46a70e7e-18af-49b7-bb78-b0459a3270a5",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 153,
        "medication": 41,
        "imaging": 36,
        "surgeries": 13
    },
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-16T05:17:02.459Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "57a4e5fb-5f4b-469d-a9c1-697153410f68",
    "patient_id": "f5c033d958be49a0b1f85c3a03140de8",
    "study_id": 2,
    "model": "ehmrg",
    "step": 4,
    "started_at": "2026-11-16T05:12:51.917Z",
    "ended_at": "2026-11-16T05:17:01.788Z",
    "duration": 129,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "4e2fae6a-8acb-4138-a141-6c184da9d6f9",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 28,
        "clinical_measurements": 13,
        "medication": 12,
        "lab_values": 14,
        "imaging": 6,
        "surgeries": 4,
        "ai_risk": 51
    },
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-16T05:18:28.080Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "95bd8a2c-469f-474b-a801-242b56e4fed8",
    "patient_id": "f5c033d958be49a0b1f85c3a03140de8",
    "study_id": 2,
    "model": "ehmrg",
    "step": 6,
    "started_at": "2026-11-16T05:17:18.917Z",
    "ended_at": "2026-11-16T05:18:27.696Z",
    "duration": 49,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "26b2f3ab-ff70-4be9-ace9-8f4b9d629db4",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 18,
        "medication": 5,
        "lab_values": 4,
        "imaging": 2,
        "ai_risk": 9,
        "future": 10
    },
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-18T01:41:18.372Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "e3dd3ca6-5282-4323-ad00-0dab41a000cb",
    "patient_id": "ed08047555ea4743b15ee6e0944eaa25",
    "study_id": 2,
    "model": "model2",
    "step": 2,
    "started_at": "2026-11-18T01:34:56.663Z",
    "ended_at": "2026-11-18T01:41:18.210Z",
    "duration": 227,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "952344d2-6408-4a4a-bc43-64ef646eb66c",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 180,
        "medication": 35,
        "surgeries": 12
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-18T01:43:11.931Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "f5c1795b-3d0c-4c8e-9579-7c3795f1828c",
    "patient_id": "ed08047555ea4743b15ee6e0944eaa25",
    "study_id": 2,
    "model": "model2",
    "step": 4,
    "started_at": "2026-11-18T01:41:55.663Z",
    "ended_at": "2026-11-18T01:43:11.325Z",
    "duration": 59,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "6cf261b5-224c-464a-b630-047d4ecd235b",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 19,
        "clinical_measurements": 7,
        "lab_values": 7,
        "imaging": 4,
        "surgeries": 2,
        "ai_risk": 20
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-18T01:44:48.691Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "8cd12192-7bc2-4baf-82d9-0fef4a601832",
    "patient_id": "ed08047555ea4743b15ee6e0944eaa25",
    "study_id": 2,
    "model": "model2",
    "step": 6,
    "started_at": "2026-11-18T01:43:35.663Z",
    "ended_at": "2026-11-18T01:44:48.539Z",
    "duration": 64,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "0bead3af-abd5-4398-9871-f5ffb7529c38",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 17,
        "clinical_measurements": 6,
        "lab_values": 3,
        "imaging": 3,
        "ai_risk": 17,
        "future": 18
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-18T17:49:16.818Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "17b7ba87-fa3e-4fcc-8158-32cbccaaf77f",
    "patient_id": "272fcf504b014a7c907f829301440627",
    "study_id": 4,
    "model": "care-heart-outpatient",
    "step": 2,
    "started_at": "2026-11-18T17:46:52.221Z",
    "ended_at": "2026-11-18T17:49:16.425Z",
    "duration": 104,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "b3690b01-d65b-4435-a02d-4efa6da8e809",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 61,
        "clinical_measurements": 29,
        "imaging": 11,
        "surgeries": 3
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-18T17:55:26.689Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "9c29f3f1-38df-489b-8f53-6a464dde6a2d",
    "patient_id": "272fcf504b014a7c907f829301440627",
    "study_id": 4,
    "model": "care-heart-outpatient",
    "step": 4,
    "started_at": "2026-11-18T17:49:37.221Z",
    "ended_at": "2026-11-18T17:55:26.005Z",
    "duration": 258,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "0a136037-0fa4-4e40-9595-ccaeb070861c",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 76,
        "clinical_measurements": 26,
        "medication": 28,
        "lab_values": 35,
        "imaging": 29,
        "surgeries": 13,
        "ai_risk": 51
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-18T17:56:47.064Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "029101fa-8c47-41e9-a01b-30e0b59524fb",
    "patient_id": "272fcf504b014a7c907f829301440627",
    "study_id": 4,
    "model": "care-heart-outpatient",
    "step": 6,
    "started_at": "2026-11-18T17:55:30.221Z",
    "ended_at": "2026-11-18T17:56:46.973Z",
    "duration": 53,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "5d5e88ee-0a4d-4a49-aaa5-a7f1a5b6231f",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 10,
        "clinical_measurements": 4,
        "medication": 4,
        "lab_values": 4,
        "imaging": 5,
        "surgeries": 2,
        "ai_risk": 12,
        "future": 12
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-19T09:45:45.766Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "0e7954ef-0a48-49a8-9fb5-576506cc8d2c",
    "patient_id": "272fcf504b014a7c907f829301440627",
    "study_id": 4,
    "model": "care-heart-outpatient",
    "step": 2,
    "started_at": "2026-11-19T09:44:21.221Z",
    "ended_at": "2026-11-19T09:45:45.389Z",
    "duration": 52,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "window_closed",
    "tab_durations": {
        "patient_overview": 23,
        "clinical_measurements": 11,
        "lab_values": 15,
        "surgeries": 4
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-20T17:16:38.018Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "2ddf8a4d-b0f1-40ed-87dc-b9059deb1ebf",
    "patient_id": "5a75fdc3205f4cb79e0b5f121d7e086d",
    "study_id": 3,
    "model": "maggic",
    "step": 2,
    "started_at": "2026-11-20T17:10:55.349Z",
    "ended_at": "2026-11-20T17:16:37.641Z",
    "duration": 292,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "cf168623-cda3-4812-a0bb-d6ece0102ca4",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 147,
        "medication": 54,
        "lab_values": 49,
        "imaging": 26,
        "surgeries": 15
    },
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-20T17:19:53.886Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "3c8ab749-d95a-4181-8fdc-2c4ced28720e",
    "patient_id": "5a75fdc3205f4cb79e0b5f121d7e086d",
    "study_id": 3,
    "model": "maggic",
    "step": 4,
    "started_at": "2026-11-20T17:17:02.349Z",
    "ended_at": "2026-11-20T17:19:53.103Z",
    "duration": 103,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "d29f6ac8-fae8-4104-ad35-d422367da435",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 30,
        "clinical_measurements": 17,
        "medication": 9,
        "lab_values": 13,
        "imaging": 6,
        "surgeries": 5,
        "ai_risk": 24
    },
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-20T17:24:29.322Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "6ae5fb8a-acc1-4360-bd51-2b97cb19a457",
    "patient_id": "5a75fdc3205f4cb79e0b5f121d7e086d",
    "study_id": 3,
    "model": "maggic",
    "step": 6,
    "started_at": "2026-11-20T17:19:57.349Z",
    "ended_at": "2026-11-20T17:24:29.225Z",
    "duration": 235,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "b74cafc0-2fdd-4115-b997-512aa744bc41",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 47,
        "clinical_measurements": 19,
        "medication": 29,
        "lab_values": 24,
        "surgeries": 9,
        "ai_risk": 40,
        "future": 67
    },
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-20T17:48:02.523Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "0749be19-9c8d-4494-a481-a458bf9e5488",
    "patient_id": "272fcf504b014a7c907f829301440627",
    "study_id": 4,
    "model": "care-heart-outpatient",
    "step": 2,
    "started_at": "2026-11-20T17:44:21.221Z",
    "ended_at": "2026-11-20T17:48:02.436Z",
    "duration": 130,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "3dc9c07d-400a-40fd-8a61-20dc28a7b90e",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 72,
        "clinical_measurements": 25,
        "lab_values": 14,
        "imaging": 19
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-20T17:51:26.452Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "c298a313-aaf0-4ac1-9f40-07eef3816bb4",
    "patient_id": "272fcf504b014a7c907f829301440627",
    "study_id": 4,
    "model": "care-heart-outpatient",
    "step": 4,
    "started_at": "2026-11-20T17:48:33.221Z",
    "ended_at": "2026-11-20T17:51:25.882Z",
    "duration": 79,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "fc26a2db-ecf8-4524-bd77-8d921bc34f0d",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 22,
        "lab_values": 19,
        "imaging": 7,
        "surgeries": 5,
        "ai_risk": 26
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-21T11:39:48.286Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "a9ad0743-8130-4c83-bcdd-3f0652ff7638",
    "patient_id": "8f04621a76764460b904b7be2335cf29",
    "study_id": 2,
    "model": "model2",
    "step": 2,
    "started_at": "2026-11-21T11:36:02.088Z",
    "ended_at": "2026-11-21T11:39:47.906Z",
    "duration": 171,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "manual",
    "tab_durations": {
        "patient_overview": 84,
        "medication": 33,
        "imaging": 26,
        "surgeries": 28
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-22T07:31:41.048Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "c458cf28-aa46-440d-ae60-54046d5386c3",
    "patient_id": "9f58c44278bb4a17b779f4520952696e",
    "study_id": 3,
    "model": "maggic",
    "step": 2,
    "started_at": "2026-11-22T07:30:18.838Z",
    "ended_at": "2026-11-22T07:31:40.937Z",
    "duration": 78,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "baseline-questionnaire",
    "tab_durations": {
        "patient_overview": 34,
        "clinical_measurements": 13,
        "medication": 14,
        "lab_values": 8,
        "imaging": 9
    },
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-22T07:44:31.214Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "c571ef2d-cb02-47a2-8c8c-68e36c81b3ef",
    "patient_id": "8f04621a76764460b904b7be2335cf29",
    "study_id": 2,
    "model": "model2",
    "step": 2,
    "started_at": "2026-11-22T07:36:02.088Z",
    "ended_at": "2026-11-22T07:44:30.998Z",
    "duration": 283,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "1e9787c5-4055-4229-9991-226c680b4379",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 134,
        "medication": 42,
        "lab_values": 48,
        "imaging": 50,
        "surgeries": 10
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-22T07:49:19.412Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "04c333d1-df75-46dd-ab80-04ee395fe560",
    "patient_id": "8f04621a76764460b904b7be2335cf29",
    "study_id": 2,
    "model": "model2",
    "step": 4,
    "started_at": "2026-11-22T07:44:36.088Z",
    "ended_at": "2026-11-22T07:49:18.760Z",
    "duration": 116,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "1acaa2e6-6184-4458-8982-89a6ba07024e",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 23,
        "clinical_measurements": 20,
        "lab_values": 20,
        "imaging": 7,
        "ai_risk": 46
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-22T07:53:05.456Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "90eea5e5-88e5-47b6-b09e-659993bf2249",
    "patient_id": "8f04621a76764460b904b7be2335cf29",
    "study_id": 2,
    "model": "model2",
    "step": 6,
    "started_at": "2026-11-22T07:49:29.088Z",
    "ended_at": "2026-11-22T07:53:05.243Z",
    "duration": 144,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "bad1391a-fc12-435b-934f-944383518e10",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 58,
        "medication": 13,
        "surgeries": 6,
        "ai_risk": 29,
        "future": 38
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-22T15:29:32.604Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "3598e9cf-9f42-42c0-a633-462d8a26f5c5",
    "patient_id": "bc3e96199f38481cbed92eeb61140e73",
    "study_id": 4,
    "model": "simple-hf",
    "step": 2,
    "started_at": "2026-11-22T15:28:06.985Z",
    "ended_at": "2026-11-22T15:29:32.205Z",
    "duration": 55,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 24,
        "clinical_measurements": 10,
        "medication": 9,
        "lab_values": 5,
        "imaging": 6,
        "surgeries": 2
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-23T01:32:09.645Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "1bf56b8b-30ab-4d57-a4df-a55d8d52f9a4",
    "patient_id": "9f58c44278bb4a17b779f4520952696e",
    "study_id": 3,
    "model": "maggic",
    "step": 2,
    "started_at": "2026-11-23T01:30:18.838Z",
    "ended_at": "2026-11-23T01:32:09.505Z",
    "duration": 83,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "1e215b34-f3e1-43d6-8363-92696393f404",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 43,
        "clinical_measurements": 14,
        "lab_values": 18,
        "imaging": 5,
        "surgeries": 3
    },
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-23T01:33:32.397Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "6125e839-48e8-4383-b1b6-b1624fbde825",
    "patient_id": "9f58c44278bb4a17b779f4520952696e",
    "study_id": 3,
    "model": "maggic",
    "step": 4,
    "started_at": "2026-11-23T01:32:26.838Z",
    "ended_at": "2026-11-23T01:33:31.571Z",
    "duration": 48,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "4f78810a-717a-424e-882c-065328ad802e",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 17,
        "clinical_measurements": 7,
        "medication": 5,
        "lab_values": 4,
        "ai_risk": 16
    },
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-23T01:36:58.196Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "da672597-d5fc-4431-a4cc-3a41191b23b1",
    "patient_id": "9f58c44278bb4a17b779f4520952696e",
    "study_id": 3,
    "model": "maggic",
    "step": 6,
    "started_at": "2026-11-23T01:33:43.838Z",
    "ended_at": "2026-11-23T01:36:58.024Z",
    "duration": 163,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "b24977bf-3171-4741-88a1-344a3fa6b755",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 23,
        "clinical_measurements": 17,
        "medication": 13,
        "lab_values": 22,
        "imaging": 16,
        "surgeries": 3,
        "ai_risk": 26,
        "future": 44
    },
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-23T03:41:55.098Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "a394142d-9832-48c7-a012-c871cbbeee32",
    "patient_id": "272fcf504b014a7c907f829301440627",
    "study_id": 2,
    "model": "ehmrg",
    "step": 2,
    "started_at": "2026-11-23T03:41:11.870Z",
    "ended_at": "2026-11-23T03:41:54.884Z",
    "duration": 36,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "home",
    "tab_durations": {
        "patient_overview": 15,
        "medication": 8,
        "lab_values": 9,
        "surgeries": 4
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-23T07:21:42.315Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "f78ebf01-6dc6-4225-bc17-00906a7d8fef",
    "patient_id": "74e3c54d2ea94a89a860eed73dfa9fc2",
    "study_id": 2,
    "model": "model2",
    "step": 2,
    "started_at": "2026-11-23T07:20:44.340Z",
    "ended_at": "2026-11-23T07:21:42.053Z",
    "duration": 50,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 23,
        "clinical_measurements": 8,
        "lab_values": 11,
        "imaging": 8
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-23T09:45:48.081Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "12492a14-df9b-47e8-acba-0fbc80e09b8a",
    "patient_id": "272fcf504b014a7c907f829301440627",
    "study_id": 2,
    "model": "ehmrg",
    "step": 2,
    "started_at": "2026-11-23T09:41:11.870Z",
    "ended_at": "2026-11-23T09:45:47.819Z",
    "duration": 143,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "8cfd4eb0-8197-4a36-88e3-476f3552d106",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 86,
        "medication": 21,
        "lab_values": 35
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-23T09:48:37.389Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "716bc73b-c33f-48b1-b420-e68af955bd5d",
    "patient_id": "272fcf504b014a7c907f829301440627",
    "study_id": 2,
    "model": "ehmrg",
    "step": 4,
    "started_at": "2026-11-23T09:46:01.870Z",
    "ended_at": "2026-11-23T09:48:36.531Z",
    "duration": 136,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "a70cbabf-958f-4a17-9af6-a1b449c29a17",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 48,
        "clinical_measurements": 16,
        "lab_values": 16,
        "imaging": 12,
        "ai_risk": 43
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-23T09:51:51.192Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "af896a4f-0587-43dc-a12f-389faf2afea8",
    "patient_id": "272fcf504b014a7c907f829301440627",
    "study_id": 2,
    "model": "ehmrg",
    "step": 6,
    "started_at": "2026-11-23T09:48:53.870Z",
    "ended_at": "2026-11-23T09:51:51.058Z",
    "duration": 91,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "home",
    "tab_durations": {
        "patient_overview": 19,
        "clinical_measurements": 10,
        "lab_values": 10,
        "imaging": 8,
        "ai_risk": 22,
        "future": 23
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-23T10:00:06.520Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "351c4223-8759-4c21-80b7-6c078d1efda3",
    "patient_id": "616b184b13c941cfa79cec3d51955f2e",
    "study_id": 1,
    "model": "model1",
    "step": 2,
    "started_at": "2026-11-23T09:56:00.076Z",
    "ended_at": "2026-11-23T10:00:06.294Z",
    "duration": 153,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "78c552cd-92d7-4b0f-9931-89d81ebd2618",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 60,
        "clinical_measurements": 37,
        "medication": 18,
        "lab_values": 16,
        "imaging": 16,
        "surgeries": 6
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-23T10:03:49.405Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "d493ba6c-7cf0-4b11-8508-ec3855f4b8d7",
    "patient_id": "616b184b13c941cfa79cec3d51955f2e",
    "study_id": 1,
    "model": "model1",
    "step": 4,
    "started_at": "2026-11-23T10:00:25.076Z",
    "ended_at": "2026-11-23T10:03:48.898Z",
    "duration": 154,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "05a75e12-3595-41ec-b49c-7ee360a1dd7b",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 42,
        "medication": 17,
        "lab_values": 25,
        "surgeries": 11,
        "ai_risk": 60
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-23T10:08:40.926Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "84ec068a-e1b2-40a0-8f2b-156fbe6999c0",
    "patient_id": "616b184b13c941cfa79cec3d51955f2e",
    "study_id": 1,
    "model": "model1",
    "step": 6,
    "started_at": "2026-11-23T10:04:19.076Z",
    "ended_at": "2026-11-23T10:08:40.585Z",
    "duration": 203,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "d3d6bea7-92f3-421d-b767-c66ba20ebfc8",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 37,
        "clinical_measurements": 19,
        "lab_values": 22,
        "surgeries": 9,
        "ai_risk": 82,
        "future": 34
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-23T23:05:24.232Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "e7b61279-8c31-4ec9-bce1-6ffab5dd3e48",
    "patient_id": "e83ad9c1ded242a5b1b76dedcfa281df",
    "study_id": 4,
    "model": "dcm",
    "step": 2,
    "started_at": "2026-11-23T22:57:16.896Z",
    "ended_at": "2026-11-23T23:05:23.894Z",
    "duration": 387,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "73326088-7ec2-43c1-985a-edb529980592",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 218,
        "clinical_measurements": 51,
        "lab_values": 46,
        "imaging": 51,
        "surgeries": 21
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-23T23:11:34.303Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "620279f2-da68-416a-b873-4cbc46d87279",
    "patient_id": "e83ad9c1ded242a5b1b76dedcfa281df",
    "study_id": 4,
    "model": "dcm",
    "step": 4,
    "started_at": "2026-11-23T23:05:48.896Z",
    "ended_at": "2026-11-23T23:11:33.620Z",
    "duration": 275,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "f87fe82a-0134-4999-8182-880d421540ea",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 104,
        "clinical_measurements": 33,
        "imaging": 35,
        "surgeries": 21,
        "ai_risk": 82
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-23T23:16:50.877Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "97bc6c70-403d-4a79-93db-22d724df46a4",
    "patient_id": "e83ad9c1ded242a5b1b76dedcfa281df",
    "study_id": 4,
    "model": "dcm",
    "step": 6,
    "started_at": "2026-11-23T23:11:49.896Z",
    "ended_at": "2026-11-23T23:16:50.596Z",
    "duration": 256,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "c84d858e-7be7-44d2-81d9-7a03d57e9656",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 86,
        "medication": 32,
        "imaging": 12,
        "surgeries": 6,
        "ai_risk": 45,
        "future": 76
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-24T00:32:11.166Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "7cd2c5ce-2654-4509-97f6-6c1b67818241",
    "patient_id": "bc3e96199f38481cbed92eeb61140e73",
    "study_id": 4,
    "model": "simple-hf",
    "step": 2,
    "started_at": "2026-11-24T00:28:06.985Z",
    "ended_at": "2026-11-24T00:32:10.898Z",
    "duration": 200,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "3c46ad1a-80b9-4540-a02e-a444bb83ad47",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 106,
        "clinical_measurements": 18,
        "medication": 28,
        "imaging": 33,
        "surgeries": 14
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-24T00:39:30.329Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "13ebd23c-18b4-4a68-85bc-70b6ea054563",
    "patient_id": "bc3e96199f38481cbed92eeb61140e73",
    "study_id": 4,
    "model": "simple-hf",
    "step": 4,
    "started_at": "2026-11-24T00:32:49.985Z",
    "ended_at": "2026-11-24T00:39:29.676Z",
    "duration": 279,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "f6175d5f-a348-4284-9f31-482d8a0475bb",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 84,
        "clinical_measurements": 36,
        "medication": 15,
        "lab_values": 31,
        "imaging": 25,
        "surgeries": 6,
        "ai_risk": 82
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-24T00:45:23.973Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "d4916996-febc-4daa-8256-2be8bcbde7cf",
    "patient_id": "bc3e96199f38481cbed92eeb61140e73",
    "study_id": 4,
    "model": "simple-hf",
    "step": 6,
    "started_at": "2026-11-24T00:39:46.985Z",
    "ended_at": "2026-11-24T00:45:23.846Z",
    "duration": 134,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 47,
        "medication": 15,
        "imaging": 11,
        "ai_risk": 23,
        "future": 38
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-24T06:16:19.128Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "2090288b-5a20-41a8-833c-c2f43ab2e3c8",
    "patient_id": "616b184b13c941cfa79cec3d51955f2e",
    "study_id": 1,
    "model": "model1",
    "step": 4,
    "started_at": "2026-11-24T06:14:12.076Z",
    "ended_at": "2026-11-24T06:16:18.946Z",
    "duration": 83,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 25,
        "clinical_measurements": 10,
        "medication": 6,
        "lab_values": 9,
        "imaging": 12,
        "ai_risk": 21
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-24T06:22:34.557Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "41b81068-f1bb-4943-9ed3-78df4730b30b",
    "patient_id": "616b184b13c941cfa79cec3d51955f2e",
    "study_id": 1,
    "model": "model1",
    "step": 2,
    "started_at": "2026-11-24T06:17:15.076Z",
    "ended_at": "2026-11-24T06:22:34.462Z",
    "duration": 230,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "6d2dfc8c-b3c3-4530-a426-70a1ebf1363b",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 84,
        "clinical_measurements": 42,
        "medication": 35,
        "lab_values": 28,
        "imaging": 41
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-24T06:25:49.401Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "7e91aac7-3dc8-4ac8-851c-da885f9e4607",
    "patient_id": "616b184b13c941cfa79cec3d51955f2e",
    "study_id": 1,
    "model": "model1",
    "step": 4,
    "started_at": "2026-11-24T06:22:50.076Z",
    "ended_at": "2026-11-24T06:25:48.850Z",
    "duration": 130,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "5529811f-dbd9-4158-a400-726739128e51",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 35,
        "medication": 20,
        "imaging": 16,
        "ai_risk": 58
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-24T06:29:18.969Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "bee75215-88b3-4ceb-acc2-34c4dbeb7eb8",
    "patient_id": "616b184b13c941cfa79cec3d51955f2e",
    "study_id": 1,
    "model": "model1",
    "step": 6,
    "started_at": "2026-11-24T06:26:06.076Z",
    "ended_at": "2026-11-24T06:29:18.742Z",
    "duration": 76,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "home",
    "tab_durations": {
        "patient_overview": 22,
        "clinical_measurements": 7,
        "medication": 7,
        "imaging": 7,
        "surgeries": 3,
        "ai_risk": 13,
        "future": 18
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-24T11:11:27.311Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "2e8c2119-79ff-45aa-afd0-e03eb8819ad8",
    "patient_id": "9504a9457e8343b09afebac4b0dc80b4",
    "study_id": 1,
    "model": "maggic",
    "step": 2,
    "started_at": "2026-11-24T11:10:46.235Z",
    "ended_at": "2026-11-24T11:11:27.161Z",
    "duration": 34,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "manual",
    "tab_durations": {
        "patient_overview": 14,
        "clinical_measurements": 7,
        "medication": 6,
        "lab_values": 5,
        "imaging": 2
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-24T23:15:58.819Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "87915ec0-9994-4710-8257-5fc0f9274950",
    "patient_id": "9504a9457e8343b09afebac4b0dc80b4",
    "study_id": 1,
    "model": "maggic",
    "step": 2,
    "started_at": "2026-11-24T23:10:46.235Z",
    "ended_at": "2026-11-24T23:15:58.636Z",
    "duration": 256,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "eeae2e1e-97ed-4bce-9551-4a74417a09fe",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 136,
        "clinical_measurements": 48,
        "medication": 45,
        "lab_values": 27
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-24T23:21:54.738Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "2adea146-89a6-487a-8821-f4c201035391",
    "patient_id": "9504a9457e8343b09afebac4b0dc80b4",
    "study_id": 1,
    "model": "maggic",
    "step": 4,
    "started_at": "2026-11-24T23:16:38.235Z",
    "ended_at": "2026-11-24T23:21:54.059Z",
    "duration": 203,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "5246a0b0-3145-4915-9873-a6bbc88fbc5c",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 76,
        "clinical_measurements": 20,
        "medication": 32,
        "lab_values": 22,
        "ai_risk": 53
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-25T07:26:13.627Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "6338e4a5-dd8f-4ca4-a3b2-81c7a920e0a6",
    "patient_id": "74e3c54d2ea94a89a860eed73dfa9fc2",
    "study_id": 2,
    "model": "model2",
    "step": 2,
    "started_at": "2026-11-25T07:20:44.340Z",
    "ended_at": "2026-11-25T07:26:13.522Z",
    "duration": 295,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "10fde9e6-e5d7-41b9-bbaa-b16641b8979a",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 127,
        "medication": 55,
        "lab_values": 57,
        "imaging": 56
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-25T07:29:33.785Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "5feeaad9-b00f-4f37-8cce-d509705e6249",
    "patient_id": "74e3c54d2ea94a89a860eed73dfa9fc2",
    "study_id": 2,
    "model": "model2",
    "step": 4,
    "started_at": "2026-11-25T07:26:45.340Z",
    "ended_at": "2026-11-25T07:29:33.156Z",
    "duration": 71,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "ac0fa453-2bda-4c6a-8ca0-213f712d11b8",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 27,
        "clinical_measurements": 12,
        "ai_risk": 32
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-25T07:31:45.041Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "3e399626-0a6e-4b99-84cf-d835c2c8ec5a",
    "patient_id": "74e3c54d2ea94a89a860eed73dfa9fc2",
    "study_id": 2,
    "model": "model2",
    "step": 6,
    "started_at": "2026-11-25T07:29:47.340Z",
    "ended_at": "2026-11-25T07:31:44.881Z",
    "duration": 98,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "a61367c5-021e-496f-a5d5-f223b343bede",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 13,
        "clinical_measurements": 13,
        "medication": 5,
        "imaging": 4,
        "surgeries": 3,
        "ai_risk": 31,
        "future": 29
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-25T09:32:41.728Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "f5759c6a-a07d-482f-8d4a-0cb3323abbea",
    "patient_id": "162160e451d34ad7ae277538cb28cf7a",
    "study_id": 3,
    "model": "maggic",
    "step": 2,
    "started_at": "2026-11-25T09:30:54.696Z",
    "ended_at": "2026-11-25T09:32:41.481Z",
    "duration": 97,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "window_closed",
    "tab_durations": {
        "patient_overview": 55,
        "medication": 15,
        "lab_values": 23,
        "surgeries": 4
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-25T22:59:30.118Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "d9ec8a28-f451-4780-b240-19999510120b",
    "patient_id": "e2640900b9f24da4abc998146cfeeaf5",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 2,
    "started_at": "2026-11-25T22:57:10.543Z",
    "ended_at": "2026-11-25T22:59:29.916Z",
    "duration": 65,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 36,
        "clinical_measurements": 8,
        "medication": 6,
        "lab_values": 13,
        "surgeries": 3
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-26T02:07:35.577Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "00d45759-eda0-4036-990e-1bcf9bceda54",
    "patient_id": "bc3e96199f38481cbed92eeb61140e73",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 2,
    "started_at": "2026-11-26T01:58:39.086Z",
    "ended_at": "2026-11-26T02:07:35.298Z",
    "duration": 287,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "ec65eb44-f922-48b2-8e00-dbc02b59579a",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 99,
        "clinical_measurements": 79,
        "lab_values": 73,
        "imaging": 36
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-26T02:15:00.350Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "54875b94-48d9-4cc1-8bee-09cfef4e0251",
    "patient_id": "bc3e96199f38481cbed92eeb61140e73",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 4,
    "started_at": "2026-11-26T02:08:08.086Z",
    "ended_at": "2026-11-26T02:14:59.662Z",
    "duration": 159,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "4ec9b891-be27-4e2c-8d7d-f0c7d451a09d",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 37,
        "clinical_measurements": 25,
        "medication": 17,
        "lab_values": 19,
        "imaging": 13,
        "surgeries": 4,
        "ai_risk": 43
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-26T02:20:31.384Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "1f9140d1-9220-4d82-b5f1-89d82b44368c",
    "patient_id": "bc3e96199f38481cbed92eeb61140e73",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 6,
    "started_at": "2026-11-26T02:15:29.086Z",
    "ended_at": "2026-11-26T02:20:31.042Z",
    "duration": 185,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "13b42df0-1893-43e1-aaf6-e3980620e38c",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 47,
        "clinical_measurements": 17,
        "medication": 18,
        "lab_values": 10,
        "ai_risk": 64,
        "future": 30
    },
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-26T18:58:46.117Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "dbc3ef3d-40a0-4b19-8f71-1cbc41eb4606",
    "patient_id": "e2640900b9f24da4abc998146cfeeaf5",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 2,
    "started_at": "2026-11-26T18:57:10.543Z",
    "ended_at": "2026-11-26T18:58:46.025Z",
    "duration": 76,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "bf5ed182-24c7-43c7-9f3b-9a2567aaf8d6",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 30,
        "clinical_measurements": 15,
        "medication": 11,
        "lab_values": 13,
        "imaging": 7
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-26T19:05:33.780Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "f9b6b58e-a5de-4371-a8fc-cfc1332ca57a",
    "patient_id": "e2640900b9f24da4abc998146cfeeaf5",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 4,
    "started_at": "2026-11-26T18:59:10.543Z",
    "ended_at": "2026-11-26T19:05:33.054Z",
    "duration": 250,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "dcacae69-e9b4-48a0-a72b-f8c6ad70321d",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 51,
        "clinical_measurements": 25,
        "medication": 14,
        "lab_values": 43,
        "surgeries": 12,
        "ai_risk": 105
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-26T19:11:25.010Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "6e3f4827-ef0b-4ff7-8ac8-2c555f305eef",
    "patient_id": "e2640900b9f24da4abc998146cfeeaf5",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "step": 6,
    "started_at": "2026-11-26T19:05:47.543Z",
    "ended_at": "2026-11-26T19:11:24.698Z",
    "duration": 251,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "e672443c-f70a-4581-ada8-6217cd7a0965",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 56,
        "clinical_measurements": 27,
        "medication": 22,
        "lab_values": 14,
        "imaging": 21,
        "surgeries": 11,
        "ai_risk": 70,
        "future": 30
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-26T19:32:18.058Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "1ba0fd87-5fe0-419c-9992-051f88d6aeab",
    "patient_id": "6cd5552390e24941a8529d9d53c8b293",
    "study_id": 2,
    "model": "ehmrg",
    "step": 2,
    "started_at": "2026-11-26T19:26:10.558Z",
    "ended_at": "2026-11-26T19:32:17.892Z",
    "duration": 166,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "b8af03f0-8603-49b3-8b6e-25dfe2cdf4fd",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 69,
        "clinical_measurements": 17,
        "medication": 25,
        "lab_values": 17,
        "imaging": 28,
        "surgeries": 10
    },
    "hf_experience_years": 20,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "a8d170b5-fa60-40bb-b7b3-b9ec523c2ab2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-26T19:33:44.063Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "7ad8aa69-460c-4e63-b9ab-79dbea18d2d5",
    "patient_id": "6cd5552390e24941a8529d9d53c8b293",
    "study_id": 2,
    "model": "ehmrg",
    "step": 4,
    "started_at": "2026-11-26T19:32:21.558Z",
    "ended_at": "2026-11-26T19:33:43.175Z",
    "duration": 50,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "a05eb984-56f9-4094-90e2-508dd0126123",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 18,
        "clinical_measurements": 5,
        "medication": 6,
        "imaging": 6,
        "surgeries": 2,
        "ai_risk": 13
    },
    "hf_experience_years": 20,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "a8d170b5-fa60-40bb-b7b3-b9ec523c2ab2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-26T19:38:17.607Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "828b3f30-d45f-46e8-8f65-7b835c44078c",
    "patient_id": "6cd5552390e24941a8529d9d53c8b293",
    "study_id": 2,
    "model": "ehmrg",
    "step": 6,
    "started_at": "2026-11-26T19:33:50.558Z",
    "ended_at": "2026-11-26T19:38:17.488Z",
    "duration": 129,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 27,
        "medication": 21,
        "surgeries": 4,
        "ai_risk": 28,
        "future": 50
    },
    "hf_experience_years": 20,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "a8d170b5-fa60-40bb-b7b3-b9ec523c2ab2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-29T19:04:51.897Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "65e7e383-22c4-449f-b94c-40c12befd55a",
    "patient_id": "5a75fdc3205f4cb79e0b5f121d7e086d",
    "study_id": 3,
    "model": "maggic",
    "step": 2,
    "started_at": "2026-11-29T18:56:04.236Z",
    "ended_at": "2026-11-29T19:04:51.557Z",
    "duration": 275,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "dc381217-965b-4980-9252-297402231ed0",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 87,
        "clinical_measurements": 43,
        "medication": 64,
        "lab_values": 35,
        "imaging": 21,
        "surgeries": 25
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-29T19:10:27.742Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "1bb6b1be-f731-4d4e-82e8-2e697c9f834e",
    "patient_id": "5a75fdc3205f4cb79e0b5f121d7e086d",
    "study_id": 3,
    "model": "maggic",
    "step": 4,
    "started_at": "2026-11-29T19:05:07.236Z",
    "ended_at": "2026-11-29T19:10:26.958Z",
    "duration": 253,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "50378b37-1ee1-4a70-adb1-28e81b2a1567",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 78,
        "medication": 45,
        "lab_values": 45,
        "imaging": 25,
        "ai_risk": 60
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-29T19:16:25.377Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "0d079722-41f2-4217-937b-0b1331b60899",
    "patient_id": "5a75fdc3205f4cb79e0b5f121d7e086d",
    "study_id": 3,
    "model": "maggic",
    "step": 6,
    "started_at": "2026-11-29T19:10:30.236Z",
    "ended_at": "2026-11-29T19:16:25.122Z",
    "duration": 166,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "fafd6400-f6d7-419f-9ec7-db41a333a4c7",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 47,
        "clinical_measurements": 12,
        "medication": 13,
        "lab_values": 12,
        "surgeries": 3,
        "ai_risk": 52,
        "future": 25
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-30T00:04:15.604Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "f36f23f2-f4e0-452b-95b9-4441cc59fc54",
    "patient_id": "ffc748c1186c4ab5adb7a7e1104f02b5",
    "study_id": 3,
    "model": "simple-hf",
    "step": 2,
    "started_at": "2026-11-29T23:55:23.761Z",
    "ended_at": "2026-11-30T00:04:15.309Z",
    "duration": 196,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "827f3e32-f059-437f-bc61-be5d4429297d",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 92,
        "clinical_measurements": 37,
        "medication": 28,
        "imaging": 39
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-30T00:06:35.496Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "ac6febb0-ace9-4e1f-abe3-6b187de4b26f",
    "patient_id": "ffc748c1186c4ab5adb7a7e1104f02b5",
    "study_id": 3,
    "model": "simple-hf",
    "step": 4,
    "started_at": "2026-11-30T00:04:41.309Z",
    "ended_at": "2026-11-30T00:06:35.192Z",
    "duration": 97,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "window_closed",
    "tab_durations": {
        "patient_overview": 24,
        "lab_values": 13,
        "imaging": 15,
        "surgeries": 5,
        "ai_risk": 39
    },
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-30T04:50:42.819Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "ea031cf1-dfc8-4d3e-b02e-adf5ae921e28",
    "patient_id": "07d5737ca8f84cf1ba3317b3356f83d2",
    "study_id": 1,
    "model": "maggic",
    "step": 2,
    "started_at": "2026-11-30T04:43:03.673Z",
    "ended_at": "2026-11-30T04:50:42.665Z",
    "duration": 167,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "06b1350a-9131-4297-abde-99eecb7eee20",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 86,
        "clinical_measurements": 39,
        "medication": 22,
        "imaging": 13,
        "surgeries": 7
    },
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-30T04:52:56.178Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "ddafa9e4-2a14-47c1-b478-22e867126118",
    "patient_id": "07d5737ca8f84cf1ba3317b3356f83d2",
    "study_id": 1,
    "model": "maggic",
    "step": 4,
    "started_at": "2026-11-30T04:51:09.673Z",
    "ended_at": "2026-11-30T04:52:55.355Z",
    "duration": 97,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "762cf0cf-7865-49a6-b498-32504f8ed23b",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 26,
        "clinical_measurements": 7,
        "lab_values": 14,
        "imaging": 11,
        "surgeries": 3,
        "ai_risk": 36
    },
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-11-30T04:58:11.818Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "d1ce101d-ccc0-41f5-84e5-4a04cb43d9d0",
    "patient_id": "07d5737ca8f84cf1ba3317b3356f83d2",
    "study_id": 1,
    "model": "maggic",
    "step": 6,
    "started_at": "2026-11-30T04:53:17.673Z",
    "ended_at": "2026-11-30T04:58:11.612Z",
    "duration": 256,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "manual",
    "tab_durations": {
        "patient_overview": 73,
        "clinical_measurements": 23,
        "medication": 17,
        "lab_values": 27,
        "imaging": 11,
        "ai_risk": 64,
        "future": 41
    },
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-12-01T05:42:03.584Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "eae56560-f3b2-466c-91ca-2f89914b40f4",
    "patient_id": "07d5737ca8f84cf1ba3317b3356f83d2",
    "study_id": 2,
    "model": "model2",
    "step": 2,
    "started_at": "2026-12-01T05:40:20.523Z",
    "ended_at": "2026-12-01T05:42:03.445Z",
    "duration": 67,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "93ba172d-64e0-453b-bae4-792c93aa6a6d",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 25,
        "clinical_measurements": 10,
        "lab_values": 15,
        "imaging": 14,
        "surgeries": 4
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-12-01T05:44:16.092Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "a8789518-ac6d-4336-8192-cd4c5f9d4c3c",
    "patient_id": "07d5737ca8f84cf1ba3317b3356f83d2",
    "study_id": 2,
    "model": "model2",
    "step": 4,
    "started_at": "2026-12-01T05:42:27.523Z",
    "ended_at": "2026-12-01T05:44:15.308Z",
    "duration": 99,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "a0a859e1-11e2-4d0f-8ac3-bf8e7c326171",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 32,
        "clinical_measurements": 12,
        "medication": 11,
        "lab_values": 10,
        "imaging": 6,
        "ai_risk": 28
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-12-01T05:45:48.365Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "65c8e280-b40b-4314-b32b-47bc153cad12",
    "patient_id": "07d5737ca8f84cf1ba3317b3356f83d2",
    "study_id": 2,
    "model": "model2",
    "step": 6,
    "started_at": "2026-12-01T05:44:34.523Z",
    "ended_at": "2026-12-01T05:45:48.247Z",
    "duration": 53,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "0683f292-620f-420c-b072-d3edfbfac669",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 8,
        "medication": 5,
        "lab_values": 4,
        "imaging": 3,
        "ai_risk": 16,
        "future": 17
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-12-01T18:09:59.806Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "bd0d2fbf-ee84-4d59-aeac-a93a2d11c80e",
    "patient_id": "9e6cf84aa1fd4aab81d3d2d4db7d2056",
    "study_id": 2,
    "model": "ehmrg",
    "step": 2,
    "started_at": "2026-12-01T18:07:17.556Z",
    "ended_at": "2026-12-01T18:09:59.649Z",
    "duration": 98,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "window_closed",
    "tab_durations": {
        "patient_overview": 42,
        "clinical_measurements": 18,
        "medication": 10,
        "lab_values": 18,
        "imaging": 10
    },
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-12-01T19:55:29.418Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "2548949d-fa4d-4da9-ab2c-6a10d3241966",
    "patient_id": "616b184b13c941cfa79cec3d51955f2e",
    "study_id": 1,
    "model": "model1",
    "step": 2,
    "started_at": "2026-12-01T19:53:29.254Z",
    "ended_at": "2026-12-01T19:55:29.215Z",
    "duration": 111,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "428d4f9b-543e-4eb5-b27d-928b590dcc59",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 65,
        "clinical_measurements": 21,
        "lab_values": 10,
        "imaging": 11,
        "surgeries": 4
    },
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-12-01T19:59:34.693Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "7b967202-5adf-46a9-a582-a85443910492",
    "patient_id": "616b184b13c941cfa79cec3d51955f2e",
    "study_id": 1,
    "model": "model1",
    "step": 4,
    "started_at": "2026-12-01T19:55:36.254Z",
    "ended_at": "2026-12-01T19:59:33.991Z",
    "duration": 95,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "d6b71347-e778-4ace-a0a7-41a223bfac67",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 21,
        "lab_values": 16,
        "imaging": 13,
        "surgeries": 4,
        "ai_risk": 41
    },
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-12-01T20:00:59.504Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "7dbe6b02-d9d3-459d-8d78-6075d1a20550",
    "patient_id": "616b184b13c941cfa79cec3d51955f2e",
    "study_id": 1,
    "model": "model1",
    "step": 6,
    "started_at": "2026-12-01T19:59:49.254Z",
    "ended_at": "2026-12-01T20:00:59.405Z",
    "duration": 43,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 14,
        "medication": 3,
        "imaging": 3,
        "surgeries": 2,
        "ai_risk": 9,
        "future": 12
    },
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-12-02T03:16:54.515Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "82e032d6-8e7f-45c0-a3a0-c7c495cb6305",
    "patient_id": "e2640900b9f24da4abc998146cfeeaf5",
    "study_id": 2,
    "model": "model2",
    "step": 2,
    "started_at": "2026-12-02T03:10:29.617Z",
    "ended_at": "2026-12-02T03:16:54.169Z",
    "duration": 294,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "742cdb32-73bd-4537-9350-dd1f3760efbd",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 123,
        "clinical_measurements": 56,
        "lab_values": 56,
        "imaging": 47,
        "surgeries": 11
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-12-02T03:25:11.179Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "10b2d826-69d5-4343-a67f-eff6db564831",
    "patient_id": "e2640900b9f24da4abc998146cfeeaf5",
    "study_id": 2,
    "model": "model2",
    "step": 4,
    "started_at": "2026-12-02T03:17:06.617Z",
    "ended_at": "2026-12-02T03:25:10.184Z",
    "duration": 243,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "b6f5ace4-1983-45d8-a1ca-89270f415ba1",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 102,
        "medication": 25,
        "lab_values": 36,
        "imaging": 28,
        "ai_risk": 52
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-12-02T03:31:28.587Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "90443840-8b65-40e1-8ff6-30f6d7c5d05e",
    "patient_id": "e2640900b9f24da4abc998146cfeeaf5",
    "study_id": 2,
    "model": "model2",
    "step": 6,
    "started_at": "2026-12-02T03:25:34.617Z",
    "ended_at": "2026-12-02T03:31:28.263Z",
    "duration": 216,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "4b8739ae-5893-4084-ac74-20cc443cec4e",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 46,
        "clinical_measurements": 14,
        "medication": 23,
        "lab_values": 19,
        "imaging": 9,
        "surgeries": 5,
        "ai_risk": 69,
        "future": 31
    },
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-12-04T17:12:56.906Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "825607da-83e5-4860-835e-6d88a3202704",
    "patient_id": "563ba3cbc1d04d78bdf2744b80249350",
    "study_id": 2,
    "model": "model2",
    "step": 2,
    "started_at": "2026-12-04T17:08:19.871Z",
    "ended_at": "2026-12-04T17:12:56.694Z",
    "duration": 198,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "66dae47e-1dd8-433f-9722-5de0097235df",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 126,
        "medication": 35,
        "lab_values": 37
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-12-04T17:16:43.085Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "07c9f33c-a9fe-4d43-bd08-b2911661adf6",
    "patient_id": "563ba3cbc1d04d78bdf2744b80249350",
    "study_id": 2,
    "model": "model2",
    "step": 4,
    "started_at": "2026-12-04T17:13:21.694Z",
    "ended_at": "2026-12-04T17:16:42.698Z",
    "duration": 164,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 28,
        "clinical_measurements": 22,
        "medication": 21,
        "lab_values": 23,
        "imaging": 12,
        "surgeries": 7,
        "ai_risk": 51
    },
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-12-05T17:56:24.011Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "ab140cea-8aa8-44f4-ba69-e94aa5edcbed",
    "patient_id": "202175f65ca1451a88ddcfc0f6c582e5",
    "study_id": 3,
    "model": "care-heart-outpatient",
    "step": 2,
    "started_at": "2026-12-05T17:53:53.625Z",
    "ended_at": "2026-12-05T17:56:23.666Z",
    "duration": 98,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 31,
        "clinical_measurements": 14,
        "medication": 17,
        "lab_values": 23,
        "imaging": 10,
        "surgeries": 4
    },
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-12-06T08:49:47.004Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "741042c5-7890-4db9-a3ce-efa6598b3be6",
    "patient_id": "1cb1e86393744f35915b244002cf1665",
    "study_id": 2,
    "model": "model2",
    "step": 4,
    "started_at": "2026-12-06T08:48:38.524Z",
    "ended_at": "2026-12-06T08:49:46.664Z",
    "duration": 60,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "back_to_list",
    "tab_durations": {
        "patient_overview": 18,
        "lab_values": 12,
        "imaging": 5,
        "surgeries": 4,
        "ai_risk": 20
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-12-06T08:54:17.279Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "1e53a543-34a6-4d52-a2cb-922af6c92f8c",
    "patient_id": "1cb1e86393744f35915b244002cf1665",
    "study_id": 2,
    "model": "model2",
    "step": 2,
    "started_at": "2026-12-06T08:43:46.524Z",
    "ended_at": "2026-12-06T08:54:16.961Z",
    "duration": 285,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "b58d54a4-9396-473f-a8af-2249a64940c5",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 185,
        "medication": 41,
        "imaging": 59
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-12-06T09:02:54.855Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "d7221384-ebaf-49d4-a1a7-a0f158b54abe",
    "patient_id": "1cb1e86393744f35915b244002cf1665",
    "study_id": 2,
    "model": "model2",
    "step": 4,
    "started_at": "2026-12-06T08:54:52.524Z",
    "ended_at": "2026-12-06T09:02:54.099Z",
    "duration": 260,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "1435aa41-7b74-49db-b8a6-4a446043c8ce",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 76,
        "clinical_measurements": 32,
        "medication": 40,
        "lab_values": 34,
        "ai_risk": 78
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-12-06T09:05:36.314Z",
    "platform": "clinician",
    "device": "mobile",
    "event_type": "vignette_step_session",
    "session_id": "d5cf18bd-92ff-4ca5-b753-e9d054ce8545",
    "patient_id": "1cb1e86393744f35915b244002cf1665",
    "study_id": 2,
    "model": "model2",
    "step": 6,
    "started_at": "2026-12-06T09:03:06.524Z",
    "ended_at": "2026-12-06T09:05:35.964Z",
    "duration": 55,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "446804fd-03ee-4661-a1e8-1d246ed15200",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 11,
        "clinical_measurements": 4,
        "medication": 5,
        "lab_values": 3,
        "imaging": 6,
        "ai_risk": 16,
        "future": 9
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-12-07T02:53:02.761Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "3a332628-c410-4553-931d-22b24bc6c407",
    "patient_id": "a319e5b7b7a74ec28286062aee85c48a",
    "study_id": 3,
    "model": "care-heart-outpatient",
    "step": 2,
    "started_at": "2026-12-07T02:45:56.392Z",
    "ended_at": "2026-12-07T02:53:02.588Z",
    "duration": 267,
    "questionnaire_submitted": true,
    "questionnaire_response_id": "e3317b5d-8b85-4cd5-adfb-19fcf1b5fb03",
    "end_reason": "submitted",
    "tab_durations": {
        "patient_overview": 176,
        "medication": 47,
        "imaging": 26,
        "surgeries": 18
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "@timestamp": "2026-12-07T02:55:41.055Z",
    "platform": "clinician",
    "device": "desktop",
    "event_type": "vignette_step_session",
    "session_id": "82e30419-fed2-400b-afea-a7cf14ccba8f",
    "patient_id": "a319e5b7b7a74ec28286062aee85c48a",
    "study_id": 3,
    "model": "care-heart-outpatient",
    "step": 4,
    "started_at": "2026-12-07T02:53:42.588Z",
    "ended_at": "2026-12-07T02:55:40.740Z",
    "duration": 106,
    "questionnaire_submitted": false,
    "questionnaire_response_id": null,
    "end_reason": "navigated_away",
    "navigated_to": "manual",
    "tab_durations": {
        "patient_overview": 32,
        "clinical_measurements": 16,
        "medication": 7,
        "lab_values": 9,
        "surgeries": 4,
        "ai_risk": 37
    },
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' 
