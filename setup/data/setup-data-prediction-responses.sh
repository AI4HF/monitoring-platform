#Run: docker exec -i ai4hf-monitoring-logstash bash < setup-data-prediction-responses.sh

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e089e7fc-04f2-45a9-a2c9-d3956ee4e6b7",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-11-05T18:08:52.421Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4db5d406-5132-4dc1-9f9c-64c173a47e25",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-10-12T20:01:04.170Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b805785b-4baf-48d7-b446-6f353ba6b12f",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-11-28T07:24:31.310Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2bffeb77-5ccd-4672-9fbf-2a40dac8777f",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-10-17T10:18:42.625Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b5f1f0f1-bbe8-492e-a0f6-59af81dfa80b",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-11-13T21:08:38.783Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b24ab232-8b7c-4be2-af51-dc1c3d300024",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-09-19T06:00:00.501Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0e0735ef-ee8a-46a4-a621-642494279f5f",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-11-13T23:39:33.654Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f21c582d-b303-498a-bc78-7ce0fb863cb8",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-11-11T10:34:43.823Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e939012e-71fd-436f-9bba-26136012853b",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-09-16T11:51:35.017Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ffec88e6-c0be-42d4-9aad-2407395d9722",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-10-07T23:45:59.463Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "eac6a04e-a402-45ab-92eb-881d54da8311",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-11-11T01:34:18.826Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cc43fd1e-ed4f-4325-9f83-f880d48260ae",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-11-01T03:36:00.782Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6cc0a109-416a-4877-a2c7-6f86c37b9044",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-10-25T12:27:44.074Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "09083412-528d-496b-af0f-d74285c9349d",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 24",
    "@timestamp": "2026-10-02T21:56:07.983Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "07895e24-14c1-4687-b6f6-1a7b414b7e62",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-10-03T04:56:47.827Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1203b35f-5c77-4e41-b925-f0e55973b0ef",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-10-03T16:37:29.591Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "794b8458-a6d9-49e3-ab7f-7924c27deada",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-10-24T20:47:50.045Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a3fdd4fe-31bc-4cec-aaac-269348f6b3ac",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-10-08T20:22:01.181Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5640ced5-2aa5-4aac-8ec8-c374f9100601",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-10-13T18:16:06.119Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1427ec0f-a291-4dd8-b034-47139446c5be",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-11-06T12:50:05.945Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f74e94bf-3a80-47a2-8052-92f7d7c252f5",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-10-21T05:21:01.436Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c4d16755-cbfb-4b28-8f1b-b2a6fa6480f5",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 17",
    "@timestamp": "2026-09-24T00:37:22.189Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2cb32610-5bca-4af7-915f-ef6807addd6c",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-09-22T08:40:30.699Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e0430c5c-f083-4d68-85f8-f3b4655df71e",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-12-05T21:28:06.203Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ed43efd5-b780-4625-84f8-b0f4ebb18266",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-09-13T22:30:44.820Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "20dc1cf6-56ea-4111-937a-744a1e58da84",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-11-25T03:25:39.382Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3e1208e1-0554-4816-b62b-976aa4c34282",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-10-12T10:21:52.679Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "045f7714-27f6-4175-b4da-b3f6189eac64",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-10-26T23:47:47.724Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "188e792a-178d-41b3-93a9-3cd589bc2da1",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-12-06T18:42:24.196Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ce562ac1-9323-4df8-8c55-071da13d8e20",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-11-05T00:38:32.758Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e6950872-a132-4a9c-8d0c-713208bdb7af",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-11-20T15:29:38.395Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "676e195e-dfb2-44c2-9930-96904d01ebfa",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-11-27T18:49:07.549Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "77ddc88a-889d-4a9c-931a-1a7039ecfe05",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-10-21T15:31:24.833Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "84bf03f2-4d0e-4066-8919-5f495587e033",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-09-15T22:37:11.544Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4758fd71-3e70-46b0-816f-c079dff11275",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-09-17T11:39:19.335Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "45bb0af9-803b-4882-9d27-94697c83744d",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-09-23T09:12:02.686Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "54fc930b-c522-48b4-b30a-c9fcb1f5226c",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-09-23T09:52:44.272Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cca8f621-971f-4fc1-8b7d-a97b3c0e4d22",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-10-14T13:27:04.389Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fb1934c8-317b-474b-9324-3f22d935714c",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-11-26T08:10:34.169Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cc6f78f0-906c-417c-8073-126e7e9789be",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-10-05T23:57:48.884Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ce1a89d7-f06f-4f6b-b886-caa7d863227b",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-11-19T04:35:52.698Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a2ce235b-3221-4cdd-8247-123c6c8f4c86",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-10-08T03:46:02.736Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b772c474-bfb5-430d-b2c9-2b8a83113800",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-11-03T18:30:47.279Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "eed68010-b459-4aff-a0cd-0b24d64ea91f",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-11-12T08:07:37.164Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "45c1c4e5-5998-4cdd-a426-655394978bee",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-09-18T19:07:50.815Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "47e0cd05-641e-4725-ba97-162ee5e83707",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-09-13T08:19:27.940Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "843f3034-b656-4cd6-9b13-d5419809adbd",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-09-23T12:52:09.777Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "eb2b00f2-b7c7-457c-b325-b7b4f8f905b2",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-11-14T21:38:43.173Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c47bca0d-b780-4dff-b4b1-b499b8deea6a",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-12-02T08:53:20.996Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1ceaf42c-0e31-4e5e-8529-30d04a39ae95",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-11-19T22:44:12.024Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "85304e33-555e-4668-adbe-547f8627650e",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-12-06T12:38:10.329Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "dab67b7b-ec53-4bfc-af34-58dca0c736d2",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-11-09T10:01:24.207Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "47473268-98d9-4e74-8de7-48687bd0c3c6",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-09-19T06:02:28.973Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "819c2f47-ff17-4770-b785-d6f05ea7c5b0",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-11-19T08:13:32.696Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "77b5b614-f1a1-409c-968c-ef1f8e32776c",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-11-20T15:02:36.072Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "07c51afa-c67b-468b-9e36-95ee97885f67",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-10-10T23:06:47.723Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c6b22301-2aa7-4cf6-8c70-32bb0d222253",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-12-01T16:35:46.543Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "025b2a21-c5c5-471f-bb25-c695f6140a30",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-10-20T20:39:09.519Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cc99b808-3d75-47c0-87de-13b1c37e27e9",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-10-04T12:18:30.439Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "96c5f3db-3b57-46ce-93c8-932341d85b57",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-10-20T02:57:23.469Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "477b04df-8acd-44d0-8d0e-962d94a80c34",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-09-12T18:43:46.402Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "72d7b9d3-7237-4c4c-ba72-9b2053697b8c",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-09-23T09:53:12.724Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "514d0a26-95c9-454a-ab66-bb98392b6937",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-11-27T04:05:51.541Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a802dc32-ab32-41dd-9105-170411a7fd09",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-11-11T03:49:03.949Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "46bccc95-ea90-4334-928e-97f74a6574c0",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-11-24T21:23:00.675Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fa41adbd-c563-478a-a31f-cc2a6a85f451",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-09-20T00:46:33.093Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "86e36fa2-e08a-419c-948c-9fc602abdc95",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-10-31T21:21:43.152Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "27735222-d339-4e48-a98b-0f55f88e5e93",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-11-19T23:03:25.741Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "295d9740-9fed-411e-904c-961b41d8cb1f",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-10-07T23:47:24.903Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3b275a15-e3ed-4553-b033-dda73a5d3458",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-12-02T09:27:42.356Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "eca08a8d-558d-4881-8623-0ddaf4001928",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 24",
    "@timestamp": "2026-10-07T13:35:18.710Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f232dfdd-9d69-4fee-8a7a-dae6fe1b1941",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-10-28T14:32:36.093Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3478492d-d8c0-464c-beae-8a8f4bf4092d",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-10-15T04:04:20.476Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2cab517a-fc09-4ee7-b1df-87c918e3e405",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-11-27T19:49:09.555Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5a522761-6e4d-4065-a39c-b7ded054b779",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-10-18T17:28:41.503Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e26c666e-a830-44af-8197-f75bdb0ea63b",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 17",
    "@timestamp": "2026-12-05T16:24:35.599Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fffa320d-a371-422b-b31b-dc86ad88ba58",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-10-15T14:56:52.931Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c303ce69-d241-46f2-9576-5fc220c496ba",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-09-22T09:17:07.074Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ad1619ea-bcbb-4799-a8db-30006f76c2fa",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-11-02T16:14:18.687Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "59432ef8-1aa0-4b8c-a5c4-c11bc9723ca9",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-12-01T05:05:05.650Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "596cabf1-f0dc-40d0-bd5f-e88bf7d443c6",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-11-04T04:25:27.229Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "747a9724-66db-44b5-9285-c6107c3a5318",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-09-17T00:40:59.638Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "714fbde8-b8aa-4fca-bc79-a266f8f1c216",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-11-20T07:16:32.198Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cfbfc22b-e37c-44df-8644-a6890f16d57c",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-12-01T09:14:22.951Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0e6e22fc-8e75-4b95-a9d6-625ccf839e72",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-09-15T12:04:45.593Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7e0d7b51-e30f-4ff7-ad51-fffa73ec4da1",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-09-28T16:57:33.363Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2862acd1-518c-41a5-9206-225582b17137",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-09-20T05:57:05.179Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "26dc2910-de4a-4c73-959e-07a3b8bf8cca",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-12-02T22:16:54.968Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "faea7168-ea1d-4fa7-8b96-a4594fa974a1",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-11-02T06:48:36.360Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "842e37a3-929e-41c8-85fe-b7a0f2ab9cf3",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-10-31T17:20:46.991Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "517667e6-ad48-48d1-ac92-8db9572d910d",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-10-13T21:12:30.119Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7e5ebf6b-2f98-445e-8ad5-9926d8a0338f",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-10-11T05:41:22.899Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a40d5095-8358-4bce-85e1-9c0deffa8369",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-10-04T14:36:19.117Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2440613c-28bf-453c-9d7c-2959debdf593",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-11-26T19:24:34.455Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e8c8a5a0-7050-49b9-b317-8fa1290e85cf",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 24",
    "@timestamp": "2026-11-05T08:38:47.935Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e966b942-a113-499d-8eef-52901c6a088a",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-10-06T14:12:01.802Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f4b69d96-e922-4a04-935d-019cbe4a8207",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-09-30T12:40:23.021Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5f3200c4-35ab-48c3-a113-31d3e5cd35a7",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-11-15T20:25:46.023Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "93fc39d6-e8a3-42b6-b3ee-642ac41e43a9",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-11-27T12:16:52.800Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bfce2279-ecf1-496b-92ff-8092e4f84dc0",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-10-02T05:12:01.880Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2a821d3c-6bba-4c1b-a9a5-71d97bb4e284",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-11-30T12:53:32.574Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "44488958-0c44-48e7-849b-01bafcedb579",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-10-01T23:35:47.391Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e09fc7bf-569b-4e8e-afdd-4eac67ab073b",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-09-26T06:32:52.324Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1d5f43c2-78e1-47b1-800a-5c6c9a132305",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-11-18T09:41:33.755Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3995df30-fa7b-4436-bfce-c08098c71384",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-11-17T06:49:56.057Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "124dd544-9e36-484f-a891-bf9741ba74d6",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-11-30T02:32:26.320Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d05f71e7-8d29-40a9-8207-0ca04270e733",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-11-18T12:23:10.089Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d994fe60-c24e-427c-9815-49acee0514bc",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-11-16T23:37:04.220Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "97fca2b0-cbd4-434e-8167-5019aa1d85c6",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-11-25T16:01:09.848Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "953a422f-00a6-4820-a73b-207d35331d6a",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-11-23T14:37:48.683Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "737882b8-a5a5-4a00-a6a9-b785709ae666",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-12-05T13:05:47.425Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a938e518-0ce9-4a11-9538-87dd579b783a",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-10-15T08:03:49.914Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a92a1638-6bbb-4ee8-95e0-bda6c15d4733",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-12-04T11:34:24.022Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c2b468cb-b30b-4f34-b3da-2d2763832a1c",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-11-16T02:09:15.020Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b0d97d1c-22ee-49fa-8c5a-66a9ed47e102",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-11-28T08:07:36.018Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "779049ba-41e9-4bcf-a9d8-8c26abbd147d",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-09-26T02:41:46.440Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e95d6a23-d348-4008-8b33-6915f2a178ec",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-10-27T03:42:13.746Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bcd7e8ca-264d-447c-b5a7-d1e16471a874",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-12-03T00:45:54.219Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "da611749-8c5c-43a8-b8a3-db2e596a5b53",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-10-02T09:34:22.713Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a1682d79-d2b3-4ce1-8031-17ab1195e612",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-10-30T13:14:53.574Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fb68323c-70c8-4a73-b2e7-15f951b25311",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-12-06T13:03:57.754Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d354472c-b515-4625-a970-4aec7804df2e",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-11-19T17:59:24.984Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4648ee45-448f-4f53-a3d8-4fb30217b728",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-10-04T16:54:43.517Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3770421b-c5db-419c-b7b3-8e44acea519a",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-10-26T07:17:43.081Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b0c5495b-5e49-4be1-8a9d-426a2a0e371a",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-11-04T05:31:52.456Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "302fd8a7-df53-43c3-8ad6-3d884901257d",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-09-29T10:50:18.597Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "394226da-dd20-425d-baf6-89f0cb260e15",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-11-12T00:03:42.187Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bfcdb7f3-bff9-4850-b146-47c6fdc0f9f0",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-11-19T15:34:21.130Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4f613301-410d-4e8f-ab03-50e9e93645ec",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-10-29T03:10:29.876Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d24aecef-0319-4cb5-af92-552bc9f32ea2",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-10-02T13:10:23.154Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b979ca61-5413-4dcd-9692-9cec6e312e4e",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-09-21T16:47:30.773Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a99cf95d-ffd8-49e4-9c8f-ba929d3bc37a",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-11-18T20:41:35.399Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1c9011b2-a832-439e-b953-5b04dc63c768",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-11-27T01:09:41.916Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "38f19069-3e54-4af2-b247-b5ec54cfcce1",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-10-07T06:42:11.118Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7c195d28-e6f4-46f3-9997-5eec9e422435",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-11-17T10:29:17.000Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "48285de8-526d-4a70-a6b1-aa39284089ab",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-11-27T13:29:09.923Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "74ec5a3e-3be3-4629-a0da-d62cf0512561",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-09-14T04:48:08.858Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a8af7ce3-12b9-484b-9a50-28fa5d9282bd",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-10-28T11:23:06.319Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5627bcd8-5605-416a-8a84-4994c41adb99",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-11-27T09:18:57.186Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5c60d8d8-f7b5-4252-8a9e-39625de050f0",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-10-14T09:36:50.631Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4b974ebe-ece4-4f23-8f5f-95b46e835549",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-09-23T11:05:30.761Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "13cb341b-1710-4112-b10f-cdb01cfb9413",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-10-27T08:15:18.335Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "19c1bba9-31f3-480f-badb-e402c1e4a046",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-10-05T21:50:59.303Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f495d9a6-1c7f-411f-b8c3-33998db7be5c",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-11-19T04:35:26.345Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c37f4ab8-066e-4b2c-8de1-a156bba0f8ea",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-10-09T21:33:21.430Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "27184e85-bc1a-4aed-af02-639c9ac5cabf",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 17",
    "@timestamp": "2026-10-27T00:25:39.879Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f6a6d174-0864-452b-a370-c2e1d2b89cd3",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-10-31T11:53:20.769Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "12d606d3-442d-4349-bd07-32a19487b65a",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-10-18T19:49:21.071Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cd7358ee-3d8a-44c3-94ce-f1ca2084a811",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-10-16T22:35:37.953Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2210b883-4e68-461f-a7b0-8db9b09d3095",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-10-27T09:45:53.155Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6b4981ad-32d2-499a-b71a-ecc87e6ad289",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-09-17T04:41:05.113Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "71e13e7d-9810-42eb-85e6-fe196fb2a1f6",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-09-30T17:57:49.854Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "86ac9b6e-1a32-4518-9143-96115732c910",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-09-18T08:46:44.765Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ed21ced0-6c26-425e-b62b-bc5b36fa6d22",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-09-28T00:44:36.417Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a825a606-c938-47f1-af60-7ff06ad5e3b2",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-09-30T01:58:37.669Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b9409fec-5c4f-4021-a4ce-062e35c6a8a1",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-12-06T07:53:16.285Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e85b2979-a905-4a88-b918-b3a1becb33a6",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-11-14T14:13:28.998Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1f28cc38-18c2-4b50-bbb9-dfe1f17e4f85",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-10-02T14:12:53.335Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6a7abb2e-8967-4cdc-8fee-505d32de2691",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-10-04T21:59:18.954Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3aabb50c-8342-49eb-8266-ea6e11b705de",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-09-10T17:38:06.627Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0948ced1-8e69-4ec1-b72d-c895f8dddf47",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-11-29T22:22:18.216Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "46a6969e-85ce-4750-acf9-867a60f5de45",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-11-05T07:29:25.286Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "82a294e7-325f-49fb-8989-ce829e54ee84",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-09-13T13:32:27.219Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "69960bf0-6f51-4ae2-a3a1-8c64aeb83012",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 14",
    "@timestamp": "2026-11-16T16:27:51.656Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "809c1233-8f52-4452-abb4-dacdc6a85aa5",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-10-18T23:48:18.061Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6e888e3b-c03a-49a5-9bc9-8ac9a3efcfda",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-10-20T08:53:06.031Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "75f25fad-fec3-4e32-8e85-b1489bede62e",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-11-14T16:28:07.870Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5844f45f-84f6-4c87-ab8c-f4ca48384086",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-10-21T02:41:36.212Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ca45e573-cdfe-4852-92dd-7c414dad98f6",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-09-18T22:29:47.737Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "30158153-06fb-4e1e-9575-39a6ac9b5e75",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-10-31T08:07:02.428Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "05da0b7f-9cc7-424d-80ea-7393c8aacc92",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-10-29T00:30:43.999Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "71c75125-023f-464f-9b43-0cc1876fb2fe",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-11-21T14:56:25.673Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a25f997a-fbe6-4192-be01-6620128d3051",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-10-22T21:41:04.233Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1b1e4ef8-965b-41d4-a5c9-17142b56e810",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-11-01T11:53:39.502Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6cf3c2f0-ebf0-46b9-8dba-75c75a9da7f4",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-11-24T05:50:29.216Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1b4ea0cf-d800-4261-b6d5-58d3af4a66ae",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-09-11T19:19:35.284Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "534c6752-16f1-431c-9ae0-d3479b2f0086",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-10-20T13:53:40.591Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "37a0bc35-95a8-43aa-bc8f-c94e164a5feb",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-09-20T22:09:55.050Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0c3e5229-f5d1-4ff8-893b-96d072c6c0b3",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-11-23T08:13:55.824Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4c6c4630-2516-444b-8046-25571edbfcdf",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-09-22T09:16:32.861Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ea6108f4-4e24-4d28-b828-0742626b8d77",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-09-30T08:23:36.977Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7c367457-d95c-4b63-9135-b98d97062976",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-11-11T20:27:07.661Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f5d42fc7-bfc7-4e8e-847c-42c7698b8115",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-09-30T00:06:40.203Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6f4cf469-42e8-47d8-b34a-0fc68709263c",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-11-15T22:17:16.845Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7b3bf2bb-dd11-490c-b1d0-423e215f59e4",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-11-26T02:05:40.188Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d75b5e9c-a319-4b80-8114-019d626e16bc",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-11-17T04:54:04.873Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "83bf7fc7-b2be-4550-935b-2a9c33bb81a4",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-11-28T04:08:44.686Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "802d23f0-f26c-4ab1-a99c-cb3597edf2c4",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-09-29T07:30:51.891Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2795809a-9461-4fed-a780-45a958c6972f",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-09-20T09:54:12.582Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "aa2e1853-3538-413c-829c-02409576951d",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-09-13T01:16:33.359Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b02c5fbb-d3d2-47ef-b9cd-e2f88c276aa4",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-09-16T11:52:49.825Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a2f73a40-ad24-4975-84a4-78f70ddec1a6",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-11-15T00:09:25.234Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1fab995e-dbba-4538-a142-71f50e34a37d",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-09-22T04:42:13.992Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f92af846-424c-4cea-a453-c4edf4c4b83e",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-11-26T07:22:53.377Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3f6b9875-153f-48d2-930b-a9bfdea908f7",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-11-27T01:06:15.208Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f92c8207-afc1-4e08-8cbd-dcfc77cd8153",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 14",
    "@timestamp": "2026-10-14T19:20:36.213Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b24c321d-424c-4ff6-8538-3da2fea4450f",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-10-08T15:30:51.460Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ec95ec84-5eab-4e59-8656-74410294edc0",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-10-29T15:43:01.013Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ba6409cb-1f3e-423d-b27d-420a24be1b34",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-10-01T07:51:08.638Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fef702c4-bebe-4775-8915-dcf5f6887dd0",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-11-29T12:20:07.555Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "30aaaabc-dfc7-468b-b9c9-19f37236d7c2",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-09-20T10:28:15.082Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "32246536-445a-4eff-9a77-b0399fcbddf9",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 24",
    "@timestamp": "2026-10-19T00:12:05.191Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ba39aeee-a70c-4880-9210-7b6fadb4769e",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-11-03T06:45:49.783Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0d28ac29-7ac9-4fb1-aaa0-101b1f8a3683",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-11-13T00:38:28.799Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2b58dc27-fa90-4c3e-8a3f-c6b43ed4f7e7",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-10-10T05:50:13.837Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1e6d617f-e56f-42b8-87da-2c093dbef2c0",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-09-18T02:11:06.857Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c24ed782-9ab2-47fe-b8f2-7cbd2930d9d0",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-09-23T20:42:13.787Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "19e52552-e544-44b1-a308-a276ab749ce2",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-09-29T11:48:37.564Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0413251a-803b-4e5b-b64d-3328919298a2",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-09-12T04:27:12.727Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8bb93c8c-6f3d-4833-9508-d55d98734fd0",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-11-10T02:28:09.048Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8af92d18-535d-49d0-8402-19315dc408d0",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-11-09T17:08:56.424Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ebaa046d-aca7-4d1f-8e4e-66d2414e4874",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-09-28T10:31:38.841Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "15b3fd06-857c-44a0-b7ff-e10fe664ca33",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-09-25T14:26:03.252Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "555f0590-7cda-4157-bd19-236401ab076a",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-10-25T20:42:22.163Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "60835edf-12ff-4a87-9de9-10f4c500ea55",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-09-23T21:44:23.863Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5ff63d46-1ed9-46d8-b39c-1592059cc373",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-12-03T04:46:02.563Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6ef52074-1274-46ef-a880-3e68a65ea536",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-11-20T03:11:17.930Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a806dfc9-e5ef-4248-a9ef-2b9981b224c9",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-10-18T00:26:35.280Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1c0a9bd8-8c94-4ee4-9578-0375227a852c",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-09-18T16:13:16.608Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4cadda1e-4bfa-47c1-b8d3-5e836eb2b078",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-12-06T01:26:45.893Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "95178b3a-d231-49f5-a820-c7d3d676f6d7",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-12-07T02:28:03.023Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2f9270ca-8d09-4869-9b4a-92580a1165ce",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-11-25T04:53:49.290Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6546ec82-087a-444e-ab9d-365623500e9a",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-11-23T08:05:57.911Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "590cea80-11dc-449e-8a40-e0679f159e90",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-11-21T14:16:51.350Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "dfcc2558-e666-4670-99e7-e945edefd7ba",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-11-12T21:19:56.654Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b0bc36a1-ea0d-4ac7-808d-0028005333a9",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-10-07T09:06:31.659Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6c7554b8-5916-4499-a89d-db305d1478f1",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-11-01T19:09:30.057Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bfe52376-2cca-4a58-9cb6-0a27a1ead323",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-09-22T19:47:52.404Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0efca0cd-95df-442e-95d3-441e12628ac8",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-09-23T11:09:39.851Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "12900bf2-ff56-48c7-b3b7-e9995dc54d6f",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 24",
    "@timestamp": "2026-12-06T01:52:41.105Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "888927a6-a723-4144-9e81-0d565ab7cb45",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-11-16T14:54:14.524Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "69b2336a-4336-415b-980f-1bb372caf42e",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-09-24T23:44:32.176Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0e00f17b-cd04-4162-b466-bc9260b08519",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-10-17T22:43:13.111Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "52471bdb-d047-4280-a542-668840a2e50d",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-11-08T00:21:18.442Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "758cf7db-109c-4231-8756-0799192b5006",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-09-23T09:25:39.760Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "70063fa0-bf85-4351-a2d0-dc64acb9cd05",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-11-19T05:12:49.639Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "82b80730-ce50-49bb-acea-554f77b3abb7",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-09-26T20:06:38.632Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4cf192f8-5196-430e-8901-88985febe059",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-10-08T06:08:50.056Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "07eb847f-afa9-4f9e-9323-fa2ae5d002a6",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-09-15T13:11:11.627Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6171765d-b2a0-49ec-80a1-87ab79b27ecc",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-11-29T13:58:42.903Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "41d924f0-8ad1-4d59-9bd7-fda2c9a1574a",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-10-23T03:46:42.298Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "92cd1ca9-c249-4a39-8cdd-936c864421bd",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-10-21T09:13:36.176Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b376c181-abe4-4964-8113-a9c40baea74a",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-09-23T01:01:06.499Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9118c84b-2c75-4012-b2c5-cba4421482e0",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-11-05T11:42:59.302Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "694164b6-bb0e-4076-b5e3-6d1b493d4be2",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-10-28T20:29:00.996Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b4d168e0-e4aa-48b5-b38d-70004a4f2a7f",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-09-19T10:22:14.395Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e72d526a-877c-4a09-a564-9aeb7debc5ed",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 17",
    "@timestamp": "2026-10-13T17:33:35.378Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "578eb6e7-c890-48b3-88b7-5287c357d233",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-10-26T10:07:25.821Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f6e4c75f-5774-4bff-93a7-971f8174ff0b",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-10-01T06:30:21.618Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fe16e3a2-6a94-4f85-b3a9-f852d4d16231",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 17",
    "@timestamp": "2026-09-19T09:23:43.250Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1c2f705e-42fb-4a76-a668-1a0bf9c0cd13",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-11-16T13:46:03.482Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e59b3363-48bc-4305-a785-10000dc04ace",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-11-12T18:18:59.379Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1ee3a494-6fdb-4999-929e-f5670ab41ced",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-09-12T11:33:41.495Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "692bc82a-be8f-4fe5-b69d-5f03ae3245db",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-09-11T20:17:17.468Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2d53a90e-2ec4-4611-b532-4599262defe8",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-10-31T19:57:26.014Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "71365f99-a4f1-40d3-b7fa-6f1ca590cf4a",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-11-06T16:09:13.216Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9427001e-9e7d-4109-8784-a5a40a21c5a4",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-10-17T20:53:09.937Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ee7d62e3-22b7-4ec2-926d-5dcfae45098b",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-09-19T15:55:09.814Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "dfa62c0e-2ab9-4146-8d4b-67ca24b3c2f7",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 24",
    "@timestamp": "2026-11-11T09:14:18.551Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a5e99fde-4e38-40e7-939e-52ab89a5744e",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-10-14T19:55:01.537Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e35dd16c-fed1-48e0-8a1d-9140c8d72ebd",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-09-27T19:31:56.471Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "071d331a-b937-429a-aee1-ce06ede5bc54",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-09-20T17:55:36.322Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ba151695-0179-41d6-93a6-041076b010a4",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-09-22T13:07:04.609Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e4f76b45-634e-40f0-8e0c-be429ef74af0",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-10-12T17:41:06.299Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "397dfeac-d95b-4e95-a754-65ad600bd3af",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-09-14T14:41:26.977Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ae4cad5d-e8a7-4a61-9f85-935b47f3a4b6",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-09-12T22:16:08.056Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a32aa1b5-041c-4ff7-a5b3-ec5ea67e92c4",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-11-01T16:17:20.784Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "71a02403-dfe1-4926-9101-7e9e7311e7b6",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-10-24T18:26:05.221Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ba8e305a-b33b-469e-9f2c-210ecb3b4910",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-10-24T08:51:15.490Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d4984f5a-06cd-47df-8511-ce63bf49c763",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-09-21T07:20:11.624Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4e8dabeb-5733-4ef2-9c66-b4000c66c6f0",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-09-11T04:58:43.134Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "93f62dc0-aa05-4ba0-9123-067b1387cab1",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-11-02T16:43:45.064Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5760ba5d-cf2e-41a1-9985-eab0bd67edd8",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-12-02T07:33:13.256Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "292b9540-1a77-4bb1-8caa-5ebb5153eec7",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-10-22T01:39:48.303Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3edc2b36-a09e-47dc-8e71-01355906eef3",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-11-21T11:05:40.852Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "19994f60-db70-46e3-b2f5-24768123d6fd",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-11-03T03:45:53.418Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "12d683c6-07e5-4904-a7ad-2796416f9d8b",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-11-15T02:34:16.016Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ef29afe1-1701-4cc1-82b3-096a2a03bc68",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-10-11T23:49:54.858Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "be89c588-2a59-4a3a-b18d-0f997e9fc38c",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-09-22T05:44:01.400Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fb9d9b49-02c8-4312-924f-bc889187cbe5",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-09-15T12:15:40.177Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "04a5fbe8-03fe-4f46-a22e-83ea84714535",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-11-16T22:31:22.880Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4eb58166-5133-4312-92da-073e6f4bb4d4",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-09-29T17:39:40.703Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b4628560-74df-49ef-bdbb-d7d7fb3eaab3",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-11-18T16:54:57.372Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "826f28df-8bdd-46ed-84b7-6621df8167c1",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-11-10T17:33:23.875Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "41316f5e-2be8-479c-b9f5-0893e8fb5a80",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-09-14T22:42:54.007Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e8e55ea8-a416-492e-88ad-db2ddd539285",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-11-08T09:36:39.887Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e0447cc1-611f-48aa-9e5e-dda4da2fd490",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-10-23T22:54:18.542Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6be827e9-b9f6-4dce-821a-73eb2afab5ef",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-10-09T15:05:30.588Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "65529555-0f23-4f6d-8808-3e77e0661fa7",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-10-18T02:51:40.543Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a5ae448b-5cfa-4785-aa09-25763cf7e4e0",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-11-29T09:35:28.883Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3e35376e-acc6-4bb4-b3d3-52f1e2a16ddb",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-10-04T21:14:05.294Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "14ecc4ca-7d18-40a8-baf5-3bd56ccbcfc9",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-11-25T09:27:33.129Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "78a4458f-39c7-4184-9d99-cc02b7987978",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 24",
    "@timestamp": "2026-12-02T20:43:41.983Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "05829569-2c48-4673-81b4-451c10201a9b",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-09-11T09:16:48.513Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7e84fdb9-9677-4bab-b0bf-e81a273f5b6b",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-11-22T20:48:28.798Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "05475665-3910-4edc-8b50-04760739dfe3",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-09-14T09:55:02.782Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0e47f53f-418e-469d-8b4b-21d594cfe6fd",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-10-17T19:43:35.520Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7de0537d-6bf9-481c-bc70-54372d528abb",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-12-06T01:33:08.637Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f2f4782c-d557-43ba-a7e1-aae4e6953cca",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-11-13T22:20:05.383Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d0d23dc3-a486-41e0-88bd-d038428ce42d",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-11-10T04:24:29.222Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8b63725f-26be-4075-9c9a-bf3e6ece9d4c",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-10-20T16:18:30.969Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "905241e1-8533-4056-978a-f13b1a059b18",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-09-26T08:54:20.172Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a8f8bb36-f78a-45e8-a7c1-4c8228caecd0",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-09-20T01:19:45.173Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4c31be85-06b4-4905-a561-54a65bb19db6",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-10-25T05:43:59.207Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6b3bf7ff-02f6-45d3-8de4-f0bb4d74dde6",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-11-18T22:52:30.809Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ac56f8fe-f9ab-427f-b174-fd011ddf3420",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-10-31T11:50:02.539Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0c33d4ff-9976-4f15-8f66-efd4f96bb143",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-10-03T13:37:05.153Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e542f23f-b5b9-40e3-bc25-75dc6dc2af18",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-11-01T07:16:48.920Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7488162e-030e-4aab-9326-c04941fe69b5",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-10-04T08:17:43.942Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bc344b17-7c53-4b86-9c1e-f3ce88618782",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-11-05T21:37:51.603Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "497c7c22-7618-44cc-9a13-fe2e60b5f737",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-09-26T08:14:36.822Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f5047941-c241-4e59-adf4-1de15cb5a7d6",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-12-03T20:29:31.060Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "20fc11f2-cdfe-47ad-a9ee-e42dc16a8e8a",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-10-30T18:38:52.552Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e73a3151-6877-440f-a620-ccc4fb28a03c",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-09-16T00:51:02.555Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c6a2bb02-b3ac-4782-9356-a29b6a3dd659",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-10-25T19:21:31.096Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d7be9e0e-5d25-48ab-996d-f4eafc3ef5e3",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-12-01T22:02:36.166Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1c70b3dd-6cc4-460f-b754-fbdd14a0eb5a",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-10-26T00:19:35.934Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8b51ae70-cb2e-4e12-8623-df85f18eba6c",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-10-13T17:41:02.289Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4be53171-b83c-4d2c-941d-fc8b2f978206",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-11-25T22:29:10.031Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6f3137dd-ecc2-4e66-aa06-95745c3c5db4",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-11-15T18:30:18.902Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0a7fe8d9-39f5-4c39-8e1d-14e75a55491c",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-10-14T11:58:15.417Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2c459f6c-c8e0-490a-a6c3-a1f45136e4cd",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-10-08T22:52:22.992Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c0f86265-10fa-455a-b4e1-2ac80aa34c8a",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-09-22T13:08:32.803Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "56841f12-7bae-4b48-98fa-b52ced939b3c",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-10-26T15:17:34.078Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "43480ede-0718-40ea-bc1d-93840b34c8d0",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-09-29T08:22:14.045Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6b08dd13-927f-413f-8116-de39cbe94bd2",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-11-21T00:58:52.787Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "24734e27-6b30-49c4-8fcf-74213d956dc2",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-11-13T13:12:56.892Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fb468edd-3be0-4362-b79e-f093c126f5a7",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-11-02T09:56:37.225Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e1d2f18d-c4ff-4a3c-9ffd-ef69631f5171",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-11-02T14:28:29.327Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "db677271-3587-4dff-bb4c-fa704657b347",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-10-23T22:22:39.866Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ac829108-002b-409e-bf43-62384af0efe1",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-10-08T14:20:03.071Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c13677ab-9839-45a6-a998-aeca34e419fa",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-09-27T17:54:55.865Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "eef8ff0f-6100-4f8a-8165-fabc436bbc1d",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-09-17T21:42:36.355Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "da41f98d-d822-4bdf-83f8-262a12713ca7",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-12-05T20:42:10.864Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8d1a91d8-6db3-4454-a6ab-323c1a27bcd5",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-10-08T11:02:49.273Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "95764d9f-67a9-4d4e-8333-359e05040373",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-12-06T05:35:37.201Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "713f1e2e-49d8-4f69-b3aa-1c0c5fc0dcb0",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-12-01T07:57:59.835Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "46de7918-c8bd-464a-ac2e-261df72a3bba",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-09-30T23:13:03.270Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3fe036db-3c13-4db4-8027-7a2e480a973a",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-11-26T08:08:40.060Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a1e2ca31-707a-4539-83bb-ce70f9208036",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-10-03T00:36:31.989Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f0b5a5e8-c42b-43d9-afe2-b51195accebe",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-10-17T22:42:39.711Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bb2c0deb-7dbd-41f0-ae51-bc9a0d89371e",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-09-27T00:37:18.399Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4e034e8d-633c-48af-beb1-455eff96cde3",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-12-04T20:03:50.160Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0fb97096-fde9-49e7-be08-6dd478a9507e",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-10-24T07:09:42.253Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f670f6e0-d088-4417-b5ed-9e796f215677",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-11-07T22:14:51.013Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "19eb9e9e-951b-4fdf-ab6d-5262baefab0b",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-10-11T09:44:41.742Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cd0b9560-0d8c-46e0-9a79-128640b72294",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-09-28T05:15:22.881Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3277b90a-9a4f-4467-a5ab-fa7ea1804516",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-12-02T09:13:33.279Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d698160f-577c-442d-b3ad-1392a66a55ca",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 14",
    "@timestamp": "2026-11-18T15:44:00.459Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "71e7c2b2-9ccf-402e-a286-898881abe063",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-10-23T19:00:26.071Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fe0cd7ec-582b-4a1e-b5ce-18cea1305b7e",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-11-19T03:16:53.402Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fb00326b-d446-4b10-ab9d-c079d0f7b336",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-10-03T04:20:55.979Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "71e9c60d-4cd1-4027-8e47-5adc5d51d364",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-12-01T00:50:43.276Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5c23e8d1-3ad4-4d9f-b5f5-f76abc843410",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-12-01T17:41:54.654Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6e3a9092-36a6-4a02-ba3f-9c81b66daaeb",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-09-20T15:55:01.836Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "aefae1a4-d02f-4eaf-ac8d-ff385a4663bc",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-09-28T18:39:03.925Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "284753fa-2968-412a-940e-0b6e897ec2bd",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-10-22T19:23:54.909Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1bcd9b20-4b8f-45ff-b74d-52f83eefb32f",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-10-23T18:43:04.647Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "61e94634-4d2e-4463-af90-c37ad69d3c24",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-11-29T10:30:58.128Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "54e0db7e-ea21-4c65-9b46-478247418fe2",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-10-16T18:41:51.798Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2ff772fa-68b2-4167-ac99-2300e4f08def",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-11-25T09:07:19.825Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ed21a06b-b983-4173-a363-4676cf16b7b0",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-10-01T12:49:01.221Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6df27949-0aec-466c-98a7-facd43f6edf4",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-09-11T17:19:53.683Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3fabf27e-5f5b-407a-aeae-114a6802dc54",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-09-28T10:37:59.048Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5910cb16-559a-44ce-a636-ee079d212ab9",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-11-30T03:13:20.944Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e2b5dd3a-e8d2-4a2a-b0b9-b2e1b807eb0c",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-11-12T23:29:36.022Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "959f69b1-4669-44d4-8615-31712c93ce7d",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-10-05T02:49:22.816Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ff9dc312-6012-4cbc-ba1c-12e9cb2a2664",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-09-12T10:11:33.524Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "01616ff6-61be-4dab-b625-5e55054d30e6",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 14",
    "@timestamp": "2026-11-04T22:04:45.575Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "85e307b0-b227-4efd-98f9-ce87a3beae15",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-11-06T23:17:06.834Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c1d98850-4004-46b9-862b-0a0140d65823",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-09-29T22:26:22.263Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "076ede0b-7f5d-4b12-b094-b8f031ce8e18",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-11-13T11:32:36.274Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "abde2c04-a85e-4b30-95c2-aa1085ac0394",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-11-14T20:02:19.461Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "44739c43-a4e4-464d-a7e6-5af6b0ca633c",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-12-05T09:07:30.104Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6ca91b97-6cbb-46a7-9d65-a6e53c2047b7",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-10-25T19:17:22.954Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4913cd9b-e66a-4884-bc16-4ba9c15359f3",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-10-13T13:13:53.064Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "98fda545-79b2-4b28-9c43-0afcfe61527c",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-10-29T13:11:03.769Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f66c1367-7e4a-4a75-892e-55d5fdabe1f9",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-09-16T00:54:07.681Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e9fd5f48-3bb3-43e1-90dd-ec8d23f68d93",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-09-30T10:43:40.546Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3481766c-4805-45aa-88a1-0c00dcf0a0f2",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-09-28T12:19:19.849Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a721b611-64b2-4053-9f57-e8eff925c160",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-09-14T02:57:25.713Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7ca0109e-f61e-47a2-a347-f1c1f94b89b1",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-11-19T23:48:49.845Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "77b8338b-9749-4a0d-aa0f-c2af67b0452c",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-11-09T15:04:26.207Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "958c7225-44fc-4be1-83b2-aa1222f6a325",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-11-16T15:58:59.562Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b74de498-4309-486f-b186-49a3f65b209b",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-10-19T08:27:50.078Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "105f92a3-4f95-4c96-9a4c-dd6b59171437",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-10-14T09:49:28.433Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "910920fa-014c-4732-b1e5-e6ac92afa230",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-10-09T16:40:01.514Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2671572b-2227-4379-a859-0fe7f921b4bf",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-10-16T02:38:41.793Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0af17368-6530-4e16-b1ac-3fa12ed795c5",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-09-20T05:03:59.611Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "65707e28-5fe3-4f00-9476-85165c3e76d1",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-11-18T12:28:29.070Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "faf8f4ff-e300-4111-a39e-affcdc8b651f",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-10-06T13:41:34.484Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ffe915d2-b0dd-4dcd-8897-a3cb1e26200c",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-12-02T17:30:58.908Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b8b1bc69-e72c-4b3d-b45e-a61389c62e64",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-09-17T02:28:35.545Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e58ade4f-4583-4071-a931-4a97fabfe44d",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-11-26T13:18:14.099Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f3b586db-82d7-4731-90e4-e461be334202",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-11-09T12:06:24.402Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "11533e54-25a9-432b-8538-5d9d9b1bb6ec",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-11-27T05:14:53.057Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0826eeb1-ca0d-4471-b05e-5ab538e7b72e",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-09-13T18:39:16.268Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4434dce3-3d8c-4430-967e-38deaa803fa7",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-10-14T07:17:16.866Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "02743c7c-4006-40e6-a294-859bd67f0648",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-12-03T23:52:40.816Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "64964cff-c36a-46ee-8244-c1a264d25567",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-10-19T11:49:06.465Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "839eebba-7e16-4216-a5a2-9992756dfa47",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-09-30T03:02:47.124Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "71bd9db4-c5e0-4ba2-afcc-00380b970646",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-09-28T23:52:28.866Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e1ff05de-68d2-4705-a33f-d4eaf329fff4",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-10-03T07:55:55.733Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "50cde7be-45f2-4478-8cf1-5dc0e18b924e",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-10-18T09:57:45.005Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bac59bfc-cd4c-4f98-8c56-582e31f6fdfd",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-10-24T04:06:12.599Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d2f015e3-8575-432e-ba85-b3cbfd93d6a1",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-09-14T19:52:00.114Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3c4cfd67-00dc-4cfd-9ba6-e0d70b1edb17",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-11-03T08:08:30.051Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bab2967b-92ad-42a0-bd2a-d7fb0fcfd81b",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-09-09T18:13:18.438Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "342fddb9-3ece-455b-82d6-658a2b991f01",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-12-06T03:35:22.818Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "75fed45e-ebb8-4bc9-8440-4b7e62ef2ce2",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-10-22T20:46:58.026Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5494caaf-cc56-47a0-8040-cb7b8c4cc8b6",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-11-15T10:11:49.344Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "186fb010-3544-431b-85c5-3f95ba7da91d",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-11-27T21:49:03.241Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "78caae88-dbe5-4c2b-ab5c-d397b92d72d9",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-11-29T17:21:37.815Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "503d67fd-564f-4495-9e88-4c7f0a471afe",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-09-10T12:27:30.880Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "198359af-b7d7-4663-b86e-2aa6d4b0b025",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-09-10T06:29:57.212Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ef0566d7-6e2c-491a-91f1-3092284f02c8",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-11-22T17:26:44.781Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "54cbcbd3-64c3-444a-bf5e-56769aa1fd68",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-10-09T05:35:26.963Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "efc80ada-fbe8-4e9a-ae6e-9af326340b7a",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-09-10T18:12:48.498Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2ea8f29a-99c8-4f6f-adbc-21f385a4219d",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-09-18T23:27:19.357Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f92db6ac-4f6e-4d3a-ae55-943bbe7df5c9",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-10-24T17:59:24.294Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "452aa1cf-2d1b-491d-9ea9-455b881bcd1b",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-11-07T04:06:08.386Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "aa5c0c35-2b8f-473f-9743-d600490f28f7",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-09-15T03:46:20.990Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fcbc97ab-21dc-41b3-9586-5ba317659cbd",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 24",
    "@timestamp": "2026-09-09T16:01:48.267Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b7e1a46e-9981-4a0c-abc1-54b895e49bc1",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-10-27T00:44:08.829Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7b5a4c7c-bd4c-4bb4-ada5-cd2c2c52bd7c",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-09-13T11:22:46.083Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "163509d7-f794-4018-8bb7-224a47693654",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-10-09T02:19:57.019Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "011a65f9-d276-409d-8cae-f926bba4bcd8",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-11-22T06:26:15.182Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4adf7b37-5a7d-4edb-acaf-b20f2d61d3c4",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-11-28T22:12:26.714Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5338b221-7eef-4425-a743-f43795c6acbf",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-11-12T17:48:23.854Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4402363f-9f21-4775-bec6-845423355462",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-09-16T04:52:09.509Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d81ebc75-a65e-46dd-bf39-b0c886f2409d",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-11-30T21:02:13.736Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b569c335-0fb0-4cdf-bbb7-e8a55da82b8e",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-09-21T08:48:47.324Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "35f733a4-c6ff-4536-ae80-4a84bd1f9b69",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-10-17T09:39:28.708Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "95923b03-ac08-4fd2-9b14-6a3bea5bd03b",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-09-30T06:31:01.694Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fd59ac98-8868-48f4-9aad-50d535cc96eb",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-10-12T17:59:01.936Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2ceace2d-9bc0-4fc3-92c9-142ebb174192",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-09-19T17:22:13.749Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b45409ea-8cf8-4c18-9147-aa1dc115d3a9",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-10-26T18:21:41.717Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c459106e-42dc-4675-b0da-33faa7d80b0f",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-10-29T05:36:38.474Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "92f5a851-d61d-4aae-baae-72d89f043820",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-10-08T10:23:01.523Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9ad689b1-8597-47d5-a678-c486139f743e",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-11-21T17:43:20.558Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f71b7c3a-d4bd-4dbd-a0e4-7cf6e0ecb9b8",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-11-18T00:12:23.012Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a9f233df-4666-444a-8f5f-53f7e8bb664a",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-12-01T05:41:13.530Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "51b2ddc2-9f04-4c22-a378-053485261ca2",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-10-21T01:47:28.753Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e579ca64-2273-4f04-bfb4-3374aee5e918",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-12-07T02:00:53.302Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "72b85194-a99f-40f2-bc07-2c5a39a0cdc4",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-10-31T12:10:33.557Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6d11595d-1439-4b4b-b8e8-854fad30bf83",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-10-07T20:37:17.742Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c844802d-7196-4b67-b50d-6caf1e49173a",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-11-24T08:13:02.040Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ff36797a-1a20-4fb4-81e3-9528000db41c",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-11-13T16:37:46.481Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6b78aacb-87a4-4f03-b098-af9372c0ce44",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-10-16T20:59:16.248Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cbc180f2-a07e-4b4b-bce3-78f1669ad514",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-09-20T03:41:17.418Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0af3c029-49f1-4cb4-9646-549a21da37c0",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-10-14T07:11:06.760Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b5282ca7-a8c0-4231-818a-07e475d11996",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-11-13T16:24:40.279Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8e85c2ba-7a73-464c-a691-db2c287b3bab",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-10-23T22:25:27.015Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8ec103d3-bda0-4eb0-85ea-8711cd9b535c",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-10-23T06:48:18.473Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "44b32b1f-21cc-4031-a8aa-51f23af5c9d1",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-11-26T05:07:39.510Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c237c270-60ff-4526-a576-2f0c4d3e464b",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-11-04T19:10:09.105Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "189411e5-27c5-4fea-bdc1-34188ccb3d29",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-11-16T13:39:58.397Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6aa28e3a-4cc5-42ca-87b8-5c46ec4f0f16",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-10-23T05:43:59.454Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9ebf175e-8845-44be-97ab-6de4161c15c3",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-10-30T23:14:07.741Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "dcaf466c-605a-492d-b691-2103121946be",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-10-14T04:46:34.876Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a8def736-f24b-4bbb-85b6-d0bc3f74665e",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-10-04T06:06:22.283Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2e84a112-f7ae-4204-90bc-bf5e005698cb",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-09-15T06:47:06.706Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ffd01ecd-a901-4375-95e8-aa5c6871aa4b",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-09-15T23:15:24.487Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "60ddbbad-eb4e-46d0-9675-c84946d06c64",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-10-26T16:36:44.538Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6398a2b2-7f42-4969-b583-647571844f18",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-12-03T15:26:13.994Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "25ab66bf-4f20-48ea-a104-c932b2fbacf4",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-11-15T01:38:28.213Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ca1bb321-c864-4629-a54c-2fbccadfdcbd",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 24",
    "@timestamp": "2026-10-06T20:26:41.295Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e07c33f9-a8c4-4457-8b7e-5090e03f4f50",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-11-07T13:59:05.827Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "91ea5610-2696-4044-a1d9-f3ccf990e86d",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-12-05T12:56:13.605Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8bd07efb-c97b-4c71-8b8b-4f57fe0843b0",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-10-03T07:40:33.816Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fb25ee06-6bb6-4add-863c-ca307819c78c",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-12-02T08:42:44.186Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "26da271f-0645-4195-884d-cf54803f3ced",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-10-06T19:52:36.405Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fa323d18-aa2f-4f38-b434-588f8303c907",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-09-13T15:40:34.069Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "57559bed-62e9-4f3d-bbd5-645098ca473e",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-10-26T00:22:16.478Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5e370172-14be-4d09-ac57-e87620d59262",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-11-25T15:27:59.399Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8f15ea6f-3e7d-45c1-8af2-00a5240df333",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-12-02T02:07:56.490Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c794524c-a55f-45b0-acdc-3beccfead0cf",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-09-18T23:28:43.586Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cdc44ade-e40c-4688-913f-acdc20644a43",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-11-18T09:55:00.087Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "48b015fc-2943-4806-bb54-93cbcb27362e",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-10-28T22:43:12.481Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0a357b6b-0a5d-4bcd-8a26-25167a76d7dd",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-09-17T10:44:09.212Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "dcd9d8b9-5d71-4345-a2d5-6f6a2a325623",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 14",
    "@timestamp": "2026-10-19T08:07:32.466Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5e998d91-57b5-4171-9bd9-2eddad0b54ab",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-10-15T17:30:44.020Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a5df10a1-b1f2-4192-94f4-7ef3126d0faa",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-10-21T11:55:21.251Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a57281fc-9f33-45ae-a88b-92847409242d",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-10-30T16:48:38.698Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "876fd70c-f16b-461c-837d-e627462d3e39",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-10-11T07:45:58.418Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "08150345-1b3f-4f7a-8b29-8c9ff324c737",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-10-20T00:34:58.403Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "01eba591-23c2-4301-a0f8-ebae9afb2772",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-09-14T20:13:45.465Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1e5b3bfc-452b-4620-982c-4077a894f34f",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-11-27T00:19:57.460Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "163acd90-a680-4021-a64c-923a0b2a77fa",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-10-29T18:22:27.743Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e4291d4c-3263-46f4-a8e7-0169dd027940",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-11-24T19:05:58.081Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "535b16b8-4e48-4140-bb2f-c77e42072a2e",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-10-10T02:33:30.107Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a9bf75f6-3452-4bff-9ed1-c2a761f7ce12",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-11-13T03:30:30.083Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7b947602-88c2-428c-a3a1-5ca26c7bbdff",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-09-23T05:00:18.230Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "15d7aa10-9ec5-4c81-a2f8-e0d1246cc415",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-09-12T04:15:28.234Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "04eeeae5-d87e-4b0f-a8c4-ffac1d102dfb",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-09-13T18:29:21.799Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "337ebc78-20cb-4e95-9b0c-734a7e0fca22",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-10-24T08:48:00.535Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "64eb33ce-b8fe-41e3-a6dd-67ab91d995c3",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-12-04T06:44:37.374Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "58426dd7-67c2-4deb-86ca-61277da906a6",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 17",
    "@timestamp": "2026-12-01T03:51:25.816Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "27186cb1-1ab3-4915-95b7-4efc90acc8ee",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-10-14T04:55:03.598Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d8b8d797-6084-400d-ae57-1a51190fa28d",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-11-02T09:23:43.819Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "755d3b78-0642-433c-9f95-848ffed4d01e",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-10-04T11:36:42.047Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0036fc39-c971-49d5-9b43-ac93d40ad3d3",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-10-04T02:42:20.032Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9cffe15b-2a01-4e2e-9f50-ce5b387ed9a4",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-11-21T05:05:16.082Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9f2c7819-d48f-438e-814a-81e7b67a33c3",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-10-16T17:05:53.597Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "064c18fa-f75d-4f92-8933-ff196f5fdb3e",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-09-17T11:39:11.854Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4ab032a8-3739-4c2e-a37c-2d63429c1219",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-10-04T22:51:47.541Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e1d93d4b-9d68-42a1-a1f8-78e971bdf2b1",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-09-24T05:29:28.598Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "dcb630b3-2d01-480c-92ce-19200aa63cf6",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-10-19T04:23:03.671Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d54aef61-d3b8-43f6-a372-588abf0afd46",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-11-07T22:24:59.965Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8befa21a-43f5-4eb4-8661-acece503d7fd",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-11-07T13:36:26.063Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1be32f3b-60f3-4506-834c-b50d0dc2426b",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-09-11T10:19:59.055Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6a5e8526-bab6-4559-b009-90f5e7d7ecff",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-09-25T07:44:45.858Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "da4d956c-42af-4d67-93b5-75d46234b062",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-11-06T10:37:41.502Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "32c4dfad-3016-485c-968d-40723d56aabb",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-09-22T07:41:29.035Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6652e3a4-0045-43dc-9ed5-96221dba9c06",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-11-28T19:25:55.613Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5107596a-8669-4a60-94a6-5d34fe86c26f",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-10-11T05:34:59.565Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "95b21ace-decd-41a6-b4b6-a681783fd609",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-10-27T11:48:20.124Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2707f9e5-c9bd-4d08-8ee8-b32205969a68",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-12-07T06:16:12.084Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3d814492-f67f-4e8e-a36e-40df06c1c02d",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-09-16T05:08:54.357Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "417787d5-9f02-44e3-8281-13b6963bf943",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-09-12T08:03:16.033Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d72563aa-210b-4756-addd-8476cd114153",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-10-12T12:13:19.833Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a5d2b084-9d0c-4043-9198-252d6512521a",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-10-11T06:37:23.097Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2022a3b9-cb98-4566-955e-a7b0f5a752ec",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-10-30T08:44:39.805Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "41068dcf-e1ae-4dbe-a5ee-745e4be2fabd",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-09-26T10:07:21.671Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "da6c46bf-5785-4fe7-a12c-f85c66a49ef5",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-11-15T19:37:19.517Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1d5970b5-df90-483e-abd7-08157c82559a",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-10-18T01:31:30.028Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ebc5938b-5924-46fc-a67f-983e8cda3c05",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-11-03T16:52:55.817Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "59799535-2888-4bb1-9cc3-9471a0a3dedb",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-11-09T01:23:33.452Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2560e596-04bf-4de2-a5a2-105b7427e5bb",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-09-13T18:34:36.725Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7930954c-a0a6-4cf4-a582-5203e778337e",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-11-07T20:45:13.870Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f0d595f5-9256-4c69-a33c-fb7338aae485",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-10-13T17:29:10.196Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "60b52bc3-c568-4bac-8de8-86c6c7d126d5",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-09-28T18:00:57.132Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "866498c8-7655-493e-a247-d4fbcb84e2c0",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-10-25T06:42:57.801Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f4279e98-3449-4ca6-bef2-f224506d3141",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-09-17T01:13:19.729Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "00b9b1b1-0612-4e73-8527-75b22bafbf90",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-12-05T14:52:10.805Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e3e46894-1e40-4c91-83c7-74437f9fe56b",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-11-28T18:48:30.928Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "66de29cd-3292-485c-8541-615b66a937fe",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-09-27T19:06:20.549Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2daa6c65-7b81-4b8d-ac73-5d6a8dddd58a",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-11-20T04:17:16.675Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "825a6b49-68eb-4ed7-9f37-eac01cc8f810",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-11-27T03:48:00.042Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5731aaf8-ce81-4883-8a69-535b03a04cff",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-11-03T06:43:00.572Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "dfc8b2be-9bc6-4a79-bbaa-e86eee2d64f2",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-10-15T16:05:23.026Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9dfeeac1-d666-44d6-9551-05c0926d9695",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-10-21T20:09:11.330Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "487d9cae-fbf3-4c01-a1b7-069033b03bdc",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-10-26T22:58:09.176Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "48065a24-44c5-44b9-ac77-ef1e7e1eeab9",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-11-03T10:25:26.845Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0a809cf5-69d7-4c75-b8bb-35d23a1363a2",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-10-25T06:50:49.048Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c651bfa2-cf13-439e-beb9-7465e09f1882",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-09-18T11:13:40.278Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a52332dc-07f1-47e3-b0c6-f0b791cfb28b",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-11-19T17:31:34.611Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d06ca877-4280-475e-a371-e095f419fd2f",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-11-21T09:35:04.711Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1fbc5288-70a8-4402-8b00-8ae9a837b10d",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-10-24T04:19:05.568Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8827f6ac-25a1-40f2-8319-cb4b3ef47bfb",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-11-01T03:55:15.056Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c7c7b5da-d240-487c-9bba-df961579a388",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-10-15T13:00:21.325Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "71602ddd-a3a4-4f7a-8030-9deb0efa0645",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-11-14T15:53:43.989Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "38cc6ae0-7016-4ea6-90d1-62a73bbebd3f",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-11-07T08:27:37.637Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a01a14cf-bc55-4936-9226-e860a53f4568",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-09-15T08:11:12.398Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ea3c6370-fac9-4667-b6de-e9ae4b2bbdf9",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-09-25T22:15:31.931Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0c12dc00-cfc8-4fad-bce7-379c230d3072",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 17",
    "@timestamp": "2026-09-19T09:15:56.842Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fb9e3fe8-ec4c-4a29-bebf-6dec68e65fef",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-09-20T00:57:21.891Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "34453a86-c988-402a-931c-7d5e1bad1a2d",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-11-15T09:16:14.953Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "01c4c3ac-bba1-4536-9cd3-4c94280a5ec3",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-09-30T11:16:07.646Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "854f3c85-6389-41fc-9115-27c2c3a9b2f4",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-09-30T19:36:18.878Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0b73d698-a9db-4696-83c7-a26ff1bdd62a",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-10-20T21:45:09.107Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "04a0219c-0fd1-41df-848b-fd60f98298c4",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-10-26T07:01:00.620Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6db10e94-4f2d-4cb7-b1b7-6d3169d4aad2",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-11-03T00:11:26.915Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c4770dab-9566-4f8a-86bc-d1bffa627260",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-10-13T23:56:17.279Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5083650c-8241-4616-ba7e-fa81eda8c870",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-10-19T08:56:53.839Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1d1b3029-b34d-4727-a69f-204f0904e79f",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-10-25T18:52:23.394Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "053826aa-fbec-4529-b15c-495a38fdc9e0",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-11-29T00:47:47.231Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "24266128-89fd-4c62-9172-f5eaffdbed53",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-10-03T09:28:30.900Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3fa4de22-8e6f-4830-827b-9b13ad32231a",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-10-21T14:35:51.685Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "41f3428c-d9f6-42b3-9658-5d93f90b457a",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-10-24T14:51:01.483Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "45c21834-d9f9-4c76-b454-7de233285de1",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-09-28T22:11:45.840Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "07048dac-7395-46f3-b3e9-e0b2e929543a",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-09-24T02:37:45.892Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "85461b69-5eb1-4f01-bfc8-bf72aac3e62a",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 24",
    "@timestamp": "2026-09-13T02:24:15.932Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "027c9c47-98e9-472b-acc0-f3f1db669a81",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-09-29T09:40:31.573Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "643c795f-d38f-496b-9592-1d6b2bab9308",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-09-20T01:35:46.185Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fb6f8af5-d08b-4db7-b118-76998c19da34",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-09-16T14:38:04.533Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c4bff7a8-af22-4a90-9b46-bdb5f354a6f8",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-11-22T00:20:13.177Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "03f47794-4bf2-4f61-ac8b-6e51bf2afb59",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-11-27T09:35:32.528Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3913e2fb-7432-4c5a-bc04-d5e094b9857d",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-11-10T10:11:41.225Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "56ea126b-168c-451b-ab48-41669ace8d30",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-11-29T00:02:00.813Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8a118ef1-c296-4da9-b6d8-a6dc62acbd45",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-10-21T09:44:00.804Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "026cbee1-590d-4d34-97ab-f090388b570a",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-11-12T19:58:04.495Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ac2563f8-f677-40d8-8f66-6b47ba536e6c",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-09-18T00:31:57.655Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3f2a7362-29aa-4281-abfc-b2a26de5ff11",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-09-29T06:02:59.917Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "243891a4-e738-446c-a601-7b13014c1645",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-10-14T00:25:02.456Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "dce08edd-2477-46d3-90f9-8ac6e7992e51",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-11-08T19:57:12.270Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e25ce90e-60d5-48ce-8f91-c57c7517db6d",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-11-05T10:37:38.455Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a5127121-8ae8-4265-9b82-963c8447737a",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-11-04T02:15:04.524Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "19ba53a4-81d1-4a7a-9eff-54e650de8c95",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-10-05T16:16:05.850Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c3822845-8d7a-4e4f-bc9f-58146b932289",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-10-24T00:33:30.576Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f27b5bbd-86e1-4170-954e-c5561b3a28c0",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-11-28T01:26:22.579Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9b652383-457b-4d3d-a178-42d00a143d0d",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-11-06T12:55:11.296Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f97f6a8e-1ab4-4fc1-9d4a-98e7a5ef5bac",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-12-02T21:52:33.776Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d95b25ff-3128-4fc0-8600-708b18be86c3",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-11-25T22:22:50.947Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f98e9498-a1da-4e64-8aa0-1b5578344a23",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-12-07T13:20:38.788Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "45817084-30b9-465c-8d99-a4db19fc30f4",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-11-18T00:28:37.477Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "535d1d01-7666-4e25-b5a7-b20e2ff74b02",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-10-26T13:46:42.090Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "75f51519-b064-464c-b4bd-80455bfdbe1d",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-12-04T07:28:55.380Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "18b14d91-3a08-466e-ac75-d6d730b38558",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-10-23T22:03:25.432Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a7528db6-d461-48a2-a1d9-4b4e4d1b2ac2",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-09-21T12:14:12.499Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "61fd2efb-9d20-4be2-8e24-953a541926f6",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-12-01T12:21:15.167Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "be54b52e-b547-4ab0-aefe-7ce7a936e7d9",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-11-02T09:20:29.396Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6c3fbf12-6dd6-4fd2-a838-5a59403fad30",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 14",
    "@timestamp": "2026-09-30T23:16:06.345Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9790553a-a711-4fb5-b534-759aed7e6eb6",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-11-02T08:01:49.509Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a170d874-7815-4953-a1cc-93b8fde1ba43",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-11-07T04:17:16.479Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4a10ab45-ce88-42cf-b5e1-7cc2ce4bc553",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-12-02T06:21:10.887Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d1df8992-a2ba-4983-a0f7-1acb6c24c49f",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-09-16T22:26:59.779Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f47b6641-747a-4067-b797-6fcc7130d26b",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-11-04T17:06:29.642Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0da75675-4a36-4438-aa42-a368a65c5222",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-11-27T04:00:28.291Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9b11aae8-074c-4d26-8f63-eddcd368e4ab",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-10-24T13:24:21.319Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "38920e0b-ed88-4d49-9104-553aca8204f7",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-12-05T22:09:47.831Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e88afea1-bd5d-4184-8fb4-af93e5468274",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-11-26T07:34:07.048Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "192ade73-f945-4dde-837a-3eb0432f214a",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-09-12T15:08:47.723Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c06ba495-efa8-4553-80d4-eb699ffeb379",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-09-12T04:14:11.990Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "80ce01e7-e7a9-4294-8d96-bb12c66ddefb",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-09-15T23:43:43.119Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "dada738a-845e-4ebf-9d4e-863e88d90add",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-09-21T11:39:00.653Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2d649bd0-061b-4573-baca-4b582064fd44",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-09-25T04:42:06.283Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e0e1e348-ef3a-4c1a-885f-9fec5c931a42",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-09-14T23:55:23.268Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9243cd19-f5b9-461a-bd40-79c465731730",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-09-11T12:40:46.292Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fb9b9f84-3a66-4ad8-bc54-156f1d2401af",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-09-21T09:01:17.113Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6561feb2-403b-47ab-a8b0-a41b9220137f",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-10-22T12:26:08.163Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6609e27c-be20-482c-b15d-fb2297c3d186",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-10-24T00:46:53.903Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b97a25c5-2b93-42c9-a15e-f567f2516bed",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-10-24T15:57:18.770Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "18cea5c9-c07b-490f-9c24-003e9de52771",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-11-30T18:57:02.645Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cd00b848-4747-4ee2-b1be-b759b9a4e30f",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-11-30T14:02:56.412Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3ce5cb26-70af-43b2-b09a-d620f89dd280",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-10-24T01:37:45.457Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "da765baa-5321-42a0-8f00-8717329a7eee",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-10-18T11:46:11.166Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f1fabb12-b322-4ac0-b399-164b2ad02648",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-10-13T19:36:48.668Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6a3f0f67-dc29-41df-b474-31bc79bfc920",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-11-30T09:24:29.096Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ead3b82a-950c-46f6-b939-f2c356fd8311",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-11-18T05:21:22.011Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b90c6316-ab54-487a-b9cd-89d9839ef873",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-10-07T01:21:34.639Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d362157c-0a12-4599-ae09-d814629b57aa",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-10-13T14:08:22.430Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "44d87fb9-e343-40c9-a97d-a234192741be",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-11-28T04:46:15.197Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2d89906d-60ba-4c62-bb06-8aac5b5783be",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-09-21T08:03:28.327Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ed40aa7b-9ce5-4aae-b877-7faedfbd2a39",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-10-23T04:32:13.271Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a16277da-241d-4741-9c8d-5725a9b021ca",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-11-11T22:41:54.858Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "09d59cbb-57f3-4e0c-b12f-0014f13990d3",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-09-26T09:15:51.522Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "284f7aff-8dbf-4e16-8e97-b00829a4ffdb",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-10-27T07:10:36.772Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2b54b79d-6610-46b8-b59a-407606fa6d76",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-12-02T11:51:00.368Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bc82637e-716f-472b-af7c-9b435aea23cd",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-11-22T18:59:15.520Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "578fdd31-2d73-46e7-a616-e8b02e8ff1ec",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-10-11T21:32:43.783Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8aeac8ea-9555-420b-a946-e73bd356fd6b",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-11-02T08:23:03.572Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b0ba73e6-0cae-4621-b113-e2736648c4b7",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-10-23T03:17:02.691Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ce87af94-235c-4001-a0c9-5c1b7cd1b6eb",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-10-01T13:08:05.759Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7497b80d-443c-4fbd-b276-752de34c865b",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-11-23T00:28:13.405Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7c29e7c6-6512-463c-a14a-18b42d844d1f",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-09-26T14:04:31.383Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e015a047-d345-48e7-a975-cf0b74f978d5",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-09-23T23:45:18.078Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "82631869-0669-43d9-93d4-957c19f3a435",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-10-19T10:46:51.552Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ca3d2ae4-539a-4006-bb9b-8885f5fdfc10",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-10-12T22:53:40.650Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "787839e9-8294-4dcb-b13d-a6b5af3a4d45",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-11-02T21:42:51.562Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fdeb2d06-cd29-464e-9a78-4d79af404de8",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-10-23T00:25:56.207Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d618647b-6aec-4fac-a318-34392574d841",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 14",
    "@timestamp": "2026-09-26T21:34:59.538Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1c7da64d-1ffb-4856-8a9e-68c391411f07",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-09-11T10:30:06.878Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7514c7fe-e782-4e50-8936-7f9642a2f71e",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-09-11T11:30:09.641Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ce12f300-d0fa-4379-98ec-8e89d0bd6aa4",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-09-15T12:57:02.494Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c9b272bf-7633-4111-9e6a-1aaf9622897f",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-11-15T23:25:28.371Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4ecc2f74-7218-4314-ad56-6d8d7415dd50",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-10-15T02:58:45.244Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d8669eb2-de8d-49de-bda9-fc771af2067d",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-10-15T23:39:07.793Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "846e853c-1791-41a7-8cd9-524cee1dbb11",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-10-26T19:14:54.590Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e6481952-aa7a-466c-a907-be98f0db83f0",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-09-29T19:02:15.801Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ff60429d-6c6f-4ee9-91d5-988ed906a8ec",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-09-10T14:06:42.834Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "037d5b54-088b-4edf-92de-fb1a025f270b",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-10-15T12:16:09.585Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7526efa1-c625-43a6-bc85-c0dd882a458d",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-11-02T12:53:23.729Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "440ded32-7909-4a9c-866c-4cd56ebb8bd5",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-10-30T01:17:56.105Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cd725a52-ed11-4460-9f62-c17c1f2f5d85",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-10-17T13:41:27.967Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "78d61e8a-e5e2-4f52-8c0d-4d439a05d05b",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-09-30T03:03:05.999Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c319db38-3aef-451a-bc99-c8c6b615fdc7",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-11-14T03:41:56.717Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e86e590e-a202-4f06-9335-897eb0e56afe",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-11-18T21:23:18.212Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "181dc5d5-b589-4351-ac1a-bb36a1c2e9d7",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-11-28T01:05:42.158Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f91521d5-7802-4d06-b916-5acdcc4b10ce",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-11-26T15:19:41.396Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "69750116-0b6d-47be-98c3-7c2a0d2337cb",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-11-04T19:27:53.054Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2375d942-bf0e-4756-9623-61aa9cf5acc0",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-09-29T13:47:59.071Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "09a82cf3-e016-4296-9780-8b3e62159adc",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-10-14T10:17:03.005Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3f056ef5-64c2-4bae-bd67-dbb493d34926",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-12-06T12:10:07.944Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b10238ac-dc12-4276-8c55-817d5d695321",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-09-11T08:56:21.658Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b1089205-2f8a-4678-ab4f-f3339aacb370",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-11-27T06:29:53.098Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "99b39d06-3140-401d-8b64-444c4b6ddf6d",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-10-23T00:37:48.268Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "024d675f-0b83-4b22-8735-47bf18361f9e",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 14",
    "@timestamp": "2026-09-09T14:42:29.831Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "48d3dbf0-136f-4d83-9cd1-a4609e83f441",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-11-08T18:28:09.081Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "05be5b86-6cbb-4f1a-ae1a-a648cc9653b7",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-11-08T06:33:36.431Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6c11ea2d-7685-45fe-90ab-3a0569fe2ad8",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-09-22T03:42:49.454Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "21f71e3e-d466-4963-b2ad-618860aafb60",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-11-05T23:35:12.433Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "51e6f71e-73ce-49bf-ba38-662e85bb4ddb",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-10-14T20:29:08.019Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d3b636b1-ea71-44ba-8609-3e18cef7abad",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-09-30T23:16:47.863Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b7e8ff41-13dc-4b23-aaff-b18dd0cd113f",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-09-10T22:02:43.587Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "064f36a6-b23b-4f76-b9a4-f8ebfe1fa657",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-11-22T17:30:10.134Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fbc9b3eb-9d65-4527-9f76-11a66d9316f5",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-10-23T09:11:49.626Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c140de0c-2fc0-4476-bf68-f0c58e6df63e",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-09-10T15:48:54.195Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8d78b89a-e7f5-49fa-8aa4-7ec6053f3624",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-12-01T12:34:29.487Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4a90a54d-660c-47aa-adaf-adac801144c0",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-11-13T00:36:01.074Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7e39abf6-5b84-42a8-a610-c0cdb2b8de83",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-09-26T13:53:06.026Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "403ebe1a-358b-4964-9606-8877c3c83755",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-11-11T01:30:44.593Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "401e5c6e-1f69-4b65-a1b9-419f51febcde",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-10-28T08:15:40.128Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "99b87746-d151-4067-846e-3e453c58c26c",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-12-02T04:46:04.400Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ad195cbb-d3ce-4cdb-86b0-cfcf8a2c706f",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-09-09T19:04:29.885Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1f52d9f0-25a2-4a7c-b6da-c6e6283db4a5",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-10-10T11:40:28.540Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "94ee5220-0ba4-4005-9f6e-45b6257ae5e3",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-10-14T18:05:20.635Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fe341a34-debe-48bf-8f49-f5acec5f348b",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-11-30T04:20:12.067Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7748cb5e-b011-4a49-a833-c86e27b0c19d",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-11-24T05:14:48.770Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "04d08432-74d4-4771-a742-e80ec5381d4c",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-11-11T10:02:21.777Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e6282118-e602-4988-841f-de624b7ca897",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-11-08T19:06:18.507Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c406d78c-d133-4350-80b2-4a19eac4ee4a",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-11-15T05:31:43.177Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e07be1a3-d4a5-43ea-a8fa-f1baf8583b8b",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-10-12T22:42:18.359Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "efd59c0a-a370-423f-9c02-6c113ccd934f",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-12-06T02:20:40.790Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7b284db4-c2b9-4617-997a-b230125bc067",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-09-10T19:21:38.094Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cd85595c-2e0d-461d-a741-0e9422026c5d",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-09-21T10:19:14.355Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0be77311-1ba3-4846-9b11-9eb29f79e78c",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-09-20T14:54:01.622Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "27ddfe51-cfe5-4df9-aaa4-c2515cdfacef",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-10-25T16:09:16.045Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "61587542-b645-4252-8a8e-f68a66134527",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-11-26T22:16:50.726Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ed6ca3bf-2a2a-4cec-af3f-715e006f64da",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-12-05T02:55:35.241Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "26cda873-f76d-4f4d-8bad-416ce4096fee",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-11-30T06:13:59.630Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6746477a-f249-4989-b520-b0eb31edc3cf",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-10-06T01:59:42.943Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c27f4d6c-d7a7-4003-93b8-1c05e3dc33e1",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-09-30T16:55:37.633Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0fdd0233-0e3d-46eb-9e8c-52185b941cd3",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-09-16T22:12:50.628Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0d7cf247-e514-4fe7-86ec-b450a9831461",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-11-28T23:04:10.841Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8c337714-bd57-45e3-9145-b5b8f3d903dc",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-10-19T18:58:54.567Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8e00a64e-0911-44f7-bda3-342f54c83ad7",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-09-22T19:41:50.364Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a7b4cd05-b725-44ff-8688-5ba0ad9ba37e",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-10-05T07:28:47.687Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "04fb8b23-d572-4b08-a84b-5b8cd6e3bdec",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-12-01T22:53:49.666Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "44016b94-2066-4d20-922f-54c4dc13d9eb",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-10-05T21:35:08.389Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1d376055-513a-4894-a5dc-697905ab4689",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-10-07T10:59:34.366Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2b016d03-2b8b-4d0c-9c47-e19ca517327d",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-12-04T10:08:07.838Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3c6fbc16-0cf0-4cdf-8e24-9cb4fff504df",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-11-02T06:10:56.597Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e2e12b20-afe4-4f5d-8a0e-246d660a9cc6",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-10-07T12:02:44.653Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d6a3a111-d9e1-4b87-9140-36de69a50f89",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-10-31T10:39:57.264Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9f5a22d7-e605-46c2-94da-774f09ae1f32",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 14",
    "@timestamp": "2026-11-15T08:45:04.896Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3fd7cdb1-d170-474a-8cb4-045c273c43e9",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-11-02T06:04:40.653Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "232f1498-c48e-466a-b87e-010faf60c230",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-09-20T15:27:42.633Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c7f4f470-3f7d-40b9-8745-e46108fffe6c",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-11-02T08:38:24.922Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "529243ab-5131-494c-ae15-ec6271b58e55",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-09-20T22:48:51.945Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ce14a358-f7ae-460c-b655-c0302a22d184",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-10-03T07:45:55.777Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0c9f16ce-d115-4189-a127-16a8b5bf7780",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-09-25T07:09:12.562Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "defe8cf1-0002-4e1e-b480-3a14dc480266",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-11-08T16:57:06.100Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4919883c-fe14-4d3f-86d3-f5baabedce03",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 24",
    "@timestamp": "2026-09-17T16:50:16.981Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "df8132c6-e7ae-4ff6-816f-71460d7f691a",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-10-02T06:35:21.296Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5d1ffade-8f0e-4611-8d69-93c553d7d750",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-09-29T17:22:19.195Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "dd6d5a6f-00a3-4771-bf9f-932d4f150de4",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-11-27T03:00:29.542Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e8a86b3f-4af2-4dc5-9fcb-a6522fcc8b9a",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 14",
    "@timestamp": "2026-09-10T11:42:37.165Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1a09c0a3-b1dc-4b78-b581-e8c403b53241",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-10-13T18:37:41.741Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "56732492-0a38-4a0b-bc23-fd05fc99b1b8",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-09-21T22:07:21.238Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "71748afa-775a-4765-9ebe-12b7a38451db",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-11-22T05:45:13.364Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1842b9b6-6bbb-411c-900c-3561bddb0925",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-11-22T19:00:33.050Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1cdd11d1-98d7-486e-a1fe-baed3103759d",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-12-07T03:18:26.609Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6cc66909-8b99-4e9f-8146-a861bf59c054",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-09-21T00:09:28.294Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "181ec3a4-a859-44fd-9af0-80359de526b6",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-11-12T01:12:53.131Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "93d178d8-681a-41be-bac2-930686d0b135",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-11-13T06:11:12.483Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "761b6204-bf99-4f73-aedf-3c01cb3514a0",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-10-30T01:24:21.725Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d686449b-4dc9-491a-b3b3-6de97e54e374",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-11-19T11:06:15.847Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4f9448ec-662e-4ccc-800f-593b542cec0d",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-12-04T22:45:43.718Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f3a92243-7171-4112-b308-49e1a80638c0",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-11-27T04:19:27.355Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "292078ad-ad42-4cc3-a7fe-ed53b0cbc9f6",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-11-29T14:26:08.728Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "319aa5f1-02c0-4301-912c-96c24947330c",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-10-10T21:54:30.558Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b13f64fc-85cb-4b2f-878b-8116fe0f05d4",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-09-18T05:49:04.185Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a6d89cd0-59a8-4a1a-a87d-164ed69973bd",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-10-13T07:12:26.274Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0d2c8cb4-9fd3-49ab-a04f-41b325b38d53",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-10-10T03:39:03.345Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "232a5be0-64bf-4e7a-8bd7-db8a0265b56e",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-10-27T17:09:23.245Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4b74b7f6-20d6-48f4-8dd9-ce917d826f13",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-11-28T15:59:52.614Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "12a42ed3-70ec-47b2-aada-d28cd435e0ba",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 14",
    "@timestamp": "2026-10-09T21:55:48.475Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8c930fc3-2bf3-4405-aba0-07e89a20edc0",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-09-30T16:02:28.046Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "02ccbfb9-c36e-44d0-889f-42b3f5611eb0",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-10-03T14:09:50.346Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "401ce786-aecb-401d-9581-969fb50643fb",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-09-30T21:44:26.053Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "69f44242-2879-42c4-b8ea-668a826667df",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-10-13T00:10:51.634Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "45a31173-51a1-4be9-b3ba-ecd10d1db722",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-10-22T03:27:41.370Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6048aaec-9530-4e79-9a13-c4e10af7e513",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-11-19T12:24:20.578Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e0959792-472e-4722-807a-0f3c11784226",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-11-03T15:54:59.468Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bf3f74e4-0a0e-4624-8ec4-d0f934ebff91",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-09-19T16:11:03.957Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "83d8ca0e-ebbb-47e4-a193-eb7e2762ad6c",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-10-07T15:57:36.694Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5054ce16-c7f3-4a87-afcf-28ea91ac6442",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-09-25T18:14:49.595Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "084b02eb-77ab-4b41-961d-773765e439ac",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-10-15T11:36:24.366Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7303c340-0bd5-48f6-9b11-6e3dfee64a65",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-10-02T02:32:11.771Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c7ba0bbd-fe6c-4297-8479-3702ad6dbc2f",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-11-30T09:37:38.240Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ddddf678-b28e-4c23-ac9f-29551f1bcd21",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-11-01T07:20:02.817Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a98349fb-86a7-4547-802d-bfb2fc2a541f",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-09-17T06:42:41.627Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bf21beef-0869-43ef-ab6c-54cb7d9e6d1f",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-09-21T19:07:36.971Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "99e4d5e3-1b81-4059-9684-b2849a4f55de",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-09-13T20:01:38.496Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4c1c902e-0194-4e27-a2e2-d478af04e961",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-10-16T20:49:05.664Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5e832815-cac9-479b-b8a3-0a07cb66ef1f",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-11-04T06:05:49.229Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7fca260a-0e89-4c83-bac5-e9b29b9f2823",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-11-14T02:51:04.845Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "71f31db4-0af2-44f7-8c03-dbdc87eec1af",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-10-28T20:36:57.545Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e5f4ebc6-0343-461b-9e49-b782a5c76103",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-11-04T05:39:10.095Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cce9f400-7f22-46ee-9c55-028573e51e66",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-09-24T12:14:32.050Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "08f1a41c-60ea-4f4c-aecf-04a6709c7854",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-12-07T04:14:41.868Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9276c5eb-478d-44de-9016-e12e1a3221d9",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-11-26T20:26:07.301Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a1962728-5ecc-4a5d-9f48-2cf48bfb59ed",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-10-25T11:18:02.541Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3997854d-83d2-4c89-bf55-20213d17fb1b",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-09-14T19:46:27.758Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "728b63f4-0eb8-498c-9f00-2ef53d71c1b4",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-10-16T16:42:36.324Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "dc5a870c-387f-4805-ba03-670575392a8e",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-10-26T18:18:08.525Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bbc2f536-fb93-4252-bae0-ed39eaa28380",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-10-10T07:33:00.322Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b62c01e2-e51c-4bf7-b69a-e11daaceb29d",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-11-11T02:38:36.280Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c473cbfc-38b4-482c-abe6-3e58d925c430",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-10-15T07:12:13.644Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9a2a2ee6-9194-44ba-ba64-a21929ab091f",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-11-08T02:06:02.655Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "622127dc-dd13-4374-b65a-887b918dd8db",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-11-03T13:27:39.159Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4007b43c-4f8e-491d-973f-020f3e4b7e01",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-11-13T09:40:38.462Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "97890b57-b52d-4561-9661-1433b72868e1",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-10-12T10:23:23.197Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "82ab336b-8b09-48fb-b196-8353763f7810",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-10-24T19:41:09.571Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "18ec9237-0ef9-4b73-8313-ace706f4dee1",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-10-25T03:42:38.018Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "84c929a8-901e-4b08-92dc-d7d22da10227",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-10-29T16:32:41.442Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "963104bb-7775-40a4-81bb-528343eaf041",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-11-28T13:19:03.337Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "82bcf028-2575-4308-827e-e353d18bcfaa",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-10-22T08:17:57.812Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "553fc7d0-8bee-432f-9842-5c16eaa1dda4",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-11-28T02:50:15.888Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "eb9cf059-1774-46aa-a252-8655994936dc",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-10-16T02:50:57.275Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "00717544-ec30-4eab-bff9-00251e497413",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-09-22T18:57:02.605Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f91713f5-5021-49a0-8a9e-6b62fffe37dd",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-11-11T08:47:27.289Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b20be78d-5fc1-47a0-8e05-1f77abfaa3f9",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-10-28T20:03:02.089Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c7d6c81c-0f18-40b3-b33f-b7f9764bdafd",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-11-17T20:04:32.861Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c3408784-1f2b-4a39-9285-297e55464ae7",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-09-11T20:51:51.608Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "48944c7e-77c3-4935-811d-7682adcf06d3",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-09-19T12:31:37.255Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4ae5417d-8155-4914-8e01-2fd0cdfb308c",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-10-02T05:31:42.435Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0e1e5db1-4e5a-49ac-a245-c06da7cf06d8",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-10-25T00:44:49.581Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3a7b44fb-0da7-4b74-a6d5-f974200c428c",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-10-18T13:10:27.832Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "01e1498c-ba32-4950-ae8b-09e864b43f11",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-10-06T11:21:07.852Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6270744e-1115-4300-802d-fb2d78500d55",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-10-01T06:41:55.578Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9c6b622b-3ac2-400e-9169-59e7cc83da3c",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-10-23T10:43:49.645Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4895e7fe-39c1-451a-a6e2-09f4520efa86",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-11-17T20:42:38.446Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f5a8ce27-24ac-4382-9f0c-9d1bbcb6fd44",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-11-01T08:55:38.060Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9ead2168-87be-49e2-b7ae-22b871de9c9b",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-10-10T09:24:07.527Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5528e14b-f2ec-4b26-8c05-f3fac830bac5",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-10-16T14:19:34.827Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d0a4c8cd-7b5d-4aa7-9852-8991d7cd5a6e",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-12-03T17:54:59.700Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c6fb7d22-87b9-4be4-866a-faaa6c63313a",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-10-15T12:39:41.205Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0688f76a-d6f5-476a-8bc7-8282b379aa65",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-11-22T15:33:50.018Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0f02f6ef-d499-4b4b-ab18-8790534eb80d",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-11-07T08:46:35.410Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "09c5e777-9539-4cea-b487-e6d37c863312",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-10-10T13:36:52.492Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1e77d5e3-c275-46b6-9fd7-ccbff03664b7",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-09-10T14:16:03.493Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "44d23185-e6cc-41b8-bc9c-409a6555d8e2",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-09-29T06:27:10.349Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "42fdb535-e777-4078-b598-ded73a3c044e",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 17",
    "@timestamp": "2026-10-09T19:32:16.205Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3e6bca2b-8167-4326-bc51-c053ef24edfa",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-11-23T01:26:49.652Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "52766aec-70d3-4cde-b173-a8c74e7d9cd7",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-09-10T08:47:00.387Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a2bc5a52-3ace-4bc9-8d27-c1a748cf0721",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-09-27T13:48:22.365Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ac6468f6-1416-4210-92f3-de6702825c1d",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-10-15T15:02:33.146Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4094baeb-63f6-4fb8-954c-54788f93b68e",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-10-23T21:52:01.496Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "181fde5e-b51c-4911-945f-452896e5e84d",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-09-20T23:35:14.362Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "14b20def-cf35-4972-bc12-6ef0de6bc113",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-11-25T15:32:53.704Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4d1cfc36-ecc9-4c49-9988-155bc6587af0",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-10-16T23:23:46.629Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "60adc40d-bc30-4dd6-8404-88b3d73caf06",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-11-24T05:33:03.660Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5fe43675-160c-42f7-98bf-3925d0d44503",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-11-19T09:55:17.500Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "61ceeb2d-b3d9-45d7-ab82-c3ba33f8815f",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-09-18T20:06:27.898Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e9e8c581-53c0-42db-8512-a5cb5f60e08b",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-09-23T23:23:23.974Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b958f509-c082-4761-9863-cd3ef10fb7bb",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-10-14T22:05:24.006Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5a19a83c-b6fa-43ed-a19c-582ec37ab51c",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-10-24T22:16:37.708Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5ba5fd35-ff62-4120-a1c7-c1831c4d4f74",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-10-19T00:10:31.225Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "901c370a-03d4-4eb6-a586-10aeabb44c5e",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-10-12T01:26:26.212Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "99e12cc3-1732-491c-a652-5b1005da7987",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-09-17T04:09:08.228Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8d09ea4f-c256-4a16-b173-178210161ce1",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-09-23T08:53:55.811Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "889803b9-b87e-490a-8169-ff8224e775fa",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-10-27T20:32:04.822Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "75061c0e-eb88-4a39-b588-c7ba2b84e32a",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 24",
    "@timestamp": "2026-11-21T02:26:56.710Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3a71e3c8-c58e-4c48-ad09-2d2a72ef611e",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-10-13T12:25:52.426Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3b7ff44f-2c32-4f46-a9db-e40da81a7f93",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-11-14T18:06:25.338Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cbe70854-d5d4-4e33-9c22-95738dc837f5",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-10-02T01:38:09.998Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3a405cb6-f39d-4592-9dce-bc12a9c60a10",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-12-03T16:45:31.366Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f1f0f3b5-57b3-41d3-ad1c-3eaf8e1b4139",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-11-18T21:36:02.469Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ad4bdc1b-6a74-4f03-84dc-b838aa61a51e",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-12-05T15:05:34.181Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cb01fba5-e932-4e9f-8c29-e0e7485ba8b7",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 17",
    "@timestamp": "2026-10-10T16:01:36.386Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f82e1020-bd4d-42fe-9ece-252463e2b3aa",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-11-03T11:16:12.296Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8f35b9ce-379e-40d3-83aa-e306d8f65168",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-10-10T05:52:55.158Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "69b52289-7402-4a59-b81c-9bf431e57aa1",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-10-02T16:15:06.331Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3663d7f9-7abb-4c92-ac53-596df5b62803",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-10-26T19:19:58.310Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0b5e8bd9-3f33-45be-8e9f-e23eb7aefe8e",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-11-17T00:21:27.686Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0204052c-83d5-4e52-90c6-52154f7b57aa",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-09-19T08:17:57.125Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "28549bcb-85a2-45d5-a56c-02e5845c8997",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-11-26T17:02:38.339Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2e0cef77-0d85-4681-9926-a95b4c0339da",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-11-24T17:46:17.164Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "749ae4e1-6b01-4d24-a1a6-c469ee21e00d",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 14",
    "@timestamp": "2026-11-20T21:16:15.638Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "733a54b4-cabd-402d-9921-d24d32267f56",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-10-09T14:27:17.836Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e27de834-2297-47c2-baea-3926c165c68a",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-09-13T06:12:25.907Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3402d73d-4cd3-42a3-8395-a2388da2cd8b",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-11-02T07:01:42.476Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "472850b5-d38a-4292-8312-3365ae1d652b",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-10-22T17:14:34.619Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b567ab68-8913-463e-98b9-ba74d87889b4",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-11-29T05:42:57.657Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "717d0b5f-a68c-49e1-8163-86536bc81d10",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-11-26T10:45:25.409Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "81c2d178-c320-4c3d-8ebc-c5b0562c1ddd",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-10-23T03:06:48.479Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "34384672-f850-44b0-92ee-ef99f61bf2c4",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-11-22T20:06:33.011Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1a732aa6-4b2a-4707-bc52-6f468faf4ee8",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-09-10T08:41:30.726Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a9bac764-c53e-411c-899d-a58e95b685bb",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-12-01T19:10:13.617Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ee2145fe-1e6f-4844-b614-7d8351861013",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-09-11T01:03:48.146Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4c9394bf-e4e0-483d-a921-8640f10a3435",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-11-18T15:37:21.146Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f9e171ca-72d6-4cc4-b433-95df961de5d5",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-10-21T03:34:37.230Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9d1682fd-fc72-49ab-963e-6a7b90d428bc",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-09-26T16:41:09.192Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b4503aba-799b-4914-bdc1-a6c95183054d",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-10-08T08:01:47.750Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b5f131eb-d071-4468-88fd-71a0e469b151",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-09-27T13:39:22.876Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a09a585f-50a4-4f6c-b3f2-bc1ec7fcd5e7",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-10-11T08:11:53.959Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "36ba1bff-b33d-4e40-af75-afac441f4994",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-10-29T16:28:58.748Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "167d87bd-9daf-4117-9549-c2c591beac84",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-10-13T10:34:42.778Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9a650492-e0de-4528-b1ba-2f0ef314374e",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-09-19T00:24:20.497Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "425b00ba-1dfb-4136-8297-90145e87f130",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-11-12T14:36:40.683Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c745604c-a4c6-454e-a78e-4084bf1a9020",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-09-19T00:40:30.198Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "af503c7d-44b8-48e3-b3ae-c5e9f573a2c8",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-11-18T19:08:15.568Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "dea02b75-06a8-48ac-8515-d5bbd360d7ef",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-11-25T10:51:24.385Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7f1d8de9-271a-415f-bbb1-8b366f683942",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-10-23T00:55:33.460Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4db30ada-c0c7-4c1e-8998-1c3e6cecdc84",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-09-26T08:35:45.667Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "aa5fd379-4c77-4c5e-9646-cf71f7c3a4b1",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-09-17T03:28:31.023Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "76173035-3eae-40fc-bc0f-ff094d487df7",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-09-26T04:51:04.762Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "740a8310-8549-47c7-aed3-3aa581f7ff61",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-12-05T11:18:38.703Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "19377025-9637-4edf-9f93-48dc2ab4b1d6",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-11-07T20:58:27.712Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "25a9f13f-43b9-4f00-b290-2133beb63025",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-12-01T10:16:28.008Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6be31d97-f867-485b-940e-ae2775fe632e",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-09-17T19:22:36.733Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "98f7a7bf-aeb4-489f-bbbf-c52ad6f34782",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-10-22T02:35:09.755Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9136c259-fa46-4fc8-b14c-6aff7614017b",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-10-20T05:35:25.151Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0946546a-a9d0-4a6f-90b0-d444a1a6c759",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-09-14T04:30:28.753Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0a5804b5-5d41-48bc-9a51-99761933a681",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-10-11T11:39:46.305Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8696f1a3-c9f3-416d-9dca-28b5608f82b5",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-10-12T14:40:30.810Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f592c066-5178-4d09-a03d-0afc38190aed",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-11-04T17:52:30.797Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5e34e205-ecea-48dd-b06a-5786e9834023",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-10-03T20:53:14.379Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "685a0dcc-11f5-403c-82a5-fc29c4db0fa5",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-09-14T06:38:05.538Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1ef075b6-acac-465d-be8b-ee2824bba32c",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-10-02T20:10:52.963Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "41c6655e-3fa2-4ce8-8a13-656e9b454489",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-09-19T11:26:25.543Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d2ca2025-2ad5-4e06-9d2d-7662807e37ee",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-11-02T05:29:27.754Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "aff018e9-e104-4a5f-a754-6e73d448897a",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-10-29T15:55:41.517Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "65a3b202-7de6-442b-aa58-8a693aece28e",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-11-14T06:50:18.887Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "aaa9fad9-ef0e-4aa0-8cde-ec109d97d86f",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-10-07T21:39:40.251Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5706cbbf-bda2-4302-a1a1-0730d3d86f27",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-12-06T23:54:49.819Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "18c7650b-e889-441d-af65-7096fd89277c",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-10-09T19:21:39.868Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "74d7981c-afbf-4796-a52a-b4b788912d47",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-09-19T15:14:50.137Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "54c79f28-6f0e-4eba-97a8-8d2743608d3c",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-11-26T00:05:42.137Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "45aeeef9-ee98-4578-b6ad-79b99305d8df",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 17",
    "@timestamp": "2026-09-19T11:58:18.615Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a155b9d6-3598-493b-9360-bcdf4650db55",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-10-22T11:40:01.624Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "79d52af8-15e5-4768-a08c-f673a8257f98",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-10-25T01:11:31.100Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "45a6bb50-5c9a-43d7-9c22-7a233b696c72",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-09-15T14:32:28.930Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2bdfda00-70d4-450f-b2e1-4090c985070b",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-12-07T03:58:05.247Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bc33b045-9586-4f7e-a721-fe2f46ebaab5",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-10-19T20:34:45.329Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ec448ce2-1223-4c17-833b-553765766bc9",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-10-10T14:54:04.994Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e322bc1b-0959-4200-be48-349c7d0dd86c",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-09-27T22:00:07.985Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "11f96af0-6525-48b6-b627-6bdb0cadd5a8",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-12-05T08:22:58.726Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "be649f93-dde1-434a-8b14-d1c9d0241190",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-10-27T22:58:27.930Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "13dfd864-2830-4495-a44b-3077e8c95184",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-09-21T06:55:35.172Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5c75a07e-7a67-405e-8088-6a5ac7655caa",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-09-20T00:31:34.358Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5eb41ed9-6930-4ae8-a94c-ee1085fcb19e",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-10-10T10:06:04.774Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e337ea68-bcf3-4c13-87d8-56a5009e072d",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-12-04T02:40:30.663Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9e326169-7bff-4081-952a-3cc705fa86c4",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-11-22T12:16:25.565Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e94cd2a5-c3e7-4dcb-94a8-b746e4b618a5",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-11-13T21:55:07.508Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4088086b-b776-4b1b-b320-8a37376fe014",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-09-15T03:50:05.393Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "90917128-41f6-49d2-a680-c52e4523ea91",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-12-07T11:01:27.071Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c4929207-2a7e-4fd8-8b94-03e9309e6481",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-09-19T22:47:13.098Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6adc902c-f5c9-411c-b7fa-55c077e378f9",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-11-26T14:10:47.538Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6e82e6b9-cdc7-48ad-b14a-8225d34396d8",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-10-04T18:09:47.289Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1ffff3eb-1a1a-42eb-a96e-2335c0230d08",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-10-29T16:17:46.983Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ef222ed3-8ead-4a0b-a456-99686bad8e5a",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-10-31T02:15:24.939Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "428a8fbe-f784-4c63-8a6b-6fa3cc808a01",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-09-22T18:57:11.127Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "038577f6-2501-4cdd-8651-183b8087aa53",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-11-09T16:27:10.563Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "681a7d8f-7dd1-459f-aabc-38e8117dde57",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-11-17T01:53:25.274Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f056ef5a-53c4-4df4-ab03-be2c6793185a",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-10-10T16:25:12.888Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "39918205-a018-4fc9-a092-7a6eea8fb951",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-11-03T07:24:41.292Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c199af6a-b483-45f0-85c7-0142341f7f63",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-10-21T12:01:26.124Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "674b95a0-df95-4d08-9333-358d4147ba99",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-12-04T18:51:07.639Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d5efdd8e-5e9c-40bc-812c-c8bc92a0637a",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-10-08T17:30:32.026Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b6a3cdc3-eaf1-4a4e-bc82-e2ceb413db81",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-11-13T00:37:07.064Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2987f4e0-dbc1-44c4-bcd5-cb47f6244bd4",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-10-28T07:33:34.074Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0b1e7fd8-ef8b-4c8f-ae0b-f8c7859b62fb",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-09-20T04:32:38.048Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "90ea0ae1-cc7e-460d-8dee-66226183da6e",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-11-07T21:56:05.207Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a68274cd-f638-4559-a226-7859c2a778fe",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-11-27T19:56:05.269Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "36c1a6d4-06bc-43cd-8e03-20299f125224",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-11-04T20:39:26.138Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8e9960c5-6315-474c-8308-f09c929c3823",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-09-19T15:08:45.479Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "27cbdbaf-2767-4752-bf9a-0674ef4487d2",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-10-14T22:56:15.012Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "93dc469e-4451-4c73-8bb7-15efbbeccd6d",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-09-21T14:15:04.202Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cf728f6b-a5d6-4a47-ac37-a4338b403ee5",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-10-14T22:09:11.867Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3c0b5f2f-b304-4e7f-a710-2c1a73b4e70b",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-11-08T20:10:49.729Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "09e5215a-2480-428c-b5b9-f0b1383a4283",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 17",
    "@timestamp": "2026-09-20T21:28:22.552Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fb6c1e48-76e7-47cc-b0ca-87da6d591565",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-10-25T05:58:54.555Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b85bbf71-9694-4d2c-8a0d-6aa606acecbb",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-09-13T16:46:42.036Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b051a34e-c60d-4598-8b42-0725492a8005",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-10-27T15:31:00.735Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "690aad24-3068-433f-8fa5-c0ce1796e76d",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-09-19T08:02:33.227Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "020f6520-8230-4ec5-92a5-a07f2208035f",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-09-12T06:06:12.452Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0eda5cff-3bfc-4837-b955-86c4ab7581d4",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-09-25T14:17:30.794Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "41f6f1d5-51c3-445c-801b-dc2473cdc5ef",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-09-26T20:55:07.129Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ce8cd6bd-4d67-4ffb-89ee-b566af2763d2",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-09-15T02:20:16.181Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "98fa81e7-519f-497c-a6d9-313f1057ed51",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-11-21T09:49:11.661Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "df49297b-a147-467b-ab9b-7186c4b34687",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-10-24T22:07:47.480Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8502a2d6-ae7d-4bac-8a4f-1beaf995bc8c",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-10-13T01:36:58.180Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b2f79a51-6c95-4492-9cc3-e6ce7ca10343",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-10-14T15:32:21.281Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5651f589-dc61-4cd5-bbb9-b80fb9d73b20",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-10-22T08:38:45.772Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "58467874-7a27-4e47-8f18-f62251e2d7d9",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-09-28T12:37:52.015Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f86e4303-7a77-4e3f-accc-6fd85a9c3921",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-11-09T17:18:31.625Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1eb5a377-32bb-43d5-a8b3-a0f9d1609aec",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-11-05T06:00:40.487Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ea93fd08-5db2-4712-b590-5a3d38ba2083",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-09-24T07:48:01.140Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1b07cf14-14b7-4eea-8dfe-de595836f08d",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-10-23T15:36:46.703Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4bffd242-17bb-490f-a42b-72c71425c60d",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-10-26T06:16:11.277Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "034574fb-af96-4bb2-bdd3-3b47f2e3a641",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-09-12T16:34:11.783Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a2b55879-9fdc-4fcc-a9d1-9867e2c16dbf",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-11-27T05:39:07.610Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8120be99-be90-443a-bda7-6e40153f096a",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-12-02T15:53:19.129Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "567973c6-98e2-477f-9dff-15e1a22f093d",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-10-22T08:49:26.088Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "53bf5944-a2aa-47f6-9f0a-bbbd6984f41c",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-11-05T18:52:04.576Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "840bfd3c-0f13-49dd-a664-274e009a5923",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-09-17T23:26:47.822Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e78835ea-43be-46a1-93db-8146170ad0bb",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-09-15T14:36:43.644Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7f6b3fb9-b569-4eb7-b46c-7222098e6d9f",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-10-13T04:00:31.560Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "048a59c3-6b25-4e3a-b6f1-60b298594f7d",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-10-10T04:13:03.850Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "801299a0-e723-4a5f-b99b-c9b8153234ab",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-10-22T14:56:24.954Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1a172abc-6b1a-40a7-8a98-ab8f5e18861c",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-10-14T15:52:32.631Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "26f06d50-4ceb-4c64-9f1b-25e33d3c5a5d",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-11-12T02:07:16.537Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "20988969-8480-4d25-9556-9cd236ae0f64",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-10-06T15:35:49.831Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "39342ccc-88bd-4e1d-9434-479eae191fa0",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-10-07T15:49:48.906Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1e7d67e7-d133-47d9-93f3-19241d26f37f",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-11-26T08:58:54.457Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cd2c7aaa-264e-4f38-b7e5-2934c55e5462",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-12-06T18:19:00.036Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0aff39c9-ed76-4f7c-b71b-fe07a9bc40f3",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-10-12T05:57:33.368Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2371a072-60d4-426b-9351-9cd075d9b4d6",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-09-15T20:34:19.839Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "69a62baf-c1bc-4766-b5b8-785f5bbe6fa1",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-10-26T08:52:37.118Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "eb09999d-a35a-4e88-b4f5-85ce4ee76025",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-09-15T12:37:25.822Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fbe5fcc2-5cea-466b-a5dc-1a386a669888",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-09-19T00:09:55.170Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7c55601d-155d-4b70-bff3-92abb462fbf8",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-09-18T11:11:12.498Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c31c5c85-acca-4219-98dc-5aae6b220912",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-09-28T13:02:16.040Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1249f727-6a56-4b11-bf51-aaa0a9bc9b14",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-12-03T22:20:52.614Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "dda6ef24-d842-43ca-ae13-e125765aac17",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-09-27T14:26:39.695Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9a493708-4f16-496b-9da0-aeab1ff2b4ca",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-09-10T01:13:25.178Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "94563038-6fe2-4e4e-b362-9a5ed6cdb0a5",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-10-05T17:06:59.356Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "96d72d54-da84-4ddc-b2dd-9af48fafef56",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-09-19T23:46:48.849Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bc5b9424-5f90-4ff9-9afe-3aba1f530540",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-09-14T19:47:52.322Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0964d529-c5e3-45ca-8d52-d7bb3e3516b8",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-10-07T00:57:56.203Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7e395f8e-08f4-4a4a-acab-0bbdfa4647cc",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-11-12T20:55:44.013Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cb05d275-ae72-4c9e-8703-366a49091797",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-11-02T03:18:37.655Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1a814f70-7e9a-4b27-a558-472b68377749",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-10-09T04:53:03.781Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9899d1ef-8e48-4e70-b4db-60e9ba2daaf9",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-10-07T05:41:53.136Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bdab11a6-8e2b-41ae-8e8a-5c5f9d747ff9",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-10-30T07:03:05.637Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8cb91d10-8374-47ec-80c1-a2e5bbf7b1e2",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-12-06T09:10:26.007Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ecfe0103-d0b8-493b-a15f-a531d2f6a27b",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-09-28T20:00:01.899Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ed90f886-67fd-4332-a6bf-4e7d20946977",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-10-19T22:07:20.971Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d1186848-06b3-4a50-a56b-162c560bb5b1",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-11-21T23:16:50.430Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5abb071c-efac-4366-9143-000c05bc25df",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-11-07T13:42:38.315Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6edb7723-5c56-4df8-9d53-5b4ade8e2565",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-11-17T10:38:07.886Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f5669fe9-091a-4669-85b9-e99040a03b5c",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-11-21T08:40:27.972Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "55631ea6-e4fb-4dcc-af68-295db649c21e",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-10-23T15:06:13.265Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "93343a69-e8fb-4285-83b8-b1ed9a7b227c",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-11-07T18:05:35.998Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8749d70b-c9d0-4c78-b071-5e2a6b6b55f5",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-11-04T16:54:21.210Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6a8df0ea-8f59-458e-a751-80022f10be6d",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-10-29T19:43:36.538Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5df5c85d-fbcc-4c53-9282-0c10221b906c",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-10-18T00:53:36.031Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "621e0fbe-5cf1-4e67-933a-bae466ba03bf",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-11-29T07:59:26.008Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "eb7bc896-702e-4fb2-9701-30d5db248900",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-11-21T20:49:16.898Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a9410116-7b2b-43f2-85cb-da217aa0fa86",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-11-14T23:40:17.947Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0b7b5884-6ba7-4d70-a93d-2d41e0f40a82",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-10-19T19:04:03.950Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1d5d7bbe-7dce-41e1-be38-add1a7ddd5b8",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-10-02T11:45:16.348Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "acb466bc-353c-46a1-8fb3-71bbf8d27780",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-09-15T03:28:33.035Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e8cafec7-b824-4c59-ae3d-fb4298a1e235",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-10-28T16:17:31.607Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b3f8d5d9-3eb5-45a1-ac83-ae7dd2c54795",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-11-25T10:52:16.549Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c4ddb77a-1c3c-4dcf-a24f-592da0c3ea72",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-09-27T16:30:49.831Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "43959f0a-757f-45f4-80f5-39bf85d73df5",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-09-21T06:38:17.093Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "eb4d0b9a-c7b1-4bde-bc6b-838b015bee2c",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-10-15T21:11:42.005Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5060a2f9-cdfc-49aa-8d3c-32b6e604c6a1",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-10-17T18:16:52.133Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "72aeec52-942a-4e03-89b5-902d9e7e3678",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-11-03T20:46:59.411Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "057c1328-7a34-4a55-bd34-24164cb28d96",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-09-22T14:32:48.543Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "dce06b7c-93d2-4c22-adf6-cea11aead537",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-10-26T20:46:07.554Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "294aa329-0455-4eb5-80a0-9cc00a2a5deb",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-10-26T12:38:34.846Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "abdc1ca6-12af-4db8-864e-c4b66382b607",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-11-08T07:47:28.817Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fa6b1544-1b95-4fd4-a337-349426a308b8",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-10-21T23:04:57.469Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8f6e77e2-220a-42a4-8e24-fa3e28db20a3",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-11-26T19:59:58.185Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "12354e6e-55d7-4ce3-8642-ced89c1bd430",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-11-22T10:20:34.784Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d3fcb01a-cfc8-4b53-914d-5375ba6f8f09",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-11-26T10:24:22.552Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a753a86e-1f90-4421-b758-6af976f05bcf",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-11-03T02:04:31.139Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9dcd8dc7-d21c-4d8f-9477-9102029402ce",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-11-23T07:01:45.568Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "08e48db5-73a7-4448-921e-f342922612cb",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-09-10T17:50:57.930Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "24df830f-20d3-4729-a6bc-3b438f0d181b",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-11-04T03:32:28.085Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1d863e0d-5989-48a3-a91c-89fa7c18e4f6",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-09-10T19:52:44.093Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5aa04a62-83d8-4214-8eed-bd178632888f",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-09-26T06:40:21.439Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ab722b81-d2db-46f0-b894-01cc3269f25c",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-12-01T10:38:43.084Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e28c9637-3560-48b2-a283-110844309a1c",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-11-23T02:41:14.609Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "278641ac-6aab-4da4-8a4d-a678caa8581b",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-10-28T08:22:08.868Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c0c69bf2-0ffe-46e7-aa2e-4c3883a98208",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-10-06T12:44:32.821Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ef424434-4687-454f-a105-6322f25e3bfc",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-10-29T13:23:08.842Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "39887943-7af8-4ed4-92a1-39aed931ddfa",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-11-18T14:26:04.991Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "88827083-f224-466b-b656-dc7ea469bd33",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-11-07T10:35:07.288Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c7efd151-81f0-48bb-abf7-b113f1e448d3",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-11-06T11:45:31.545Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2b82858d-2548-4bac-9237-9a3ceb37e1f6",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-11-26T08:00:28.253Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "451abf2d-e756-4973-affa-70b52afee66e",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-11-21T01:27:52.804Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f8602aee-3692-41e1-9e86-e5940f2b140c",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-11-28T17:32:14.050Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a376d3f0-e6b5-4416-af6f-5f1287932d3e",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-11-25T17:06:02.447Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f5ff8d4f-3ecf-4ab2-8375-51b27fd94b67",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-10-07T08:25:57.279Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b8a50bdf-e859-4199-abff-eed5ec675573",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 17",
    "@timestamp": "2026-11-25T08:27:02.542Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3f8198ec-13c4-41e4-9882-42a1b1ceebc5",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-10-09T00:01:06.233Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b8ab4802-a2f2-4b28-8c45-2c96511dc299",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-10-19T20:02:28.395Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f01b4bc3-4a56-43d7-a6ed-92b83c53591b",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-11-25T21:17:43.339Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c327f893-89e5-4711-b423-100b1f67ef26",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-09-11T21:06:57.620Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3221c9d6-35ba-449f-b781-53321a68891c",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-09-21T06:32:08.581Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d11949d6-bd32-40f3-a2d1-0db538ac3864",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-11-29T11:33:17.504Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "afd54690-1adb-4824-baa5-c0533046563d",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-10-16T14:05:32.903Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "13e7127e-2a1c-40db-a794-991f2127a86f",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-11-18T01:32:51.021Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "02795569-f7a2-4aa8-a930-cc2c372aeae1",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-09-14T03:46:03.834Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1130dbae-2313-48f3-9f55-89abc825f7dd",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-11-02T14:04:27.871Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "89e16667-b36d-44f4-8dde-ca423a366435",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-09-22T09:51:16.989Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8be45e56-a1ce-41da-a2b0-628861730681",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-10-01T23:21:24.131Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fc865a04-b3ac-46c1-98fe-837ee84bc9fb",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 17",
    "@timestamp": "2026-11-17T09:20:29.713Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2637ca6f-5ad8-4f09-917c-f663072ee44a",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-10-13T23:47:50.661Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "85824e6f-b2b7-4f22-8bb4-23748e247371",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-11-24T03:09:34.837Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2b516dcf-8a4a-4a71-951c-9d884cdda4e5",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-11-14T09:27:46.366Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "11940e5b-4109-4ea3-bb3e-d59b4ab60bc2",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-10-11T18:53:52.763Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d583f651-4208-4540-a498-93d33de99d1d",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-10-06T20:18:22.194Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "196234e1-5ae4-4a30-aae0-2d752e571470",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-10-23T12:08:54.265Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "28b4f016-8cf7-4309-ab86-15b739ad2b4e",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-11-24T18:41:48.564Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4f9a5359-8742-4ab1-8fbc-09a4c279f993",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-10-31T08:49:31.521Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f4b902ea-1d6c-4b3f-b242-fd89bf397f6a",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-11-26T21:08:04.072Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bd0f7f6e-0abb-4ad7-8d5e-328feb7a9a03",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-10-24T09:16:41.476Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d660573d-991a-470f-b17b-64271474de45",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-09-17T07:36:48.242Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "21fc3f37-b25e-45b0-98f0-786a3a7b9144",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-11-24T03:59:34.041Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d4128200-c4a4-4ad0-9ae6-79860f822ecc",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-11-17T07:36:37.700Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "77548600-0051-42ee-80d3-50c68128e9db",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-10-17T15:55:29.819Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "17b9201d-9182-4bf1-978b-077539580132",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-11-22T09:56:59.639Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e622a98b-c47a-4cbf-9b65-2b77e130aa6a",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-10-01T16:06:42.404Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b1071438-afcd-41f9-b3e8-1c507187e18c",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-10-30T08:41:58.201Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f016defb-64a5-4b8f-9bf3-cbc41df44e15",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-09-14T13:57:12.001Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5e6e5dec-0e9f-4386-8be6-c8c6539bdcbf",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-09-28T15:28:43.115Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0d537e91-d0be-41bd-aa6c-36eff1ba03b1",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 17",
    "@timestamp": "2026-10-12T15:15:25.604Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b4af5e8b-6cb8-416b-ad17-df577e492379",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-10-07T13:59:46.497Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "592b9577-e69f-42f3-96a4-80b754691105",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-09-29T00:37:39.245Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "21f2e89b-5208-49e2-bb7a-0de4c2ff0b1c",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-09-25T04:28:03.392Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ab12d493-147a-45b3-b8b0-af990fb79cbf",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-10-20T19:35:01.985Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7bfb83a6-6160-41fe-856a-e21fde6fa511",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-11-20T10:23:17.001Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "79dd5a99-5efc-48bc-b77b-78cbdd962611",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-12-01T02:56:13.772Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3fdc58f3-9984-49f5-bad2-13850d83b117",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-09-27T20:19:47.559Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4c8c2a0e-3b08-4599-bec1-5ed0a5ea1ffe",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-09-19T17:01:40.955Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a98a43f9-21ca-456b-9c05-7166b6b1b1e3",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-11-12T07:31:21.228Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "66779a65-d29f-413c-8cbf-fa12f6b34763",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-12-06T01:05:14.702Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4d837e17-192a-428c-b11f-56bed62b3802",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-10-13T19:57:52.417Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "15a61365-f3ed-4067-b1a2-b98791b63549",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-10-25T16:42:50.127Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2a2a1bd8-2748-4dc2-889b-29cbed3f8de6",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-09-21T04:03:57.107Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f5e11802-144f-4c19-9d31-55feb15b6eb7",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-10-18T03:13:46.383Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "220edcca-0155-4599-8cbe-c2799457a450",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-09-16T15:52:05.611Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9c03bc33-c55e-4661-b46b-0f56a1190274",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-10-11T19:59:19.874Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b3a92edb-0b79-4093-814e-da4a0566ff02",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-09-23T12:35:35.308Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d204dab9-9c0f-48d0-8b08-f7587f3422d8",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-11-04T11:16:47.667Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d778b0c4-55b1-4504-984f-e48981f62043",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-10-21T00:34:47.811Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0398e4a9-feec-40da-a788-b3e82d45ab3a",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-10-02T00:58:22.625Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "14c0277f-ca74-4f8f-a19c-d7bb10359b93",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-10-05T12:51:31.419Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f04e40bd-29a1-4f2a-8be2-269a090e3dda",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-10-06T23:57:44.673Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2a5aee6a-ede6-44e1-b048-adddf397d458",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-09-14T16:58:33.237Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8aad1397-27a4-401f-a4a3-242e527062ed",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-11-09T21:43:15.472Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c5be0443-0e53-4ee5-a2fa-d911cf3ea53e",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-09-13T04:33:03.094Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b208dc45-6b53-41ea-8507-f9e753ea5f0e",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-09-27T12:49:20.189Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1fc8e68a-3cf6-4fd1-91d7-1bd61b118433",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-10-10T04:02:03.380Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ef5e8a32-bb56-404d-8f7b-4c23383285b7",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-09-25T18:24:45.557Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6eaed973-312d-4c94-a883-414f86ae6fcd",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-12-04T12:46:00.803Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ed9ec271-560e-4f45-a7af-ef62abe51ea5",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-10-17T20:05:18.592Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "339fb3e2-5b9b-4044-a188-d305d4d8b9db",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-10-22T13:48:40.347Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1305902c-0e90-497e-b9e1-861028f7f451",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-10-12T02:37:52.959Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8a084125-e7b3-49a2-8b1b-fc3a4bec1268",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 14",
    "@timestamp": "2026-11-17T06:05:19.498Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "344db0bb-39f9-4e49-95dc-d4032be6934e",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-10-02T21:30:13.010Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "97a7b3f2-f665-4fd4-be25-620389febac0",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-11-08T04:38:17.669Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5aca195a-cfe5-4d89-9eda-72fa3e23aef1",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-11-28T20:35:04.695Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cf12c958-3c60-4c45-9720-fb53224545dd",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-10-20T00:39:05.994Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "98d26ccd-105e-4031-a234-b3eb8868d922",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-09-30T07:22:31.020Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a36caed6-a1f6-4f0d-a390-45cad3ec7c19",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 17",
    "@timestamp": "2026-10-25T20:51:57.661Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1895b91b-af39-4b0f-af8d-fd3a6c133728",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-10-01T02:58:17.549Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5247df3c-6b1f-48ba-8f81-3acb70b4a6a1",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-10-20T04:55:01.812Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ea1ff0b6-687d-4d2a-a7c7-b3e3228674c8",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-11-28T04:24:28.755Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "faa6903c-ba54-42a9-8686-2ba686e580cb",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-10-27T02:45:04.904Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d2f94d11-9773-4347-a0bb-a054aaaad8af",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-10-24T04:15:57.389Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3dcb2a35-263f-4cbd-9a44-edc31528c2c8",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-10-04T17:28:09.298Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9173d800-4541-4d19-8e37-919ec11a26de",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-10-31T06:14:35.440Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b96345f3-fba2-402f-941c-e37a957c8d3e",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-12-01T10:02:20.980Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ad290944-e496-477c-b4b5-4119d2ed9dbb",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-11-26T12:03:35.119Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f32742ee-cedd-4431-8e09-c747b3d2e601",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-10-10T10:35:38.686Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7e909c97-cb7d-4448-b70a-36d9d7d21cb9",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-09-25T21:35:19.497Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "39e5097f-493c-4795-9c9b-d49d09b5bb34",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-11-10T23:14:18.967Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "918199dd-9591-453c-9d18-cfc089f9265c",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-10-13T04:01:45.654Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fe0c1c05-d0a1-4a92-ad30-c495e0b6ddc4",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-11-28T09:05:36.281Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "07831c74-0921-499a-8b2e-98553a778eae",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-09-21T07:40:06.902Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ec6b0917-aa47-4510-826a-5189a3540781",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-09-09T20:49:15.551Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7387769f-8495-481c-89f4-1e4b105ebd0a",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-10-14T23:37:44.608Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c55cfd9e-ca02-451c-b2c3-c8df0b94e919",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-09-25T08:25:26.358Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d448de04-fd5b-4d87-bcd5-64d4a3f3d0c6",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-10-12T05:03:25.391Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "70e66f76-8604-4291-81af-411646aba8a1",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-11-05T22:13:45.611Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "68fca945-d9d8-4afb-b89a-c406b92ce2c2",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-10-22T05:15:30.330Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b110067d-63ee-4e24-b021-e7a1cbb3db90",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 17",
    "@timestamp": "2026-11-04T04:54:28.272Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7e942ed2-02b7-4f20-ae32-de0b065b2309",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-11-21T03:57:39.054Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "100f6504-c947-4985-8f39-893ca0286323",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-12-06T21:32:20.868Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8867d78f-f7c4-4588-a90d-55a9d30e007f",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-10-22T02:45:11.044Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7565d6de-fa89-4a9d-8fc4-a30f16df669f",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-10-17T05:45:59.437Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bdb5d82d-7797-4a50-ac19-fefa53a9625f",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-11-23T05:17:33.544Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cfc047be-7ce2-41c1-82c9-2d2a0f634aba",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-09-30T10:06:06.422Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8ea12b68-2b0a-4d34-bbc9-adeec9cfd576",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-11-01T06:44:52.379Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "135bc4d8-5908-46a2-a3e3-41231ef045f1",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-10-15T06:33:17.137Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a1495838-78e2-4c5d-a988-0f7a442d482e",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-10-16T07:42:29.906Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "722e14ab-1101-4bee-b60b-dd3eae01f909",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-10-21T16:52:52.650Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "76913c04-70b6-4b63-8d65-aa04c62f1b64",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-11-28T23:15:31.931Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ce400670-a924-4ee4-b6e9-5dee1e0b2da3",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-11-03T04:24:07.848Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "aa429ea0-fcdf-4e6d-ad50-7ad1607ebd92",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-09-21T16:33:02.092Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0d52af62-a053-4c4c-806f-5f9fbdad58c3",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-10-03T08:53:51.743Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "20bc1a80-710f-428c-b211-c54788e73752",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-10-16T16:54:46.819Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9aa2b9f0-27b9-414e-9f66-1c6b12654d13",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-11-10T15:19:11.925Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "24992658-6386-4519-b8d7-433162f1f9a6",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-10-16T09:07:21.231Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "16e6281e-7f99-4998-8a7c-739afbd7ac05",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-10-17T22:49:20.395Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "47da31ed-18d8-4ae3-b8db-a21203edae79",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-10-09T22:23:14.722Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1aa90f95-1c35-41d8-86dd-5719b8d97be4",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-10-25T01:03:49.958Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "28793114-3d3f-424b-9e9f-b309245ce38c",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-10-31T05:39:05.605Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ad310d03-96ed-47bd-a4ea-18d5d3f6657c",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-11-16T12:18:29.369Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "307f9c27-4e80-466d-8892-5b467a498c5d",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-11-02T14:15:49.662Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f49fa280-5e7f-4213-95fc-6b8b091542aa",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-09-29T11:45:42.123Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ae281aef-833f-45ab-ac57-ebf5687c3558",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-11-18T01:12:27.987Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3ee38005-bf8d-414d-8e31-2daeac7f67fb",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-09-30T18:11:03.584Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "450668ad-79a4-447a-b546-f9af97af0029",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-11-21T03:38:22.531Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "16299c6b-801c-419a-99ad-a6c9b1acd06d",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-10-25T13:07:31.841Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bfa45e0e-337f-451e-ba5a-9e3ede06bf61",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-11-15T11:06:08.394Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a4576c51-ab0a-4e5d-98c1-382fa211a044",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-10-17T11:16:21.564Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "dc9a8684-b8b3-4dab-970c-7c8b73956549",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-10-31T21:57:50.452Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9d298e4b-b899-4171-8500-d633fb68ae3b",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-09-21T14:42:39.616Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1716ace8-fa97-4d16-9883-6b80a4605ca7",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-10-31T00:17:54.566Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "147b453f-4504-471d-8b44-1ff8567a11e4",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-10-22T11:18:43.062Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "309d84d8-413e-4fe6-9919-0e13e286b95e",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-09-19T18:29:57.531Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2bad6534-c047-4fbf-bd86-5a57f9e4ddfc",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-10-05T15:04:36.834Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2e55d9b0-70cc-4cad-a120-021f6b1ae7bd",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-09-16T21:38:28.397Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9255fc52-f63d-401f-83de-f215f1a78cf9",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-09-25T10:32:32.439Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "51706f58-8395-4665-8774-488553d5a050",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-10-13T18:54:46.276Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "162c6431-9f3c-4b6e-8cf3-78908a4e7f61",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-12-02T18:58:58.084Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "529bbb35-6523-44b3-9fe7-c39576cb8234",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-11-02T20:54:41.866Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "942b3355-4347-4e45-88b2-263960d5ad39",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-11-30T21:20:17.852Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f83864c0-ad74-49a7-9764-7d475dc8e1af",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-11-05T10:31:25.468Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "919c868f-73a1-429e-9a17-d91d394b57d0",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-09-17T16:02:45.016Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "532fdc99-cfb7-49c3-bc3e-51cc1d882cc1",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-10-08T18:51:19.836Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0d8ce9b4-83ba-48bf-9290-87d81435fbfe",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-11-02T16:51:19.011Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a8ae5a3c-a0c1-4735-8acb-fe18a5975720",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-11-23T22:19:49.185Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "86f67c28-0741-4712-9173-d6a56eb1a2e3",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-11-11T08:45:59.914Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "412c8b18-f2e4-4f87-a4dd-6d26fb17aeed",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-09-18T19:43:23.534Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "018fe67e-b3a0-4188-be01-4f937583836a",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-11-15T14:14:07.472Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "af947971-a2a5-49e6-89b6-ea5107f5936c",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-11-07T02:07:46.335Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a1a882bb-3a87-4735-9e85-4ed8296d10a2",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-10-10T03:11:50.855Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "de096380-1486-484a-8c9c-c21e7e2038bd",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-09-17T17:34:46.719Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "62729d5d-12aa-4d38-8fe7-e217678f828a",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-12-05T16:41:01.057Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "067eed65-6231-4683-aa4b-3f67d7dc7939",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-10-26T15:02:12.759Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "18a15bbd-6cfe-4841-92ba-67bd4491bc8b",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-10-13T13:57:16.720Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bb8f45d1-e698-4dc1-b4b9-cdb0b24af394",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-10-31T15:01:09.062Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d6a26bc3-4834-4e4b-ae23-46945ec75936",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-11-09T13:05:42.168Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "dcab4825-d09d-4da7-b54b-d5cde6bd61a5",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-10-06T11:24:25.941Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "70143468-a084-4975-ab1e-968619fe8f02",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-11-19T04:09:27.272Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "989481a5-2fc6-4783-9158-050ad5a6f583",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-09-13T16:49:46.433Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "91675b8e-8005-480b-a380-66472920eb0b",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-11-01T04:29:51.707Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a6b516a1-713f-4aa9-b4bc-aa6e380f690d",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-11-27T09:25:00.248Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "faa32600-40fb-4b17-b313-07c608b193d6",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-11-01T05:09:11.497Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4c8c3159-3a64-4d5a-b893-4f12064316f4",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-11-26T22:18:20.948Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "638de0fe-217a-4e68-a04a-a21a8ab78126",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-10-13T13:36:54.130Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a4cfd5b7-9e98-45a2-8ab8-ece9c0b28290",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-11-04T06:17:42.084Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8f664ebf-9266-495a-8d17-91e6c7356ec7",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-10-11T11:22:54.232Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a46f0034-ef16-4fb3-a782-15c8e9e6dbff",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-10-15T10:59:25.901Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "08ed6ebe-710c-4d5d-9622-c7e9e79e8c83",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-12-04T05:00:33.059Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cd3e2b55-c757-4daf-af3b-7e85e5bb54f9",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-10-14T01:43:44.932Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ed7e8ddb-ee5c-44f0-a805-153358473985",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-11-06T07:17:43.782Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a78817b4-6293-4c01-aef0-abf20d30150e",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-12-07T04:35:05.502Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9d7ad2c8-0272-4ba9-b4a0-80d30deb909d",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-11-13T14:03:16.302Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "49ab3ed8-17ca-4605-9750-09f7231f9020",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-11-14T15:37:31.080Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7fac5e2d-8096-46af-925f-41ec175ab994",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-11-25T12:51:27.955Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c3355844-a6f0-40a8-b584-e5a9df0e5b04",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-11-04T05:27:56.968Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6f7af9e9-b1f5-4ea3-becc-33c51639a81c",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-09-22T18:33:10.960Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "714dc225-29a9-42a4-b5a5-fb5d379ec540",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-10-04T00:23:24.545Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f635fc97-583d-405b-97d3-7c054b1a05b2",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-10-21T15:02:23.501Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "948da127-fe01-462d-a06a-f14c862d075e",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-10-05T13:30:26.340Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4186bedd-7001-4115-9b35-96cc6d777fbf",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-09-11T03:17:16.675Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4ca80ef4-53cc-40a4-8024-7e027267bb42",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-11-23T12:07:56.103Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "911bc267-f3f6-4d63-b021-e7eac1087fa0",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-12-01T15:31:27.922Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "32b54de3-e59e-4a79-bee4-f24a1c2a62c7",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 24",
    "@timestamp": "2026-11-17T06:39:54.832Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e7f8c8e3-fbad-4d80-ad61-59646d353fa1",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-09-10T11:17:48.119Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1d6ded29-f8b9-4755-8743-d5a50bdaae63",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-11-13T23:42:22.574Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "788324cf-e1a2-4b4a-979a-91d22bebd9a7",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-10-31T00:15:13.602Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5a0f81a0-6fd7-4ee2-8f6d-baaaf4981ef6",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-11-12T18:16:01.447Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3b04c5a2-6cc7-4ce4-a07a-59ef996aa5de",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-09-30T15:41:43.118Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "aea92448-8fad-4e80-be42-1a39dd64b81c",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-10-14T22:08:41.297Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a67d6b81-092c-43ea-a0d7-34242902c1b8",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-10-04T15:21:45.383Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0c23a829-b95c-47d5-bba0-4b751150b73d",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-11-09T13:36:48.438Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d59e4934-cf0b-4749-b6e6-ff30d28841cd",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-11-26T18:41:04.115Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8b7d9e6a-5391-4bd5-9dbd-436ea8d8dc2b",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-09-26T20:03:14.979Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c19e804e-dc97-4e36-81ca-5cd424b02e81",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-11-17T15:21:52.535Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d7bb38fa-ed97-4478-be1b-e7351265cf27",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-09-09T20:20:09.360Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "afb3141c-5ee6-4bc0-bb67-b027c0e0dd53",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 24",
    "@timestamp": "2026-10-04T22:43:28.302Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "621e7d21-d04e-4c97-913c-545fec39237b",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-09-21T06:19:32.801Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "54748f27-c18c-4ed6-844d-8f6dbacf2af2",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-09-10T17:05:13.168Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d385d78e-90df-487c-8925-50fa961b5222",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-09-11T01:39:02.617Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "dfa98330-8f74-4fb7-8969-500d34b9fd7a",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-10-09T09:22:19.230Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "754efe10-1789-46a8-bbba-b5082de99c48",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-11-27T00:39:43.380Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "712595ab-eae6-4bbd-b747-d5ab250656ff",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-10-28T16:33:48.056Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "10aef772-b658-46d0-9113-4fc2374af8ab",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-12-06T22:28:18.647Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "58a02b38-d571-47fc-97fe-dc4a333bd2eb",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 24",
    "@timestamp": "2026-09-25T06:21:15.018Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5bacdf27-8ca0-4acb-be99-a510e157ec87",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 17",
    "@timestamp": "2026-10-14T16:13:09.291Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1046261e-44d9-4cde-b291-601f241baa96",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-10-14T17:24:35.575Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2e9f2063-5c19-4a09-9e81-431a65cb1934",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-11-27T01:42:49.564Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "86726a8f-a18d-4a1f-880c-308a5518d581",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-09-14T14:53:36.766Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "63ea4a0b-523a-4aa6-a4f4-3683762c77f8",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-11-26T07:55:24.914Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bb087377-d219-4fd3-9129-0235f2058190",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-11-16T01:54:52.830Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7bc37253-0ba9-4823-9ee5-d3d88239389f",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-11-17T17:35:28.211Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bca60ccc-023b-468e-b7a2-b5a699a5a39e",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-09-18T16:50:42.413Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9ce95372-3f5d-466d-89fa-c4becce86892",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-12-04T05:26:47.871Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "212c6137-d4fc-43d1-ada7-3d3eea1f473a",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-11-14T11:15:30.114Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d37a9bfc-3e2e-4644-963b-d034b1db559b",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-09-16T17:03:57.893Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3eb86ecb-bc89-4eee-808d-4af085d84c92",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-09-20T02:21:48.992Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e43d7b54-ced2-421f-a317-874b228700f3",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-09-17T15:55:37.591Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "20bd60b9-4b3c-46a1-bcef-37864cec0b5b",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-09-25T05:36:03.580Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "793b7114-21b1-46c7-90fc-ed732db6fabf",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-10-08T05:54:27.880Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "48a19b08-817b-422b-80ec-00c93b26955f",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-09-13T16:23:22.342Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "72e39d8c-e2c9-48d6-905b-e8204baaa503",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-12-04T11:43:50.247Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "17069fea-3289-4557-bc8a-afb15814007f",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-12-04T10:32:41.778Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3114298d-6cfe-4add-a2b6-2dcc4107c980",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-10-18T09:32:20.775Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bfa2b0b9-b648-4a68-9831-44175ae59169",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-09-28T19:20:02.025Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "05ac9795-36ea-4d57-8da7-2d074bd43c47",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-10-14T11:01:09.465Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a52b7ad5-a765-418d-9a18-4bc8f39be02d",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-10-29T17:39:42.591Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a1f38ef4-0493-4f23-a009-f80c7d6c57ac",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-09-30T03:34:52.279Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a6a20d3a-2f2e-40bf-be1a-1728dc656485",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-10-27T13:59:01.334Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6d077646-9bf4-4fcb-9cd6-c1c72229eb79",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-11-04T15:19:21.909Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ed4c8cc0-30ed-4e0a-9620-cbe90643cc42",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-11-17T00:53:55.887Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ea757af4-d739-4f7a-9466-ff468d5799b4",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-09-29T06:26:14.768Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "074e91f0-d591-4a8b-865a-40b6648803f7",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-09-26T06:36:47.185Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "38d8169c-d571-4110-8ce6-e27667d69eb6",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-10-12T09:44:32.384Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "70dd4564-4b27-4a11-9d55-6df740720a80",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-11-14T10:27:45.161Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "88e6c63f-60c3-40c1-ad8f-26c6d7db277f",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-10-12T00:08:49.766Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6c0f8916-52f7-4d19-bc9a-da9013f74d55",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-11-11T01:26:43.140Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e59379fd-ac89-48b5-993e-0dab986efd63",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-10-23T18:26:01.430Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fafa6c68-7637-4f5f-a982-33079e93fd33",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-11-23T03:14:12.263Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7be45600-faf6-4ec6-96b3-dc28a692fc2a",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-09-27T20:22:34.297Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "42ff586b-de3a-4e97-a4f2-0b8f711a5a64",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-11-08T01:54:00.496Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e17dda6e-1253-4315-8867-5fbe9af9e944",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-10-04T12:22:00.968Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b8aa8de0-d41d-4bfd-8c41-39fdaeb681c0",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-09-18T05:54:24.612Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "11cf918f-c11a-4ce2-925f-539552128415",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-10-16T23:29:20.454Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3d2c4dad-ff92-4992-9f6a-d9cf2ca55c23",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-10-26T10:59:33.701Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d13e7db5-64a4-4ecc-b0cb-63711be84c16",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-10-09T02:11:41.349Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c34b6ee4-4175-4222-b748-e726634cacaa",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-12-02T08:10:47.025Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "033a96ab-0a02-412e-944a-4ecd68087ed6",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-11-22T03:34:50.481Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5c782d82-0c0f-44d6-b721-68840455a9b9",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-10-21T07:44:52.322Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "280e3a49-c792-47ea-94dd-b6a15e238463",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-09-11T01:48:40.900Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fc2cd293-4bb2-485b-abb4-749aa251c433",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-09-10T12:58:44.386Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "541cf6b8-6ea0-4002-b98f-d5540803efc9",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-11-19T07:16:59.145Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1bbce104-1664-48c6-8d57-ffc1c641040d",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-09-21T08:57:21.526Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "91ae8667-439d-4d42-b387-37bf620e3aa6",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-11-16T00:57:03.204Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d6d16b05-7574-4bc0-a211-bdbd0c8c50fa",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-11-24T10:22:23.623Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "75bb4091-53af-4d30-a8fd-0fef830428c0",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-10-04T15:29:50.089Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d6f87a7d-b761-46ac-9b7c-aceff5e3bf0f",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-11-26T16:17:29.556Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "93455921-b95e-49cf-8093-0a5b417cdd5e",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-11-02T13:03:17.982Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9f128f9b-10b1-414e-9eac-99cdf20e5b70",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-09-14T00:07:03.730Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bcf87a27-cda2-4cfe-b142-513a174b9056",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-09-14T14:01:34.173Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2960e81c-2aa6-4cbb-998c-b7016e0fd7d7",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-09-16T05:40:09.400Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f57c797c-127d-4650-ba78-d5e999348add",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-11-30T02:51:53.514Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c1f8e11a-87cc-4bd3-913a-e7cd9a5e110a",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-09-19T17:19:36.997Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "46231869-5f71-41ae-8ee5-63c7e6b2d2b9",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-11-22T12:59:47.815Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2d5ab65e-1b3c-4756-b692-72a4a828ca35",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-10-22T23:43:07.758Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f36519d0-0fcb-4236-ae63-a33b121ff29c",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-09-23T02:37:46.944Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3024bc1d-02cd-4796-b0b2-0865fcef1674",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-11-12T19:43:33.462Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a3e01c11-12bb-4226-b8a7-c895f25b07cd",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-10-31T21:04:00.973Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9876c152-fa1e-4091-9c8a-ce9d2a4863fa",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-10-01T16:33:11.387Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "70837a5d-14cd-4649-a45e-c6d2b5c2bfa6",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-10-17T10:38:02.348Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e2825ad5-e1cf-4f70-aa00-a5f0800ad978",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-09-13T10:07:49.101Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ab6756d7-6fa6-413a-81c9-12aa28c92014",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-11-23T18:17:22.132Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4ff7705e-a438-4fec-a3a8-5be486d64ae5",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-10-10T19:01:27.276Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b8b160ea-efe2-4376-b939-31b01ec77fc4",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-12-06T14:42:48.721Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "870deb16-cf0f-4edd-8eb3-96664c544992",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-10-05T01:22:50.356Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "41e682c0-710b-4d45-b1dc-a546e6c2f5d3",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-11-20T03:30:14.418Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b3a23154-ba95-42ca-bc49-7b70a96ee333",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-10-03T15:33:52.000Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bdf2c484-9059-4c59-b62c-1285bc7d7c5c",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-12-05T22:37:39.106Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "49c34e84-2fe3-45cd-ba6a-2c8fc37829ed",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-11-30T18:35:15.468Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0c7cbbad-ca4a-4764-a662-626164f782f5",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-10-25T20:51:02.315Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1b80ac4e-356a-45a5-867f-39d293a8aac4",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-12-06T02:31:56.594Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "86017e00-ae28-4fdd-b0c1-59a2d50733a4",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-10-21T16:52:55.310Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ce37bd7d-5ca6-4e18-b419-e30ea035d546",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-12-05T13:38:42.719Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4af155ab-d7d2-4713-9a96-4d97be3123a2",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-10-12T19:17:14.213Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6e8223b4-9385-4380-837e-00aa02b9bf1a",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-09-13T18:53:32.907Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e25c0da0-1526-4d2c-bccd-e7bfabf51f70",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-11-22T18:36:50.612Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "262afacf-503a-494a-b94e-6d75b26ef6a9",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-09-11T21:10:32.350Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "892b5d0e-edd2-4f18-be8b-eafc998106cd",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-10-06T06:47:57.862Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "82b3219f-e155-42ed-ae57-903dd50ea025",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-11-09T14:08:40.488Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "68c5c2e4-6d3f-458f-86ba-b32e1fffc4fe",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-11-16T08:52:05.855Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "71b6f4b0-049d-497a-a451-99017652685d",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-09-18T18:38:44.485Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "388f1b38-9b62-403b-a4e6-a74d4ec3c25d",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-10-19T10:58:03.786Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6b22c671-495c-4734-97a7-f09f6e92c0db",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-10-12T06:38:31.004Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "050c568e-70bd-43fd-86fe-75a0685f694e",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-12-07T03:14:57.698Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4986879a-fd4e-4432-ab2f-a9b50dad5ec5",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-09-13T13:23:34.291Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cd9b3277-b3d9-46e3-8ac1-eeeb02d63776",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-12-03T01:13:28.688Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "73f004a1-cfa5-4047-b295-05ddf107228d",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-09-18T13:00:04.424Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "124ca52b-2c0a-400f-ae21-f27140210524",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-11-08T18:12:27.473Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e7c4f4e7-3892-4015-ab99-530a1ceecf5b",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-10-16T22:00:44.817Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f1b05e3e-531a-470e-a815-1713a905e3f4",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-09-28T08:13:33.468Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bd15090a-a2a9-40c7-a1a8-c513183efbee",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-12-03T14:00:18.071Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "79c53ab0-f7ae-4cab-9766-d0a33ad6a8c1",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-09-15T20:55:34.761Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7a875203-d3a9-4f4c-b81e-e5bf71141d82",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-11-18T14:54:40.081Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3f5f4187-eba8-4bcb-8f06-e7d7e9b9ec3a",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-11-15T21:47:07.567Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2d954cce-2a78-43dc-a32c-7e0b82e62a4c",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-11-08T22:46:47.507Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "05b9c81b-3782-4ab3-a6a9-58529c55e82e",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-10-04T15:23:43.291Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "77541be8-d2a1-4ff7-a6da-037209e08a44",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-11-03T20:06:58.682Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a953f558-4ee6-4b8a-a90b-b0c705a39372",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-11-11T00:23:01.666Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "89055ac5-11cd-4e7f-ade3-5301861bb60b",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-11-02T19:38:04.532Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "deb62fdf-030b-489b-92b0-d4dc4f8c4ebc",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-09-26T02:14:28.202Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "41aff1a5-c8c5-4585-8500-6ca9541f28ac",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-10-22T00:33:54.603Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "25da5746-c85a-41ac-99ca-34a55a96dbe7",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-11-26T04:49:43.521Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8798012b-53d2-4f8e-ae6d-955da91f8b1a",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-11-06T04:58:11.432Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "72612267-28ac-4682-bcdc-6c52284e88cd",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-11-13T00:10:29.965Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ba443130-cd07-47db-9033-e53a94d748c7",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-11-23T17:59:56.372Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "97bebe2d-d610-4e85-ad02-af68661c2ccc",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-10-19T15:51:51.747Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3d9d0d17-8e65-479a-ab47-f5ba8351d754",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-10-07T10:54:41.668Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6b171364-7e93-4667-bb94-e92dd84abb7e",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-09-11T09:01:10.982Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "79ae6ea0-54da-4b26-8872-c54ad67114b6",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-10-03T09:56:45.288Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "246687ab-7446-4938-b2b0-2413d4ab6db8",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-12-02T15:39:28.596Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "31b27821-da1e-4000-a07a-ddc2fad55d06",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-09-30T11:37:42.390Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "650c6c54-3e7e-49ef-b64f-cd7d13344a2b",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-09-17T19:06:03.312Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c29e2415-e23a-4ea1-9f32-43ee47031ee7",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-11-09T00:42:39.124Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2c127688-ae91-4232-96d9-441b4974d08b",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-12-04T02:11:25.311Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3f92b18b-bcca-4530-bf57-ae471fd6967a",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-10-13T06:21:51.796Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "59baf9c4-b90a-4a95-8df8-3c3c80e6049b",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-10-14T05:13:48.375Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "23fc4e65-4b33-42c0-8875-bfa7c50d299f",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-09-12T15:03:02.106Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b4d436a2-40cd-4ff9-a79e-415796fd798a",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-11-20T16:10:43.261Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6014e1c6-c868-4de0-bd6d-e6cd4469df30",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-11-27T01:47:29.291Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b2fb49ec-d843-424a-945e-12f7d56b597b",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-12-06T07:41:28.259Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ef895d93-1b76-44c1-ba89-f87b9716a22c",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-10-04T08:01:30.385Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9fc5db38-8618-4286-b70f-00de42a6086c",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-10-12T10:51:08.615Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c389bf01-c464-400e-abf8-f8d163b4dad9",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-12-04T00:17:05.147Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3d5d917f-50a5-4650-b420-2efd1f3c2d60",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-11-07T17:26:30.946Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a2638aea-b540-4c13-94a8-3a8e1c6ef3a9",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-09-18T11:44:46.797Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b26dba65-91ab-4702-8821-7cc0d5026ff9",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-09-11T04:24:53.264Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3871e88b-52a9-48b9-b835-bb6291df6c76",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-12-03T04:48:05.969Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2f5e4033-65d6-420d-b7e6-255823707a36",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-09-11T12:29:33.928Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8858ba45-84c3-470a-b5ad-631d2b700772",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-12-03T18:56:23.405Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5819e1ae-98cd-49da-818d-fb320e1c97e2",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-10-09T22:22:23.397Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c0f98029-6ca0-478e-bd06-0a6e68a5b164",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-10-23T05:12:37.791Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2679385f-0ba8-4f72-922e-37f15200e08b",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-11-22T08:36:35.610Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d4679a1c-46ec-4d42-bce9-8261a0ca4b98",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-11-02T17:19:04.040Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ee79b262-76a7-4e7b-87ef-d7f675bfd482",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-12-01T22:22:35.215Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "08447639-61d5-4fc5-baca-7c62b2cb3a38",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-09-22T13:30:47.419Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d5c48f35-0d7e-4c4d-ad5c-033e8af91da4",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-11-16T19:01:29.646Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c3663093-24a4-4996-aea7-67c02b3aae65",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-10-13T16:33:38.025Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f21bc922-b15a-4e53-9dc0-0ebe602a15f5",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-09-28T09:11:34.039Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fdc8889b-7787-41f0-8622-e7b93cdf51a8",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-09-18T09:43:30.104Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "56558dc8-a9fd-4bbd-97a2-ac77dd10c36b",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-11-29T09:38:15.476Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5e9585b3-197d-4841-8e9f-e3fdff384391",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-11-10T02:57:16.559Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8309ab1f-f843-454b-94dc-1c984e575a95",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-11-14T21:42:01.285Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f948a64b-c3e4-4438-9429-57313ab2e551",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-11-04T21:46:55.124Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "19d1348f-af3a-476d-a00e-062c1dfe4719",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-11-09T12:00:58.881Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5d37bf86-9eaf-4391-88c9-ceda92720256",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-11-23T17:53:18.368Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9aa126ca-287e-4364-96a9-1a2df1227d29",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-12-04T05:35:20.570Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "512f1f42-61df-444f-91f2-ea95dc5c86a5",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-09-15T15:27:06.566Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7918f298-6df7-4888-8dd6-b0c10122d47d",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-09-21T12:48:02.604Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e8c19058-9d07-4838-bd53-2c3f988598f9",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-11-16T11:18:31.654Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4b1f214e-94df-420d-8832-20a7a0fec9c1",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-11-08T07:05:39.739Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f2cf4279-e6c7-4dc1-8200-59817cf23a54",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-10-08T19:38:44.664Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "feb1003a-79cf-4127-8861-ed8b6001e9b8",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-09-22T19:57:47.135Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "32b30b0a-0bbb-47df-b3eb-c16a904fa5f0",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-11-01T17:39:57.455Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3c0ea079-9f0e-4b08-be4c-298772e625e1",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-10-06T20:18:56.827Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b1bfb881-1357-4a7a-9aac-30a35e8b5cad",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-10-21T03:42:11.702Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "25997741-3327-44e0-8e0a-c1764af908f0",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-11-14T15:12:50.041Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f7d3da52-0992-48ca-8185-ba06a56f2a7a",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-10-15T14:15:36.865Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1f874ac9-3bc7-460b-8908-20c6e3139173",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-10-16T02:30:49.032Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "22959fbb-91e4-463b-9916-25eb0eb6724b",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-10-07T16:13:37.965Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1d285853-50ce-48ba-a8cc-2fa8e908ff6f",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-11-16T13:56:14.265Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a17f1f0e-0329-41cb-b0fb-d86415848f98",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-10-14T13:32:55.102Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "92c0bcad-fb14-4658-9314-50730bc0d999",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-11-29T08:27:38.844Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "95030508-22c6-4e80-a0b9-91aab1e15794",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-09-17T10:49:46.922Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6e8f8ccb-2a56-4589-b250-20fc4129289c",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-11-28T09:39:06.068Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7c4ce371-5e14-42cb-ba43-677e260fb220",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-11-27T20:47:57.674Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a4857c7d-f6da-48b5-b036-a3898f89f4e6",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-11-01T18:07:12.471Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "29749995-f64d-4f75-95e3-998204f90efd",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-11-15T08:20:54.635Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6b83d1c0-9068-4dd1-b5ec-df76a0be956a",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-09-19T22:50:41.716Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "24f788bc-ae24-4be3-a4ec-f0f382ed2cd9",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-10-05T00:47:29.248Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "46a1399e-012b-48c8-b99e-b2c6d40578ad",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-12-01T02:12:46.307Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "95fe8156-dc70-4be6-93ad-c674c3be435a",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-11-14T13:52:10.059Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a6176deb-01d9-43d1-a27f-3f91e58ad91f",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-11-12T21:01:21.826Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d9d33768-f4f7-49a2-8bec-efed82df3d7a",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-10-17T14:40:08.298Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1f6fc828-e050-481f-8a0e-8718db82b34b",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-10-01T11:17:22.392Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0b5a6280-c6ca-4c3d-9c13-f1ee5c241360",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-11-12T15:29:39.218Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "687a7c78-5f52-41a1-b2e6-ff48c4a64700",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-10-10T11:10:24.181Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fceb1870-5fe0-4f00-a2dc-6f53c2fd619c",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-10-12T01:39:35.116Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7b7ddf7b-31ab-4733-8093-f65ce26faa75",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-09-19T04:12:41.069Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f1255e6b-9b4a-41a7-8ef6-a5631b111416",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-11-12T00:45:34.721Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f509797c-9ab3-4f34-a546-c966f53c89c9",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-09-24T02:28:17.512Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7f5ef6f9-fdfe-4f7d-919b-3000a776fc74",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-11-21T23:41:14.840Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ece96039-593a-4550-987c-437357aa7559",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-11-27T19:55:51.464Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1005b8a8-d5db-41fb-a21f-9ecef1665cd6",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-11-17T13:14:51.781Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c4f70973-febe-42d4-99e0-cce1969f2bf4",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-10-17T12:08:20.532Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "71f21e17-b10b-4245-b830-b71b6eeca9da",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-11-21T21:19:33.404Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2757d428-2a80-44f9-97e7-b993d1ceb0ba",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-09-26T21:39:38.421Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4b75b49f-60ce-454c-a472-e65b5f7eeb24",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-11-06T11:39:22.378Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7c9b5959-1e86-40df-94bf-a5661de0a183",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-10-12T17:22:20.152Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "97282216-4910-462b-8227-fc0f61ae8711",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-11-01T07:03:34.600Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fe99310b-5e14-4c5e-aa29-085db35899e3",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-11-07T07:19:07.635Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d7d60871-9857-4c69-b92a-e2e5e20c77ca",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-11-11T00:04:39.360Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "52521294-d062-41fb-b182-cc2ba0802502",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-11-21T18:48:08.059Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5117046d-0832-471f-9798-157c6e31579e",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-12-03T03:29:35.486Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1ba6efc0-2d6a-478c-81be-9e057bfcdc5b",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-11-24T18:19:01.633Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9faa529d-70d6-4b0b-86a1-4006d7cf8710",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 17",
    "@timestamp": "2026-11-25T16:14:22.713Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "464242cb-82d3-494f-bc85-39c2252f21c4",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-11-17T13:36:23.169Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "aad700c2-bcfc-434b-9fee-78e0c949b2df",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-11-22T22:05:32.652Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b4722f1b-caab-4328-9244-13f4382bca09",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 14",
    "@timestamp": "2026-10-24T07:02:52.241Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1eb98227-fdb3-4b2e-a3d2-11a18e0202d3",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-10-14T14:54:36.230Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3910092e-dec2-4726-9d10-15beab0ac53d",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-10-31T14:34:17.048Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "01d9e0e3-9d08-4427-b1b3-693b80467f72",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-10-13T16:13:34.960Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1a8d2c22-777b-402a-9949-96d679b3d221",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-10-04T23:59:57.481Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9b05fdc9-977d-492e-8314-3226eb754902",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-12-07T01:09:38.593Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "861d84df-75cb-4bea-8441-de507c732ef0",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-11-23T17:10:43.931Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "947dcd6d-3347-42c5-94e4-5693ab748a8f",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-12-05T20:02:06.944Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9f374fcb-ddcb-461f-84c5-3b1e48fc03b8",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-10-07T14:52:50.810Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e489fe2a-33d6-4897-8f3a-4e67799e4200",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-11-02T08:09:33.543Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fd92fc19-0cae-4cfb-ba1d-ff87c5d2216c",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-10-28T16:34:21.366Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "98d58b31-918d-456a-bbdc-e1d0d059a5ca",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-10-25T01:33:57.381Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ed3e486a-4870-4fcb-a9eb-b8f80ba41f76",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-11-27T17:02:28.653Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e32db339-0d4e-4864-bad2-09fbac1ed68e",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-11-09T18:31:36.389Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "37491308-35e9-4579-908f-32ce21d18603",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-11-23T00:39:56.168Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c2112a24-ff8c-478d-82cf-79eb58595bd9",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-09-15T10:23:54.442Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "23766173-a8a4-48be-8ac5-834c70e6fd31",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-10-28T15:34:13.076Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d03619e8-43cc-4b2e-8db9-2dde5379d3a6",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-11-28T10:59:26.506Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "41140f9d-a1bd-4d67-a230-8fcfd027dc36",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 24",
    "@timestamp": "2026-09-12T23:12:22.344Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2c0c5100-e8e3-49c2-9436-224b0519e337",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-10-18T17:41:21.646Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "44a30f7f-ba18-468e-a1ab-e4afde77cbbe",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 17",
    "@timestamp": "2026-09-12T20:38:20.438Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cc0482b8-3243-4f81-89d3-a6d69c123161",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-11-29T02:29:25.900Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "04339be7-ba39-4ac1-9459-f297b9902fca",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-11-11T16:55:00.004Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2c101210-31ed-482b-ace0-9506a84644a5",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-10-15T02:48:16.631Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5210c284-cd0b-450b-8b03-b3ffad1469a3",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-12-03T15:09:32.295Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "de1b06d2-0a7d-4947-a589-559445e51f22",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-10-17T22:18:22.007Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "66437454-a1b3-43f7-ae7f-9d360ae28282",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-10-28T09:03:24.219Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "94d49748-35ab-4484-994c-088fe4384977",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-10-22T00:14:45.059Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "221c420e-eb81-446b-81c5-737d4cc98643",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 17",
    "@timestamp": "2026-10-20T01:46:36.651Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c9152766-4687-4102-bd3b-31c94c3a5ca9",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-11-06T17:01:20.528Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ee9f287e-82b0-4f53-95fd-029c1aa03698",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-10-15T04:09:50.940Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9433991a-d8c7-44ce-b7b0-088f732d7afd",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-09-21T16:23:25.663Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c4077f9d-8d04-4d63-8db2-1ea72279d2e4",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-12-05T21:42:51.916Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "60eddb37-e13e-4f11-a3ce-d9b523be5684",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-11-14T05:02:18.594Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a8a8a861-86b4-43a7-b1ac-aaf34867b6e8",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-09-15T06:51:52.743Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d2179573-8c94-49c3-affb-83d3eed9869f",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-10-06T22:32:24.913Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "23a075ad-091f-4aa4-a7cf-6ffc33431845",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-10-28T15:38:08.386Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8154d42a-2ef2-4dcf-a1d3-0ee6e77382df",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-11-25T17:51:51.277Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b3cdeac7-6308-4999-a815-397510107462",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-10-27T10:07:10.550Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "72b9f8f1-dd43-46a4-9582-c20ee05f3783",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-10-25T08:14:16.204Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b5b588c4-e228-48ef-800b-afcddee33c70",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-10-25T15:45:17.093Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b1f394b2-1337-4847-9a5f-760fd3c95a4c",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-11-25T20:11:47.651Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cffbfbde-a190-4380-8baf-30625a6a609a",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-11-16T09:07:40.647Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "84cc90d5-6a53-4481-9e71-9fad85d386f3",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-09-12T03:14:12.800Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4f03cd08-8f7f-4db8-8e7b-ef6c7ba2c3cc",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-10-29T12:34:44.465Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6e97fafa-c1a1-4ad2-b9b6-45ba0de8a185",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-10-16T02:33:02.827Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "896b51de-6b63-4eb7-9fc5-0a71086f616d",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-10-27T21:56:47.284Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "96ac8448-e533-4a59-8618-2b5630c9f298",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-10-20T16:27:05.824Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2c5818b9-0a71-4242-a9e3-681f93a6e7ca",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-10-05T02:21:35.415Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "21f8f8ec-83ac-4a73-98bd-3092b7ac99ae",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-11-03T13:15:19.093Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0757c703-114d-42f8-97a9-6aa2351b2261",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-10-24T16:00:52.022Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f7b7c82f-005c-4ef3-8102-5e8ea17cae79",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-10-19T05:01:52.575Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2f216be6-2cc1-44c3-96cf-24d565ba3989",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-10-16T23:16:49.557Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4dfc1ef5-75e1-4e49-9219-50359af3a6bf",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-10-24T02:35:16.672Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e6701c57-ffb4-4e64-83bb-dadce0045b41",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-12-01T05:39:30.490Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ca332744-7d17-4374-8d62-b3ebc1ffb023",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-10-06T21:48:46.863Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6ea82eb6-faa2-4b7b-bb8e-37cf0c55cf64",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-09-12T02:27:51.142Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "dbe0ed64-caa3-46b3-9d43-478529e27d23",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-11-08T09:37:22.083Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "dd5343d8-34b4-4165-a7d3-2b391e5ce06d",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-12-05T07:01:49.327Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "456c9607-8aa4-4be8-8882-b6dd7dd26cc4",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-12-07T01:42:06.807Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "60bd22fa-a3ff-4298-87c2-30e44122fc0d",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-10-10T07:08:54.347Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "98599a08-301c-4252-ac68-03a06eed4f7e",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-10-03T07:27:24.165Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2752b958-4fbd-40ec-82d8-99ae5d55edf8",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-09-14T12:25:42.925Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "770c9a57-bb6b-47aa-8b99-abf0e7b59102",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-11-12T06:00:20.699Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "850ca2cf-8526-4f69-b72b-7fb64dd3712f",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-10-19T07:56:26.978Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "23196258-6e9d-4cdf-b5e2-da302c2c0b39",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-11-12T14:23:51.956Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "339cf24a-9e51-4aa9-a185-73af2b15013c",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-11-18T12:09:19.060Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f68fd9a6-f6fb-407b-8ad2-9dc82d768ec3",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-09-26T06:31:16.617Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4c41497a-bb8e-4e22-a257-a1a53a176649",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-12-06T12:47:15.554Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0deadf3e-86a3-4eab-9c8d-2974ab1c4950",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-10-30T01:13:11.174Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "78587c7b-0881-4c3f-9b32-90773d2e3492",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-10-11T07:21:57.093Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "39d0e349-beb5-4da1-9264-2717a245856b",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-10-26T02:45:03.364Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "109165b8-ed06-415f-8789-5d0b052f6cea",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-12-05T22:40:13.161Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "85240e45-c2c7-4fa4-af26-e80b96be67a8",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-10-13T07:33:37.158Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7375c80c-1aa3-4c2d-a8c8-b3ce501dcf2e",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-10-07T08:44:51.368Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f9e35218-f5a9-4ad5-97d6-8f641de36bde",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-11-17T10:47:34.984Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "62c17f7d-29b5-4a44-9fc4-ecc629c60bb8",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-11-02T02:59:12.739Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8e012758-7edd-4a9b-9ad8-32f7491a989f",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-11-06T22:50:20.763Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "43bf28ed-1145-4d8a-b5a4-d87a45f5d7af",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-12-02T01:14:49.548Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "51bffb5e-4a4f-40e5-8d8f-96676eb30c55",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-12-03T10:07:45.622Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2c42799c-1f84-48ac-b051-135f7815c4b9",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-12-04T09:13:07.810Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "65c6f1b0-391d-4c0e-9752-73a6840de1ea",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-10-07T06:21:10.025Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7f18098b-efba-4ea5-af82-1f19bcb53896",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-10-16T05:40:12.472Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f830331a-f3f8-4387-b069-b2794a8ff2fc",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-12-04T16:28:15.012Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6d941d75-6d5d-4bb4-87fa-60677bda6f30",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-11-16T00:04:06.418Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0690f095-d562-4eb1-b3ea-da7e5e2648c0",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-12-02T20:32:37.982Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b784deba-cb96-4dbf-826e-6d0ea7d1b59d",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-11-06T04:29:12.893Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "37b40d19-9246-4b4e-a924-761ea44c8593",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-10-25T23:45:17.561Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "087977d8-7f56-4a70-9eaf-789ad542a787",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-11-10T14:17:42.067Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d55581fa-1c66-402f-96cd-a273c54a68fe",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-11-30T18:01:25.741Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "dd4d0ff2-5cc8-4f8e-806e-400b93266db4",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-10-19T22:44:28.112Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "38bd1c5e-4b41-4e6c-84a6-4aad8fdac732",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-09-21T13:10:30.502Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "495159d1-a4c5-42ac-b5a2-bcc09a8509d6",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-10-29T14:43:51.516Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c6f240c8-f02e-49bc-b116-bec70def79cb",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-11-03T01:19:26.290Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0a62f613-d4c4-4fc6-aadd-b59cff18554e",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-09-22T17:28:12.236Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "878bd137-8ad7-472c-859f-aa36b8249c94",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-11-28T10:56:22.116Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bbc56917-8290-4ee2-8a22-4173c3131745",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-10-31T16:42:58.431Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ab16b671-cc5c-4dcf-9170-ac768fee67cf",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-10-07T09:09:08.767Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "405f0915-c9cf-4026-9bb7-2c17bf48c7df",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-12-05T04:40:21.452Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "db187cfe-0b0d-42e2-a808-6e41c68eee93",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-10-17T09:36:14.780Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e6765177-b795-4639-b7d0-5468b79de379",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-10-22T21:49:01.935Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "deac2919-b7e9-42e1-a961-aa0f1cb017ba",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-11-22T03:45:55.497Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4a6d2083-5f93-4c15-b721-ab9b567b6aa3",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-11-17T12:51:10.327Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "20c31b37-92fb-4735-9996-696044444cc1",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-09-23T03:07:32.740Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "852072ba-e57a-4f2d-825f-cf00e925d535",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-11-24T03:21:58.485Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1f398e4d-81aa-4665-9424-dc5d35d057e3",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-11-19T20:08:08.217Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e8902c64-ec82-41a7-9db0-897b802f7cce",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-10-17T20:16:13.704Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "81dbf7a8-4ba0-4698-b262-218a0e75a2ff",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-11-15T06:01:38.337Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "81ad1151-d3ca-46ab-92d1-bbe07a29427b",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-11-16T04:35:39.680Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "449d8374-ee32-44b8-940d-9431d2ccd334",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-10-12T10:42:23.969Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "996ddf84-2115-4d36-b256-c9f04b6b70ca",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-09-30T10:58:47.972Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "29fca204-8705-4037-b7f3-c8bc58ce8a9a",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-09-23T16:19:36.834Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "aced6f93-978b-48f4-8acc-de5abe726a25",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-11-15T12:28:53.719Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a6a6a3df-164c-41f3-a346-78a8bd42e739",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-10-29T17:19:38.297Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e9491c03-ce2e-4717-ab64-b43847f8c945",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-10-10T23:41:32.951Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f65a18ba-f157-4d3b-bbf9-283547aa882a",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-10-02T09:21:09.289Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c7280187-3905-4ca7-87aa-ce42e40639fb",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-11-06T15:59:52.138Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "411fec2d-c0ca-49e3-a80b-35fb6abc2490",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-10-28T07:51:03.843Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6e62356c-b253-4ed7-9c6d-f7dc8d2584e4",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-11-26T09:40:24.758Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3d5ee5d4-7415-4c71-8da6-5870a4d7c879",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-10-26T19:53:27.331Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5e9c3749-0318-42f8-a74e-3ba9f656c9be",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 14",
    "@timestamp": "2026-10-08T04:10:00.089Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "71d25c4a-10df-4fe6-9281-555d85dc80bf",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-09-09T20:56:53.405Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8de2528c-91ad-465c-911b-d4e3515f0605",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-11-09T03:53:46.355Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6495419e-a592-4a89-b8c9-a43f525ac498",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-10-28T19:15:17.994Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e91f1dff-b5b0-482c-a8ba-e6dcf69c7bb0",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-10-19T00:50:48.313Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "aef4af44-cd4d-4f0a-adf5-693551b2e275",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 24",
    "@timestamp": "2026-09-14T10:48:28.367Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "71b010be-9fe1-4ec6-86f8-19f31ceb5844",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-11-06T01:40:06.638Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0db27642-19bb-41ad-9a86-41bc84d3db5e",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-11-16T09:14:04.221Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b0f84f7b-ff09-4c38-b915-902d03ccdcf3",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-09-30T17:13:06.174Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e2ad761f-d79e-4af4-b348-e0dfcf7bb4f0",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-10-16T06:58:03.891Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9bf1d314-69ab-4250-a139-1c060751440c",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-11-16T03:43:35.149Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3939c8c5-1a59-4cdb-ba3c-3f78d2d97c67",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-10-16T16:42:30.483Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cf27ff1b-2d39-4a23-8601-5a948d392026",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-10-19T16:14:23.407Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "28390f91-3b18-4be3-b183-7b987f1493bf",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-10-03T11:36:42.448Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "371a554f-3084-4028-9f10-b0cc89d26458",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-10-29T13:14:11.820Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "120608a7-e11c-45bf-90d6-54bd4a15321b",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-09-27T10:17:06.023Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fa0ea6cd-18b2-4c4b-95c1-5c23ed115246",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-09-14T04:16:38.544Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cd8c3730-2010-4b80-ac4d-1fa9d6893ee2",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-11-28T03:19:26.008Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "68bc3b17-2b9d-4ba2-8393-0ff67976c1f1",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-11-19T07:09:15.070Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "730f43a2-e6b0-4dcc-ab36-9042a284aa53",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-10-31T21:57:45.946Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5a1dccef-e4d0-4422-9abb-969d446f731a",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-10-26T18:58:40.580Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3b2d95b5-0d2a-442e-a4b2-3130b5915142",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-09-25T14:46:50.684Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6bf6c4fa-d769-479c-bba1-1da6205ac930",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-12-04T14:47:36.885Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8ea7e0e1-3412-4404-b2af-7779bd62e97b",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-10-25T17:04:25.253Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1ebcf542-c985-4584-9c6f-008a91d0bee3",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-10-05T21:49:26.082Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3737e726-5188-4dc6-a208-d499f4af667c",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-09-25T23:22:38.377Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d23da0c4-d8f6-4e9d-be35-86f5803eb4f7",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-10-11T10:24:17.465Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2ab731df-f382-4cdf-8db9-17f1c4988700",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-10-02T20:58:40.006Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "839c4071-e553-4421-bef4-8478cd3594e1",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-10-08T21:34:27.606Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8ccd7939-f8f6-48ed-9ad4-17c0d7f37a98",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-11-25T11:51:09.722Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a6c161f3-6242-429a-9074-64ca4d63bc07",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-10-26T12:37:58.226Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e87014f9-6eaf-4d0c-8d81-ae43d4b26cd0",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-12-03T13:13:10.901Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "90cfc540-4ca5-43ae-b963-831a9f1dd695",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-09-15T18:10:42.050Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "92558ce7-2cfe-4a61-8d77-0ff813e985f8",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-11-09T12:28:22.530Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "94bfd79a-1077-48ed-8504-2b915f470512",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-11-17T17:40:00.514Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "380b553b-feee-4b9e-affa-bcab5e0cc210",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-09-17T14:26:11.109Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "50f83922-6e93-4879-9304-5ba9112868ff",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-10-01T19:44:35.092Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "668e896f-4e21-4a7f-bf07-aae66982be88",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-09-28T09:48:06.299Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "27ba8ddd-e7ba-4522-98b2-b1713dd8c4d7",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-12-06T08:11:50.022Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "699eea33-0eb6-4104-bc27-aa60de23810d",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-10-26T20:39:11.209Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4efa6dc3-b717-42b9-813b-c742ce6c7c63",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-10-17T17:03:56.978Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "28e7d54f-00c4-4711-96d8-41b394fbae82",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-10-01T00:37:50.066Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e765e67f-18c4-4c38-8ce6-44a73c32dde0",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-09-15T18:03:54.103Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cf352874-0722-4b7a-afed-68d37d70d25d",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-09-09T23:48:20.594Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5b1066d3-2967-4049-ba11-268ea31c9f7c",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-11-05T03:42:16.411Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "81835c89-1c80-4908-93f0-2ebc4b7c0f01",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-09-19T10:56:42.268Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6083d0f7-c64f-4bb2-95b0-ea8951d0314c",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-10-23T01:52:20.712Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2393879c-5ff5-4cc5-8321-6f5fc87894a9",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-10-27T21:59:53.515Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6eb67f49-3e12-4f1e-b67f-b5bea6aba1b3",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-09-24T02:00:08.339Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0df02e4a-630b-453a-893e-a19796e4bad8",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-10-13T16:05:04.420Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bdf39993-6e83-40e9-adca-d29e82738c8e",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-11-29T18:10:40.380Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "45c270a1-d786-4fd8-a98b-d30ef6ac4bcb",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 17",
    "@timestamp": "2026-09-12T16:33:29.392Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "50e34608-d9c5-4dc0-acea-3f605f766135",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-11-20T03:19:54.548Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bef204ec-9b14-4e37-8e85-5228a9851022",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-10-20T16:55:49.687Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "20472ac2-cffc-4a9a-9a8c-b41c252bc404",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-12-06T03:12:26.918Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "21cd0b79-32fe-48ca-a038-389e3c6d6925",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-10-23T17:18:13.502Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "20d878a6-e8ac-4bd7-b126-05b4e72a270c",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-11-19T08:53:27.596Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fe715b78-7567-4e49-aecd-dd051f52bcb3",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-09-11T06:05:47.120Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5215fba5-7002-40ac-a578-ba0834931c5e",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-09-21T12:58:11.331Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3868e679-b51f-451f-8434-ee53cfe3a3f7",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-10-12T08:26:51.263Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "94d3bea1-6095-48ff-8f30-565b538405e0",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-11-07T12:14:09.962Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d9a7d59f-4738-41cc-b572-015a7d67b88a",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-11-22T22:41:27.761Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7863cf02-f4cc-4805-93d1-9ad07b4f5026",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 17",
    "@timestamp": "2026-12-06T03:02:07.426Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b141ae58-1794-4232-9063-f50831f86cb5",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-10-26T05:59:59.123Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "33cc134b-3abc-47fb-8001-41c894c63e47",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-11-04T02:48:30.934Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "93d68213-1b72-4247-95b8-ee9c215c8a8b",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-11-23T12:54:35.252Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cb6e2840-ea9d-45e4-99a2-76c0ed1bb747",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-10-10T17:33:17.893Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "69edd57f-1af9-4c2d-ad7b-4c07d63126c8",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-10-26T23:52:48.286Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "60672ef6-abfa-4015-90dc-45e246802538",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-11-30T06:59:20.454Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9c46c396-ea3e-4f32-ac72-1e267eeaa52c",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-09-26T13:45:50.334Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "88c4d661-edf6-4c11-973e-86dac73dbf5b",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-10-03T02:17:19.072Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "25c2df2c-c764-404d-a2f0-35cce1d929cb",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-10-05T22:13:48.669Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d055d3bc-7aad-4caf-8469-8397d8d2079a",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-11-27T12:32:22.168Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a44de7d1-fae1-400f-bef5-3c5b822a8df4",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-09-18T04:15:43.225Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ed6f0fbf-5554-45c2-9e7b-db07661c08fc",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-10-03T03:57:28.329Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "65db5b23-cdf9-4419-b4b2-cb5920f68294",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-09-13T11:16:02.819Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4a65dd03-433c-44ba-b287-ab9f10c1b0da",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-10-21T19:16:52.005Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ba5c19de-67dd-49f3-a9ea-3fc22b10ee55",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-09-23T23:20:20.337Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6abbf70d-0ef1-459f-9b01-46cb446a4d64",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 24",
    "@timestamp": "2026-10-15T06:20:31.045Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d5e8f6d8-e35d-400e-9e9f-968767f26608",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-12-04T03:00:37.409Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "80f8deeb-e3d6-47bc-ac8c-c8dba9dfc2f1",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-09-21T04:47:34.300Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "11fca973-1df1-44aa-8519-acc63bb117ee",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-12-05T02:18:10.385Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0f3988e4-b016-4e7d-8124-e348ce20ba77",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-09-29T10:00:08.685Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "edb9f830-a2a4-49ea-bd6f-ad7ad160b66f",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-12-04T07:44:44.566Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "20b97fed-14f8-40a9-b26c-9f3c4c199aaa",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-09-28T22:15:34.321Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3c570c24-4f59-41bd-bda9-28cf05fde423",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-09-24T03:50:01.495Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cc84c217-2b47-4ef0-b16f-30abb0cc9d45",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-11-02T16:03:18.833Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9289030e-bd0b-427b-bcc6-6feceaa160a5",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-11-05T16:59:21.608Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fa21e1d9-ab90-4872-8d1f-2bbe4597c961",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-12-04T17:47:36.537Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a3dffb34-bbc5-4bea-b572-b320b0b1b53e",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-09-25T12:59:45.223Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "060ff570-b9a3-4c09-a9ba-96f5b4262124",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-10-24T13:00:28.299Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "57e3c7c7-5d2a-4ae3-ada0-37a76b08e044",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-09-11T15:48:17.299Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "df01d54a-332d-4099-93b5-f394a585b548",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-09-14T05:53:21.872Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a8d0d522-1692-4393-8ffe-2d19460e9d34",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-11-04T20:12:47.612Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "42c17bb3-1696-40d3-8d2f-81de4f34aa9e",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-11-05T23:54:18.779Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "726dfdfc-34c5-4233-be25-8323bd959f0a",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-10-24T08:20:30.727Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ae94e49a-f6b6-4028-8a3d-7c7a948c97f4",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-11-28T15:02:11.644Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ce11c84a-9362-4eaa-ac05-f626e6da567d",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-09-17T00:53:12.758Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8d5afd1f-77ec-495a-8255-cfc920e662b0",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-12-03T05:09:10.476Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "50e87d9b-74f7-4d32-b696-9fc59cbe3503",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-10-15T06:45:25.654Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0d76075e-f33c-4456-97c7-a2842926749c",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-10-15T08:21:32.181Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3454edff-6279-45f8-9709-1b38caf7c27b",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-12-06T07:26:39.459Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f6cee328-9fcc-4de7-a7f1-801c4bd54866",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-09-16T01:59:03.248Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4cdbaa1b-1373-4083-a026-2e977a45983b",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-10-09T21:48:25.022Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "61a33bdc-a5d0-47f2-a1e8-0ee383b9e917",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-11-28T12:43:38.893Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "379819eb-8182-45e4-91d6-1b5c232dab33",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-11-17T09:53:50.856Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "be0ce03c-af94-4ae3-80e7-b4977a2852b5",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-09-11T03:54:21.427Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "276f2015-1cb5-456f-92bd-e2205f05df0a",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-10-05T11:19:34.175Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e4a1e2cc-2be9-4704-ab19-b889bf60bd6f",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-10-29T03:02:03.812Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fba9519d-2377-442f-916b-6066eb79352c",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-11-02T18:11:09.854Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "787c0be9-7e2b-4a48-9f39-bd637ff311d0",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-09-18T21:45:35.764Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "be60ffbc-fc7e-48e9-b7fc-610ee8186e0a",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-10-29T18:20:28.864Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "93819593-a16d-4c51-b4b8-a7b35cc02d5c",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-11-06T03:56:47.083Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ced0b7ad-9533-4f11-8b99-a232a76522e1",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-09-26T17:27:42.912Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "595d8493-67e3-4884-bbb6-0ac1f039f87b",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-11-27T09:27:17.444Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b044c546-b49e-4f65-abf4-a793874377b6",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-10-20T05:21:14.413Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ccab93f9-ac15-4e02-829a-05446afe8544",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-10-25T06:42:55.273Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8dc162fd-b20d-45c2-ab4f-a906fc99c1a9",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-11-15T11:22:15.942Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3225a211-767d-4ec5-b82e-dd9ac525fb61",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-10-23T01:30:41.722Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5b3528fe-7826-48f4-8c8d-72d02eab6eec",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-12-07T11:13:47.963Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6f45bd35-6083-442a-a86b-d6af629bd067",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-11-06T20:15:58.302Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0b55f198-00f0-491b-9481-6e37de34f2a7",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-10-29T19:01:34.719Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "718317bc-020e-4562-be6e-58e6b603a8c5",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-09-09T19:29:51.608Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b359f73c-96e1-4837-90fd-b5b1dac73d6f",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-09-14T23:57:31.938Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c840bc2a-8856-4bfe-af30-4348dd74ef29",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-09-17T11:04:51.031Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a8776cea-fe57-4904-b685-829a8aa400a0",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-10-24T20:31:34.501Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5f66accd-8c49-4551-9dd1-924867684da6",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-10-15T20:54:59.010Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ed56f711-e271-4a4d-a67c-66911b754b6b",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-10-10T12:44:55.900Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "59dfb67e-a704-46d0-98b5-369aee1fdd18",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-10-21T07:49:20.204Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9da1d2b1-f6b8-4769-a716-e9c40d648d5e",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-10-10T08:40:07.436Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1a033d20-07ce-48c3-88db-063df24981cd",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-11-18T05:04:41.628Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8cfeaf8f-4c90-4454-8563-04ab6880bc54",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-11-09T04:02:08.505Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e4aabf25-3f27-4ab4-be4c-81b4cc952d42",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-10-05T12:30:28.827Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5f5c506e-e2fd-4bb9-a72f-3fd3be7b28c0",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-11-27T04:50:23.610Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ea0b46cd-bae9-4849-8e21-b323b3f2bfe3",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-09-23T15:15:08.510Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2a683c38-8699-4c83-abf2-554db6feb4fe",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-10-12T03:50:46.165Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9e39a7ed-1f13-467e-9d1e-502dbaae487d",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-12-01T02:16:22.515Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c194c80f-86a9-41df-b7db-7498435b5666",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-10-21T15:58:03.560Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6e3d3b83-b07e-4f9e-b83e-9f1cc119c4cf",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-09-25T19:23:38.626Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bf4c3787-da83-4d10-939c-16ad9f2d10df",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-09-30T03:45:18.210Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "091778f8-57ed-41c9-9579-efab76d7e46d",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-11-13T14:38:00.157Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ba6c2a2a-634f-46f2-b459-1d001bf055f5",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-09-29T06:18:54.515Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9b1d94ea-2231-4803-8d35-24b4050d3ea0",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-10-30T08:46:41.588Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0bc03278-9055-472c-9a8f-09804a1e420e",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-12-03T01:24:24.636Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e671fef0-13a6-4303-b0b1-577356f6ecb8",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-10-09T16:57:06.615Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d0d0db96-645f-427a-8897-a5cef11858b3",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-11-26T08:50:45.698Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "48910e88-be57-46ef-958d-7839274427e0",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-11-16T16:24:13.904Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "18fdc21f-3863-48b7-83ea-10b0d85c0daa",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-11-24T23:08:39.475Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1d629257-e18a-4672-8bba-89e9b00daea0",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-11-16T08:32:40.503Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2484d40a-f62f-4f5b-8d81-02c431d7381d",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-11-17T18:05:18.868Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2bc92386-c90c-4b58-8f5e-c5d87544c800",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-09-10T08:32:14.782Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "aac27701-d68a-4e6d-8868-874c66ab0229",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 14",
    "@timestamp": "2026-10-27T14:22:26.538Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e9bb8f92-db37-4500-b40f-dee163796bb1",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-10-04T00:59:48.631Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "25d7a290-9e39-46de-b4eb-7896d05f8c43",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-10-30T19:51:28.920Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4dcd83be-2417-4818-9516-e14c03ad69bb",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-10-20T17:35:58.205Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ba059780-2f5a-42c0-96de-4206874024bd",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-11-03T14:17:36.476Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e9783e9a-9361-44e8-aac5-149db03f560d",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-11-12T00:02:18.203Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "72b07a2a-e3d1-4a7d-b347-1a015822b362",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-11-19T10:05:36.956Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1a97a860-d9cb-4e34-9f45-798e6d895937",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-11-05T20:33:43.166Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "53a0fffd-d2a0-4ddc-a957-fd6e4380f5a6",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-11-07T15:37:43.928Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fc71cd8f-b93f-4dd1-b04f-cc6a9e8cb424",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-11-13T19:50:07.779Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e0b51038-9006-4480-93a1-dd9e5ebd5ba0",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-10-25T10:56:33.950Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cd9670c5-848d-42ed-b98f-a64370ea42dd",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-10-13T00:13:02.264Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "57e93a40-785a-4135-b771-2230747ee6c6",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-10-21T09:55:46.940Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1d71a6b4-8ebf-47e2-9ec3-953b3e745704",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-09-10T07:02:00.243Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2ddf9a45-17b6-46eb-8bfa-5a404e4453d1",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-12-07T10:41:20.111Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2e17b4f9-8003-42f5-8348-de3d7bf28122",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-09-22T22:33:37.857Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d050d273-2d88-4b37-969a-c7933c6056c0",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-11-10T09:26:46.536Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2631ec34-21b5-4691-bd25-b1480a76ce86",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-10-04T00:17:40.571Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e259bcc6-a9e2-41b8-9d63-4b264ec6d878",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-09-21T17:28:17.496Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "853e2407-ff8c-4fd0-a032-9ac62b70eedd",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-09-25T22:26:15.289Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3248da43-0276-4e00-a48a-9361a5948026",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-10-12T16:06:41.987Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9d0d0b37-4eca-44e5-87cc-ff07da89930a",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-11-20T03:00:59.756Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "eb14d733-0f32-40ea-989d-2056714cccd5",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-09-16T15:53:03.329Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d5985e6e-3bf0-4c43-a681-5eefe9f2bfc3",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-11-23T07:01:05.399Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "45ba84d7-0a44-4a5d-af96-b520959cd7a4",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-11-21T06:06:44.299Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b50b5a6d-a62a-4cd8-97ac-90f9943776c4",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-10-19T11:10:20.653Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c5bf44f9-64ac-465e-89c9-8fd40adfc060",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-09-23T05:12:02.398Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e4f1a714-16a1-45fd-99c2-9770c374cbf6",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-11-15T09:40:22.000Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e29f86e0-e4f6-495c-8309-f76dac59519b",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-09-11T08:37:31.200Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f576b973-2871-4ca5-b004-fa85b5496728",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-10-28T22:49:27.915Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b9b87f8f-69b0-4649-9c22-add96c7d578d",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-10-10T17:01:16.599Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e260e498-ddda-42a6-9ecf-e1a1f2fcf4b1",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-11-18T02:17:32.260Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "512490fa-fa11-4631-bdfa-bb053dc082f6",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-10-20T18:21:18.030Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5f8da95d-2cae-423f-9102-5011669c83b7",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-12-05T08:40:26.830Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8c27fc4c-97fe-4cdd-9cd9-5ab4f8761ed0",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-11-18T03:58:56.895Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "772f04d0-fbef-4209-b0c6-a9b1d0b3eb9e",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-11-07T06:27:00.989Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "450956e7-33b2-4471-b9f2-39e98265afa4",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-10-03T10:24:13.282Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0d640f7f-f7b0-4118-9135-251a2ad9600e",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-09-17T23:06:33.901Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a498130b-daed-4311-80d6-cc0add444dd4",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-10-01T16:07:07.323Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d8f786df-aa2f-4ed6-ba79-3d50a9c5dbbb",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-10-07T06:46:05.417Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a8626def-194c-430c-bd42-4dbbb82eae81",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-09-18T01:08:25.529Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c2428f72-4a6b-404e-a9b8-06f0b93e09aa",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-10-02T03:44:59.225Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cd43b570-0ba0-4583-a9d2-62e021d3623b",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-11-09T21:00:19.030Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "57bcbe22-476c-4fe3-98ff-7ea1b1f733c9",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-10-10T05:04:15.249Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7af2d9e6-506b-4b41-b201-43a17ca13c98",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-12-03T15:00:02.642Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4822fdfe-7b57-48a3-a563-0351f263b173",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-11-11T15:39:56.902Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7c079087-2148-4240-a1f6-1708f971f899",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-10-10T23:42:12.924Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "808a17a9-e756-46d9-941f-4d0406ef88f9",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 14",
    "@timestamp": "2026-11-06T05:39:21.868Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2c91553f-e65f-40fc-b484-e73d4c050cba",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-10-21T19:27:33.870Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "041918c1-857b-4f2b-8587-4e8c6763258d",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-12-02T18:33:50.641Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cd8e141e-c47b-4a5f-adc9-291d1189b39d",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-10-05T01:29:31.783Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "92ea3f28-3529-49e0-b751-9a5a59ea1e21",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-11-08T09:27:32.875Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "da16ef00-5db9-4b87-beca-dc659c6ffe8e",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-11-02T00:11:54.824Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "780da7be-7d0e-42c5-8b81-6b86ca50be3c",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-09-20T06:35:54.570Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "81aada72-a0a2-463f-bf64-f5228c087ec9",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-11-02T07:34:42.775Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5599b42d-8dd5-4acc-a39f-c12333dbb415",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-11-04T03:26:32.109Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "df96fe98-5d48-4266-a6cb-7c48a67a6cc6",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-11-01T14:58:33.275Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f9202928-34fc-424f-81b8-cbaa58eb5937",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-10-07T05:05:27.247Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a593b968-3c06-4352-b1c2-499e7de1eaa9",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-11-28T11:46:37.175Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e36f11b2-aec7-40b5-9456-6872fe453cf7",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-11-20T19:36:17.911Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5765647d-a3e0-4a7d-a438-4d9f54e83d9b",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-11-10T17:33:57.436Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bd1695f7-783e-4aba-b713-b17434d6fa70",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-09-17T07:41:08.180Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ee43ceb2-57c7-46c8-a9a2-f1cf48c0c9f9",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-10-07T03:01:11.132Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "debdaf1a-98fe-4f41-a136-6833040f5f67",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-10-03T09:23:22.851Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9147d581-ae31-4d0f-9bbc-a3b20659ef11",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-12-07T11:21:55.867Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f8d81b34-d976-470b-847b-13449a0679d4",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-09-19T20:25:07.744Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f35c07df-af89-4c42-8c55-361457970b79",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-09-10T03:06:09.000Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0ef89cc5-8b7a-4a77-b406-e2cff320edb7",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-11-07T00:16:40.578Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "58d1292f-f444-4a00-8611-10d76589173a",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-11-13T02:22:26.346Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a25a9527-3ba0-48a7-a7dd-ed0f9789e507",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-12-04T02:23:37.366Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "eff9a34b-26a9-415e-a94f-36d914b087bd",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-11-22T23:00:17.506Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9af3879e-779c-480a-a95e-102a5544e0de",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-10-09T14:21:40.247Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "58add3b0-2318-43cf-8bd1-64091774d3e7",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-11-19T12:09:35.731Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "637f3736-afdd-4b66-9fff-d6f097abd393",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-11-11T12:13:44.449Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2d08500b-6caf-4c56-869f-4647e1d6f2e0",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 17",
    "@timestamp": "2026-09-30T12:40:45.940Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6107f2c2-4a0d-4da5-8ed2-3c6ae04860d7",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-09-22T19:25:04.152Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "225da25e-913a-4c4b-bccf-5ae59c4bbcf3",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-10-27T11:02:10.959Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "30ef5e67-2c97-4310-a175-bb989ba6dae4",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-11-12T00:42:11.164Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d7ca8611-f750-4e24-8429-c9dbe19b94be",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-09-26T07:27:13.682Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "18d33a1d-5972-4e00-84ba-2a681e4383f3",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-09-26T07:20:36.628Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "133dc4b5-682c-4b28-a633-8bcc33488be8",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-10-07T10:49:00.948Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "eed53c86-a191-4e6d-bddf-295e2b984282",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-12-07T07:55:47.660Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "55a321cf-274c-49da-8dac-1e5df89d6722",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-09-12T21:52:36.482Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cd062d85-ea62-4ba9-9286-e4551408ef1f",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-12-01T05:03:57.924Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f696fed3-8628-4f87-8a18-1fc01c32cea6",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-10-24T19:09:07.500Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "42015272-0544-4d41-8197-d1c87d72b7d6",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-10-11T01:08:14.232Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d7e06d6e-46d2-4534-9258-f7f7cc0ea418",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-10-07T12:15:04.062Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7b5fec2f-7aaf-47de-a417-470e4f22e7c3",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-09-13T12:22:58.966Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bfaf2144-ed96-4ddf-88ae-2edabb856885",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-09-29T14:25:18.640Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "268dfff6-3bd0-4872-9ecf-597518f08b5b",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-11-15T08:58:20.992Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "70478569-b19f-4753-8af0-47a5d105f832",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-11-19T21:46:07.733Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f9224165-a433-4d79-b7d6-c19b41948dcc",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-12-01T09:47:32.493Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "36fec7ea-7f98-4a1a-a027-51339b3f11ce",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-11-01T01:18:48.893Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3194b6e0-45b1-4cad-b271-140c1bd45cca",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-09-11T09:19:17.657Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "77b0ab1f-563a-4408-b811-6e1ada8c5890",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-10-03T01:34:19.920Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5c35a6db-27ba-40e2-b355-097ce8ed4e44",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-10-25T12:46:09.136Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ba99aee7-92e6-4010-8e87-f392de0c43c2",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-11-15T04:45:19.524Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f894ec56-65b4-4442-a11d-bc7de0293c43",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-11-16T14:45:25.578Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "160597ce-99cf-4b50-a0e3-b2e4a338bd2a",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 24",
    "@timestamp": "2026-11-15T07:21:24.270Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ac7c8a01-788a-4b08-ad3e-d877de38837e",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-09-18T05:46:14.461Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "82703d00-f072-4b90-bbd8-4075899ec935",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-09-16T07:39:34.861Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9c2c81c6-cd3a-4ea0-b8e5-942ea7472f53",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-10-31T14:59:43.847Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a6edc6af-862c-4066-a07b-87e4c2e5a440",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-11-02T18:27:35.137Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1c9bce3c-df7d-4182-a905-384ff6c39565",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-09-20T10:21:19.084Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "759c72d0-1ba5-49ff-a390-4ea600dc82b1",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-10-13T09:34:53.809Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a4333ee6-77e6-4185-b0a9-1524e0d44692",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-10-18T20:35:48.836Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d4688736-4d94-4a6d-97b0-dc5df28713f9",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-11-25T00:49:07.358Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8d969f73-75d2-4993-8736-42396b2af49e",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-09-29T06:46:33.606Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ad8d2d72-97bc-4c46-bfa9-9d53f7c741bb",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-09-13T23:43:12.412Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b17ccdc2-b7eb-4c9c-88bc-9500a5daab4f",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-10-17T20:17:20.900Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "202a0236-6a07-44c3-bf44-85755f4a121f",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-11-10T21:46:07.587Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "80bfcc79-bfe0-4ff8-b58a-4e7aee5e4156",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-12-02T13:48:05.096Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "da3e63eb-ac33-49aa-84dd-730dc0f460be",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-11-14T09:03:38.272Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4f5fbc67-1d75-4f73-abb3-da3098a3f677",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-10-16T22:16:24.967Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d6cfe0c1-be35-48d8-8177-e2c4f0c7d1f1",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-11-21T10:30:36.937Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6690b3a8-3eeb-4231-84c2-860fcd427f24",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-10-01T05:56:21.084Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d6138f47-5f61-4b69-9157-f604393ac6ff",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-10-21T21:17:00.658Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0e3e8d8c-26d3-4281-a05b-35127f391aa0",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-10-14T12:10:25.069Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "df62f80e-ac26-44d5-b669-df4b111c8709",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-11-20T13:09:24.826Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fc721d71-dfed-4a13-8d18-d605cdb5429d",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-09-26T18:59:41.962Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "272c04f5-eb54-47b7-81ce-fd52434dd1d0",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-12-02T03:21:49.114Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "968206c6-df92-4ff7-9365-e22b980817eb",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-10-10T09:26:30.607Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6d34c61e-3b6c-4a3d-a9e9-120e7c0919db",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-12-02T08:09:26.367Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a6086857-c8a3-46df-997a-d5e34d0205e3",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-11-05T09:09:25.386Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "83ce6313-010d-4151-bd97-38cf756c3252",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-09-17T22:33:48.482Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9996a37e-9597-42fa-85a7-177a103d3b57",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-10-20T16:16:30.868Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5e48703f-5b95-458c-bb20-b6e518048d36",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-11-25T12:02:05.791Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c73604e4-41c3-4a6a-8d66-8507192fd361",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-11-26T17:34:22.412Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fbd09983-d413-4aed-8fc4-b19bbdbf2adb",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-11-03T02:01:12.707Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c42c86ac-fb7f-496a-ae70-5857b8b1b0e2",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-09-18T17:46:05.196Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "10fee2b0-73f6-431c-a823-cb2b89932c25",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-10-22T04:43:06.984Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "034e7a09-3ce4-4735-83d0-c6faf3510011",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-12-01T21:34:56.579Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9ef4c4c7-ad4e-4e65-9f23-e4f9334a84cd",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-10-04T10:03:04.948Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3b7d3f8d-3c06-4073-8936-2cc4ad7eff5c",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-11-03T03:45:07.147Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ed417361-d144-4b3a-960b-f6dee5c8ab07",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-09-20T14:47:34.842Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "27104502-6be1-4810-b434-6eb7a11da55e",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 14",
    "@timestamp": "2026-10-16T11:42:21.512Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "417a53c6-ebad-4165-8df6-a710fefb4590",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-09-29T00:46:45.671Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1d83e728-32db-43de-b70f-c00512dc2504",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-11-15T15:43:45.826Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "20f5b1a4-8c2e-404b-84fd-077d71e66651",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-10-14T12:06:21.920Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a10d4428-4104-4a6e-9f0f-cc7e40028440",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-11-05T08:51:52.540Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "776d274d-dff4-4546-8872-2caa9e2a6382",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-11-21T13:58:48.076Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0902c20d-20b0-4b8a-bb5d-569d1189304b",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-10-27T22:45:00.006Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cc580626-a649-48ca-ad74-7145f66bd233",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-09-13T22:33:22.543Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7e5f33ed-11d7-41f4-b06c-874d7c7e306b",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-10-04T12:09:19.307Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "baf60c95-b88d-4ef7-b49f-14dbac61f438",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-11-12T13:09:31.694Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5e6dd242-6b48-4f17-ba4b-a12203b09cff",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-10-24T12:17:15.257Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "60f5b994-d2f4-4990-88d4-02a17363660c",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-11-09T21:53:13.516Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "98833239-d77a-4aa8-9177-e4db428fdb81",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-12-03T20:50:59.241Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "476cae39-6a73-4b77-85f4-cfe352ed9f02",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 14",
    "@timestamp": "2026-11-11T04:34:02.664Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "03924e07-b9be-4229-8ae1-37161a66aefa",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-09-11T10:15:30.270Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "00ce46ba-dfa2-4bfa-82bc-e2a5c3a7ba72",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-09-15T14:52:39.191Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "280ed78b-7f53-4b8f-b81a-f94eaeda4ceb",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-09-28T13:56:58.835Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "aeb6527c-f0d7-415e-827b-eaa4c493423a",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-12-01T02:09:56.016Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4c9d7f6f-8cfe-47c3-9887-e43caa810181",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-12-02T04:36:51.251Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "223ebec5-3675-4d63-b184-8135756a85aa",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-11-29T17:55:37.201Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "db79d786-6cf0-4282-9542-07df37567ee6",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 24",
    "@timestamp": "2026-11-07T02:46:14.933Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d649fe6c-7fe2-40f7-bae3-dd8ae697a886",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-12-01T22:40:11.670Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "13388f7d-c704-4354-b999-99fc509dfe7b",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-09-18T18:06:33.810Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ae9426c8-5689-40af-aa57-f7714ddb4471",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-11-19T05:19:23.331Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c16e1d4c-a8d1-41a2-9c79-c111ed23a926",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-09-28T12:50:06.347Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "47b96ae1-dab2-46a7-b416-db30f6fcdb03",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-10-28T03:09:53.298Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f787acf3-685a-493a-ac78-0e227c334807",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 24",
    "@timestamp": "2026-10-23T08:01:47.536Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b9ab7dea-1870-4f04-8668-e52c6abe06f0",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-11-27T14:58:03.625Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e9734885-f3d0-4f82-bfa4-6233bebc77fe",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-10-03T14:24:18.529Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fa513afc-94c3-4333-8d85-d502c7d4a911",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-12-01T14:34:06.178Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2863c7e7-8dba-4ad6-a8dc-d194e8e29eb7",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-10-18T15:29:27.223Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "58f57101-4a45-4c73-b029-e03adf29ce3c",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-11-26T03:44:27.349Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7639fd6c-d3d5-45e5-a606-2e428e5e72c0",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 14",
    "@timestamp": "2026-11-19T21:11:34.694Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "11301d15-0649-4f90-b50d-68bc46a7a00b",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 17",
    "@timestamp": "2026-09-11T23:17:56.473Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e2829d4b-8679-4d54-b95d-37c7feabc220",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-11-28T05:22:49.504Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8f8c65ca-a466-481e-ac1f-bcc61ac759f0",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-10-15T04:38:06.323Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5b8538fa-a59a-4297-a1ca-76ae77b3a397",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-10-25T08:16:21.218Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "559a4ce8-1864-4204-9fee-aa51b9bbf056",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-10-17T13:05:42.521Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a39c7da0-311c-438d-aac3-7333376a46b2",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-10-03T11:04:37.879Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "953f4050-a51b-4f9f-b316-64c77ec628cc",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 24",
    "@timestamp": "2026-10-29T17:37:07.704Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7e92f987-8ae5-40c0-ae7d-7a8c61b5ad19",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-10-10T05:07:26.583Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a35deae2-3a7c-4fb5-9983-b97dfc2da7a0",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 14",
    "@timestamp": "2026-10-27T10:48:05.168Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "dc522341-a3b2-4728-8316-cf97a7a3b7db",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-11-08T03:41:15.714Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f75c4d14-1393-460e-b61d-7e3fac625556",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-10-28T13:38:09.781Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d43b2fd7-f93b-4f76-b0dd-de049950f8e9",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-10-17T07:31:40.756Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "98a90bcc-ab6f-4b10-b91d-11f8b39a25c8",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-09-28T07:15:03.413Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e26f69ab-a8bb-49c7-b057-c91c966c9dbb",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-11-14T08:37:19.500Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9200e85c-b3ad-4987-b21d-7d488b687ac9",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-11-07T20:21:33.310Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3d7400e5-c5b5-499c-aec9-59ffa201c9ed",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-11-15T02:41:53.227Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9b6a344e-16a5-4150-923e-10ecab38996e",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-09-14T04:56:55.400Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9881239b-9272-4ce1-afb9-a3b866227451",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-10-11T11:02:44.074Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "317122aa-c0eb-464e-ba05-63527edd09b3",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-11-14T04:59:44.337Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "caf49b3f-79a5-4354-9c2c-8ffc18f68019",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-10-12T14:51:59.008Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "39e1c4e2-cccb-49ba-85b2-bc9ec52c4c59",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-09-30T20:35:36.879Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bd7da07f-a2db-4049-83a1-a2651d09f18d",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-09-18T03:20:37.271Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "78b8d97f-4814-4c64-a230-c6513c3f0568",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-10-31T08:34:22.573Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "01d0526e-755d-4803-a45f-1b0408f55a70",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-11-24T05:02:15.615Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7cf89b30-fe90-4a26-8fea-3aadcaabfe24",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-12-01T20:05:11.894Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7a27c526-43cc-45c8-a160-7078f41a997a",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-11-16T17:58:48.390Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3dc6cbd2-6086-4e15-9d09-fcedabdc9180",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-09-25T04:13:15.506Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3944aeec-d4a6-477c-9aef-8e593c699dc2",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-09-11T19:04:37.323Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ad66d63f-cad4-4f19-85fb-af782e8f8b4a",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-11-07T17:36:11.622Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "16b2d7f3-ab14-4f66-be81-f6b6a8631e26",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-09-13T13:14:12.495Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f3d6cedc-640e-4503-8f0f-d86397abb2f0",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-09-11T22:42:37.100Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "752d0200-d13b-4bb2-83c3-ffeb343eb7aa",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-10-05T11:44:21.050Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "aebe36e3-414e-4bf7-b534-521017202249",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-12-03T11:29:57.887Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4dbf4110-ca20-4fbb-bcda-4aaca05e6c63",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-09-13T15:00:15.441Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5d881a85-d349-4e13-a7e9-fa7747841c45",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-09-10T00:06:02.991Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b126585f-e788-41a8-bbbd-a019ed8c48bf",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-10-17T18:44:24.977Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2cd1a7ff-145e-4939-9731-ebd9987af0a9",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-10-28T09:19:49.069Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d7d7303c-4aeb-460f-9541-137c0edd2bd5",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-11-17T21:53:28.354Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "949ea88b-c710-45c4-bf2a-ba57494f8109",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-09-28T12:41:04.969Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "dd302679-c4f1-41d6-8ea5-ed96e34ad003",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-09-19T21:49:35.313Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d42bb635-b4de-4f26-b6f8-35ccba29bcee",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-11-11T12:05:54.599Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "64d8e866-d86c-4fcd-8ae6-690713d72eb8",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 17",
    "@timestamp": "2026-10-17T20:47:20.253Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3fefc8b1-bea1-4525-a4af-5287abba38d5",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-11-17T07:11:10.168Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ada532ad-bc35-44d6-a1d5-326f0d8c40e0",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-11-20T08:25:12.367Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "665f5afa-aa50-47e4-8ab5-f17cb9cf5158",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-12-06T16:52:10.380Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7458ddbe-f5da-4bbf-b3a6-601f09182826",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-11-06T16:31:59.071Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fe27477d-e243-49e0-a6c1-0b86e9384225",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-11-10T03:39:13.992Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7a9a605a-bca0-44c8-90fa-66118c6e6414",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-10-11T22:02:30.491Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0b350180-fe89-476a-9169-b2ba037869df",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-09-20T05:09:00.504Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "174585eb-adf8-485a-92e3-99a64372534f",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-11-15T07:50:49.602Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "37a86b7f-d637-4691-a4db-06d05c74c821",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-11-05T13:16:40.931Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "33ec68dd-1732-4d65-a359-8e509da971fb",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-10-02T04:53:53.160Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "43ed7a3c-7c47-491c-90aa-8d3098dd8f63",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 14",
    "@timestamp": "2026-10-15T19:33:21.950Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7d19bfbb-d566-4d68-b3b4-aaae15c6858e",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-09-12T09:17:02.033Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "35c0f539-27de-439b-98bc-d7cab0fb56de",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-12-02T07:23:19.293Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3e8f675b-359a-4123-a6a8-4ccd6b64c2f7",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-10-31T02:25:30.663Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c5005e06-45ea-4cb6-b5c6-28d811277c78",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-10-24T23:59:41.035Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "df28020b-ca6d-47da-965d-7479c60f0084",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-10-04T18:15:20.780Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a1ace2b7-e2fe-4d19-812b-1913529a2ca8",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-10-02T18:07:35.173Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "21a32638-77b3-4406-b3d5-2ddb0f64694f",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-09-18T17:48:44.187Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c6dd30b3-81c0-45db-af4c-45ecd5b31b57",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-09-14T16:45:32.186Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a2b02827-94a7-4220-bf94-56b205a9f387",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 17",
    "@timestamp": "2026-11-13T02:52:52.573Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c7d62b04-1861-44c4-a189-1c475859ee95",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-10-08T13:14:01.371Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a7339951-98bf-4ad2-a1bd-0d2fe5431ae5",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-09-12T22:49:12.068Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6f688f9b-4761-49fd-8e95-4d37df9cec58",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-12-03T13:50:39.789Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "36c337aa-5c4e-4d6b-9199-f6b04b9a4fe2",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-11-08T16:40:31.286Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f441636e-9c83-489f-be09-4081327056ad",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-10-21T19:32:00.770Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cad2d129-494e-4ab2-a9b0-051847a2f329",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-10-16T06:40:08.851Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e946fa41-da64-46de-87da-9227d6edcdc1",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-11-15T05:03:44.443Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "33686e53-a5ac-455e-9060-35d3bc2789dd",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-10-17T14:27:15.779Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8ccf77ed-94ca-45e9-879d-b71f122ea968",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-10-29T09:12:48.683Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "76105f89-c13b-4222-9347-4e08791ed628",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-11-01T13:23:52.887Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "db77b4b4-7d7c-434c-9b1e-fb4e919f4542",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-09-17T04:24:36.533Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "77dd8f79-9904-4c3b-8690-884e37810315",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-09-17T21:42:34.215Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "25629dfe-6795-41f5-9b52-adbd936fc519",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-11-18T08:17:00.634Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "73e149bb-5794-4a94-8639-c8146a8f9759",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-09-22T23:45:25.304Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "82f9f42a-5c6c-433d-a5c4-0a8ab6e45c12",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-11-29T07:21:44.387Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "880a398b-0ef5-43e0-a24f-d996721f498e",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-10-11T16:52:34.645Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6d42b6d4-78ec-4360-b655-de0fb69a96b9",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-09-24T09:16:32.304Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3bb4a46c-7d9a-4521-b43e-28661ced4935",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-11-26T14:40:06.093Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d41ac11d-cd16-4100-bace-5b109a97a241",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-09-21T01:14:51.909Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d27766ec-70d8-4b28-b21a-0fa75ac8e3a9",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-11-02T22:37:41.113Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "aed8e9e9-651c-49b1-97e0-20ffac4187c8",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-10-15T10:48:57.970Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c6f5ef88-730e-4b18-b808-57c10287b167",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-09-30T07:57:31.449Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "65aceb6d-1728-4604-a07a-4073ba628fa9",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-11-28T19:28:11.654Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "340eaf16-0daf-4c4f-93a2-d3467bb5025b",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-09-14T16:22:36.409Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "14db3560-bed4-4cda-84fd-f3ac6bb5424c",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-11-30T20:57:58.645Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2e3ad1db-5072-4ee0-bb61-9e4ad26f18fd",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-10-12T19:22:20.507Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b57d28f1-d098-4f0c-a934-1ff1c47b4bbd",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-10-01T13:51:17.785Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "23717b3f-d99c-4696-ae3b-bcc8b88743c8",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-11-20T20:40:16.893Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "68f85313-a1c5-4a69-aef5-1c59207a25da",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-11-16T17:39:43.562Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "eb27aa3d-6252-4289-8d5a-de4111167dc8",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-10-06T07:00:24.339Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0e488561-ed27-46ae-9a79-21b472ccd73d",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-11-20T03:24:05.717Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "02bd4368-8a29-4d2b-8e50-699d67d9c2c1",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-09-26T14:37:41.218Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2c713f1d-1f9f-4c00-a9d4-f69a79691d98",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-09-23T21:48:21.062Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "decae884-72e0-472d-8452-c5b3a47a9e64",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-10-30T12:04:28.353Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3b9ee7f6-b0bd-4142-bfd7-32c9187496d4",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-09-27T10:17:09.324Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "265e8c1f-197d-4d0e-a8eb-dd45e4976dce",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-10-27T23:59:57.975Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bbd62943-e10f-4a8d-b0ab-f5f5e351e43b",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-09-26T03:14:14.821Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d176d7a9-3b3f-455b-88ab-5b4daba42f97",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-10-24T14:03:21.417Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "47dc793e-57d5-495e-b34a-7155b27c7ce1",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-09-18T06:12:27.881Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6ea7f2b8-646a-4a34-9901-7da22de0501c",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-11-26T19:54:43.502Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "09c4bfac-d4fc-4fc8-8c8d-fc74acdfbd2a",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-11-28T20:29:10.247Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "539b266f-6afb-40ab-93c2-48765ba64c9d",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-11-29T01:30:38.696Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ec88edc1-59b4-40dc-beaa-a27b61263b40",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-09-29T17:41:23.595Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "40402485-bbaf-4e7c-ab09-6a3935ec36e2",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-09-11T23:26:52.692Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7ea16192-1961-4d1b-96af-cbd0a39597eb",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-09-24T05:28:26.129Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2eb6574f-32a1-47c2-834e-83a1eaf91cfb",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-10-02T05:45:35.805Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1db68624-379d-4c32-a296-4e139eb984a8",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-09-24T08:41:25.170Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "98e2051e-8e40-4618-be4a-927171b00156",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-11-29T18:43:59.828Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "084da5b1-1dbf-481c-95bf-f89aa12fef93",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-09-17T03:23:03.768Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "05b43056-a4fb-4645-aabb-135273be45eb",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-09-18T11:09:42.378Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3bd32673-45d8-4309-a641-9e80b8a41e82",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-11-09T11:10:49.979Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2135c077-53f7-45c6-8859-e6064f36a200",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-10-27T15:36:12.599Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "11118f36-9911-4d8c-8eed-87a9467f422b",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-09-11T09:47:46.680Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2ac1c197-de3a-4023-a189-56b6a9b60288",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-10-04T08:26:06.762Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7d50446b-97b3-4ac4-a147-1c2533810aab",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-10-22T12:14:30.910Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2e67ff12-8091-40cd-abe1-b9d252ab9d48",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-12-02T12:32:35.358Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f9735405-9b38-4288-9f92-791452452382",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-09-17T04:37:20.345Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5c38479b-9eea-4a6a-b0d0-3569529256af",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-09-25T21:15:16.531Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ff5665c6-fe7a-432a-a537-562f7403ec58",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-11-13T06:04:03.997Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8e45f2b1-56c6-4874-b677-12c35cd1462c",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-11-22T04:33:00.204Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1a0a8725-48d7-4a9c-bc78-0f658dadd6a9",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-10-31T12:47:34.842Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "651c374e-3409-424f-9a5b-8d9a5fe086fb",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 14",
    "@timestamp": "2026-10-01T15:28:08.380Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7d309a78-2106-444b-9884-aa0b6b34cb05",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-09-13T12:58:55.220Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2454869a-50b7-4fe5-b089-1e7d3e40c3d3",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-10-10T03:04:06.473Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "43799227-223e-431c-aea0-7c34fb503bf4",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-10-13T11:20:09.739Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3ed5f9c7-82a1-4e96-902d-565ea81f7bd4",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-09-15T10:41:06.821Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "767705a5-fd0e-4933-b5fb-252e66f7675a",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-11-30T20:59:12.902Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "de12066e-6d5c-464e-90f0-1ebecc88c7e4",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-10-13T04:51:41.589Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f26fe2c4-67d9-4fb6-8b24-130c196a8278",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-11-03T06:09:47.558Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "59d5b4ce-7f4c-46bc-b53f-90370a1471da",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-11-29T03:02:30.839Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "69a0e4cb-2fc8-4268-adf5-2ee73f0ba80c",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-10-29T06:31:46.190Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6476e7f0-ce9d-46b3-b889-f6d0bd53414d",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-09-11T11:49:32.901Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5e7f3fd5-b5a6-4275-9f12-2136247f4aea",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-11-24T09:03:04.253Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "85157768-030e-4193-b10b-6eedeac1e69f",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-11-02T19:09:18.491Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e19725c9-c0d2-4a0d-8619-f5ee9966bf94",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-09-29T12:35:34.661Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e7b77723-48c0-452a-a3e8-b24b1dfed541",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-10-27T10:36:29.040Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "890670b0-7406-4ba7-8345-04f14a786d83",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 24",
    "@timestamp": "2026-09-20T21:29:37.727Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9cd62a4d-e069-456a-b5ce-099b77afa353",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-09-23T10:34:59.959Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2c44a514-e3bb-4961-98f4-e077d0108588",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-11-03T15:01:27.015Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "183a739b-8593-4044-8baf-40f58d91255a",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-10-05T16:41:21.768Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bc62d3e7-ec35-4933-82af-aaf9d35317df",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-11-12T15:03:08.458Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9dddc96f-5aea-4683-aac7-4458eab09b95",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-11-02T09:33:05.978Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6bde7f93-ff3e-4212-8b1b-e9a8a9a7fd29",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-11-04T18:18:20.210Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bc3bdf6e-124c-4348-9208-7783023dd64f",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-10-29T15:57:09.230Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "129864ed-18e3-49e8-b211-3d2fe2080528",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 11",
    "@timestamp": "2026-09-23T19:33:39.205Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "27d55866-e07d-4336-82d9-642fb4bca4c7",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-11-06T05:45:13.612Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "17860386-64dd-4a00-b32b-d52b87d7b294",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-09-23T17:56:32.248Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "02df38d6-4b6b-4db3-a4a1-d5f150d75baf",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-11-26T18:39:09.200Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5e159a52-f9cf-4b81-a063-9196feebb5d4",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-11-15T01:23:59.140Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "513d9dad-0009-40a9-9aa6-0bfc468a8ef2",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-11-26T19:48:24.603Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f4dc60d7-7cdf-4813-91cb-fcad450fe015",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-10-22T23:28:40.135Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b5fdda55-cea0-4f66-ad05-3a808a847ba2",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-10-09T16:42:13.217Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c6e6024e-f0e5-4c4a-b628-d905a1169c67",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-11-21T00:03:45.149Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "22caaccf-eb5d-4c7e-8d82-cfb3b99804df",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-10-29T20:45:15.061Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5b86918e-45a0-432f-8b0b-891e58fea80f",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-10-13T00:53:49.492Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9967f1b8-fadf-4a19-8ab6-2b7a762b0223",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-11-08T05:21:55.304Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6955eb92-7e2f-424e-9cb8-3f08156233aa",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-09-17T17:10:39.652Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "281a7781-83d1-4b88-b92d-bd557963cf1d",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-11-11T02:39:26.780Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "35d9a1da-43d2-45f9-832b-792b1102b3bf",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-10-28T03:17:08.134Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4348fc59-ceae-4fe4-a120-4c13de0484e9",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-11-13T23:05:33.368Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6bfa3a82-1477-4dcc-af69-b4886a68b105",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-10-21T11:11:35.948Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "10943c08-13cd-4cf5-bd87-393a2c8a1d0f",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-11-12T22:12:00.040Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8b6e1159-9139-41ee-8d99-40e299cde2cb",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-10-21T10:30:52.987Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c636e106-fe97-4d89-b08c-47dfbdd336ec",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-11-18T18:35:05.991Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "be94ed44-f7c8-4de9-9cec-198ebcf3509b",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-09-18T22:36:58.126Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "971c8abd-bfa5-4c38-b1ca-a1823211ea46",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-09-20T06:53:40.370Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "534efb74-e13e-4084-a21d-064da77bef94",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 24",
    "@timestamp": "2026-12-07T12:55:06.347Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e915310e-a4f0-4ca3-8867-b16ebdc1c313",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-11-18T23:15:35.475Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "531e030d-1290-42c1-ab6c-05c135ed0b8f",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 14",
    "@timestamp": "2026-10-30T15:26:19.856Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6a4ae868-85a4-4c4a-b7a0-f33537f5cf3b",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-10-06T12:36:39.045Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8bba9ae9-c684-48b9-9e08-82ddc07d1565",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-10-26T12:01:48.156Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6c54eb67-4e37-464c-9644-95cf47f4180f",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-10-16T01:19:31.717Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "518d65cc-f695-45c8-beac-5a29977c2082",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-11-26T00:31:16.456Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1f654a11-1ca9-488d-b767-73bc0e4fca22",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-12-02T10:56:59.833Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a0fa8b8f-d384-449c-b219-38f1d567fbde",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-11-15T11:11:33.130Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c625e280-f4c7-4a1b-9928-df3b378eeb61",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-10-09T21:38:53.381Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c5f252ca-ae59-4973-952a-9904ced89874",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-11-18T12:27:09.872Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5c360a5d-8804-4d7a-9947-645370e3325e",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-11-12T09:15:13.697Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0669bc5f-0575-4d44-8a19-df4cfb6c6dc1",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-11-03T23:51:46.639Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "18535547-fe2f-4912-a540-5faf9c132d91",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-09-18T00:36:46.703Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d107dd50-a864-4f36-b868-c14bfd1a8fe7",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-10-22T13:24:33.648Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3cbaa4c1-4a57-4660-81ff-66676259b3ca",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-09-28T03:52:54.499Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e1328392-17c4-44ae-a4f0-d35460238d1c",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-11-18T14:24:47.749Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b74a2bfd-19ea-45fc-8699-649058b1ead6",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-09-09T19:02:48.012Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4c585896-9e4a-4720-a02f-6d3d14b4b31e",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-10-27T22:01:21.196Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "69e4375c-8a05-42bc-8f19-bda91854fd8c",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-11-14T22:42:13.967Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "41e435f5-0dc1-4781-af5a-bfb00f422420",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-10-28T21:20:43.271Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9eae5901-f26a-4466-801d-73ee07381b70",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-09-21T02:07:40.901Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8a290362-5a32-4bcd-b77f-e1942d26753a",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-11-22T21:32:02.025Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "67ee5931-d24b-4471-8003-69305ae3b0c7",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-11-15T19:26:56.911Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1e77502e-37b8-4919-867c-c3b92253c82a",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-10-31T01:56:06.510Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "98e08ac6-731e-4c84-8332-e596cb6cad3b",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-10-16T03:39:51.961Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3343adb1-7a62-4072-b7e8-c6f4a799f479",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-10-07T08:34:55.009Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b6bbafcf-1fe5-4575-8101-5a647975cb31",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-11-19T00:54:08.225Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f6b2fc87-1373-407a-a78e-867495284e5f",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-11-18T21:25:40.958Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c9ee608c-59e9-41e9-9bbb-36a786c86f1b",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-10-17T19:15:53.008Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "df25c385-5b28-4a54-90ab-7980173adb7f",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-10-01T13:59:16.725Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "deefbec0-f420-492f-860b-75eeb4859ba4",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-11-26T13:21:38.017Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4e4fe86d-d7fb-422d-83cd-b4955f8f29ad",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 14",
    "@timestamp": "2026-10-27T08:18:40.186Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2a30fe47-5968-4481-8864-506e6ab83226",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-12-05T06:28:53.344Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "663f38eb-a789-437d-844f-b45e3a365573",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-10-22T11:10:46.951Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0d48a7dd-1259-4d08-94da-a84e3a621ef7",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-11-29T06:57:30.890Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fbbb19b3-3f47-4490-b940-62473a88cc29",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-11-08T22:10:08.812Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f10b2ce5-8f68-438e-bdd4-845088b38790",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-09-19T23:14:02.309Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d6cc3339-b675-4caf-a943-cf2c2ba4ed95",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-11-01T07:27:12.766Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "000d80ea-8cac-4180-b1f5-2d8eb1475cd4",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-09-14T08:51:15.619Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "386225d0-2dcc-47ec-8d78-c3a1f9edc4d5",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-09-29T06:33:49.043Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d2b0d1d9-c92f-4bc1-8f9b-5f14cba25535",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-11-30T06:58:29.989Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f356b9f8-fa80-4cfa-99ef-77d48e15914c",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 11",
    "@timestamp": "2026-11-18T00:46:49.567Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fa30dd18-af78-4983-aba3-5150aa9a422e",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 22",
    "@timestamp": "2026-10-07T17:02:39.514Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2f07fe3f-16b9-4ea3-b8e5-fee8da09934c",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-10-03T17:24:25.794Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "66950120-04f8-465a-b411-cb8459af0c57",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-09-25T18:07:39.048Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d685e9b8-9dd3-49c5-96d7-02a4cfd0e827",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-11-08T10:02:11.208Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "81bd0656-9145-4131-aeb1-5c7513a40f39",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-10-07T03:04:12.221Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "49514c50-1b35-4a7c-b3ec-11b33372fbaa",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-10-09T06:28:15.740Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "928ba0f9-f132-4968-81c7-2cae9a9ec90a",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-10-03T22:57:27.076Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e832bb5f-2377-4e82-918b-1cc16c52dea8",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-12-02T02:17:05.401Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b427d2fa-7559-44ee-898a-c24341bbf05a",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-11-05T03:57:52.777Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "768e4fbc-cd2c-42c7-a530-56e1c33d8bbe",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-10-14T16:38:14.931Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "91f6f247-705f-40c4-ba6c-ae1d719e929b",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-11-23T23:30:43.325Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "16b95545-6c34-4203-82f7-e9877ca2bddf",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-10-05T13:20:28.135Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "683b7f9d-33ee-4c94-a574-9ddd62f4e0e1",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-11-23T16:32:49.362Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e359b075-fff0-4d0c-b9cc-858d8d6a49ee",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-10-23T21:04:03.273Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "099213f4-9b73-494b-8c55-14ba4f232f85",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 24",
    "@timestamp": "2026-09-17T06:41:10.272Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ba267eab-2fef-4249-91e1-5d2520ed1b69",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-10-06T03:19:00.310Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e767cb1f-0919-4869-b626-a1de0d7914e4",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-11-23T07:14:48.498Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f3648079-cf3f-4ddc-afd4-75a6c5550fa6",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-09-14T06:23:54.538Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "60cf8434-57b3-45a5-990c-49667095ff6d",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-11-23T00:28:45.799Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0c3a06b1-50e9-4939-8b07-bfc7b457899f",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-10-25T19:40:41.942Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "126c0935-0ce3-4198-a4f2-c985cdb5953f",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-10-20T05:42:27.864Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f443fbcd-813b-41fe-8746-fb7cbece6ecd",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-10-04T10:20:24.361Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "761e05b3-d53b-4e1d-96f8-868d405be6c4",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-10-23T03:17:35.443Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8d1afc3b-49d2-4c7d-9b75-d1b850f499f6",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 18",
    "@timestamp": "2026-10-09T22:38:45.023Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ad4f2463-f236-467d-9688-35e2d7ed2253",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-10-20T22:31:18.181Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a97c50b2-10a0-41bf-8695-30f9ce03175d",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-11-30T03:09:38.014Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b19e9d91-3b69-4215-97b9-6bad7cd57ece",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-09-20T08:16:47.925Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "675ef1e7-1a50-4eda-b7a0-684481defc08",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 16",
    "@timestamp": "2026-09-17T12:47:18.674Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2e2d24f9-195e-4353-a7ab-510fe3c46587",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-11-18T02:56:29.135Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c3ead469-dcc9-414e-86f8-47cf62d365b0",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 17",
    "@timestamp": "2026-09-25T02:07:52.992Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "efd53868-a5e5-4f32-970d-118f68a69a35",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-11-16T08:48:36.469Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bc4e1ec7-c455-4c9d-a8db-382263e0f28c",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-09-25T02:57:27.586Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "51c6efac-4d2e-4033-ba62-bc1ac56557ac",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-11-08T13:55:04.990Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "69a4dcb6-bf07-4602-89cd-788bd5f4e172",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-09-15T23:02:36.932Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8419539c-e5fa-4c1a-896f-421df1e86ce4",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-11-06T12:35:13.702Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "34159966-c74a-4e66-ab90-fed0fc94b233",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-10-06T10:42:34.690Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "760c05fd-66f6-4911-83df-48aa4a43ec3b",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-11-08T20:35:56.982Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "03a54ea8-02ae-47d0-b86f-23c494e9102e",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-12-04T15:47:57.933Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "39a23372-ade6-4ea8-a0f0-58e4a385182c",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-10-15T11:05:45.940Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "61190d83-42f3-409d-8a6e-085e424df2eb",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-09-17T19:05:38.229Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "90376b62-2d98-4151-abf9-594801c061e3",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 24",
    "@timestamp": "2026-10-06T20:07:02.204Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e62d208b-5c1d-484e-a409-be713e86909b",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-11-09T04:25:55.724Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1a4ff7cf-13e5-4498-8252-fb975bb1afe8",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-11-19T21:25:11.067Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2d93224b-2427-4a13-8ab6-dd7801abe54d",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-11-26T21:16:20.740Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "79ca52e5-0ac3-4b27-877f-7b71062f92ff",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-10-12T23:12:48.490Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8fb219fe-d8c3-405b-bac3-fdaaeedd9a34",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-11-14T10:35:58.521Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e3470aa6-5225-4ece-9603-14e381bbffaa",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-09-28T04:40:57.502Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "6f0e9235-8111-419f-b2e1-b843f5017e0e",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-09-26T23:59:46.002Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "fc7f042b-62b1-46bd-ba7b-01b34f1f1536",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-10-10T11:53:03.827Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a7309012-3b0c-4385-a6f5-eac3fbabc94f",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 14",
    "@timestamp": "2026-11-06T01:37:06.138Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "42abec5c-753f-479f-b231-77066776c2f4",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-10-23T11:51:35.462Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bbdb6142-ef57-422a-bedf-dc10ad2f8645",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 9",
    "@timestamp": "2026-11-20T09:59:57.313Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c336a507-7821-49a9-a558-9a0638cd6617",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-10-22T13:36:51.645Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "31db0aed-2039-4c69-9576-5508122cbcfc",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-11-14T13:21:41.895Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7a910ca7-b946-4520-b81c-532e3b8ffce8",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-10-15T01:15:14.442Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "db2570ab-b33f-4e0e-8ab3-60116f2f52db",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-10-21T23:59:48.048Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "78d81353-73a6-48a8-872d-49483356cc17",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-09-16T10:59:18.690Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2d7f6954-a26b-44a9-b782-7d66b1f23fcb",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-09-23T15:15:47.059Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9d4d443e-07bf-438f-bd42-34289229cbec",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-12-07T07:51:56.469Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d0508ca0-23b5-4db7-8293-ccb40227ca68",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-11-30T03:40:55.311Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ecfa41a7-7241-47d6-b50e-606260ba5af0",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-11-27T10:07:37.557Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b2f0fdc8-f851-43d3-8b21-1ef3654906e8",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 15",
    "@timestamp": "2026-10-13T17:36:31.006Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "455beb33-da85-4ebb-bfef-caca667dcb29",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 23",
    "@timestamp": "2026-10-30T10:21:33.214Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c86990da-3707-4306-8036-884e31dfc0ac",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-11-06T13:30:18.798Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c30259a2-b6ff-47df-9d04-c909da991a93",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-10-08T14:40:07.835Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7531f6bd-e067-43e8-b023-5895b6592933",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-09-19T12:27:56.153Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4e870eca-7b3d-48d4-bfd3-a450518fff16",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-11-07T20:26:10.655Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "14300d9a-d4bc-4188-9984-2845ee26b0d1",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-10-15T19:32:36.137Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1a89456e-391a-49b1-b4ee-8d71b35a09c6",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 8",
    "@timestamp": "2026-10-05T04:26:56.062Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8943a61c-47ff-4e9d-9df5-5b79f7c1126b",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-09-21T01:37:28.949Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "04c5ad37-47e4-4e16-92f3-5ac3409c470e",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-09-25T08:18:50.404Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e2cc7b4e-cddd-4efc-9954-63dc106443ab",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-12-01T12:03:58.980Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e379f5f8-efdc-435d-ab19-80cfc59e63fd",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-09-27T15:29:13.359Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "035cfec4-1297-4ea3-96f8-028210a0ae01",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-10-31T13:20:11.231Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4e1de423-589a-4ca3-81a4-2d81e7e48878",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-10-17T22:22:01.335Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a948e724-284c-49c2-9cac-108ca1c90650",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-12-06T11:36:51.015Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "89fff85e-bef1-49e0-b2fe-4fe8c0886dc1",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-12-01T03:35:48.473Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "85f4fc8f-0f6a-476d-a3d5-20c27edbd1e7",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-10-17T13:43:57.312Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e431712e-a8f8-4235-a223-bd6f286cbe0e",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-10-15T11:54:26.343Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2a567029-1f83-4776-aea3-0c911efbc337",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-11-15T07:12:22.584Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ca17b1a7-2995-4f76-a0f5-6dd3e7a83096",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-12-02T06:50:12.858Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e0c660b6-5f3a-4dda-b6b6-731955eaa87f",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-09-19T11:35:58.061Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8d719f4b-3deb-4c54-8d94-da3e2a61f667",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-10-21T22:31:48.059Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "7747d7b1-b0c5-4809-96c5-fe614bee5ff6",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-09-24T11:46:24.765Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f5955ef3-97a4-4c12-84c7-56c733cad181",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 17",
    "@timestamp": "2026-10-24T01:42:05.879Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4edf1cd7-1fe0-4b32-8289-f4e147a7636a",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-10-22T15:13:58.908Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "93c55549-81ac-4921-ae2d-ecf13c6325fd",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-10-10T07:56:23.047Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "efd65b5e-1ab6-4000-8e29-6e15e0117e59",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 17",
    "@timestamp": "2026-11-11T06:52:17.949Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c8cfcd05-003f-41b0-a9f1-a7631c7b4153",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-11-07T09:03:38.328Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d2de882a-d87d-4c05-8630-ff0a195a1fcc",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-10-26T23:25:32.177Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "755b322b-0c97-4287-a379-e86357e8d4f4",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 20",
    "@timestamp": "2026-11-11T21:59:31.642Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e9847915-d741-4667-8edf-f3a6f0993787",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-11-30T04:06:22.842Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b928d848-f89a-452f-a9b7-449f7aa8c3cf",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 13",
    "@timestamp": "2026-11-01T15:53:18.941Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4ed3a432-dff7-48f9-95af-ea3e64368101",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-09-23T02:57:09.513Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ab076626-f26e-4f5e-a832-0a029d39b4c3",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 19",
    "@timestamp": "2026-11-10T08:59:12.003Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "591a830c-92bd-4b60-aac7-fb99d1b8ae2f",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 7",
    "@timestamp": "2026-10-31T21:23:21.002Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a36a01ab-5d8e-466b-973c-3dc0c4d4a577",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-11-03T23:19:35.574Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "571e9371-c515-43bf-90cb-36c9f4c42141",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-09-16T11:40:17.435Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "75249ab0-e11a-4430-b7b7-7c56865fe570",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 19",
    "@timestamp": "2026-11-17T20:31:14.033Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "95219215-cdd9-4db9-bff5-40e6287de355",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-09-24T13:40:15.633Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "d5c7f27c-7b32-47ef-951b-39f1f1462841",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-11-12T14:14:15.448Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e805fee5-0e11-4437-ab9c-78fa80e359ce",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-09-24T14:15:27.811Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "45dce83e-a8ff-47df-bdc0-1ab213b00377",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-11-22T11:16:59.484Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bab160de-8515-44dd-b924-f529b27271a4",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-09-21T01:00:00.874Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ce720ff4-c7dd-414f-8234-cae4b01da730",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-12-01T20:29:48.218Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "96b24318-846d-4f6d-9874-19dfcd199edd",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-11-22T20:56:58.849Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "5c20afc4-cb1b-42c9-b290-789b9794eecb",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-09-14T01:42:49.678Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "01d44e1d-9e40-4e48-87ba-08d6e63b04c9",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-09-30T20:02:42.612Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c58894ae-0306-49eb-9404-be74ed495b4a",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-09-12T13:04:39.992Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "24962774-a3bb-4227-8a34-23fde7c2caad",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 5",
    "@timestamp": "2026-10-13T15:57:02.562Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "f70e5e83-5438-4a8b-9d8d-c084e6acbdbd",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 29",
    "@timestamp": "2026-10-19T01:01:28.103Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b2d07490-f61d-4686-b4b8-82099ddac05a",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 14",
    "@timestamp": "2026-11-17T02:51:02.789Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c700193e-46dd-4719-b444-9595fba2162b",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-10-27T07:41:44.868Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "efacd1c3-961f-4dd6-920f-a780b34122c8",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-09-27T20:18:15.480Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b51a025c-cad6-4afe-b421-f4d458745d22",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 21",
    "@timestamp": "2026-09-23T02:04:17.884Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9e4d2e05-9241-4be4-97a9-2fb306a964a2",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-11-11T07:36:58.012Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "64838b7a-0827-4ca3-bc5a-ec4b83736000",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-12-05T11:28:37.191Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2ae35545-1582-42cb-b55a-fff24419d649",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-09-11T18:32:29.063Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2a391377-b347-4e21-b5db-1e8978ebdbad",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-11-02T05:37:38.025Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "80b5fb98-60c7-45ad-ba83-44137581ff14",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-10-03T08:56:53.729Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ab9e61c7-2370-4a56-9b6b-b8e6c3707ba7",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-09-22T05:55:26.775Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a3a19372-07b5-469c-b46f-176e2da3a734",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-09-27T16:08:44.130Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0daa0453-2af9-474c-95df-2323dc25f4d7",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-10-08T08:51:21.181Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3fad0b9e-a497-48b7-bfd4-b332f7367a46",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 10",
    "@timestamp": "2026-11-24T20:25:54.000Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c4cc9ef5-7deb-4456-a776-e4340e0dafd8",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-11-17T22:57:31.848Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bb8b6b21-0468-43cd-892a-efc05c65e525",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-11-04T21:15:55.685Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e43ef8be-797c-4aa5-ac4b-0ff199395d31",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-12-02T05:33:21.374Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "91c1c1e9-6fce-444e-b7f8-fdd258f34a51",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-11-17T06:33:08.714Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9f54d929-8096-487e-9fd1-c92672ed4762",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-10-21T14:48:50.039Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2999c250-2999-499a-92f6-e80779b7267f",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 24",
    "@timestamp": "2026-09-20T14:41:47.753Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "cb90fde6-ab72-4cef-a4f1-e83990f7aa69",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 14",
    "@timestamp": "2026-09-26T14:13:51.555Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e2244963-d300-4c9d-a0f3-487398cbb907",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-11-05T19:22:43.874Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "780a5de6-1f11-43a9-b5c9-723e78e8d79f",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 2",
    "@timestamp": "2026-09-28T20:53:19.055Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8c2b1c3f-b7d5-4df7-b1dc-7f0613ce9ce3",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-12-03T00:51:05.750Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "72ca265d-b610-4a90-a9af-c76e745db2ba",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 1",
    "@timestamp": "2026-10-25T02:59:17.486Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4a246555-de33-4cd3-ad9a-2bb6c71a835b",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 23",
    "@timestamp": "2026-10-13T11:48:04.637Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b35593f0-b623-45aa-a8a9-a7c369281623",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-11-05T10:49:14.401Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9a4f4bf4-f7d5-4a25-9cf9-42f9273912d7",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 25",
    "@timestamp": "2026-11-17T18:57:56.315Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ab0fd7f9-6c00-49bc-b20c-858500b981d3",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 26",
    "@timestamp": "2026-12-06T13:40:44.459Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "02285843-02a6-4734-8107-0b9a36feb303",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 25",
    "@timestamp": "2026-11-22T14:22:46.266Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "88498212-4401-40ee-8eef-c2edcdb5011b",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-11-20T02:04:54.749Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "abf82fe7-fb33-4df2-9310-8d5cbf636f74",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-10-02T16:39:51.358Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1386ead1-71a8-4399-9619-c0f17213aa07",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 20",
    "@timestamp": "2026-09-12T07:12:42.377Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "eda47ac1-25c5-471e-bd82-0984905697d5",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 7",
    "@timestamp": "2026-11-12T22:46:01.911Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "39b53571-1cea-48a4-8347-4faa8020f293",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-10-25T14:47:11.642Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "4ce0519f-304f-4068-aa35-e115a131970f",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 8",
    "@timestamp": "2026-12-05T18:49:22.646Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c9895fc6-75c7-45f3-9202-989242ad44f2",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 3",
    "@timestamp": "2026-09-20T13:43:03.852Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c4470449-dac6-453f-983b-f4c2924f455f",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-11-09T07:21:17.342Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ed772c12-269c-4e80-a319-fbc832f3f98f",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 13",
    "@timestamp": "2026-10-03T09:24:49.193Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "10c53aeb-70d3-47ee-9b9f-cb42657b3376",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 18",
    "@timestamp": "2026-10-20T01:52:56.596Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9c9e43a1-f55b-43b8-836b-cd52c4fd32d6",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 15",
    "@timestamp": "2026-11-02T02:27:08.135Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1389dba4-7b02-40c7-b0b3-1dfccfaf2d2d",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 2",
    "@timestamp": "2026-10-04T22:49:08.385Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "69ac75b6-2f6d-4dad-bc4a-85299bfada84",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 29",
    "@timestamp": "2026-09-19T16:54:43.575Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "495a967b-c247-474d-91a8-ad6dff9b8fb7",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-10-08T05:44:09.111Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "959a57a1-deb7-4322-908b-5bbb3713776b",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-10-01T04:19:08.694Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9d8e42c6-189a-4781-9c1c-740f1534dbd5",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 24",
    "@timestamp": "2026-11-18T21:16:10.443Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0a0c263b-a5f6-402f-8e82-48a4c8a7cd26",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 22",
    "@timestamp": "2026-11-15T23:08:49.397Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "e3ab3668-4099-404b-8692-a5f617f28e6e",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-09-28T14:08:49.084Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "84c800a5-20c2-46d6-8a79-ba827902f81b",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 10",
    "@timestamp": "2026-12-07T03:24:56.758Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "c3c9015e-d265-498e-b2cf-81208948373c",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 27",
    "@timestamp": "2026-11-09T23:14:17.460Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "777cc321-cea2-4d59-88d2-ec0df7e86925",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 16",
    "@timestamp": "2026-10-06T11:07:27.742Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "471f46f7-2da6-4750-9539-e2215df66ae0",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-11-20T13:45:26.672Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "b23f292d-caac-45f2-937a-57feeb0b609b",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-11-21T19:40:39.502Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "bc9a08f8-bd20-455d-b6b1-af96eeab0eda",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 1",
    "@timestamp": "2026-11-10T18:32:12.921Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3f9b6832-1dc7-4acc-9496-a7897b898db9",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-09-29T12:18:40.421Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "ac76125f-12aa-4768-a241-2f15199818b5",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 9",
    "@timestamp": "2026-11-11T20:25:05.515Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "86f565ae-70d4-4225-95ac-baecb6716b4b",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 26",
    "@timestamp": "2026-09-23T19:12:28.586Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0e5a683e-8115-40af-924e-c73bb94e7ebe",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 28",
    "@timestamp": "2026-10-31T19:01:33.199Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "a8705d68-735e-4610-804a-0533fb0984d6",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-11-25T07:32:19.095Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "47375b04-98d2-4e48-a8d3-f090e1795b17",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 6",
    "@timestamp": "2026-11-27T05:34:52.704Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "55ae4a87-e61c-4f01-81e4-815f0dd331fa",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 4",
    "@timestamp": "2026-09-15T17:00:47.621Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "728b0819-54dc-4851-bc35-56431ea87c86",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 21",
    "@timestamp": "2026-12-05T02:31:13.736Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "177b64fb-8631-44de-b8a4-284ea55046d0",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 28",
    "@timestamp": "2026-09-19T07:13:08.663Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "279679d3-52c1-45fc-883b-cde2a2dbf34f",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-11-04T23:00:48.212Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "1b9fbaab-fbc3-4b9f-8ed3-fecd20f75b0f",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 12",
    "@timestamp": "2026-12-02T00:03:12.215Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "dbb76294-e325-41e4-9f09-62f5d7c0927f",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 14",
    "@timestamp": "2026-09-27T15:00:15.945Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8df0d69d-2a49-4232-8321-107f2a169fde",
    "accepted": false,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 30",
    "@timestamp": "2026-11-15T21:37:28.801Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "2b40b54b-f787-40f9-9126-7ec164c2e813",
    "accepted": false,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-09-14T07:11:51.259Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "72cb28d2-6b91-4d76-b340-58f1765d9762",
    "accepted": true,
    "platform": "patient",
    "device": "mobile",
    "model": "Model 27",
    "@timestamp": "2026-09-14T18:43:43.164Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "8f7edbcb-91db-4374-a427-78aa00b86b8d",
    "accepted": false,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-12-03T14:04:21.691Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "087829f9-0075-40c4-b757-df351a474a90",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 24",
    "@timestamp": "2026-12-04T22:10:49.088Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "0c45a033-8e09-49b8-804e-71be8a66746e",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 6",
    "@timestamp": "2026-11-26T03:27:50.121Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "87aa2e5d-6570-42ae-a834-11f3b9eb7bf8",
    "accepted": true,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 4",
    "@timestamp": "2026-09-18T14:33:32.361Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "79683f9a-2f58-4e26-936e-b8ce87cc967b",
    "accepted": true,
    "platform": "clinician",
    "device": "mobile",
    "model": "Model 5",
    "@timestamp": "2026-09-27T06:43:10.420Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "96eeb045-e945-4c45-9d73-093de8e0595a",
    "accepted": false,
    "platform": "patient",
    "device": "desktop",
    "model": "Model 30",
    "@timestamp": "2026-12-02T08:05:25.306Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "9234b912-d2bd-4ed9-85d7-e9f194200939",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 3",
    "@timestamp": "2026-11-12T12:20:43.809Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "prediction_id": "3bd92506-44bf-489b-8046-86d158a22c7b",
    "accepted": true,
    "platform": "clinician",
    "device": "desktop",
    "model": "Model 12",
    "@timestamp": "2026-10-01T19:43:36.405Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "d6484baa74b44bd0a1317e960bff236d",
    "study_id": 2,
    "model": "model2",
    "questionnaire_response_id": "fa3f9efe-da20-41e7-acc9-9ce8e85f46ed",
    "prediction_id": "pred-284198",
    "ai_prediction": "{\"all_cause_mortality_1m\":13.9,\"further_ed_presentation_1m\":9.8}",
    "decision_type": "admission",
    "decision_answer": "level-i-ii-with-telemetry",
    "decision_certainty": 10,
    "risk_score_surprise": "no",
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "@timestamp": "2026-09-09T22:06:00.100Z",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "1cb1e86393744f35915b244002cf1665",
    "study_id": 4,
    "model": "care-heart-outpatient",
    "questionnaire_response_id": "3da65199-9dd4-4ce6-9bcd-0479787669b0",
    "prediction_id": "pred-214711",
    "ai_prediction": "{\"all_cause_mortality_6mo\":5.1,\"all_cause_mortality_1y\":25.4,\"rehospitalization_6mo\":23.3,\"rehospitalization_1y\":54.1}",
    "decision_type": "advanced-hf-referral",
    "decision_answer": "no",
    "decision_certainty": 7,
    "risk_score_surprise": "higher-than-expected",
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "@timestamp": "2026-09-11T21:30:48.583Z",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "8edd1abe424342719a0d575edc2fd824",
    "study_id": 1,
    "model": "model1",
    "questionnaire_response_id": "a0047f28-0498-4970-95b1-097818cc5fb7",
    "prediction_id": "pred-878029",
    "ai_prediction": "{\"all_cause_mortality_1y\":14.7,\"rehospitalization_hf_1y\":15.6}",
    "decision_type": "discharge",
    "decision_answer": "no",
    "decision_certainty": 4,
    "risk_score_surprise": "lower-than-expected",
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "@timestamp": "2026-09-12T04:07:19.078Z",
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "e2640900b9f24da4abc998146cfeeaf5",
    "study_id": 1,
    "model": "model1",
    "questionnaire_response_id": "caa6eebb-a672-4ff9-a37c-10465e6e5f7d",
    "prediction_id": "pred-994772",
    "ai_prediction": "{\"all_cause_mortality_1y\":22.3,\"rehospitalization_hf_1y\":36}",
    "decision_type": "discharge",
    "decision_answer": "yes",
    "decision_certainty": 2,
    "risk_score_surprise": "no",
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "@timestamp": "2026-09-12T09:30:03.667Z",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "f5d56c8c82f847b8a29cc5a3cb850021",
    "study_id": 2,
    "model": "ehmrg",
    "questionnaire_response_id": "5ae99d99-9cc4-4810-aadb-b936d4a91306",
    "prediction_id": null,
    "ai_prediction": "{\"seven_day_mortality_risk\":14.9}",
    "decision_type": "admission",
    "decision_answer": "send-home",
    "decision_certainty": 9,
    "risk_score_surprise": "lower-than-expected",
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "@timestamp": "2026-09-12T22:08:57.193Z",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "6cd5552390e24941a8529d9d53c8b293",
    "study_id": 1,
    "model": "model1",
    "questionnaire_response_id": "36b625fa-f975-45b9-bb95-22a610fae6b2",
    "prediction_id": "pred-864196",
    "ai_prediction": "{\"all_cause_mortality_1y\":14.4,\"rehospitalization_hf_1y\":15.4}",
    "decision_type": "discharge",
    "decision_answer": "yes",
    "decision_certainty": 8,
    "risk_score_surprise": "no",
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "@timestamp": "2026-09-12T22:38:46.738Z",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "e83ad9c1ded242a5b1b76dedcfa281df",
    "study_id": 2,
    "model": "model2",
    "questionnaire_response_id": "d7f787fd-2edc-46ff-b5fc-e351c1342d30",
    "prediction_id": "pred-992830",
    "ai_prediction": "{\"all_cause_mortality_1m\":9.7,\"further_ed_presentation_1m\":16.3}",
    "decision_type": "admission",
    "decision_answer": "send-home",
    "decision_certainty": 4,
    "risk_score_surprise": "lower-than-expected",
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "@timestamp": "2026-09-13T08:29:18.707Z",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "1cb1e86393744f35915b244002cf1665",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "questionnaire_response_id": "714295de-d7c4-4434-ac43-9ab3e4fd1996",
    "prediction_id": "pred-586112",
    "ai_prediction": "{\"all_cause_mortality_6mo\":16.9,\"all_cause_mortality_1y\":8.4,\"rehospitalization_6mo\":23.6,\"rehospitalization_1y\":18.8}",
    "decision_type": "discharge",
    "decision_answer": "yes",
    "decision_certainty": 3,
    "risk_score_surprise": "no",
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "@timestamp": "2026-09-14T03:03:20.122Z",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "f5c033d958be49a0b1f85c3a03140de8",
    "study_id": 2,
    "model": "ehmrg",
    "questionnaire_response_id": "be035993-44b2-44d3-8b04-5aa19a0e0341",
    "prediction_id": null,
    "ai_prediction": "{\"seven_day_mortality_risk\":3.1}",
    "decision_type": "admission",
    "decision_answer": "short-ed-only-stay",
    "decision_certainty": 7,
    "risk_score_surprise": "no",
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "@timestamp": "2026-09-14T12:53:23.116Z",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "8f04621a76764460b904b7be2335cf29",
    "study_id": 2,
    "model": "model2",
    "questionnaire_response_id": "71b22f93-2716-4036-b5df-a2fe555b5d84",
    "prediction_id": "pred-590730",
    "ai_prediction": "{\"all_cause_mortality_1m\":2.1,\"further_ed_presentation_1m\":35.7}",
    "decision_type": "admission",
    "decision_answer": null,
    "decision_certainty": null,
    "risk_score_surprise": null,
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "@timestamp": "2026-09-16T07:48:00.966Z",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "8edd1abe424342719a0d575edc2fd824",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "questionnaire_response_id": "a7c77f6b-32d6-4666-b8d0-76c14fd0550a",
    "prediction_id": "pred-842721",
    "ai_prediction": "{\"all_cause_mortality_6mo\":16.8,\"all_cause_mortality_1y\":5.9,\"rehospitalization_6mo\":11.9,\"rehospitalization_1y\":15.1}",
    "decision_type": "discharge",
    "decision_answer": "yes",
    "decision_certainty": 9,
    "risk_score_surprise": "no",
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "@timestamp": "2026-09-17T08:18:18.629Z",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "8edd1abe424342719a0d575edc2fd824",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "questionnaire_response_id": "d5edd0b7-1e2c-4572-ae58-894877fa7846",
    "prediction_id": "pred-842721",
    "ai_prediction": "{\"all_cause_mortality_6mo\":16.8,\"all_cause_mortality_1y\":5.9,\"rehospitalization_6mo\":11.9,\"rehospitalization_1y\":15.1}",
    "decision_type": "discharge",
    "decision_answer": null,
    "decision_certainty": null,
    "risk_score_surprise": null,
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "@timestamp": "2026-09-17T18:32:18.629Z",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "272fcf504b014a7c907f829301440627",
    "study_id": 4,
    "model": "care-heart-outpatient",
    "questionnaire_response_id": "f65de2c1-e1b4-43d2-88b5-88cfd087b637",
    "prediction_id": "pred-451478",
    "ai_prediction": "{\"all_cause_mortality_6mo\":15.2,\"all_cause_mortality_1y\":10.9,\"rehospitalization_6mo\":32.7,\"rehospitalization_1y\":33.1}",
    "decision_type": "advanced-hf-referral",
    "decision_answer": "yes",
    "decision_certainty": 9,
    "risk_score_surprise": "no",
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-09-19T08:36:40.636Z",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "74e3c54d2ea94a89a860eed73dfa9fc2",
    "study_id": 3,
    "model": "maggic",
    "questionnaire_response_id": "302c2d73-57ec-4e19-83d7-ec4ce1b6f59d",
    "prediction_id": null,
    "ai_prediction": "{\"all_cause_mortality_1y\":32.1,\"all_cause_mortality_3y\":10}",
    "decision_type": "advance-care-planning",
    "decision_answer": "no",
    "decision_certainty": 8,
    "risk_score_surprise": "higher-than-expected",
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "@timestamp": "2026-09-19T10:30:27.654Z",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "d06d63ce60d2445cbc3a1735e7735f90",
    "study_id": 2,
    "model": "ehmrg",
    "questionnaire_response_id": "8ce068f2-1efa-4d13-801a-3df5ca923174",
    "prediction_id": null,
    "ai_prediction": "{\"seven_day_mortality_risk\":4.5}",
    "decision_type": "admission",
    "decision_answer": "general-ward-without-telemetry",
    "decision_certainty": 7,
    "risk_score_surprise": "lower-than-expected",
    "hf_experience_years": 20,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-09-20T22:37:24.833Z",
    "doctor_id": "a8d170b5-fa60-40bb-b7b3-b9ec523c2ab2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "5a75fdc3205f4cb79e0b5f121d7e086d",
    "study_id": 1,
    "model": "model1",
    "questionnaire_response_id": "3425dc7a-a578-4d60-9ef2-2971e5f2bcb3",
    "prediction_id": "pred-253039",
    "ai_prediction": "{\"all_cause_mortality_1y\":33.7,\"rehospitalization_hf_1y\":19.4}",
    "decision_type": "discharge",
    "decision_answer": "yes",
    "decision_certainty": 7,
    "risk_score_surprise": "no",
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-09-22T06:38:21.397Z",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "9504a9457e8343b09afebac4b0dc80b4",
    "study_id": 3,
    "model": "maggic",
    "questionnaire_response_id": "5d2355d6-5e5f-4f76-9aa9-7dedb276d736",
    "prediction_id": null,
    "ai_prediction": "{\"all_cause_mortality_1y\":16.1,\"all_cause_mortality_3y\":20.8}",
    "decision_type": "advance-care-planning",
    "decision_answer": "yes",
    "decision_certainty": 8,
    "risk_score_surprise": "higher-than-expected",
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-09-24T07:53:18.401Z",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "9f58c44278bb4a17b779f4520952696e",
    "study_id": 1,
    "model": "model1",
    "questionnaire_response_id": "6970ded1-b2c0-41af-a80b-981bd2c59541",
    "prediction_id": "pred-274264",
    "ai_prediction": "{\"all_cause_mortality_1y\":16.7,\"rehospitalization_hf_1y\":27.2}",
    "decision_type": "discharge",
    "decision_answer": "no",
    "decision_certainty": 7,
    "risk_score_surprise": "no",
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-10-01T06:02:54.476Z",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "8b532e3c564b405a8271564d83e01a22",
    "study_id": 2,
    "model": "model2",
    "questionnaire_response_id": "b74cbb04-a51c-4c56-b0d3-46ceaca5d294",
    "prediction_id": "pred-807407",
    "ai_prediction": "{\"all_cause_mortality_1m\":2.4,\"further_ed_presentation_1m\":25.1}",
    "decision_type": "admission",
    "decision_answer": "send-home",
    "decision_certainty": 6,
    "risk_score_surprise": "no",
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "@timestamp": "2026-10-01T15:53:05.809Z",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "8edd1abe424342719a0d575edc2fd824",
    "study_id": 4,
    "model": "simple-hf",
    "questionnaire_response_id": "c8337f34-6ba0-42f3-8e28-15fe2dbf6ae9",
    "prediction_id": "pred-746205",
    "ai_prediction": "{\"all_cause_mortality_1y\":5.9,\"all_cause_mortality_3y\":42.9,\"all_cause_readmission_1y\":49.5,\"all_cause_readmission_3y\":35.8}",
    "decision_type": "advanced-hf-referral",
    "decision_answer": "no",
    "decision_certainty": 8,
    "risk_score_surprise": "no",
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "@timestamp": "2026-10-01T16:00:47.286Z",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "598275454ef744028c5744bcac1bbcf8",
    "study_id": 2,
    "model": "model2",
    "questionnaire_response_id": "40818b7e-6ddc-438b-a171-c84d1b389e73",
    "prediction_id": "pred-902821",
    "ai_prediction": "{\"all_cause_mortality_1m\":4.5,\"further_ed_presentation_1m\":35.5}",
    "decision_type": "admission",
    "decision_answer": "general-ward-without-telemetry",
    "decision_certainty": 8,
    "risk_score_surprise": "no",
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "@timestamp": "2026-10-01T16:44:13.933Z",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "74e3c54d2ea94a89a860eed73dfa9fc2",
    "study_id": 4,
    "model": "simple-hf",
    "questionnaire_response_id": "f373c2d7-0c58-4344-92d9-b6171f13b11e",
    "prediction_id": "pred-316837",
    "ai_prediction": "{\"all_cause_mortality_1y\":18.8,\"all_cause_mortality_3y\":15.3,\"all_cause_readmission_1y\":16.3,\"all_cause_readmission_3y\":62.3}",
    "decision_type": "advanced-hf-referral",
    "decision_answer": "yes",
    "decision_certainty": 7,
    "risk_score_surprise": "no",
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "@timestamp": "2026-10-01T23:28:00.657Z",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "8b532e3c564b405a8271564d83e01a22",
    "study_id": 2,
    "model": "model2",
    "questionnaire_response_id": "c10ac0be-9cfd-4a7f-9b9e-07ac2f70ad00",
    "prediction_id": "pred-807407",
    "ai_prediction": "{\"all_cause_mortality_1m\":2.4,\"further_ed_presentation_1m\":25.1}",
    "decision_type": "admission",
    "decision_answer": "level-i-ii-with-telemetry",
    "decision_certainty": 4,
    "risk_score_surprise": "no",
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "@timestamp": "2026-10-03T11:21:05.809Z",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "8f04621a76764460b904b7be2335cf29",
    "study_id": 4,
    "model": "simple-hf",
    "questionnaire_response_id": "eb7226ae-fc17-40af-a830-dce2c493349d",
    "prediction_id": "pred-197624",
    "ai_prediction": "{\"all_cause_mortality_1y\":28.8,\"all_cause_mortality_3y\":15.6,\"all_cause_readmission_1y\":40.5,\"all_cause_readmission_3y\":28}",
    "decision_type": "advanced-hf-referral",
    "decision_answer": "no",
    "decision_certainty": 4,
    "risk_score_surprise": "no",
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "@timestamp": "2026-10-03T18:26:36.972Z",
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "e83ad9c1ded242a5b1b76dedcfa281df",
    "study_id": 2,
    "model": "model2",
    "questionnaire_response_id": "030c11ef-6671-4623-9048-f1110ae48276",
    "prediction_id": "pred-594242",
    "ai_prediction": "{\"all_cause_mortality_1m\":9.4,\"further_ed_presentation_1m\":36.9}",
    "decision_type": "admission",
    "decision_answer": "level-i-ii-with-telemetry",
    "decision_certainty": 10,
    "risk_score_surprise": "no",
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-10-04T06:22:57.523Z",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "9504a9457e8343b09afebac4b0dc80b4",
    "study_id": 2,
    "model": "model2",
    "questionnaire_response_id": "9305e5ab-af35-4a2e-a9a1-964d6e1b2fce",
    "prediction_id": "pred-259258",
    "ai_prediction": "{\"all_cause_mortality_1m\":14.7,\"further_ed_presentation_1m\":32.8}",
    "decision_type": "admission",
    "decision_answer": "level-i-ii-with-telemetry",
    "decision_certainty": 7,
    "risk_score_surprise": "no",
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "@timestamp": "2026-10-04T19:11:04.488Z",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "7859258d18f7425fa4ffd41e6a520db7",
    "study_id": 2,
    "model": "ehmrg",
    "questionnaire_response_id": "a06e23f4-7bf6-46f9-a2ff-04222a2c18bc",
    "prediction_id": null,
    "ai_prediction": "{\"seven_day_mortality_risk\":5.7}",
    "decision_type": "admission",
    "decision_answer": "general-ward-without-telemetry",
    "decision_certainty": 6,
    "risk_score_surprise": "lower-than-expected",
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-10-09T14:53:25.318Z",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "4700d6e2b6a34bdebb4167797e3a10fe",
    "study_id": 3,
    "model": "care-heart-outpatient",
    "questionnaire_response_id": "03652506-043a-4244-9e1e-31d8bba26d22",
    "prediction_id": "pred-131477",
    "ai_prediction": "{\"all_cause_mortality_6mo\":10.3,\"all_cause_mortality_1y\":29.4,\"rehospitalization_6mo\":30.9,\"rehospitalization_1y\":44.2}",
    "decision_type": "advance-care-planning",
    "decision_answer": "yes",
    "decision_certainty": 5,
    "risk_score_surprise": "no",
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "@timestamp": "2026-10-15T06:08:29.309Z",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "d06d63ce60d2445cbc3a1735e7735f90",
    "study_id": 3,
    "model": "simple-hf",
    "questionnaire_response_id": "f2849b23-c7db-44f7-b140-86622d3452c7",
    "prediction_id": "pred-830545",
    "ai_prediction": "{\"all_cause_mortality_1y\":22.6,\"all_cause_mortality_3y\":15.6,\"all_cause_readmission_1y\":43.9,\"all_cause_readmission_3y\":41.7}",
    "decision_type": "advance-care-planning",
    "decision_answer": "yes",
    "decision_certainty": 7,
    "risk_score_surprise": "no",
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "@timestamp": "2026-10-17T05:11:08.218Z",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "d06d63ce60d2445cbc3a1735e7735f90",
    "study_id": 2,
    "model": "ehmrg",
    "questionnaire_response_id": "5552598a-a8af-4f95-b889-688848721ed0",
    "prediction_id": null,
    "ai_prediction": "{\"seven_day_mortality_risk\":1}",
    "decision_type": "admission",
    "decision_answer": "short-ed-only-stay",
    "decision_certainty": 5,
    "risk_score_surprise": "no",
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "@timestamp": "2026-10-17T21:52:13.961Z",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "cef41332663247b4bcd7f054cf9c048b",
    "study_id": 2,
    "model": "model2",
    "questionnaire_response_id": "8878433f-4025-4b2e-87ec-22b8bc20a375",
    "prediction_id": "pred-160839",
    "ai_prediction": "{\"all_cause_mortality_1m\":2.7,\"further_ed_presentation_1m\":32}",
    "decision_type": "admission",
    "decision_answer": "short-ed-only-stay",
    "decision_certainty": 7,
    "risk_score_surprise": "no",
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "@timestamp": "2026-10-17T22:50:51.423Z",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "f5c033d958be49a0b1f85c3a03140de8",
    "study_id": 1,
    "model": "model1",
    "questionnaire_response_id": "11af5eba-3eb4-458e-89f0-a14d800fccde",
    "prediction_id": "pred-637447",
    "ai_prediction": "{\"all_cause_mortality_1y\":5.1,\"rehospitalization_hf_1y\":14.3}",
    "decision_type": "discharge",
    "decision_answer": "yes",
    "decision_certainty": 9,
    "risk_score_surprise": "no",
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-10-18T00:24:14.897Z",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "995a7c89abc4457f9e335a080170da38",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "questionnaire_response_id": "8e11a4f9-4aed-43de-a456-7ed65a429cc4",
    "prediction_id": "pred-700541",
    "ai_prediction": "{\"all_cause_mortality_6mo\":15.4,\"all_cause_mortality_1y\":32.9,\"rehospitalization_6mo\":35,\"rehospitalization_1y\":49.1}",
    "decision_type": "discharge",
    "decision_answer": "yes",
    "decision_certainty": 2,
    "risk_score_surprise": "higher-than-expected",
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-10-19T07:59:25.867Z",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "de54b27a215f49d9951aa064770bef51",
    "study_id": 3,
    "model": "care-heart-outpatient",
    "questionnaire_response_id": "619c4c30-1585-4e74-a964-b2e7a0ebf453",
    "prediction_id": "pred-575450",
    "ai_prediction": "{\"all_cause_mortality_6mo\":2.7,\"all_cause_mortality_1y\":29.6,\"rehospitalization_6mo\":36.3,\"rehospitalization_1y\":19.2}",
    "decision_type": "advance-care-planning",
    "decision_answer": "no",
    "decision_certainty": 5,
    "risk_score_surprise": "lower-than-expected",
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-10-20T16:13:12.494Z",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "995a7c89abc4457f9e335a080170da38",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "questionnaire_response_id": "56f746fb-49f9-4d0d-8ae1-b08abc36a0e9",
    "prediction_id": "pred-700541",
    "ai_prediction": "{\"all_cause_mortality_6mo\":15.4,\"all_cause_mortality_1y\":32.9,\"rehospitalization_6mo\":35,\"rehospitalization_1y\":49.1}",
    "decision_type": "discharge",
    "decision_answer": "yes",
    "decision_certainty": 6,
    "risk_score_surprise": "no",
    "hf_experience_years": 20,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-10-21T09:33:25.867Z",
    "doctor_id": "a8d170b5-fa60-40bb-b7b3-b9ec523c2ab2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "74e3c54d2ea94a89a860eed73dfa9fc2",
    "study_id": 3,
    "model": "care-heart-outpatient",
    "questionnaire_response_id": "88197adb-14c8-4aa4-ad39-e489ecd82594",
    "prediction_id": "pred-161800",
    "ai_prediction": "{\"all_cause_mortality_6mo\":19.4,\"all_cause_mortality_1y\":12.7,\"rehospitalization_6mo\":16.7,\"rehospitalization_1y\":23.6}",
    "decision_type": "advance-care-planning",
    "decision_answer": "yes",
    "decision_certainty": 7,
    "risk_score_surprise": "higher-than-expected",
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "@timestamp": "2026-10-21T20:09:44.775Z",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "07d5737ca8f84cf1ba3317b3356f83d2",
    "study_id": 3,
    "model": "simple-hf",
    "questionnaire_response_id": "322f6fa8-5338-48de-a42b-d08565206583",
    "prediction_id": "pred-750879",
    "ai_prediction": "{\"all_cause_mortality_1y\":10.7,\"all_cause_mortality_3y\":50,\"all_cause_readmission_1y\":24.2,\"all_cause_readmission_3y\":35.3}",
    "decision_type": "advance-care-planning",
    "decision_answer": "yes",
    "decision_certainty": 8,
    "risk_score_surprise": "no",
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "@timestamp": "2026-10-25T08:57:05.116Z",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "ed4e2365e99b45f0bf12219a181f003b",
    "study_id": 4,
    "model": "care-heart-outpatient",
    "questionnaire_response_id": "ea92d0fc-5a9a-4101-b7a6-c4038828ead8",
    "prediction_id": "pred-228180",
    "ai_prediction": "{\"all_cause_mortality_6mo\":8.5,\"all_cause_mortality_1y\":14.9,\"rehospitalization_6mo\":39.8,\"rehospitalization_1y\":33.8}",
    "decision_type": "advanced-hf-referral",
    "decision_answer": "yes",
    "decision_certainty": 7,
    "risk_score_surprise": "higher-than-expected",
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "@timestamp": "2026-10-26T07:30:57.331Z",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "616b184b13c941cfa79cec3d51955f2e",
    "study_id": 2,
    "model": "ehmrg",
    "questionnaire_response_id": "001f0afb-3972-4c8c-8e98-a1d132822cc1",
    "prediction_id": null,
    "ai_prediction": "{\"seven_day_mortality_risk\":1.5}",
    "decision_type": "admission",
    "decision_answer": "general-ward-without-telemetry",
    "decision_certainty": 8,
    "risk_score_surprise": "no",
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "@timestamp": "2026-10-26T21:47:58.512Z",
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "8edd1abe424342719a0d575edc2fd824",
    "study_id": 2,
    "model": "ehmrg",
    "questionnaire_response_id": "956a6193-916f-4d9f-8c25-1452b8ca05df",
    "prediction_id": null,
    "ai_prediction": "{\"seven_day_mortality_risk\":13}",
    "decision_type": "admission",
    "decision_answer": "send-home",
    "decision_certainty": 8,
    "risk_score_surprise": "no",
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "@timestamp": "2026-10-27T06:42:54.806Z",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "8f04621a76764460b904b7be2335cf29",
    "study_id": 2,
    "model": "model2",
    "questionnaire_response_id": "450d9aff-6e81-47a1-8f0e-ba1ca21ad8ac",
    "prediction_id": "pred-664203",
    "ai_prediction": "{\"all_cause_mortality_1m\":10.2,\"further_ed_presentation_1m\":12.7}",
    "decision_type": "admission",
    "decision_answer": "critical-care",
    "decision_certainty": 8,
    "risk_score_surprise": "no",
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-10-31T07:06:07.954Z",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "7859258d18f7425fa4ffd41e6a520db7",
    "study_id": 1,
    "model": "maggic",
    "questionnaire_response_id": "508c2554-80dd-4deb-9d84-d5c84cabe5ef",
    "prediction_id": null,
    "ai_prediction": "{\"all_cause_mortality_1y\":13,\"all_cause_mortality_3y\":29.9}",
    "decision_type": "discharge",
    "decision_answer": "no",
    "decision_certainty": 10,
    "risk_score_surprise": "higher-than-expected",
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-10-31T12:58:45.438Z",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "272fcf504b014a7c907f829301440627",
    "study_id": 4,
    "model": "simple-hf",
    "questionnaire_response_id": "6e4f30c9-72fa-49e3-8877-01f9109ae770",
    "prediction_id": "pred-753376",
    "ai_prediction": "{\"all_cause_mortality_1y\":20.4,\"all_cause_mortality_3y\":31.6,\"all_cause_readmission_1y\":46.9,\"all_cause_readmission_3y\":42.7}",
    "decision_type": "advanced-hf-referral",
    "decision_answer": "no",
    "decision_certainty": 8,
    "risk_score_surprise": "higher-than-expected",
    "hf_experience_years": 2.5,
    "technology_openness": "somewhat-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "@timestamp": "2026-11-03T14:31:37.044Z",
    "doctor_id": "dee1829d-1e3e-4048-aeb0-d9309a916676"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "8f04621a76764460b904b7be2335cf29",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "questionnaire_response_id": "e65e5c9d-7ef0-49e6-a23e-8a7a35fb854d",
    "prediction_id": "pred-567765",
    "ai_prediction": "{\"all_cause_mortality_6mo\":11.3,\"all_cause_mortality_1y\":32.2,\"rehospitalization_6mo\":32.9,\"rehospitalization_1y\":35.7}",
    "decision_type": "discharge",
    "decision_answer": "no",
    "decision_certainty": 8,
    "risk_score_surprise": "no",
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "@timestamp": "2026-11-07T07:37:43.863Z",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "8f04621a76764460b904b7be2335cf29",
    "study_id": 3,
    "model": "simple-hf",
    "questionnaire_response_id": "ddda91e6-8024-4b50-9e3d-6d7180e4b960",
    "prediction_id": "pred-988768",
    "ai_prediction": "{\"all_cause_mortality_1y\":13.5,\"all_cause_mortality_3y\":45.4,\"all_cause_readmission_1y\":28,\"all_cause_readmission_3y\":61.6}",
    "decision_type": "advance-care-planning",
    "decision_answer": "yes",
    "decision_certainty": 9,
    "risk_score_surprise": "no",
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "@timestamp": "2026-11-09T16:51:19.201Z",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "cef41332663247b4bcd7f054cf9c048b",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "questionnaire_response_id": "3303624f-eaa3-4893-972f-1cb24c9c9f4b",
    "prediction_id": "pred-048702",
    "ai_prediction": "{\"all_cause_mortality_6mo\":16.6,\"all_cause_mortality_1y\":23.1,\"rehospitalization_6mo\":33.4,\"rehospitalization_1y\":45.8}",
    "decision_type": "discharge",
    "decision_answer": "no",
    "decision_certainty": 9,
    "risk_score_surprise": "higher-than-expected",
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-11-10T00:05:12.423Z",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "d06d63ce60d2445cbc3a1735e7735f90",
    "study_id": 1,
    "model": "maggic",
    "questionnaire_response_id": "2e16c14f-6b45-4a2b-9211-5b2580685429",
    "prediction_id": null,
    "ai_prediction": "{\"all_cause_mortality_1y\":7.7,\"all_cause_mortality_3y\":43.9}",
    "decision_type": "discharge",
    "decision_answer": "no",
    "decision_certainty": 6,
    "risk_score_surprise": "no",
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-11-10T02:46:52.887Z",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "ee5b686d779d43c29be959aa069d3620",
    "study_id": 4,
    "model": "care-heart-outpatient",
    "questionnaire_response_id": "1549ddca-dfd0-4a1c-b290-56023b943ae8",
    "prediction_id": "pred-609901",
    "ai_prediction": "{\"all_cause_mortality_6mo\":8.7,\"all_cause_mortality_1y\":29.5,\"rehospitalization_6mo\":39.8,\"rehospitalization_1y\":29.6}",
    "decision_type": "advanced-hf-referral",
    "decision_answer": "yes",
    "decision_certainty": 7,
    "risk_score_surprise": "no",
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "@timestamp": "2026-11-10T16:04:22.594Z",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "cef41332663247b4bcd7f054cf9c048b",
    "study_id": 3,
    "model": "simple-hf",
    "questionnaire_response_id": "6c901213-d245-4b26-aac0-6f050dac0c75",
    "prediction_id": "pred-390359",
    "ai_prediction": "{\"all_cause_mortality_1y\":15.3,\"all_cause_mortality_3y\":31.9,\"all_cause_readmission_1y\":45.9,\"all_cause_readmission_3y\":57}",
    "decision_type": "advance-care-planning",
    "decision_answer": "yes",
    "decision_certainty": 6,
    "risk_score_surprise": "no",
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "@timestamp": "2026-11-10T18:02:14.799Z",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "ed08047555ea4743b15ee6e0944eaa25",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "questionnaire_response_id": "b1e56440-4a5f-439f-8ec0-4c6f11d65b8e",
    "prediction_id": "pred-878844",
    "ai_prediction": "{\"all_cause_mortality_6mo\":18.3,\"all_cause_mortality_1y\":19.8,\"rehospitalization_6mo\":28.1,\"rehospitalization_1y\":39.9}",
    "decision_type": "discharge",
    "decision_answer": "yes",
    "decision_certainty": 6,
    "risk_score_surprise": "higher-than-expected",
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-11-10T21:20:20.264Z",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "ed4e2365e99b45f0bf12219a181f003b",
    "study_id": 4,
    "model": "dcm",
    "questionnaire_response_id": "4cf879b0-21e3-4166-b5c0-d2af64c7dc06",
    "prediction_id": "pred-413627",
    "ai_prediction": "{\"combined_outcome_1y\":14.5,\"combined_outcome_3y\":22.4}",
    "decision_type": "advanced-hf-referral",
    "decision_answer": "no",
    "decision_certainty": 5,
    "risk_score_surprise": "no",
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-11-11T15:19:35.782Z",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "1cb1e86393744f35915b244002cf1665",
    "study_id": 2,
    "model": "ehmrg",
    "questionnaire_response_id": "7178d68b-d6b8-436c-a585-1d81812d2cf7",
    "prediction_id": null,
    "ai_prediction": "{\"seven_day_mortality_risk\":0.5}",
    "decision_type": "admission",
    "decision_answer": "general-ward-without-telemetry",
    "decision_certainty": 6,
    "risk_score_surprise": "higher-than-expected",
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "@timestamp": "2026-11-11T17:46:04.331Z",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "ed08047555ea4743b15ee6e0944eaa25",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "questionnaire_response_id": "7ce8a90c-202d-430f-96d0-ef68beb42a29",
    "prediction_id": "pred-878844",
    "ai_prediction": "{\"all_cause_mortality_6mo\":18.3,\"all_cause_mortality_1y\":19.8,\"rehospitalization_6mo\":28.1,\"rehospitalization_1y\":39.9}",
    "decision_type": "discharge",
    "decision_answer": "no",
    "decision_certainty": 9,
    "risk_score_surprise": "no",
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "@timestamp": "2026-11-12T10:20:20.264Z",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "de54b27a215f49d9951aa064770bef51",
    "study_id": 2,
    "model": "model2",
    "questionnaire_response_id": "77b7911f-1540-41b8-a478-798063a7a7e2",
    "prediction_id": "pred-251777",
    "ai_prediction": "{\"all_cause_mortality_1m\":7.3,\"further_ed_presentation_1m\":8.4}",
    "decision_type": "admission",
    "decision_answer": "send-home",
    "decision_certainty": 8,
    "risk_score_surprise": "no",
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-11-12T23:26:35.516Z",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "8b532e3c564b405a8271564d83e01a22",
    "study_id": 2,
    "model": "ehmrg",
    "questionnaire_response_id": "4831c0f9-2c55-48f6-914d-7714fe1b0a0e",
    "prediction_id": null,
    "ai_prediction": "{\"seven_day_mortality_risk\":9.3}",
    "decision_type": "admission",
    "decision_answer": "critical-care",
    "decision_certainty": 5,
    "risk_score_surprise": "no",
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "@timestamp": "2026-11-13T01:13:40.931Z",
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "ee5b686d779d43c29be959aa069d3620",
    "study_id": 2,
    "model": "ehmrg",
    "questionnaire_response_id": "ffdda02b-96d3-4e6b-9529-84109cdff59c",
    "prediction_id": null,
    "ai_prediction": "{\"seven_day_mortality_risk\":11.8}",
    "decision_type": "admission",
    "decision_answer": "send-home",
    "decision_certainty": 4,
    "risk_score_surprise": "no",
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "@timestamp": "2026-11-14T03:45:12.651Z",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "40d9ceb567e6497b9f689219c16d15d8",
    "study_id": 2,
    "model": "ehmrg",
    "questionnaire_response_id": "577f4cde-f099-4731-a782-981937d55a51",
    "prediction_id": null,
    "ai_prediction": "{\"seven_day_mortality_risk\":13.3}",
    "decision_type": "admission",
    "decision_answer": "short-ed-only-stay",
    "decision_certainty": 9,
    "risk_score_surprise": "lower-than-expected",
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-11-14T03:52:19.337Z",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "f5c033d958be49a0b1f85c3a03140de8",
    "study_id": 2,
    "model": "ehmrg",
    "questionnaire_response_id": "4e2fae6a-8acb-4138-a141-6c184da9d6f9",
    "prediction_id": null,
    "ai_prediction": "{\"seven_day_mortality_risk\":7.3}",
    "decision_type": "admission",
    "decision_answer": "send-home",
    "decision_certainty": 7,
    "risk_score_surprise": "no",
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "@timestamp": "2026-11-16T05:17:01.917Z",
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "ed08047555ea4743b15ee6e0944eaa25",
    "study_id": 2,
    "model": "model2",
    "questionnaire_response_id": "6cf261b5-224c-464a-b630-047d4ecd235b",
    "prediction_id": "pred-818642",
    "ai_prediction": "{\"all_cause_mortality_1m\":9.1,\"further_ed_presentation_1m\":20.2}",
    "decision_type": "admission",
    "decision_answer": "critical-care",
    "decision_certainty": 3,
    "risk_score_surprise": "lower-than-expected",
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "@timestamp": "2026-11-18T01:43:11.663Z",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "272fcf504b014a7c907f829301440627",
    "study_id": 4,
    "model": "care-heart-outpatient",
    "questionnaire_response_id": "0a136037-0fa4-4e40-9595-ccaeb070861c",
    "prediction_id": "pred-331064",
    "ai_prediction": "{\"all_cause_mortality_6mo\":6.6,\"all_cause_mortality_1y\":4,\"rehospitalization_6mo\":14.2,\"rehospitalization_1y\":51.2}",
    "decision_type": "advanced-hf-referral",
    "decision_answer": "no",
    "decision_certainty": 7,
    "risk_score_surprise": "no",
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-11-18T17:55:26.221Z",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "5a75fdc3205f4cb79e0b5f121d7e086d",
    "study_id": 3,
    "model": "maggic",
    "questionnaire_response_id": "d29f6ac8-fae8-4104-ad35-d422367da435",
    "prediction_id": null,
    "ai_prediction": "{\"all_cause_mortality_1y\":16.1,\"all_cause_mortality_3y\":19.4}",
    "decision_type": "advance-care-planning",
    "decision_answer": "yes",
    "decision_certainty": 8,
    "risk_score_surprise": "lower-than-expected",
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-11-20T17:19:53.349Z",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "272fcf504b014a7c907f829301440627",
    "study_id": 4,
    "model": "care-heart-outpatient",
    "questionnaire_response_id": "fc26a2db-ecf8-4524-bd77-8d921bc34f0d",
    "prediction_id": "pred-331064",
    "ai_prediction": "{\"all_cause_mortality_6mo\":6.6,\"all_cause_mortality_1y\":4,\"rehospitalization_6mo\":14.2,\"rehospitalization_1y\":51.2}",
    "decision_type": "advanced-hf-referral",
    "decision_answer": "yes",
    "decision_certainty": 6,
    "risk_score_surprise": "lower-than-expected",
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "@timestamp": "2026-11-20T17:51:26.221Z",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "8f04621a76764460b904b7be2335cf29",
    "study_id": 2,
    "model": "model2",
    "questionnaire_response_id": "1acaa2e6-6184-4458-8982-89a6ba07024e",
    "prediction_id": "pred-776096",
    "ai_prediction": "{\"all_cause_mortality_1m\":13.8,\"further_ed_presentation_1m\":7.4}",
    "decision_type": "admission",
    "decision_answer": "short-ed-only-stay",
    "decision_certainty": 7,
    "risk_score_surprise": "lower-than-expected",
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-11-22T07:49:19.088Z",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "9f58c44278bb4a17b779f4520952696e",
    "study_id": 3,
    "model": "maggic",
    "questionnaire_response_id": "4f78810a-717a-424e-882c-065328ad802e",
    "prediction_id": null,
    "ai_prediction": "{\"all_cause_mortality_1y\":11.4,\"all_cause_mortality_3y\":60.4}",
    "decision_type": "advance-care-planning",
    "decision_answer": "no",
    "decision_certainty": 3,
    "risk_score_surprise": "no",
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "@timestamp": "2026-11-23T01:33:31.838Z",
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "272fcf504b014a7c907f829301440627",
    "study_id": 2,
    "model": "ehmrg",
    "questionnaire_response_id": "a70cbabf-958f-4a17-9af6-a1b449c29a17",
    "prediction_id": null,
    "ai_prediction": "{\"seven_day_mortality_risk\":14.3}",
    "decision_type": "admission",
    "decision_answer": "short-ed-only-stay",
    "decision_certainty": 5,
    "risk_score_surprise": "no",
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-11-23T09:48:36.870Z",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "616b184b13c941cfa79cec3d51955f2e",
    "study_id": 1,
    "model": "model1",
    "questionnaire_response_id": "05a75e12-3595-41ec-b49c-7ee360a1dd7b",
    "prediction_id": "pred-971107",
    "ai_prediction": "{\"all_cause_mortality_1y\":29.5,\"rehospitalization_hf_1y\":53.2}",
    "decision_type": "discharge",
    "decision_answer": "yes",
    "decision_certainty": 6,
    "risk_score_surprise": "higher-than-expected",
    "hf_experience_years": 4,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "@timestamp": "2026-11-23T10:03:49.076Z",
    "doctor_id": "54b94499-304a-4a3d-8e4d-f55a177feb4a"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "e83ad9c1ded242a5b1b76dedcfa281df",
    "study_id": 4,
    "model": "dcm",
    "questionnaire_response_id": "f87fe82a-0134-4999-8182-880d421540ea",
    "prediction_id": "pred-831980",
    "ai_prediction": "{\"combined_outcome_1y\":15.3,\"combined_outcome_3y\":43.3}",
    "decision_type": "advanced-hf-referral",
    "decision_answer": "yes",
    "decision_certainty": 7,
    "risk_score_surprise": "no",
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "@timestamp": "2026-11-23T23:11:33.896Z",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "bc3e96199f38481cbed92eeb61140e73",
    "study_id": 4,
    "model": "simple-hf",
    "questionnaire_response_id": "f6175d5f-a348-4284-9f31-482d8a0475bb",
    "prediction_id": "pred-701185",
    "ai_prediction": "{\"all_cause_mortality_1y\":28.8,\"all_cause_mortality_3y\":14.7,\"all_cause_readmission_1y\":46.8,\"all_cause_readmission_3y\":47.6}",
    "decision_type": "advanced-hf-referral",
    "decision_answer": "yes",
    "decision_certainty": 9,
    "risk_score_surprise": "no",
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-11-24T00:39:29.985Z",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "616b184b13c941cfa79cec3d51955f2e",
    "study_id": 1,
    "model": "model1",
    "questionnaire_response_id": "5529811f-dbd9-4158-a400-726739128e51",
    "prediction_id": "pred-971107",
    "ai_prediction": "{\"all_cause_mortality_1y\":29.5,\"rehospitalization_hf_1y\":53.2}",
    "decision_type": "discharge",
    "decision_answer": "yes",
    "decision_certainty": 4,
    "risk_score_surprise": "no",
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-11-24T06:25:49.076Z",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "9504a9457e8343b09afebac4b0dc80b4",
    "study_id": 1,
    "model": "maggic",
    "questionnaire_response_id": "5246a0b0-3145-4915-9873-a6bbc88fbc5c",
    "prediction_id": null,
    "ai_prediction": "{\"all_cause_mortality_1y\":34.2,\"all_cause_mortality_3y\":14.7}",
    "decision_type": "discharge",
    "decision_answer": "yes",
    "decision_certainty": 9,
    "risk_score_surprise": "no",
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "@timestamp": "2026-11-24T23:21:54.235Z",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "74e3c54d2ea94a89a860eed73dfa9fc2",
    "study_id": 2,
    "model": "model2",
    "questionnaire_response_id": "ac0fa453-2bda-4c6a-8ca0-213f712d11b8",
    "prediction_id": "pred-386548",
    "ai_prediction": "{\"all_cause_mortality_1m\":8.8,\"further_ed_presentation_1m\":12.5}",
    "decision_type": "admission",
    "decision_answer": "send-home",
    "decision_certainty": 8,
    "risk_score_surprise": "no",
    "hf_experience_years": 20,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-11-25T07:29:33.340Z",
    "doctor_id": "b3e03e0e-c43f-4285-a20f-3a16e4ba29da"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "bc3e96199f38481cbed92eeb61140e73",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "questionnaire_response_id": "4ec9b891-be27-4e2c-8d7d-f0c7d451a09d",
    "prediction_id": "pred-301271",
    "ai_prediction": "{\"all_cause_mortality_6mo\":9.2,\"all_cause_mortality_1y\":22.3,\"rehospitalization_6mo\":33.9,\"rehospitalization_1y\":27.8}",
    "decision_type": "discharge",
    "decision_answer": "yes",
    "decision_certainty": 4,
    "risk_score_surprise": "higher-than-expected",
    "hf_experience_years": 30,
    "technology_openness": "very-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "@timestamp": "2026-11-26T02:15:00.086Z",
    "doctor_id": "cc6b87cf-aabf-4b9b-8cf2-b088d4cb2910"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "e2640900b9f24da4abc998146cfeeaf5",
    "study_id": 1,
    "model": "care-heart-inpatient",
    "questionnaire_response_id": "dcacae69-e9b4-48a0-a72b-f8c6ad70321d",
    "prediction_id": "pred-208320",
    "ai_prediction": "{\"all_cause_mortality_6mo\":21.7,\"all_cause_mortality_1y\":27.7,\"rehospitalization_6mo\":19.9,\"rehospitalization_1y\":20.7}",
    "decision_type": "discharge",
    "decision_answer": "yes",
    "decision_certainty": 10,
    "risk_score_surprise": "higher-than-expected",
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "@timestamp": "2026-11-26T19:05:33.543Z",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "6cd5552390e24941a8529d9d53c8b293",
    "study_id": 2,
    "model": "ehmrg",
    "questionnaire_response_id": "a05eb984-56f9-4094-90e2-508dd0126123",
    "prediction_id": null,
    "ai_prediction": "{\"seven_day_mortality_risk\":11.4}",
    "decision_type": "admission",
    "decision_answer": "level-i-ii-with-telemetry",
    "decision_certainty": 5,
    "risk_score_surprise": "no",
    "hf_experience_years": 20,
    "technology_openness": "not-at-all-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-11-26T19:33:43.558Z",
    "doctor_id": "a8d170b5-fa60-40bb-b7b3-b9ec523c2ab2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "5a75fdc3205f4cb79e0b5f121d7e086d",
    "study_id": 3,
    "model": "maggic",
    "questionnaire_response_id": "50378b37-1ee1-4a70-adb1-28e81b2a1567",
    "prediction_id": null,
    "ai_prediction": "{\"all_cause_mortality_1y\":11.3,\"all_cause_mortality_3y\":22.3}",
    "decision_type": "advance-care-planning",
    "decision_answer": "yes",
    "decision_certainty": 5,
    "risk_score_surprise": "no",
    "hf_experience_years": 2.5,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "moderate-trust",
    "@timestamp": "2026-11-29T19:10:27.236Z",
    "doctor_id": "6869c3be-ebdc-43c8-aafa-255685de2dae"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "07d5737ca8f84cf1ba3317b3356f83d2",
    "study_id": 1,
    "model": "maggic",
    "questionnaire_response_id": "762cf0cf-7865-49a6-b498-32504f8ed23b",
    "prediction_id": null,
    "ai_prediction": "{\"all_cause_mortality_1y\":24.9,\"all_cause_mortality_3y\":50.8}",
    "decision_type": "discharge",
    "decision_answer": "no",
    "decision_certainty": 10,
    "risk_score_surprise": "no",
    "hf_experience_years": 10,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "limited",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-11-30T04:52:55.673Z",
    "doctor_id": "93d5aeaf-f79c-45fb-b94e-e74e1d2deec2"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "07d5737ca8f84cf1ba3317b3356f83d2",
    "study_id": 2,
    "model": "model2",
    "questionnaire_response_id": "a0a859e1-11e2-4d0f-8ac3-bf8e7c326171",
    "prediction_id": "pred-064315",
    "ai_prediction": "{\"all_cause_mortality_1m\":1.6,\"further_ed_presentation_1m\":36.9}",
    "decision_type": "admission",
    "decision_answer": "general-ward-without-telemetry",
    "decision_certainty": 4,
    "risk_score_surprise": "no",
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "@timestamp": "2026-12-01T05:44:15.523Z",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "616b184b13c941cfa79cec3d51955f2e",
    "study_id": 1,
    "model": "model1",
    "questionnaire_response_id": "d6b71347-e778-4ace-a0a7-41a223bfac67",
    "prediction_id": "pred-389970",
    "ai_prediction": "{\"all_cause_mortality_1y\":20.7,\"rehospitalization_hf_1y\":22.4}",
    "decision_type": "discharge",
    "decision_answer": "no",
    "decision_certainty": 6,
    "risk_score_surprise": "no",
    "hf_experience_years": null,
    "technology_openness": null,
    "risk_prediction_experience": null,
    "ai_health_risk_trust": null,
    "@timestamp": "2026-12-01T19:59:34.254Z",
    "doctor_id": "4d6fbd6c-d087-49f5-8635-4f8ec570bc54"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "e2640900b9f24da4abc998146cfeeaf5",
    "study_id": 2,
    "model": "model2",
    "questionnaire_response_id": "b6f5ace4-1983-45d8-a1ca-89270f415ba1",
    "prediction_id": "pred-137447",
    "ai_prediction": "{\"all_cause_mortality_1m\":11.4,\"further_ed_presentation_1m\":39.9}",
    "decision_type": "admission",
    "decision_answer": "level-i-ii-with-telemetry",
    "decision_certainty": 5,
    "risk_score_surprise": "lower-than-expected",
    "hf_experience_years": 2.5,
    "technology_openness": "very-open",
    "risk_prediction_experience": "regular",
    "ai_health_risk_trust": "limited-trust",
    "@timestamp": "2026-12-02T03:25:10.617Z",
    "doctor_id": "986ab1a2-f02d-4ed6-b4c0-f8ee17317a42"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "prediction_response",
    "platform": "clinician",
    "patient_id": "1cb1e86393744f35915b244002cf1665",
    "study_id": 2,
    "model": "model2",
    "questionnaire_response_id": "1435aa41-7b74-49db-b8a6-4a446043c8ce",
    "prediction_id": "pred-479716",
    "ai_prediction": "{\"all_cause_mortality_1m\":3.5,\"further_ed_presentation_1m\":15.6}",
    "decision_type": "admission",
    "decision_answer": "level-i-ii-with-telemetry",
    "decision_certainty": 9,
    "risk_score_surprise": "no",
    "hf_experience_years": 4,
    "technology_openness": "moderately-open",
    "risk_prediction_experience": "occasional",
    "ai_health_risk_trust": "strong-trust",
    "@timestamp": "2026-12-06T09:02:54.524Z",
    "doctor_id": "049c3e00-0458-4ffa-9faa-c8bf235d0a87"
}' 
