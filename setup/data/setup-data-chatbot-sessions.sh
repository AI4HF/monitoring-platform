#Run: docker exec -i ai4hf-monitoring-logstash bash < setup-data-chatbot-sessions.sh

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d1c217dc-619b-4833-919e-b7522d7e2c1b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 176,
    "@timestamp": "2026-11-25T00:49:38.840Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9ad19058-6274-4996-b9a8-1109e18a9ba5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 376,
    "@timestamp": "2026-09-22T15:38:01.429Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "dc9fc949-a651-4c41-a341-ec87cd80e67e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 598,
    "@timestamp": "2026-09-24T01:52:28.775Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "62bcaff9-a505-4931-991a-6721ccf3b139",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 264,
    "@timestamp": "2026-09-28T06:43:03.259Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0a179d12-b8bc-46b7-bd20-6a06327ca78e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 565,
    "@timestamp": "2026-11-21T14:25:10.004Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4798fbf6-3083-4dbf-b1ec-83c2d3054d44",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 414,
    "@timestamp": "2026-10-08T01:51:50.063Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "15b36bcd-2d48-4be7-99f1-5789fcd10e9d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 582,
    "@timestamp": "2026-11-18T00:36:05.875Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a6049be9-a6d5-4086-8ad4-1c5167d543fa",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 557,
    "@timestamp": "2026-09-11T05:54:09.366Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2c029a57-02db-4b43-aa32-c36cd520802f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 43,
    "@timestamp": "2026-11-10T14:36:07.403Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "09432465-3811-41c7-afe7-e2ee5b42a6c5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 1,
    "@timestamp": "2026-11-22T11:48:54.115Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "de6dcb06-a587-4f01-840f-cc7deca4061b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 246,
    "@timestamp": "2026-10-05T02:02:26.052Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "843c2932-8ea3-4901-8537-8d6b24b9aef6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 96,
    "@timestamp": "2026-10-10T11:35:00.851Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d8b0938c-9659-46b3-974c-67fc6ec3b210",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 598,
    "@timestamp": "2026-11-20T18:34:19.468Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9819fbe3-c0fc-4e7d-a74a-66d0b721eae6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 567,
    "@timestamp": "2026-10-22T02:27:17.341Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e8ad5da9-50ab-431f-88ea-5b07ef91d525",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 380,
    "@timestamp": "2026-10-09T05:41:49.939Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "efa29fe1-caa1-48d9-a118-2371cdec6b38",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 198,
    "@timestamp": "2026-09-13T13:36:12.245Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ec8d1fe2-77ed-4dcd-898e-e29573dc62ed",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 324,
    "@timestamp": "2026-09-23T20:33:55.452Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f67fc2fc-6a01-4c34-858b-ef0dc02a27c1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 372,
    "@timestamp": "2026-09-25T09:08:22.157Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "399869bf-532c-4045-9ef6-52ec8ef1198c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 476,
    "@timestamp": "2026-11-08T20:16:35.554Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e98fd7aa-a255-4bf6-befb-9fc24e0ac577",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 351,
    "@timestamp": "2026-10-27T20:51:13.282Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8f59a96a-c2b5-40ce-a1a0-1a18fca0a8ea",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 49,
    "@timestamp": "2026-12-02T06:56:18.478Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c2fe807d-4791-4912-8f13-07de2e009430",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 538,
    "@timestamp": "2026-11-09T21:51:31.569Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "24f59225-6eb2-47a0-b619-8b6f81d43155",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 52,
    "@timestamp": "2026-10-19T11:01:53.071Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d8d2d729-76bd-4014-baf5-99cc860b1459",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 384,
    "@timestamp": "2026-10-17T17:54:25.950Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6198b16a-73ae-4cb0-bd0b-0d699c6cf8b8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 99,
    "@timestamp": "2026-11-14T07:02:34.183Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d0eef744-8846-4b32-b91b-a3a271541a76",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 521,
    "@timestamp": "2026-10-15T18:59:48.882Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "07056bf9-41e9-4bca-8d24-975c6e40ff0a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 170,
    "@timestamp": "2026-10-15T09:19:35.201Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a824f704-db6d-41c6-9227-50d94f2ba8ea",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 382,
    "@timestamp": "2026-10-05T09:06:16.039Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d3d80eaa-7bd3-4a06-b5ad-b1cddcf62116",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 206,
    "@timestamp": "2026-11-11T09:10:01.259Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fe3788b7-3205-4fa8-ac81-35ee3bf0c7d5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 388,
    "@timestamp": "2026-12-01T02:53:20.638Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8a38a8a8-5824-445b-ae62-6f00998ad497",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 239,
    "@timestamp": "2026-11-03T08:53:25.731Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f080ede3-4ec9-49dc-8302-0c6333efed94",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 242,
    "@timestamp": "2026-12-04T10:26:30.419Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0de7b0f7-4f16-4398-a24b-6549044fce5b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 397,
    "@timestamp": "2026-10-19T17:45:26.406Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "15272ca7-633d-4ace-b000-2ebd361ce52d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 339,
    "@timestamp": "2026-12-05T06:37:43.184Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f20efc07-d848-4ccb-97d4-2af84c1b0739",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 150,
    "@timestamp": "2026-11-12T05:33:31.522Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ef29cbcd-e34c-4a81-b07c-942542621728",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 57,
    "@timestamp": "2026-10-07T23:42:24.986Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "62dcd937-9c95-453d-b4d5-dfcda0b5d287",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 174,
    "@timestamp": "2026-12-04T04:03:29.874Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f8afabe4-5b2b-4022-a979-02aab3cb3d4c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 233,
    "@timestamp": "2026-11-08T13:03:21.995Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4a573fa2-452f-4147-b214-ddc7b7414e55",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 490,
    "@timestamp": "2026-10-27T14:07:34.499Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "35342cea-8cc3-48c6-acd9-58e6f82ee73d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 96,
    "@timestamp": "2026-09-21T15:37:02.882Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "85849636-6301-4774-a563-96eec91f6462",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 450,
    "@timestamp": "2026-11-10T00:56:34.019Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f49c6a2a-d5fc-4470-8b21-2e0f7547dfaf",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 259,
    "@timestamp": "2026-09-29T15:12:24.478Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2b8ca8a1-e1a1-44cd-aa4b-b0ff0bf03461",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 53,
    "@timestamp": "2026-11-25T00:07:40.713Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ab1a368b-9ff2-4997-ace3-505a48614088",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 341,
    "@timestamp": "2026-11-29T19:15:11.585Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1cbd36e0-30c4-4bf1-bdb8-0d564823229c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 160,
    "@timestamp": "2026-11-02T22:10:13.463Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3687ff3b-cb66-40a5-8f11-401f6111cb49",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 228,
    "@timestamp": "2026-12-07T01:18:47.282Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fda98362-c7f7-4527-a3eb-0a219e1d73a9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 242,
    "@timestamp": "2026-10-06T11:21:53.154Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1174bcfe-b1b7-4152-a0ee-c3a659d5306b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 309,
    "@timestamp": "2026-11-27T20:14:59.042Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "705d24c2-0bdf-408c-a21a-6df79d7b3357",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 541,
    "@timestamp": "2026-10-03T00:40:12.615Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "14f706ff-3e2c-4e02-b5f2-c035d3c3f753",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 103,
    "@timestamp": "2026-10-06T15:00:03.779Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b528a6fd-25aa-4a3f-8a15-b87bfd72a713",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 15,
    "@timestamp": "2026-09-13T01:54:26.933Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ae2a8b52-11b5-42c7-bac3-582788479900",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 374,
    "@timestamp": "2026-11-26T04:34:35.223Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c341b237-d1d1-484e-b622-d4e3e41d71cb",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 493,
    "@timestamp": "2026-10-17T01:36:17.906Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f18e207c-9112-453b-924f-bf5e67c384b9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 156,
    "@timestamp": "2026-10-26T00:27:24.269Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4c89c2d3-18c7-4141-b1dd-88dd4ba89a2b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 11,
    "@timestamp": "2026-10-23T11:52:09.303Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "af6764e9-760a-41fc-9f84-a94cf0f34502",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 73,
    "@timestamp": "2026-11-17T00:19:57.596Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4edba365-f31e-4114-a9ab-c81f13a8e4fd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 417,
    "@timestamp": "2026-10-01T01:13:32.021Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0416c891-6fbc-43e9-aa25-176e0f4123e9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 206,
    "@timestamp": "2026-10-07T04:05:48.282Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5759ab51-ca2a-4947-86be-494c73fca642",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 526,
    "@timestamp": "2026-11-03T02:47:10.147Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "87e7e351-6476-433d-8417-992b342b1249",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 259,
    "@timestamp": "2026-12-05T12:42:57.974Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8cc99b7f-468b-475f-8496-1c83e74b171f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 503,
    "@timestamp": "2026-10-09T17:33:24.126Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fbe55273-47ee-4422-9861-9a266592ea29",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 432,
    "@timestamp": "2026-10-28T00:56:53.389Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e64f1a3b-cdd6-4401-ad28-fc881b560fef",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 352,
    "@timestamp": "2026-09-16T11:06:25.153Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "26c3693e-2cd5-4915-ad35-2ae45cb5dd58",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 237,
    "@timestamp": "2026-11-28T14:35:46.170Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "01c0b6dd-2b0c-49c9-9d5c-03a6b910efa7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 594,
    "@timestamp": "2026-11-20T14:49:41.951Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cac0cadf-d6c0-4667-acc4-ab32f1eb85eb",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 190,
    "@timestamp": "2026-10-27T23:24:13.175Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f1e18970-c03e-478d-ac28-fab6765af02f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 146,
    "@timestamp": "2026-12-07T00:57:06.588Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "27ca23c2-7ac1-4584-a7ff-256ee93d3f02",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 291,
    "@timestamp": "2026-10-07T13:47:57.931Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ba792f16-b188-444c-9a75-96c98579f220",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 424,
    "@timestamp": "2026-10-25T05:10:11.858Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f040b6e4-1316-4be1-86ee-5dbaf1902872",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 225,
    "@timestamp": "2026-11-23T03:10:58.327Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d34dd8c0-3bef-4a3d-b789-757f3a90443a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 458,
    "@timestamp": "2026-09-10T10:02:01.107Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "050dcb7e-0fd3-49dd-8995-90936e7d9bde",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 130,
    "@timestamp": "2026-11-28T09:54:24.137Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "41bee36e-3f48-4c57-8305-639680996d20",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 179,
    "@timestamp": "2026-11-02T05:21:42.970Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9fc929ea-e4d5-4301-b458-dc84a9705e6c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 545,
    "@timestamp": "2026-10-12T12:44:11.779Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fc6703be-7075-41fd-9939-7efbc2b5b52d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 343,
    "@timestamp": "2026-11-20T22:22:07.772Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "86cb4734-2e3f-4d3b-82ad-a4248b99c9d2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 214,
    "@timestamp": "2026-09-12T19:37:34.171Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "94a06e5b-1f0e-4449-84a4-256e3d824fbe",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 59,
    "@timestamp": "2026-10-24T07:01:06.525Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2864d853-9446-4051-bf20-674020804d29",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 146,
    "@timestamp": "2026-09-15T16:40:14.058Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "81f578f1-ced5-47aa-b09a-8bc172acc594",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 523,
    "@timestamp": "2026-10-02T15:25:23.940Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0197e1f8-7219-4cd9-80ac-4dd7c27bc821",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 112,
    "@timestamp": "2026-11-21T16:58:01.512Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "47afb1d3-1afe-401e-aebd-112beb060e3c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 332,
    "@timestamp": "2026-11-10T22:30:04.081Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9a620e42-642d-4b6d-9a90-1b41d5f11027",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 446,
    "@timestamp": "2026-09-10T16:17:01.870Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "08644c44-96c5-4904-8223-53edc5dd2eee",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 92,
    "@timestamp": "2026-10-02T09:04:38.545Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4812906f-f2fa-4f97-81d1-e9dc09e2e6e0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 349,
    "@timestamp": "2026-10-09T01:25:00.720Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "92cd1b2d-6e57-4d88-b32c-365cf7aabe9c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 95,
    "@timestamp": "2026-10-14T19:22:13.741Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1bd98ab9-1b02-495d-8e45-a94f4ae6b735",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 357,
    "@timestamp": "2026-11-09T02:41:29.980Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e2c84672-c06b-4c44-92ec-b416f989f392",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 43,
    "@timestamp": "2026-10-13T10:32:23.776Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b1d0d225-4156-4933-9f01-9418b340f1a0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 459,
    "@timestamp": "2026-09-12T05:56:39.937Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "793c54e7-47dd-434c-9d73-b3a1c84ca15e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 48,
    "@timestamp": "2026-11-19T15:51:41.569Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f6cd0481-0bd4-4c82-9add-0bc45b9a8e4c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 319,
    "@timestamp": "2026-10-12T04:29:45.409Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ebdf0f2c-aa4b-4e77-8cde-36b7f78c73c0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 358,
    "@timestamp": "2026-10-03T03:33:38.500Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "eeece9f1-7055-44b1-aa4c-b03f3d9df803",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 196,
    "@timestamp": "2026-11-04T07:23:38.387Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2c4eeb9a-9b5a-4f5d-9608-5d3628bfb2bc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 516,
    "@timestamp": "2026-10-09T00:50:07.608Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "86138f0d-9511-485b-934e-9329b3cc74d6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 257,
    "@timestamp": "2026-11-12T12:58:53.302Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3ed6d7e1-9faf-4f6b-82ed-452b7fbde628",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 423,
    "@timestamp": "2026-12-03T20:56:23.894Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a6228677-35a5-469d-a697-639f09592855",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 511,
    "@timestamp": "2026-11-17T04:13:39.302Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7a4a96a9-1e8c-4ab0-901a-8bfed29e10bd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 255,
    "@timestamp": "2026-11-10T01:56:45.246Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "32fd613e-136f-4604-86ab-3bc6138dc0b4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 550,
    "@timestamp": "2026-11-12T01:52:46.053Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "db7e3a93-6c3c-4e71-9650-26a3e289b914",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 470,
    "@timestamp": "2026-09-11T01:59:54.930Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7f791d2d-b793-439a-81a7-7f2d0fed5853",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 180,
    "@timestamp": "2026-11-20T20:25:22.312Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bf2d2113-d684-48a4-9895-4f64333fd058",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 19,
    "@timestamp": "2026-10-13T13:13:07.859Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8ebf3aaa-1b0b-4612-b5ab-46ec434924c0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 246,
    "@timestamp": "2026-10-30T16:51:54.886Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3c32e546-215f-4482-8e5a-173a3eb06d55",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 284,
    "@timestamp": "2026-10-12T18:08:18.101Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "01705ac8-cf17-492b-a1d3-9cc08c7d49af",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 471,
    "@timestamp": "2026-09-15T20:20:34.591Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "72f2b025-f3e3-4ae6-8c7a-4bffba6afe3c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 536,
    "@timestamp": "2026-10-30T03:24:17.199Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f51995c0-f7b5-4700-b55d-18e30e3c9991",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 33,
    "@timestamp": "2026-11-09T23:16:03.289Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ab2f99b9-a8fa-4ef2-a2d9-69aca26e030a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 83,
    "@timestamp": "2026-10-12T12:23:02.072Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "54a5ae18-bf3c-4bb0-871c-994b56cb5e20",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 321,
    "@timestamp": "2026-09-17T23:47:28.541Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "484dfe2b-312b-40a2-9d3f-48849599bb73",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 218,
    "@timestamp": "2026-11-28T10:59:50.460Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6a1d38b4-a213-4930-9943-b84cd68fba40",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 22,
    "@timestamp": "2026-10-02T15:18:27.214Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "78551796-ff3f-4d26-bb60-65194be715c4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 392,
    "@timestamp": "2026-10-06T19:27:57.385Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5c8bf160-8c5b-441e-9e7c-4a9218e7fefa",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 182,
    "@timestamp": "2026-09-27T09:39:44.663Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "16a8c675-2ade-4054-882a-2ad54cc0b7b9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 422,
    "@timestamp": "2026-11-26T17:18:20.518Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "aab60024-7545-4ecf-960a-9a4c5d8996a6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 442,
    "@timestamp": "2026-11-28T23:43:42.001Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a44423b3-32ce-4ed4-bd3d-0a8357c1a093",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 264,
    "@timestamp": "2026-10-16T20:55:51.444Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "63b3fb3b-c55c-41de-8577-8923cf62093f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 371,
    "@timestamp": "2026-11-01T11:49:58.440Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e537109b-a83a-4476-b41c-365f602c9372",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 161,
    "@timestamp": "2026-10-09T02:20:57.189Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "07eb1ec0-8d8f-48d9-836a-8587bdd67b46",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 14,
    "@timestamp": "2026-09-15T16:39:58.567Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9e6f61df-821d-4660-a0ce-11818836aa81",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 254,
    "@timestamp": "2026-09-12T05:56:09.333Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a9447282-0f36-42a0-91fb-387afbda0983",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 306,
    "@timestamp": "2026-10-22T00:05:13.695Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "dbe1e118-a5a4-44ca-bc36-34fd5ce2555b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 596,
    "@timestamp": "2026-10-04T04:41:11.705Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8f68e5c9-3b59-4745-8b0c-43fe7a7d08d9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 375,
    "@timestamp": "2026-11-18T05:10:58.455Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "758bdbbb-99a5-4d2e-919e-aaaededa7961",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 217,
    "@timestamp": "2026-10-24T10:24:12.013Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "592d0d1a-fdea-416f-ae0c-f29ee4f0ef3a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 131,
    "@timestamp": "2026-10-23T09:20:26.470Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f3974f22-4c32-4f4a-8d66-1a543ceb8e7b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 182,
    "@timestamp": "2026-11-21T21:09:25.754Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1e129166-ba9d-4413-8df7-61da87af289c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 576,
    "@timestamp": "2026-09-16T09:39:36.348Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0e92c84b-3840-45aa-bc19-483e019baa7f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 570,
    "@timestamp": "2026-11-04T18:04:23.263Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3894a4aa-c317-4171-9a73-c804a0a7e386",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 414,
    "@timestamp": "2026-11-14T21:54:59.480Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "895bc963-9a2d-41b1-82fd-58f33cf324ad",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 87,
    "@timestamp": "2026-10-30T14:15:25.621Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ffecd2e5-eddd-47b4-8e0b-e85a3c82267a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 555,
    "@timestamp": "2026-11-17T23:57:17.368Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "93fc8844-34c2-47f1-9b61-9cb3121e20c6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 255,
    "@timestamp": "2026-10-04T14:35:08.751Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b190c5b9-161a-4723-8322-274b45cff8c2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 408,
    "@timestamp": "2026-10-20T07:00:02.635Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9eb6a27b-78bf-4767-a729-c3af0ebec343",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 115,
    "@timestamp": "2026-09-16T22:17:33.541Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "11b879d0-acc4-411d-9c14-fefff9fc97f7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 25,
    "@timestamp": "2026-09-17T07:12:35.053Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "19361de9-309d-4ddc-8f47-85ac40fdf778",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 384,
    "@timestamp": "2026-11-02T01:11:45.760Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "788b8f44-33b5-4be3-a696-990ad7c22eb3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 480,
    "@timestamp": "2026-11-01T15:40:36.557Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2c55799b-a38a-42c6-900e-909b51be4d8b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 207,
    "@timestamp": "2026-11-30T00:59:00.662Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "13552d35-12a7-41ac-a335-be649d0e6545",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 589,
    "@timestamp": "2026-10-22T16:46:55.936Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1bb7ebd1-1653-4e5e-9575-fac481791836",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 422,
    "@timestamp": "2026-09-20T15:23:05.501Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5dae07a8-b75c-4276-b209-26dcbf32d07f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 449,
    "@timestamp": "2026-11-20T02:08:46.442Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "048d2f05-fad3-4d6f-a3e3-a72b7544b68f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 149,
    "@timestamp": "2026-10-01T05:20:31.421Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "89877ed3-99d2-42e7-897e-899a8ad633a4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 247,
    "@timestamp": "2026-10-28T10:37:27.013Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "488f38c9-1ed0-4833-8da0-94d7dfd109de",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 462,
    "@timestamp": "2026-10-31T05:14:16.823Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "181921b7-d1ec-4cc8-b002-c9c14bf2f151",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 146,
    "@timestamp": "2026-09-30T02:25:24.937Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ce23472b-5811-47d6-ac04-b301f462c8cc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 435,
    "@timestamp": "2026-11-13T04:45:26.671Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2dd82b81-0cb7-44f9-8e65-511f5b288cca",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 281,
    "@timestamp": "2026-10-31T07:08:56.161Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9f41f2d4-4827-40e4-bc3b-5e89ca84c88d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 69,
    "@timestamp": "2026-10-26T18:55:48.861Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "487cea55-7174-4a2e-af6f-7e52f9b6e6cc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 35,
    "@timestamp": "2026-09-10T17:16:56.777Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "220c857f-c809-4916-acfe-3a24b9a6cf50",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 491,
    "@timestamp": "2026-09-21T23:34:23.066Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7dc228df-d58b-4059-94e9-f5edd5bec3f8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 64,
    "@timestamp": "2026-11-05T01:02:21.900Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "492d4d3c-53ba-4e1d-8573-2b4001c8eebf",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 385,
    "@timestamp": "2026-09-20T12:52:00.316Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f0c10143-94d8-4d7d-8943-b09fd8b9e09e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 55,
    "@timestamp": "2026-10-08T19:52:48.759Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "611c031b-2d7b-4d53-9382-834eeceeba10",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 92,
    "@timestamp": "2026-10-25T14:27:32.875Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a8a49997-dd66-4481-9f67-56e03fd523e5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 531,
    "@timestamp": "2026-09-09T14:06:26.772Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9763a464-3562-430d-a7ce-09647d967a5b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 304,
    "@timestamp": "2026-11-19T05:36:40.358Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "43b7a1ef-3554-464a-aba8-ea8d3b8f2fc9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 478,
    "@timestamp": "2026-11-12T08:42:38.018Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "794af492-22df-489d-a21a-544cd6e4ff45",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 127,
    "@timestamp": "2026-11-15T09:19:54.322Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0723ce1a-f649-4f8d-a56e-442af697dab4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 584,
    "@timestamp": "2026-10-15T08:45:40.722Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4aff1088-dd82-447e-901d-7f911e749f63",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 304,
    "@timestamp": "2026-10-02T11:06:55.136Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9e1fabe1-248c-4902-8b3f-7488c0263111",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 467,
    "@timestamp": "2026-09-22T09:18:04.848Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b7445047-0b18-45db-876a-f2570cf13c67",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 7,
    "@timestamp": "2026-09-10T17:17:24.062Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e77aadef-2175-4aa4-a624-309e8f33b32f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 504,
    "@timestamp": "2026-11-28T16:25:02.497Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "77dbf2d1-c528-48e9-adc7-30d7f7e5e8af",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 393,
    "@timestamp": "2026-09-28T23:17:30.640Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a822cc92-68b9-4265-95fd-169bf623ffbd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 323,
    "@timestamp": "2026-11-23T15:25:46.962Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "19129151-b319-40e6-b0c7-e3a90ed0c4cf",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 305,
    "@timestamp": "2026-10-03T01:46:48.686Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e12c149f-5f13-4edf-929b-8799e6c20ac5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 269,
    "@timestamp": "2026-12-01T17:33:57.473Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "55db3fd0-b50e-4e74-8360-a7cfa76c1845",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 229,
    "@timestamp": "2026-10-23T07:29:05.226Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9a594439-ac26-4808-b4e4-d92e1e6b9e2a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 401,
    "@timestamp": "2026-09-10T01:01:17.683Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ae9088fb-1f74-42ae-9047-69684927322b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 427,
    "@timestamp": "2026-10-02T20:01:22.739Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "da416bc0-1cf7-4472-8e99-7a200453b019",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 237,
    "@timestamp": "2026-11-04T13:38:29.214Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4d1bf9ac-5cb4-439c-b299-8cbdb66edb09",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 306,
    "@timestamp": "2026-11-20T11:59:16.444Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1de12584-ee37-4590-9a34-8bcd79f47645",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 579,
    "@timestamp": "2026-10-20T20:21:28.058Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c3c96617-5ec8-4ca5-8236-fcc85321af3a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 290,
    "@timestamp": "2026-11-04T09:06:49.737Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4ad29ec8-9410-42e7-8b04-985eb3a28782",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 300,
    "@timestamp": "2026-12-07T00:43:41.162Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7a807af1-f988-4159-b797-5318764f73eb",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 590,
    "@timestamp": "2026-09-22T21:29:20.709Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "58ec82fa-be17-48c4-b0f1-de7d75e235d6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 288,
    "@timestamp": "2026-10-12T05:51:57.215Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c4c541d3-4035-4424-b5bc-435ea17730c3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 564,
    "@timestamp": "2026-11-22T16:57:37.558Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d389c463-6f5f-4cd1-b6b4-c5e9b3a50b88",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 377,
    "@timestamp": "2026-09-14T06:06:50.325Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5de374e6-c9e8-4d31-9228-a505c53f21e6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 124,
    "@timestamp": "2026-10-02T02:49:20.082Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f8feba8b-19c6-4be3-8e4b-7d6e44b1a3c4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 372,
    "@timestamp": "2026-10-14T12:36:02.521Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "43ca31d9-2aee-46ac-89a2-e79b9ad85830",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 582,
    "@timestamp": "2026-09-13T23:13:44.388Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1d97f3bf-3b3d-40a6-9cb8-947b8c1da791",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 76,
    "@timestamp": "2026-09-28T07:46:03.204Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d94c2585-dc2a-450d-b6de-e3ef55ee1991",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 255,
    "@timestamp": "2026-11-23T18:33:43.590Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7a169f2e-61f5-4c46-a7ce-35e368359bf1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 69,
    "@timestamp": "2026-10-15T11:33:04.956Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "13d77fe8-707a-455a-9a38-060daefeac9c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 432,
    "@timestamp": "2026-11-10T23:53:27.012Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4fe33f02-60c7-4c75-99b0-daba3c339669",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 429,
    "@timestamp": "2026-11-22T19:02:46.550Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "812f5b70-110a-446b-bb73-cb511b5af8d4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 488,
    "@timestamp": "2026-10-24T16:46:15.109Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "84bc57d6-5cd3-4c20-81fe-9ad5bdd2e9d3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 429,
    "@timestamp": "2026-11-17T03:56:34.448Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "862c2c1b-5ebc-4d60-9fd1-fbdf6377405e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 22,
    "@timestamp": "2026-09-27T03:00:53.456Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "91ff510e-b6a1-4450-8b54-5d45cf88be4e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 45,
    "@timestamp": "2026-10-14T10:14:36.382Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "724e4b53-e8b7-48e9-b6a5-ad99a5c77694",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 288,
    "@timestamp": "2026-11-19T18:40:19.097Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5975eea0-43d0-405d-92d5-9f5700f8883a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 27,
    "@timestamp": "2026-12-01T22:53:36.233Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b9eaba08-100c-4ba5-b056-7a3963725080",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 394,
    "@timestamp": "2026-10-16T20:16:52.469Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "53fd4ddf-421a-4d93-9549-67bdff3ff24a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 402,
    "@timestamp": "2026-11-19T16:29:41.974Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "24e2f7df-fe39-480d-9d99-e588c3c4a549",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 311,
    "@timestamp": "2026-11-25T13:25:13.638Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3484eca7-9d99-4568-a2c2-8c525d7fb46f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 458,
    "@timestamp": "2026-12-07T08:56:54.517Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0d0c48e3-4875-431f-aed4-5a0bb94271b0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 445,
    "@timestamp": "2026-09-28T18:19:27.701Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bac26d71-4157-4d31-93fb-7b0833d3a646",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 439,
    "@timestamp": "2026-10-13T15:05:31.450Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c0d60d22-4dee-474a-aefe-dfe2a9040a15",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 472,
    "@timestamp": "2026-10-23T03:51:21.386Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2bd4dc8a-37e6-4c37-bad3-c0fefe34f816",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 408,
    "@timestamp": "2026-10-25T03:45:29.168Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b46fbd8f-434b-4066-90bf-e3800d8bb602",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 174,
    "@timestamp": "2026-10-05T22:38:31.916Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b6acc9b2-1f51-4d4a-9e15-c92db03b240b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 401,
    "@timestamp": "2026-10-26T10:31:26.786Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4881715b-b068-4459-bd61-46d71bf5f4cc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 109,
    "@timestamp": "2026-10-08T19:14:52.523Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "44db1ab7-3cd0-45d8-85e3-4170362b709a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 593,
    "@timestamp": "2026-10-24T20:31:33.408Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "32cbde21-2e9b-4c7b-bd32-3fa81192e706",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 196,
    "@timestamp": "2026-11-21T12:00:07.274Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "41b8efa4-d7bd-4274-804d-51eb33dbb311",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 63,
    "@timestamp": "2026-09-19T15:42:21.210Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "00090eb8-866a-4eac-9ff1-a9d1b3ad655a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 244,
    "@timestamp": "2026-10-02T22:41:00.796Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "97c9eea4-d793-4d4c-899e-fd6e18f45f9a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 69,
    "@timestamp": "2026-09-21T01:11:48.722Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "05781635-41c2-419d-a28e-3d9f9154bb00",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 195,
    "@timestamp": "2026-11-03T12:18:30.574Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "94188549-02c0-4d9a-8cfe-23cdb7a12905",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 209,
    "@timestamp": "2026-09-13T19:26:40.774Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "99667544-73e1-4285-ab31-6ca797dec05b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 369,
    "@timestamp": "2026-10-27T09:38:51.169Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8863ea37-9d7f-4609-bea7-dccff38855dd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 163,
    "@timestamp": "2026-09-25T08:43:20.805Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ee33ee8a-535d-460c-bfb7-ad1dc4e84d65",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 571,
    "@timestamp": "2026-11-21T00:03:05.365Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a815e94a-77f0-4c99-9d27-152211848f26",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 243,
    "@timestamp": "2026-10-03T12:16:12.231Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "72439cf4-19b4-492f-bfce-176d675daa72",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 229,
    "@timestamp": "2026-09-10T20:37:15.272Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "13b1b76e-b1c3-4f71-9bbf-624e765b3c90",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 521,
    "@timestamp": "2026-11-11T11:11:30.275Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0047d1e6-c3b9-4c79-8d8f-2c4924e46b2d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 292,
    "@timestamp": "2026-09-21T14:45:25.478Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "375ee2db-e55f-4277-85a4-3de218436415",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 474,
    "@timestamp": "2026-09-17T20:03:32.414Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8579c4fe-8c06-4ddf-830c-797384d57144",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 249,
    "@timestamp": "2026-10-12T10:37:45.370Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ecd52325-eecc-420f-9daf-ee8181647100",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 222,
    "@timestamp": "2026-09-14T03:32:25.645Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "15ef9f49-b3db-4655-9e9b-fa149d5a7475",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 548,
    "@timestamp": "2026-10-18T07:29:05.072Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5efde1bd-e0bd-42fe-b197-bfe8836da410",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 305,
    "@timestamp": "2026-10-13T21:10:38.692Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8a2c700a-8d5f-4cfb-b557-da28d39212a6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 474,
    "@timestamp": "2026-10-29T09:54:40.297Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "abe6c9d3-a43e-4d93-9776-b656f0b37971",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 339,
    "@timestamp": "2026-11-14T21:04:03.004Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "70879131-dac2-4c22-bff0-0b132bedc7a3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 590,
    "@timestamp": "2026-11-03T13:55:55.894Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d6b03e02-3822-4cd4-a370-c522dd45c4cc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 422,
    "@timestamp": "2026-09-18T10:10:30.524Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c5faf73c-1e4b-4254-9c26-b037ed754e95",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 574,
    "@timestamp": "2026-09-25T10:58:46.616Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ce8bc5ec-3aef-4b00-b1fd-0c4e4a278870",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 239,
    "@timestamp": "2026-10-28T05:45:20.378Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "04df220e-44a7-4c82-bbda-2e053d16a365",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 379,
    "@timestamp": "2026-11-12T19:22:06.669Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9123648f-31ec-4158-bef2-ea80e86da778",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 299,
    "@timestamp": "2026-11-27T01:25:36.051Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b30d6541-4df8-4ca0-9aaf-e5e9fccda9c1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 394,
    "@timestamp": "2026-10-18T13:05:17.582Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "303c1401-0c48-458a-9bc9-325078dcfb18",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 448,
    "@timestamp": "2026-11-13T23:38:23.185Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d076db1d-a182-435b-af4b-5bba6c2cdc47",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 23,
    "@timestamp": "2026-10-05T09:18:11.753Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ae3a494f-e3d0-4ab8-b29d-65a6e25e7098",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 302,
    "@timestamp": "2026-10-13T10:39:14.283Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d6160df0-489d-47af-85a0-538b5e92fe06",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 74,
    "@timestamp": "2026-11-06T13:57:59.918Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b766918d-5a34-47a7-a432-bbee4760c01a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 114,
    "@timestamp": "2026-10-16T03:25:25.830Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7f69cdc7-ee7c-4c0a-8745-4f7d5560cd0f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 216,
    "@timestamp": "2026-09-10T00:25:27.288Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ae3c1457-8e9c-4a51-a40d-8ede55eb07aa",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 355,
    "@timestamp": "2026-11-22T23:44:37.369Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c4761e62-dfe7-49ea-bb1d-871415eac621",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 24,
    "@timestamp": "2026-11-11T20:23:11.348Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "844ff5f2-2535-4edc-b58b-020334a812a6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 469,
    "@timestamp": "2026-11-24T15:17:09.092Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "da542fde-4e1b-4cac-9376-ce88ed088e60",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 588,
    "@timestamp": "2026-11-21T23:29:02.716Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a581603f-2fe0-4f15-b6af-c53a15cdcfba",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 362,
    "@timestamp": "2026-11-19T01:41:59.238Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "90c24bed-1fed-444a-8b4a-d45ed54e2cb5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 82,
    "@timestamp": "2026-11-05T14:02:25.656Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bcd1cb60-7095-475e-860c-bdb4f8f3574d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 31,
    "@timestamp": "2026-11-10T07:04:27.677Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "42c1b764-cdaf-4e94-b0b0-9864aa4ec7f6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 505,
    "@timestamp": "2026-11-21T09:15:10.153Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d71c14ed-b711-4d5d-a6f4-8a03ae909f80",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 229,
    "@timestamp": "2026-11-16T07:07:27.497Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fae3ad23-a83d-4859-8aef-2b9e1d78a32c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 361,
    "@timestamp": "2026-11-05T03:37:41.200Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "85bf0a23-fa22-4625-9a03-eee70828d6cb",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 208,
    "@timestamp": "2026-11-07T18:43:54.335Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ab9e7692-b08a-4a84-b6ad-957cb826b1f9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 215,
    "@timestamp": "2026-10-27T06:33:22.250Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bf1a5b28-fec3-4e6c-b081-aad546578601",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 122,
    "@timestamp": "2026-09-26T23:36:59.218Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8ec3e5e0-e0ed-4413-b5d3-126b61745272",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 196,
    "@timestamp": "2026-11-14T18:04:13.961Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a5fbb5d3-4b2b-4f2a-acf6-5ef5b354ebd0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 351,
    "@timestamp": "2026-11-28T02:10:42.487Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "97342784-312f-498c-a285-acbf046a5c29",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 568,
    "@timestamp": "2026-11-16T01:55:18.030Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "815229e2-64fb-4e56-9f98-303a328f066e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 224,
    "@timestamp": "2026-10-15T14:58:38.171Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "25d8512f-514e-475d-9850-9d9034004a9f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 198,
    "@timestamp": "2026-11-18T23:33:48.702Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "65111929-6e98-455a-82a7-5c1998806ffe",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 183,
    "@timestamp": "2026-09-20T19:09:07.092Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1ec04f21-7288-47c3-a77c-ddf5f1f99ef8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 199,
    "@timestamp": "2026-12-07T00:01:48.080Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d5036869-1079-4dae-9043-a01c9f1e0ead",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 533,
    "@timestamp": "2026-09-09T17:04:49.301Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "80e17c80-8780-4761-8c80-2d17f27d8938",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 301,
    "@timestamp": "2026-10-03T00:09:07.319Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "80fa5761-4e28-4f63-9992-68df583ba481",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 430,
    "@timestamp": "2026-11-09T18:40:40.525Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6746d205-e697-4a43-bf0c-f5a4d4ba27c4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 469,
    "@timestamp": "2026-10-11T21:11:39.178Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "93d84db8-bc5b-4dfc-af6d-3c3c3817ef91",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 499,
    "@timestamp": "2026-10-06T13:46:00.158Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0b43c36f-15da-429d-bc1c-68df7628633d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 305,
    "@timestamp": "2026-10-31T00:02:22.293Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5ea802e4-8ce5-47f0-ae6f-b9b655d72ae8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 403,
    "@timestamp": "2026-11-09T14:10:37.895Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "66d2a4e4-d58d-4c8d-aa56-f348513af713",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 297,
    "@timestamp": "2026-11-30T03:10:32.999Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "04b046d0-8a92-4064-90e9-78fb8ed437bd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 573,
    "@timestamp": "2026-11-14T19:57:00.812Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fa5227dd-c236-4058-8927-579eae6b0cea",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 222,
    "@timestamp": "2026-11-19T22:17:59.787Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "01fe2de1-1a48-4160-a34e-e385961e9002",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 404,
    "@timestamp": "2026-09-23T08:31:02.938Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fc09fde0-5af9-440f-8ac3-23e94e7cbb2a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 485,
    "@timestamp": "2026-11-19T13:41:22.111Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c89374f4-dccf-4526-bd2f-d804a531c105",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 221,
    "@timestamp": "2026-11-01T08:00:40.972Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b4c3a670-857d-4f6b-a886-16ca55cff2b8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 206,
    "@timestamp": "2026-09-21T02:42:01.571Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "49ccd8e8-af67-42fc-aea5-c4b5411970ed",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 316,
    "@timestamp": "2026-09-30T03:59:17.988Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fcba7652-a887-4b17-9529-f0592d505053",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 5,
    "@timestamp": "2026-09-24T01:19:07.814Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "88119e61-570a-4622-a4ee-838b1719a211",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 404,
    "@timestamp": "2026-11-04T09:04:00.984Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "499cc788-0df0-43c7-a943-c24a98ba6fb1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 580,
    "@timestamp": "2026-09-17T07:08:28.723Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fbad44bc-d4a2-4e26-80e7-afe1e6d9ea3f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 413,
    "@timestamp": "2026-11-01T16:53:25.138Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e56b2fba-f48f-48a1-9e1e-9330be504cbe",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 486,
    "@timestamp": "2026-11-18T17:52:19.871Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6e799795-2b3a-48fb-bd3c-3384a2596f17",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 254,
    "@timestamp": "2026-10-29T19:49:39.148Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c9aa71e0-eabd-45c6-8416-1fbcefbb75dc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 337,
    "@timestamp": "2026-10-27T11:27:47.937Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "96f5da85-8c08-4d8f-ad0a-b2719093ec9b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 220,
    "@timestamp": "2026-09-27T20:31:30.960Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cf527776-a602-4b4c-a2db-be355a0c0bc7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 68,
    "@timestamp": "2026-12-03T08:11:58.509Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "aaf1156e-4fc0-4061-b77d-dd9200e705ec",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 116,
    "@timestamp": "2026-11-13T18:13:33.436Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2e11c7f1-5201-4a03-9a1e-4c7cb4be7061",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 582,
    "@timestamp": "2026-12-02T01:23:41.169Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "881f823d-850d-4a4d-a0f7-22f6990dbb9b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 5,
    "@timestamp": "2026-12-02T18:43:42.529Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4c3526fa-1764-42d6-b25e-3408d2db348d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 151,
    "@timestamp": "2026-11-24T21:37:56.851Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1071ec43-bfb5-4a7c-b12c-1ef59caca6be",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 508,
    "@timestamp": "2026-11-07T00:33:01.772Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "28333225-b9d5-442f-9379-4b5abe64b849",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 24,
    "@timestamp": "2026-09-11T19:30:02.825Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "366067a1-ec56-4b08-850b-1185b4aa95cb",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 101,
    "@timestamp": "2026-11-29T21:42:56.316Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b5d834e0-07f8-4e5e-bb92-9418db95d0e6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 304,
    "@timestamp": "2026-09-19T16:26:35.961Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d8fc016a-2471-46ca-a950-f45caa4beca3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 96,
    "@timestamp": "2026-11-18T18:38:25.101Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "25361374-aea8-4218-aa3f-b1d1c8bf1aa9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 569,
    "@timestamp": "2026-10-17T09:48:32.233Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a6c3656f-4bf2-4333-a6d9-3b91d0d91fca",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 188,
    "@timestamp": "2026-10-08T21:03:26.411Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6f5815f6-bd48-4fa4-b2cb-2d3a06ed3955",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 64,
    "@timestamp": "2026-09-18T14:33:57.707Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d9c093c8-3a1f-4a8c-afc1-3a97a29006ad",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 44,
    "@timestamp": "2026-11-19T15:32:44.226Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0cafba19-b9e8-4994-a3d4-e02d21dfe1e9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 555,
    "@timestamp": "2026-10-07T21:12:59.491Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "51ee1645-8ad7-425a-aea5-2d0d70931755",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 96,
    "@timestamp": "2026-10-15T18:26:22.792Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9f7f386c-69bd-45ff-874f-6e81b1877a3f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 408,
    "@timestamp": "2026-12-06T06:44:59.832Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9050d18a-a283-41d2-9128-4ae66d177f5f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 419,
    "@timestamp": "2026-11-25T04:32:50.766Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "15d5346a-8085-4844-a1f7-d03ebd87c902",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 592,
    "@timestamp": "2026-10-28T15:30:39.519Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d0c27134-34d5-402f-a38a-7421e31b8412",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 188,
    "@timestamp": "2026-09-19T18:09:17.045Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e4647de3-aa6e-432d-8ca6-f31ae1ee0e14",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 17,
    "@timestamp": "2026-09-19T08:00:57.195Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "95440461-6236-436f-ad1e-19a8c62bcbfd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 283,
    "@timestamp": "2026-11-06T12:47:06.144Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5c874448-fe90-457e-8d5a-2cc90e4d1562",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 571,
    "@timestamp": "2026-09-10T13:08:00.833Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cc51e1c3-2f16-4f0a-b9de-e4c878dc521e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 246,
    "@timestamp": "2026-11-10T15:07:08.794Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f41fc243-b4ec-401f-bd35-20145b0c3733",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 185,
    "@timestamp": "2026-11-27T06:49:59.259Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "08b23015-b543-4e56-8ebb-964d6c2ea25b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 142,
    "@timestamp": "2026-11-10T22:36:30.502Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1a4e8509-8fd6-4f85-a644-90878ce676e9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 146,
    "@timestamp": "2026-09-14T15:20:37.003Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "974852ec-cb28-4cbf-904c-167301466071",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 325,
    "@timestamp": "2026-11-20T00:13:32.199Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b893e21c-3f1d-47b1-8a44-eeadb6e9e364",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 92,
    "@timestamp": "2026-09-10T16:05:24.887Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "48c3510f-439a-4c54-966b-0690d8268566",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 469,
    "@timestamp": "2026-11-08T01:18:45.127Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c3111169-d43b-4967-b7f9-ae27eedcb90a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 13,
    "@timestamp": "2026-10-11T13:53:24.507Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "47020dad-d84a-4741-8138-f3bd88cd58bf",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 169,
    "@timestamp": "2026-11-02T14:48:04.553Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a774e672-e150-42a9-98d7-b835c938ceac",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 504,
    "@timestamp": "2026-11-07T04:22:20.171Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "722907d1-9f24-401d-8da2-c9e643578ed8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 133,
    "@timestamp": "2026-09-25T21:45:40.687Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "75397d99-3104-48db-8919-fc723349c299",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 579,
    "@timestamp": "2026-10-12T15:21:09.240Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "586d045f-bce0-4bf4-8a20-b42289981ed6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 115,
    "@timestamp": "2026-12-02T09:02:14.102Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "644480ed-bdfa-4600-850f-a4169e72048a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 446,
    "@timestamp": "2026-10-30T12:18:07.720Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "72207cc6-b917-4bd1-86eb-3180d2141321",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 340,
    "@timestamp": "2026-10-09T15:17:18.332Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "09c86aca-492d-4b85-80b1-6fce45340245",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 567,
    "@timestamp": "2026-11-25T11:30:24.297Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2f86e395-b1e1-4e81-964d-2b43904a98b2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 191,
    "@timestamp": "2026-10-31T00:37:38.500Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d5cf4cf7-2d53-4add-9833-22917b8060c0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 282,
    "@timestamp": "2026-12-03T05:41:41.727Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "13b31dc4-6344-45bf-af33-5975f7bd7c8a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 29,
    "@timestamp": "2026-11-25T17:38:43.935Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4518b6de-25ba-45ce-9af5-0a63b2ad4c7b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 278,
    "@timestamp": "2026-10-12T00:36:43.111Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d243c722-00ec-4817-949f-f73149f25bd7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 62,
    "@timestamp": "2026-10-28T11:38:51.055Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e3905317-8532-4958-9857-2295ef35f3ec",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 410,
    "@timestamp": "2026-10-10T04:56:12.992Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1147f6e9-33e2-4448-954d-42360631ad9e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 12,
    "@timestamp": "2026-11-17T17:23:24.121Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "07bc1820-4f43-4ca1-8ff9-f344f47ae155",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 8,
    "@timestamp": "2026-10-29T20:08:20.934Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5a1832b2-dcc1-468b-aafb-707d894406fe",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 76,
    "@timestamp": "2026-09-18T20:44:06.682Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "08c2f1d1-ee25-4690-9e96-aabc3041d261",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 332,
    "@timestamp": "2026-09-10T15:29:15.035Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a2d018e5-2706-4c27-9ff9-6f47f164c8ec",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 597,
    "@timestamp": "2026-12-05T17:12:41.370Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5aadb964-e772-445e-8d05-6a1a0c13e7f9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 201,
    "@timestamp": "2026-10-05T16:11:20.646Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b052a736-b273-48b4-9859-ef30813dd181",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 481,
    "@timestamp": "2026-10-30T17:05:28.500Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f8b647df-89bd-4df7-8157-481a0bd7a213",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 230,
    "@timestamp": "2026-10-02T23:57:01.826Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "aab2b8e1-2afb-45ae-8bb0-cbc41eb44833",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 339,
    "@timestamp": "2026-10-24T02:09:00.418Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "edc09c01-2fb0-4079-900c-858eb5b503ac",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 57,
    "@timestamp": "2026-10-29T16:04:22.760Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e7f34be3-2fde-45b0-a92f-63f02f5b45b7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 547,
    "@timestamp": "2026-09-18T00:36:25.344Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a2fe482d-bc21-4af5-833e-8899bacb1669",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 484,
    "@timestamp": "2026-10-26T23:41:48.888Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2c70dfc0-196e-4623-abdf-17904bf0d0c8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 168,
    "@timestamp": "2026-11-01T05:53:26.006Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "16a2958b-c654-4753-a06b-affa6a8bd299",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 380,
    "@timestamp": "2026-11-21T20:47:37.404Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "169b6088-b1cf-4e1f-ada7-0ffdcc64b0e7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 357,
    "@timestamp": "2026-11-25T12:21:50.503Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c52862ad-383c-414b-b5dd-21fa3d4dd0fc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 279,
    "@timestamp": "2026-09-30T18:42:53.205Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3e294cfa-ead9-469a-a3be-e292e99c2b18",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 196,
    "@timestamp": "2026-10-17T01:24:11.996Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "57efce2b-7a8e-4011-b34f-d7b374463816",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 496,
    "@timestamp": "2026-11-04T08:02:35.903Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bddce9e6-b364-45af-8b74-8c3105d2ef67",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 446,
    "@timestamp": "2026-09-25T08:29:24.899Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7eaa4d1b-043a-4225-85de-c9e58849e0a0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 261,
    "@timestamp": "2026-10-18T03:35:21.185Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "27238504-0a99-401f-951f-2effcf146bfe",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 359,
    "@timestamp": "2026-09-15T05:04:30.463Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e18353e0-233a-45a0-85a3-8d06f09b281f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 414,
    "@timestamp": "2026-10-17T07:12:01.940Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "af99de21-7598-4480-9a28-40b65b692d34",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 408,
    "@timestamp": "2026-11-10T20:49:51.516Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e3f8734e-8f13-489c-8141-6194c187912d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 16,
    "@timestamp": "2026-10-28T21:50:07.772Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d6755f59-63c9-4c5e-968a-96865a85f620",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 348,
    "@timestamp": "2026-10-27T19:01:16.906Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b254ac78-cbc2-47c3-83b3-e462d4c909c8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 422,
    "@timestamp": "2026-10-17T20:25:57.916Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7650edf8-feb3-46f4-a809-679b8faf12b9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 288,
    "@timestamp": "2026-10-20T13:05:24.652Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0c583fb0-640c-475c-8995-b24c20bd646f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 298,
    "@timestamp": "2026-10-11T11:10:29.620Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "92465aff-f072-451a-89dd-b4d9c896da26",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 9,
    "@timestamp": "2026-11-08T06:20:47.945Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "20d8b9d2-90fb-440b-bef9-c7a03e523aa6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 419,
    "@timestamp": "2026-11-20T14:20:46.573Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "776e8abc-0faa-4d78-bc78-d7dfa70f6f60",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 313,
    "@timestamp": "2026-11-13T13:31:53.409Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6c826239-abab-4919-9b4e-df00c9a81b46",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 110,
    "@timestamp": "2026-10-01T15:22:31.660Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f257989c-1847-4bc9-94d9-525664da6c84",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 272,
    "@timestamp": "2026-10-23T18:19:38.198Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6698a1d2-21dd-4772-be8e-84dd8d45500b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 154,
    "@timestamp": "2026-10-08T21:29:26.953Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "512e47d6-bb34-4277-ba22-1b03c217f69f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 245,
    "@timestamp": "2026-09-13T23:58:55.855Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "521c56d5-3d19-4e1a-ab96-afd5c3d4d3ba",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 511,
    "@timestamp": "2026-11-04T10:03:59.103Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "883ed403-206c-48e5-b724-1d191479d747",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 284,
    "@timestamp": "2026-11-10T10:56:06.890Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ca1de015-0e28-4e62-892c-bb28c5512656",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 122,
    "@timestamp": "2026-11-11T03:58:50.884Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5d1df6b9-bc9c-4069-8ec6-d768079c7f4c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 232,
    "@timestamp": "2026-09-11T04:31:25.569Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5d86595a-a84b-44cf-9cff-8a4ceeb1f429",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 146,
    "@timestamp": "2026-10-22T05:54:33.741Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "165893e2-dee0-4d38-90dd-bbc58ab4ea6d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 322,
    "@timestamp": "2026-12-06T05:26:25.147Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "130363f9-f3de-4400-bf56-1f8df28b41ae",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 157,
    "@timestamp": "2026-11-19T03:09:25.299Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2663c2d7-daaf-4d84-979d-6fa1591b5572",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 11,
    "@timestamp": "2026-10-30T06:03:46.079Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "75f8ef3d-f7ee-4103-804f-266bf6c9fb4b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 79,
    "@timestamp": "2026-09-21T12:35:14.736Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "360fe64e-0004-4a1a-9550-33317f89c67b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 194,
    "@timestamp": "2026-10-09T02:00:11.527Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5a2778bc-3c7b-4f18-83ae-52eb13823d5a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 276,
    "@timestamp": "2026-11-28T18:25:06.595Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "dcda9794-a5f4-42ca-b114-454b932be73e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 262,
    "@timestamp": "2026-11-22T02:58:22.735Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "025a68eb-ea02-4cc6-992a-c0cdb0ef5cbd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 299,
    "@timestamp": "2026-10-15T10:11:32.725Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "54a0902b-8fe0-4bf3-9a5c-ac069783ab30",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 530,
    "@timestamp": "2026-10-14T13:57:00.369Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "324885b7-0678-401e-b530-e94748e96385",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 39,
    "@timestamp": "2026-11-13T22:07:07.518Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2b04c562-0826-44aa-93b5-eb88b3232180",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 3,
    "@timestamp": "2026-11-01T03:00:52.761Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "24f26d8b-2af8-4c69-b1c6-197d9c0a6748",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 100,
    "@timestamp": "2026-11-13T07:28:11.234Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "25d12370-3ef3-4f4e-898f-b1a7624c3652",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 15,
    "@timestamp": "2026-10-13T03:40:51.450Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1cbb4143-4251-4bcf-8cfa-d5fb6a9bfa99",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 401,
    "@timestamp": "2026-10-10T08:05:44.393Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0320ea3e-e198-4def-aa3f-fdf93cad6dd7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 65,
    "@timestamp": "2026-09-17T05:26:34.590Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5911f415-b0d7-4c16-afc3-9fa28bc97c6d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 279,
    "@timestamp": "2026-12-03T03:35:38.645Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a776edf9-9e90-4fba-bb8a-acde6370d981",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 438,
    "@timestamp": "2026-10-17T00:38:25.849Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9b3cf338-0066-4215-8195-f4c7a80e3fc5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 539,
    "@timestamp": "2026-11-08T18:08:01.402Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e4c64c90-d0ab-4803-90c3-42971612b8ab",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 521,
    "@timestamp": "2026-10-22T13:13:35.765Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "41d3f225-1d62-44fd-a002-03286cbc7040",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 567,
    "@timestamp": "2026-10-25T13:51:14.006Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "16760c66-b288-4eef-a67a-10ed34c6fdf3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 76,
    "@timestamp": "2026-11-05T16:14:13.400Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c36137ff-244e-4545-8b5e-53187186d3d6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 96,
    "@timestamp": "2026-11-29T20:15:48.922Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d20b1c01-1b22-4271-bdee-df80bed51400",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 169,
    "@timestamp": "2026-10-18T19:43:07.591Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "357397e9-4d1c-4415-a21a-41f5e437911b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 578,
    "@timestamp": "2026-10-23T04:21:13.596Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f7f08e94-9248-40c2-bb3b-ecbe5a574eb4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 409,
    "@timestamp": "2026-10-09T14:58:49.131Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9a1fc553-962b-4a40-8979-7fee57836f6c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 236,
    "@timestamp": "2026-11-28T07:17:57.273Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "680120f4-4535-45ea-8210-7bd6401f96d1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 270,
    "@timestamp": "2026-10-01T00:01:02.383Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2d671514-d4de-40e1-a7ea-7c7487a2eefd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 459,
    "@timestamp": "2026-11-17T03:46:18.775Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "59f93f2f-9f5a-401f-8800-e9127c3243d6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 555,
    "@timestamp": "2026-12-01T21:18:16.513Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "199a63ca-c911-40d9-b809-a3da50cd150b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 407,
    "@timestamp": "2026-11-16T06:22:22.940Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0c3e4a5a-6e83-404c-995b-54a0fa348c96",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 362,
    "@timestamp": "2026-10-24T09:02:53.795Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "07414c58-307c-4df1-aa8a-ca6b8d272807",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 181,
    "@timestamp": "2026-11-14T18:39:26.190Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0c31521d-0170-4982-9c67-0f1331adb82e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 406,
    "@timestamp": "2026-10-03T10:57:23.339Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ae43f4e3-6682-4fa7-9d04-02e460e29634",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 52,
    "@timestamp": "2026-10-12T17:42:17.539Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5a7a224e-3884-42da-805c-78457c87900b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 24,
    "@timestamp": "2026-09-16T14:48:02.096Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6f716351-d987-4723-abd9-005e2e6fa453",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 588,
    "@timestamp": "2026-11-20T21:10:54.450Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7900a68c-12ef-4539-86b7-d4b09e43e64e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 195,
    "@timestamp": "2026-10-14T01:57:07.988Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b10ea6c1-6556-4c40-b1c0-08f491cca70d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 83,
    "@timestamp": "2026-11-01T10:05:51.507Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "06c6be45-1a40-4e29-89b4-7d8f5b5a6820",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 366,
    "@timestamp": "2026-11-23T14:32:11.360Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c733b14b-b9de-424d-83f3-b8e224600232",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 31,
    "@timestamp": "2026-11-16T19:37:19.327Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8503cee2-b3d0-4357-ba4b-114d1b4ab06d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 414,
    "@timestamp": "2026-11-16T11:00:19.172Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "144662e6-317a-4908-9abe-866cb98c429d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 492,
    "@timestamp": "2026-11-25T15:59:54.846Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5e087ffd-657b-42c5-9672-2e9fa6c0c9f9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 374,
    "@timestamp": "2026-10-19T14:51:00.949Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b96719de-72e1-4f02-934d-c83bb0f8cb44",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 519,
    "@timestamp": "2026-12-04T16:55:31.410Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ee244b56-759a-4882-a503-1983111ba31e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 495,
    "@timestamp": "2026-09-11T00:23:07.130Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d0c33dd8-1e35-4f30-a200-c1bc6cea6113",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 191,
    "@timestamp": "2026-10-07T08:55:20.285Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0ff4c418-b96c-495b-88ca-777e0d9505ce",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 99,
    "@timestamp": "2026-11-07T07:11:24.577Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "daf48000-3964-48f4-8956-b060d05150e6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 65,
    "@timestamp": "2026-09-25T19:35:43.282Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e0c47fc2-eb88-46b9-8c73-fb5f50cea280",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 73,
    "@timestamp": "2026-09-13T13:05:27.052Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "53c7e572-672e-4d43-9532-1cb6573d2bc6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 427,
    "@timestamp": "2026-11-21T08:25:35.616Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a22fe334-f3f8-4a38-9137-1f6b59906e6c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 362,
    "@timestamp": "2026-10-05T21:02:14.948Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e8ceff48-e791-4c0d-b78b-17d39052f54d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 320,
    "@timestamp": "2026-09-10T09:03:21.273Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a433191f-ad53-428a-a0c7-edb91e659b38",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 145,
    "@timestamp": "2026-11-16T11:01:25.350Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5d06ccbb-a3ce-4c12-9d97-fddaaebbf4a7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 442,
    "@timestamp": "2026-10-28T04:59:26.599Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "70d6b9f8-89e2-4ee4-a8da-80a31bbc6f28",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 68,
    "@timestamp": "2026-10-11T15:14:59.359Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cfa32109-cb81-4297-a1ba-f70a8e686895",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 115,
    "@timestamp": "2026-09-12T15:21:13.026Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "40fe182c-e624-412e-88e0-39ae7fd0e4d2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 486,
    "@timestamp": "2026-11-20T16:29:01.383Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d93f2b16-2a47-4a48-b756-9ac0f7e76a23",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 461,
    "@timestamp": "2026-09-10T10:35:21.972Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9085cb60-c5e3-46cc-bd63-75ef31acd84e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 553,
    "@timestamp": "2026-09-10T14:48:50.415Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0ba90bbe-c1a9-4392-a2c4-6e89a01f22dc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 291,
    "@timestamp": "2026-10-06T00:39:41.374Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "61d7ebbd-3bc6-4ef1-aa11-772787571c25",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 304,
    "@timestamp": "2026-10-09T20:32:54.546Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6cbd1250-7caf-4bba-ac56-32588a25fd12",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 178,
    "@timestamp": "2026-11-01T11:01:22.081Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cf93fc12-56c9-4c69-bbf8-17485769126a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 260,
    "@timestamp": "2026-11-02T12:24:08.290Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9d1a7aaa-7fef-44c9-a52e-07798d65c7e2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 423,
    "@timestamp": "2026-11-18T17:45:49.632Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fe174bb2-817c-4774-ae44-40aa5f27f7c1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 576,
    "@timestamp": "2026-10-02T11:24:22.017Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6499e938-66e2-4d40-a0d5-474466dcfab7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 464,
    "@timestamp": "2026-10-25T01:10:05.943Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8d036b65-9a4e-4d66-a03e-aa56d40a7a3d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 82,
    "@timestamp": "2026-10-04T12:55:33.766Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6c19937f-8540-441f-9ec4-6905ecb7dceb",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 370,
    "@timestamp": "2026-12-05T05:19:51.126Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "20c27cb5-b7e8-4902-873f-743ba511e427",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 587,
    "@timestamp": "2026-10-18T08:20:20.639Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "94a33f2f-4fbb-40f9-94fb-a7a99afab447",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 85,
    "@timestamp": "2026-11-21T11:11:16.798Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "27caeab6-64ab-4dc1-b3de-8046f51aa5f9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 59,
    "@timestamp": "2026-10-31T02:49:01.524Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f2d2bf0d-3a07-41d2-87f5-7d4b867ae575",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 343,
    "@timestamp": "2026-10-05T16:09:59.301Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b6bc4fc6-9aa3-41ec-b7cb-e1e14e5df5c7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 494,
    "@timestamp": "2026-11-19T10:26:46.258Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4467cbbd-2cdd-447c-b51a-d7eb2623f856",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 247,
    "@timestamp": "2026-11-14T01:02:40.098Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8bebf8ce-0bc7-47a9-9438-fa55aa7632dd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 241,
    "@timestamp": "2026-10-27T00:31:51.552Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "054c12a0-98a3-442e-81ef-3c211c51472d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 154,
    "@timestamp": "2026-10-13T05:28:32.992Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9514bfdc-6fd7-46f2-8374-a4a31d6693eb",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 585,
    "@timestamp": "2026-11-28T16:47:20.459Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f313dd92-06a3-4957-828d-0d98488277ef",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 569,
    "@timestamp": "2026-09-12T10:09:53.873Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c8d7a305-84e4-4bbc-9967-817eeb9707c7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 459,
    "@timestamp": "2026-11-05T01:25:07.179Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1664572e-2bac-42a4-80c2-00601257cb99",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 592,
    "@timestamp": "2026-09-22T14:33:09.557Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "28199037-e70e-4fc3-abad-a2461a3aa9a2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 371,
    "@timestamp": "2026-09-24T20:50:06.721Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "15ba0fb3-1e09-4d87-9d10-dff350f602cb",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 125,
    "@timestamp": "2026-11-29T19:43:45.184Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6b4d9b95-ba5e-4b1b-acd2-6abde4383473",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 439,
    "@timestamp": "2026-09-24T19:39:00.523Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "45f8d203-d4a1-4d13-9f34-d93c739eb172",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 194,
    "@timestamp": "2026-11-29T19:05:42.593Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b0519998-0e61-4ab0-b57f-333a3ebc8bdb",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 265,
    "@timestamp": "2026-09-20T23:17:42.281Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e292b61c-c88f-498b-a976-b91132067da7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 569,
    "@timestamp": "2026-10-23T19:59:18.419Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0cb40516-d27a-4f0d-93a1-54f332524d15",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 546,
    "@timestamp": "2026-09-23T11:43:35.943Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "da55bf25-3352-4307-a2d0-c95655972815",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 398,
    "@timestamp": "2026-10-04T00:41:33.876Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "be9df5ec-36f2-409f-85a5-4e5028d4c2d5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 215,
    "@timestamp": "2026-11-14T11:00:10.854Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b5de652b-80da-4485-bb3f-2b73dcfb5810",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 79,
    "@timestamp": "2026-11-26T03:26:41.869Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6b4dc7b8-a4a5-4590-95fe-5829b3d5287d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 328,
    "@timestamp": "2026-12-07T04:31:15.071Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7be76f74-08ff-4560-b9f9-76fe692de9b1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 577,
    "@timestamp": "2026-12-03T23:54:11.384Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "06c61222-2f9f-42ff-9888-108070217b8a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 473,
    "@timestamp": "2026-09-09T23:34:06.834Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d64383f7-093e-4df7-9914-ca8b08f8bdbe",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 205,
    "@timestamp": "2026-10-23T07:04:16.800Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4c956ce4-83be-4ea0-b6d8-7f3c5f71a15d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 331,
    "@timestamp": "2026-11-13T03:25:38.004Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f174aa28-d243-4468-a0c4-7fe042a97d27",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 577,
    "@timestamp": "2026-10-28T21:02:44.472Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ff9e8c21-6f2e-404b-9985-6e60807f4498",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 182,
    "@timestamp": "2026-11-02T18:34:49.553Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "eac4d722-1c20-481f-907c-5f12a3e33737",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 115,
    "@timestamp": "2026-10-07T23:23:44.320Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1956109b-11ba-4cdd-bd01-0c7b275ed7b2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 339,
    "@timestamp": "2026-10-19T10:37:50.800Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3557a27d-34c7-4ca3-bd7a-45ea76dc54c8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 148,
    "@timestamp": "2026-11-09T21:13:08.766Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b2ab5c4f-ae8a-44aa-9626-8cc4e06c1563",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 485,
    "@timestamp": "2026-09-24T09:49:58.637Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a15806a1-b355-45e2-a543-f0dd33298a1e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 6,
    "@timestamp": "2026-11-27T01:48:38.722Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "39979250-6ee0-4ec0-bb67-4129b94d5616",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 586,
    "@timestamp": "2026-11-15T15:55:47.955Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5a95c6ee-3f3a-43f5-9633-58f99c1e2fb6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 557,
    "@timestamp": "2026-11-06T16:16:59.413Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bdbec6ab-f6f4-4878-b24c-b4d6b1f43610",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 54,
    "@timestamp": "2026-09-19T06:23:04.558Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "de81df31-ad4c-4cc1-98ab-dfdfa946888f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 393,
    "@timestamp": "2026-10-07T14:52:30.242Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7040d6d6-3a3a-4e9d-a6e5-39b8025729d8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 1,
    "@timestamp": "2026-10-03T04:07:08.531Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "59ce134c-b450-45bb-a505-6ee182e8db6a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 237,
    "@timestamp": "2026-10-20T09:22:38.494Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f161ecc8-48b3-45ff-bb5b-60778efbeccb",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 485,
    "@timestamp": "2026-10-20T03:19:32.911Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f06c43f5-24af-4f2f-a11b-82911c25cb4d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 345,
    "@timestamp": "2026-12-01T05:20:41.337Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d61b5fc5-5b87-4155-8d96-12397f630f3a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 139,
    "@timestamp": "2026-09-10T04:11:55.514Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "dce04113-5e76-42fc-8931-4871a6e7d3ae",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 110,
    "@timestamp": "2026-11-08T03:36:19.794Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fe3214e0-65e3-4075-83ff-6f6be0ad186e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 30,
    "@timestamp": "2026-11-18T19:53:57.992Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "18052536-512c-4c3a-b0a2-dedfdb2960ef",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 446,
    "@timestamp": "2026-09-19T00:26:06.208Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e2dbdf21-b841-4fb4-a253-6426bf206a34",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 472,
    "@timestamp": "2026-11-27T01:08:43.844Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a454ecd2-2095-45b7-b236-a179e334e30d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 321,
    "@timestamp": "2026-09-20T07:37:00.255Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "432b8517-dc72-4da0-8a8a-1949aae823a9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 261,
    "@timestamp": "2026-11-08T13:38:54.810Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "79fcf90b-e973-4835-a6f2-5c5bf690c84b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 581,
    "@timestamp": "2026-11-15T07:05:55.776Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "766b08d9-21a4-437c-8399-5ca8a68a51f6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 501,
    "@timestamp": "2026-09-29T10:36:53.733Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7fc5c712-1125-495d-9253-d48c20c2a8a8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 133,
    "@timestamp": "2026-09-11T17:56:36.314Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "08175e6b-9b01-4ef1-8fa9-5dedf953dcf7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 76,
    "@timestamp": "2026-12-05T11:53:07.122Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "092415f5-1315-4598-83a7-4ef1baf851a1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 265,
    "@timestamp": "2026-11-23T02:23:17.169Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "48faa6fd-8fba-4f26-9ad3-d4322c0618bc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 355,
    "@timestamp": "2026-10-18T11:41:31.489Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9d6d61d0-f07f-4a8f-b24e-aef9d3fae3b9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 361,
    "@timestamp": "2026-11-01T05:15:54.537Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "197ccb05-7b44-43fe-a17c-9ae030279d10",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 391,
    "@timestamp": "2026-11-01T02:14:27.854Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4d0606b3-6d2e-495d-9236-7a1b5e9cea71",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 290,
    "@timestamp": "2026-09-28T23:50:47.354Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9b747d21-dce4-410f-8dc9-b5e1a0c07791",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 218,
    "@timestamp": "2026-10-20T14:11:44.144Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c0d4ee4d-b5e7-4e0e-b754-d50f5c00def9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 185,
    "@timestamp": "2026-11-16T04:41:54.632Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "47301343-643b-42ec-860e-1c499b5d6807",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 189,
    "@timestamp": "2026-09-26T23:33:26.243Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6b36722c-ac02-4cf7-8c8b-b59655d35a53",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 346,
    "@timestamp": "2026-10-29T06:45:05.643Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2acefa1d-934e-4b9a-a8a2-80729cb5e4b1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 432,
    "@timestamp": "2026-12-05T10:10:29.435Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "be6cf02b-a29f-4feb-92d8-3a975bfec16e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 574,
    "@timestamp": "2026-10-29T21:32:29.234Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d5106b0a-ac20-4588-b66a-6b77925e2e5b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 240,
    "@timestamp": "2026-11-22T12:07:43.621Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "726cad79-3d8c-489d-bf70-9b3514b4db41",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 435,
    "@timestamp": "2026-10-01T17:43:17.043Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e7d554aa-cccc-40fa-8cc1-1d6c04357701",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 559,
    "@timestamp": "2026-11-05T10:12:10.881Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "569c9d05-24bd-4994-aece-94c6c3f25843",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 597,
    "@timestamp": "2026-11-27T15:03:39.403Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2e2f6f7a-7841-41db-9ea3-0d78b8abe1bd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 321,
    "@timestamp": "2026-10-25T10:35:56.239Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "617e052d-447f-4d3c-98ad-000782665975",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 19,
    "@timestamp": "2026-09-30T22:58:18.498Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "666641bf-4f9d-4298-a548-0abe14d46e08",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 238,
    "@timestamp": "2026-10-01T10:23:05.614Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "503d70dd-7b15-41e7-bdce-7c933cd39d60",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 84,
    "@timestamp": "2026-09-19T02:49:13.461Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1db85893-8d49-43df-b9c7-795538d260b9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 573,
    "@timestamp": "2026-11-16T21:21:12.771Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "04a2d3b5-5344-424c-924e-b89442b7ec62",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 19,
    "@timestamp": "2026-11-25T15:34:29.333Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f8397598-90ef-4c11-b515-3b06361ab147",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 29,
    "@timestamp": "2026-11-03T14:16:11.772Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7c3b3c28-d51c-42e6-b27e-8f9262ca0b78",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 391,
    "@timestamp": "2026-11-21T05:32:42.115Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d42cdb96-d3b2-4d3b-8ed5-ffba04f84bd7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 166,
    "@timestamp": "2026-09-27T15:07:20.543Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "27028fab-9989-4936-b2e7-2bed0b148a8f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 318,
    "@timestamp": "2026-09-17T17:24:21.239Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1ff21150-9614-4d17-b627-ff1422fd1d67",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 554,
    "@timestamp": "2026-11-05T20:06:29.013Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5e910f07-57e6-436e-9079-08b739933bec",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 390,
    "@timestamp": "2026-11-26T01:15:36.613Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d2194985-1246-4308-b85d-5de7b5f17d49",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 181,
    "@timestamp": "2026-09-23T03:57:56.683Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8dd3106b-7cbc-44a2-bad2-466b3b9bac95",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 61,
    "@timestamp": "2026-11-19T09:41:50.799Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f2a919bd-ec3a-4587-9d09-26345789eec1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 543,
    "@timestamp": "2026-11-14T15:11:39.193Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "23cd4980-f8f6-4ed7-a9ea-ab4710dcdc1e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 67,
    "@timestamp": "2026-11-01T05:56:45.755Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d3715e04-edc4-4f39-ab7f-0f7be4d30245",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 500,
    "@timestamp": "2026-10-26T05:13:26.208Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ec42235b-4f05-4407-b85a-82aa2681ff08",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 423,
    "@timestamp": "2026-09-19T18:34:52.257Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a286c171-30b3-4e86-b694-aa153b28ecd3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 39,
    "@timestamp": "2026-10-11T05:02:08.339Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9665642f-f16a-4152-82de-6d2f21186929",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 460,
    "@timestamp": "2026-10-31T19:58:13.259Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e699d2cd-263b-4a97-b8e0-248143b29ec7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 1,
    "@timestamp": "2026-11-18T05:30:09.965Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5da5e594-9f86-46a6-bf52-677beb71c08b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 192,
    "@timestamp": "2026-09-24T11:41:59.895Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b136b412-d807-4f8b-b904-7a13ca7ba55f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 3,
    "@timestamp": "2026-10-02T03:41:21.407Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0fc15aa1-7f44-45f1-b6fe-c3ca16055385",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 129,
    "@timestamp": "2026-11-05T19:36:34.208Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1c9a4718-c2c5-405f-8e47-b31198db83e6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 48,
    "@timestamp": "2026-12-05T00:09:37.669Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e3b5b419-d21a-4c77-a369-7639b3427e5f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 233,
    "@timestamp": "2026-09-21T14:50:55.436Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5ea1988d-b04a-4d5f-b5be-be24b7d932cd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 458,
    "@timestamp": "2026-11-16T05:39:04.860Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "435e76a1-218c-45c2-b2de-2d4e242d2aac",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 462,
    "@timestamp": "2026-09-20T11:51:05.311Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2ae3e6a3-c451-4fa9-af91-25e5cf1cc055",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 300,
    "@timestamp": "2026-11-07T17:04:24.556Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b89c1983-c0aa-4bae-97bd-a801fd6fc2a3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 362,
    "@timestamp": "2026-11-01T04:54:37.108Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b81b2aa6-718f-4f5a-b6de-003c5156c4dd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 54,
    "@timestamp": "2026-10-16T10:58:03.362Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a4f9dc93-64e1-4043-b8d2-7ee98d013575",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 175,
    "@timestamp": "2026-11-05T20:40:58.958Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c2402dcc-32bb-4d73-97ec-2749e6171209",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 79,
    "@timestamp": "2026-10-22T07:08:59.380Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3c068764-09e2-41f1-ada8-6dba26c59f99",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 240,
    "@timestamp": "2026-10-05T04:32:54.472Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b9d47bd4-98de-4ecc-baf8-0eae67253c57",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 430,
    "@timestamp": "2026-11-06T11:24:34.158Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3250c047-7607-46b0-972a-a6ec4820f60c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 28,
    "@timestamp": "2026-10-03T03:22:18.073Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e613a0ca-04f4-4b14-b62e-9f0cce949cff",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 361,
    "@timestamp": "2026-12-07T00:30:50.518Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ffef488e-58e5-4f9c-be64-c4f07977493c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 354,
    "@timestamp": "2026-09-30T04:09:07.484Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f816f054-b7b1-4a73-8513-c6fa3eb44c8d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 168,
    "@timestamp": "2026-11-21T17:25:13.440Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6504eb1c-b3cd-4286-9083-c05e74d0fe08",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 556,
    "@timestamp": "2026-11-30T14:18:35.595Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "62769894-457f-4051-97c3-b2c5791595a3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 147,
    "@timestamp": "2026-10-26T20:01:42.564Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d99736c9-10f4-4477-8a4e-51a3532c40a0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 301,
    "@timestamp": "2026-10-09T01:31:44.000Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "64fccbee-d469-40c5-8379-90313bb61c2b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 126,
    "@timestamp": "2026-09-30T19:17:08.417Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3b638a86-7cfb-47b8-bc9f-2507d20971e3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 55,
    "@timestamp": "2026-10-25T14:47:45.801Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1dffc848-64b2-4c91-ad1d-a3066617c7ff",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 444,
    "@timestamp": "2026-09-14T20:49:24.707Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "084c0b85-ab56-460d-b391-60147d1374ec",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 119,
    "@timestamp": "2026-09-22T18:10:40.832Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "acf4a7a3-22c2-4f3e-b7f0-0fc0767e2504",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 571,
    "@timestamp": "2026-11-27T22:43:34.337Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e082a06a-cc33-459c-a6aa-c194bda3f530",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 538,
    "@timestamp": "2026-09-17T23:23:47.789Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3395c268-7b2c-4941-b1af-62c60f79db61",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 402,
    "@timestamp": "2026-11-02T11:18:04.819Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e18c6bbf-b708-4787-a8ab-f1a10afd0e34",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 474,
    "@timestamp": "2026-09-26T20:36:56.972Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "abc098e5-42ec-4485-b144-8adf84c51ab8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 449,
    "@timestamp": "2026-09-19T02:12:18.679Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "793fb04a-d026-47c7-8f95-6861a1a782c5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 598,
    "@timestamp": "2026-09-16T02:19:39.307Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "89f1746a-cd31-40a9-943d-2be0b5901a6c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 308,
    "@timestamp": "2026-09-29T07:37:19.899Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2fbcb1a0-84c8-41b5-9349-ccb8d089395f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 539,
    "@timestamp": "2026-09-19T22:17:47.872Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bad21886-c882-46fe-921b-74e04d61c85e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 362,
    "@timestamp": "2026-10-24T14:01:45.632Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "926f0b62-2dc4-4cc7-a55d-2e8adcd367b6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 323,
    "@timestamp": "2026-10-01T23:20:19.892Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0c446b03-cef5-4654-b08c-b55176ec5168",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 592,
    "@timestamp": "2026-10-13T22:11:45.802Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3ae16e56-90ea-48b3-b9a7-9a46ad3decd8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 155,
    "@timestamp": "2026-11-03T18:53:51.002Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9ba13927-6844-47e0-8aa5-bba1d77a0a1a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 464,
    "@timestamp": "2026-10-29T12:13:52.606Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "43d98e98-2b78-484a-be66-8c7055792206",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 547,
    "@timestamp": "2026-11-02T20:55:14.964Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a07dfe83-4c7c-4453-9e67-cc2a487cc887",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 352,
    "@timestamp": "2026-10-13T15:43:44.020Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "63c45602-dc32-4e32-b121-060ca9b24428",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 77,
    "@timestamp": "2026-11-15T17:26:48.979Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d886c24b-cff6-4c01-b46a-44091a184029",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 76,
    "@timestamp": "2026-09-21T14:16:42.639Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f4d476ed-c984-4d3b-a20a-64228d2dbcd2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 498,
    "@timestamp": "2026-09-14T01:13:44.857Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5c403c36-bbdb-49aa-8912-4d3198f6c723",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 278,
    "@timestamp": "2026-11-05T15:55:51.579Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "716b1fa4-cc5d-4a27-aaf6-c6ade1c6c72a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 217,
    "@timestamp": "2026-10-15T01:35:16.611Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7d1c16d3-e91a-4dbf-a19c-049deef137d6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 149,
    "@timestamp": "2026-09-18T09:42:39.092Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "88e57e13-3260-4073-851d-2664c4d3fae2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 231,
    "@timestamp": "2026-10-26T15:23:22.996Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1396a072-1f77-453c-9daf-add1a0ec3838",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 475,
    "@timestamp": "2026-10-14T20:15:18.180Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c6767603-f772-41b7-9112-2015b423d6cb",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 249,
    "@timestamp": "2026-11-22T13:59:11.885Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d960789c-76c1-4c49-84af-e632b1b0e93f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 15,
    "@timestamp": "2026-11-15T00:25:19.099Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "395d0257-4f5b-4a46-9757-b253f5ca3940",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 492,
    "@timestamp": "2026-10-31T10:56:08.509Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2745e162-80bd-40a6-aa66-eea0b08fc23a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 289,
    "@timestamp": "2026-10-01T11:54:45.954Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "05dcca49-a3d3-4325-a472-96b49389f2c4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 307,
    "@timestamp": "2026-10-03T05:42:37.056Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ee326807-533f-4474-8cba-5cd48f4a3e8b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 223,
    "@timestamp": "2026-12-01T06:27:50.284Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ed3a2397-28bd-4e52-8ff8-3ee51cb8bdf0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 266,
    "@timestamp": "2026-11-25T01:08:10.221Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "02ea7261-919a-4578-8918-69c2545b30ce",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 589,
    "@timestamp": "2026-11-26T12:20:39.250Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4158753f-06fb-4973-9ac5-1d11b80c7514",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 216,
    "@timestamp": "2026-11-22T04:27:03.082Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c289d788-4c02-49bc-b1d3-c80de9cd457c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 221,
    "@timestamp": "2026-11-20T20:45:27.612Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ad20ed6c-5d11-4fd3-bc1c-f2844a273b5b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 151,
    "@timestamp": "2026-10-23T03:22:14.353Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e3b6c338-a2d8-4ec7-aa78-aab57824a633",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 544,
    "@timestamp": "2026-09-15T18:06:36.074Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b5c0b660-8923-441f-8dfe-62add7ec369d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 467,
    "@timestamp": "2026-10-29T07:58:31.302Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fe8fe053-b083-4209-ae6f-af6e7e42373c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 557,
    "@timestamp": "2026-12-06T18:30:50.902Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4a128996-d417-414a-ab9e-fd894eb208d0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 249,
    "@timestamp": "2026-09-12T11:58:29.291Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "714fe96c-a411-45b4-b232-87bc41b08465",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 379,
    "@timestamp": "2026-11-23T19:27:31.426Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3f1d629a-efc7-4582-b22a-4bf95b81c68e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 342,
    "@timestamp": "2026-09-15T04:37:37.412Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3f95f6c1-2469-48b9-942f-349d5bc0c4be",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 1,
    "@timestamp": "2026-10-06T21:07:14.469Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a004d05b-1ece-4334-8504-f5d247653a8b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 196,
    "@timestamp": "2026-10-15T19:06:07.471Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ac8d9ee8-e6f7-425c-9cbd-e25c9807d58d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 108,
    "@timestamp": "2026-10-12T08:01:34.859Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7a02847e-ad3f-41b9-966a-ce3298f4ca65",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 230,
    "@timestamp": "2026-10-04T06:44:09.329Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "486bf841-3e88-47c3-9162-568c2420c340",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 332,
    "@timestamp": "2026-09-27T17:35:46.623Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0136cb12-0a75-4c42-a7a2-df1e5e0b29f8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 203,
    "@timestamp": "2026-10-25T04:21:39.951Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e9036d6c-1666-4c3a-ab1e-8df58130a6ed",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 285,
    "@timestamp": "2026-11-19T08:08:23.653Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "61665ea2-566f-4784-ba54-ea7de7be6f5f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 466,
    "@timestamp": "2026-10-11T23:50:09.640Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "71710ee2-9192-4bde-8c36-997f4e2d2464",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 392,
    "@timestamp": "2026-10-03T10:55:13.830Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3894ac27-ee60-43ee-9edc-7d67a08fab53",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 377,
    "@timestamp": "2026-10-22T07:15:37.757Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e7be3bdf-8bb8-4c21-887b-bf52c4826b5b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 108,
    "@timestamp": "2026-10-13T09:16:58.370Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7d026613-d57d-4b58-8793-2aa5c981214c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 99,
    "@timestamp": "2026-11-07T20:35:57.224Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0eab949b-6847-41b8-b3b3-824ecd56bfd0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 386,
    "@timestamp": "2026-11-08T10:21:32.921Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d1704aa6-c918-4933-b240-106da8e88cb0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 417,
    "@timestamp": "2026-10-15T02:45:16.293Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "15d9f2f1-b716-46e3-8ca6-9372aace8f12",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 436,
    "@timestamp": "2026-11-27T05:22:28.343Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "391c992f-14dc-4441-9104-58bd98f1fc09",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 558,
    "@timestamp": "2026-09-19T14:37:14.636Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "79fb8c19-4742-4605-9e51-de9bc2d6bcbb",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 197,
    "@timestamp": "2026-10-29T15:55:20.388Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a06d9fbc-953b-4c53-af88-71b759cd6ad6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 164,
    "@timestamp": "2026-10-20T08:21:10.692Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "eaa9e144-e70b-4862-ab8c-dd6f103d350f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 127,
    "@timestamp": "2026-12-06T15:29:20.746Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "eee4dfd2-7a93-494d-ac01-744836829458",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 81,
    "@timestamp": "2026-12-06T16:50:28.281Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "063c78c6-1c27-4f50-b451-d89f3c5be8f0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 351,
    "@timestamp": "2026-10-29T21:22:35.923Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "67e6e9c9-ddc2-4456-95c8-0f29fac79b3f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 357,
    "@timestamp": "2026-11-19T10:25:44.270Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8ee5ef07-91cf-4124-b732-fcc2e22226c1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 276,
    "@timestamp": "2026-10-21T04:14:08.774Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "908ce796-cc22-47cf-8512-cab82a24fd38",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 425,
    "@timestamp": "2026-10-26T23:39:47.553Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "54914294-f124-4f36-ab1d-cfd891f6c2f6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 467,
    "@timestamp": "2026-11-23T05:09:52.183Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9727e7c8-7144-46f3-bbc0-5861e797728d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 305,
    "@timestamp": "2026-11-01T23:21:27.071Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9a078e49-2bd5-46b2-9029-7fa53e34ba3e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 29,
    "@timestamp": "2026-09-23T17:28:20.965Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f37d2951-832d-4178-8479-d677e726c7d2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 417,
    "@timestamp": "2026-10-19T06:01:52.604Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "35cb6d2b-2356-4e6d-b20b-b3a047ceb7ae",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 241,
    "@timestamp": "2026-12-04T12:00:08.562Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d97acd94-a753-4fef-9749-752fcdbe5c39",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 365,
    "@timestamp": "2026-10-15T04:26:39.141Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "03862b7c-ee73-4f10-8da2-7dfddb4818e8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 284,
    "@timestamp": "2026-11-11T15:21:43.831Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fccd1de5-6d47-4f01-a2de-3b17e6500044",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 529,
    "@timestamp": "2026-09-14T04:26:47.050Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "de8e4bee-4413-436a-bc7f-98359851b4ee",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 576,
    "@timestamp": "2026-10-31T08:30:28.716Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cd407a0e-fabd-4f09-a18b-77d0cb64f5a4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 483,
    "@timestamp": "2026-10-20T06:47:36.840Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d207a6f7-7cb1-4444-929e-7550569b44c1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 240,
    "@timestamp": "2026-11-06T09:30:47.781Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fb120a37-15bd-459d-8e55-8c8f42e952b1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 575,
    "@timestamp": "2026-09-14T11:52:36.277Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "419f4cd2-48d7-41b8-88f6-4efa6730be54",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 84,
    "@timestamp": "2026-09-27T19:11:25.560Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e154a98f-a46e-4b3b-93ab-2cd79abf8163",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 348,
    "@timestamp": "2026-09-23T04:15:49.148Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e9b339cb-20a3-4cf5-90e3-3f5662ca6483",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 249,
    "@timestamp": "2026-09-30T19:13:55.868Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "610005e3-6ec4-4782-b907-ede820e9b1ff",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 94,
    "@timestamp": "2026-10-23T09:54:18.368Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6c9cdc66-1a6b-4d9c-9891-e90600341baa",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 600,
    "@timestamp": "2026-09-22T21:59:45.675Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4e3bde57-e4d7-497e-98d8-4c6f7280996d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 372,
    "@timestamp": "2026-09-20T10:15:56.516Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "da85bf8b-380a-4a38-a2e7-6c2aebf7beec",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 445,
    "@timestamp": "2026-10-18T01:23:39.225Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b82a89ae-ba88-4b24-9a11-2fca9fc43bf1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 197,
    "@timestamp": "2026-10-29T17:46:08.750Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "88abfee6-72b8-4a79-aab2-11e594f26b0c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 240,
    "@timestamp": "2026-11-25T23:08:44.910Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d234215f-e567-4f33-be00-07f397cfddbd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 426,
    "@timestamp": "2026-10-27T19:12:52.811Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4751763b-4825-47c1-8b6f-e04c3a3537f6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 575,
    "@timestamp": "2026-12-02T10:55:54.937Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c4d62f8d-cfe7-4b14-af10-3b10b47af17b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 275,
    "@timestamp": "2026-10-13T06:13:08.339Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b503a506-c9ac-4bda-b466-08ddd0580d2c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 486,
    "@timestamp": "2026-10-13T01:16:18.321Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1d4a42f5-e7a0-4ff1-b82f-546b230791bb",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 565,
    "@timestamp": "2026-10-04T12:22:18.681Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cdd12cb0-a60d-4982-92f9-17080ad35775",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 423,
    "@timestamp": "2026-09-16T13:35:21.157Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "dcfae1d8-bb10-4b95-a47d-74615ac3800b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 108,
    "@timestamp": "2026-09-27T15:49:22.083Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bf508d48-a800-47d5-a498-a126959b3364",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 72,
    "@timestamp": "2026-11-02T06:39:29.249Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6c436dab-2f01-44fb-97e5-708fb1e53357",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 422,
    "@timestamp": "2026-09-25T09:05:06.491Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e99b45cb-0a7c-45ff-8fac-f0166c2b2ccb",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 186,
    "@timestamp": "2026-11-11T08:19:39.788Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ba275267-716b-4fbe-84b5-ef88cbd99b46",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 300,
    "@timestamp": "2026-11-30T05:03:37.476Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "924e1c68-20ec-420c-a41a-dac03c9db7e2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 101,
    "@timestamp": "2026-11-03T01:11:38.262Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4bf8efd2-7232-4494-b1f6-75d1ce0f48d4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 400,
    "@timestamp": "2026-10-08T11:22:54.695Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4feed02e-d97b-41ea-be5f-c834ebe71bfc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 287,
    "@timestamp": "2026-11-25T17:09:20.332Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5ab40d06-c3cb-4d2e-9af7-7484a35a9057",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 128,
    "@timestamp": "2026-10-27T04:06:42.628Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fcbd487d-8a06-4456-82b1-a46ecf11f17b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 242,
    "@timestamp": "2026-11-03T13:05:48.471Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ec20e0cc-4e76-4faf-9742-274aad653699",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 18,
    "@timestamp": "2026-09-25T04:09:13.435Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f767ab36-03af-4bfa-b78a-aa4313e18056",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 337,
    "@timestamp": "2026-09-11T15:14:18.092Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f31f3f87-f897-4201-99ae-5b5fc2a1befe",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 49,
    "@timestamp": "2026-10-23T08:10:50.302Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b3c6cc51-0458-4023-b70e-f4c3e9a1f7a2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 133,
    "@timestamp": "2026-12-05T15:09:59.051Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cbea2e55-01fc-4ec7-9ea8-6065038aa229",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 125,
    "@timestamp": "2026-11-26T13:21:24.526Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "010ff46c-4dec-449b-8e8e-c3021984d810",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 208,
    "@timestamp": "2026-10-26T21:46:31.088Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "dc797161-f5ba-4fce-a8ff-242b490fab64",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 333,
    "@timestamp": "2026-11-15T15:40:26.004Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6a1e48bb-81f9-4051-980b-ebb2c79287eb",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 143,
    "@timestamp": "2026-10-30T23:00:55.868Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bb33a357-03a0-4139-b541-99f4dff52eb8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 590,
    "@timestamp": "2026-12-01T07:33:06.345Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3d349582-1661-4477-92bc-a0e8f8e53e54",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 302,
    "@timestamp": "2026-09-29T23:04:10.206Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "41a67e15-6534-4011-9591-26a01daaaf3c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 364,
    "@timestamp": "2026-09-21T05:45:44.773Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ffa3ef23-c185-47df-b279-7d44e42f2b62",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 450,
    "@timestamp": "2026-10-29T15:29:07.784Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d1926807-b9b6-4155-8a33-da935c314197",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 143,
    "@timestamp": "2026-11-15T23:42:52.426Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d23e17e8-cbef-4929-9df7-716646247ca4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 523,
    "@timestamp": "2026-11-18T02:36:39.773Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c3b9c831-01d1-413c-a460-228b69c580b0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 317,
    "@timestamp": "2026-11-18T07:55:28.698Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9362cdd6-810f-46fb-b67b-547f5f063b17",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 185,
    "@timestamp": "2026-10-08T14:56:42.744Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fc688ffe-dc1f-40e7-bdae-9bcd2e9fde1b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 115,
    "@timestamp": "2026-09-23T10:46:53.445Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d02183a2-2844-4268-9a30-5c669b2467b0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 214,
    "@timestamp": "2026-11-20T16:35:05.954Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "83ec3558-b833-469b-8bbf-73fc61bd3d82",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 513,
    "@timestamp": "2026-09-23T11:51:26.057Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4657347c-47ec-43ab-947c-c54d8c2dd00b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 202,
    "@timestamp": "2026-10-15T19:38:56.241Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ac103e16-ccf8-4a87-b8df-5a3f72254965",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 534,
    "@timestamp": "2026-11-22T15:04:08.911Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b8f95247-69b6-4c87-9820-07e9db350949",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 487,
    "@timestamp": "2026-11-09T08:22:28.190Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ac5d908c-3e9c-4a77-a728-51694736a24a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 541,
    "@timestamp": "2026-10-08T19:53:37.359Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "91dbf6a4-705a-418e-a8c2-80cd9648557a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 353,
    "@timestamp": "2026-09-11T22:31:30.759Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5c3a476e-385f-4b88-ad1e-4a8dbcaa5146",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 533,
    "@timestamp": "2026-11-24T23:58:55.087Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c7b7679b-3c8b-4845-8ccd-363dccd890f0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 397,
    "@timestamp": "2026-11-28T09:31:30.509Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e74d015d-a61c-47d0-9555-f1b59dbd533a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 570,
    "@timestamp": "2026-09-14T16:24:04.123Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b7d5a19b-4575-43ec-8c6a-11cfbef979b3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 555,
    "@timestamp": "2026-09-13T03:54:16.641Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c612f0ed-30de-4418-96a9-83fe93aa41a2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 249,
    "@timestamp": "2026-09-09T13:43:53.913Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3769c44e-2e18-4f80-bd1e-5b9544e50129",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 407,
    "@timestamp": "2026-10-31T05:01:54.290Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e1a243c8-9df4-405d-b864-bd20a9437f96",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 353,
    "@timestamp": "2026-10-06T18:06:24.025Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d70af352-5b16-41af-af96-6c3fcc154cc8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 156,
    "@timestamp": "2026-10-08T19:41:50.381Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0fef4017-e70a-4596-863b-fcda02db36a4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 348,
    "@timestamp": "2026-10-10T00:32:37.550Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a672b1aa-b057-4a76-b10e-d93565743309",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 486,
    "@timestamp": "2026-10-20T10:04:23.416Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "dca0bd61-26bf-44f0-8462-a5bcd37674e1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 127,
    "@timestamp": "2026-10-31T13:42:38.056Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f0c4ead5-a92d-40f9-a1ad-4d4be38c3cf6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 212,
    "@timestamp": "2026-09-09T22:27:53.281Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b5441af0-6e69-4c61-8889-3333458dd5ef",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 387,
    "@timestamp": "2026-11-14T09:19:02.555Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5936e453-2081-4388-b28a-7168e6ef2034",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 281,
    "@timestamp": "2026-12-01T17:36:36.322Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ace2dadb-d6e6-4a25-9de7-0a3cbdd5fd37",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 599,
    "@timestamp": "2026-09-20T14:45:44.832Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "89916134-5f1c-436a-b5fa-ed607289732c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 221,
    "@timestamp": "2026-10-31T15:56:03.019Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c6eb0306-192e-4d95-ab46-d2a259d5999b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 261,
    "@timestamp": "2026-10-13T11:01:21.318Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7a526cf5-53e6-4094-b2d8-431526cdce28",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 439,
    "@timestamp": "2026-11-22T04:35:39.600Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cd815c9f-06d2-499a-99d5-ba6bcc01d0ef",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 396,
    "@timestamp": "2026-10-25T22:36:56.158Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4523b26b-a4ef-4e5b-a6b1-b965d178c099",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 175,
    "@timestamp": "2026-12-01T02:52:17.065Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4b14c414-4206-4c14-b23b-830070d697c1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 480,
    "@timestamp": "2026-10-28T20:33:05.084Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d7aa82cf-4bd1-4883-bd6a-651e2fd5b333",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 101,
    "@timestamp": "2026-09-24T02:59:30.758Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "324f5f46-afa4-4ada-9f2e-a95a587b56bf",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 533,
    "@timestamp": "2026-10-11T00:01:55.983Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e277420f-c840-431b-bbb2-949ed21b8899",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 547,
    "@timestamp": "2026-10-09T07:03:08.414Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4a11e5de-56fe-4041-97d9-208c3d076f99",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 373,
    "@timestamp": "2026-10-26T16:33:13.352Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8ff8aeb3-7fb8-4abe-bfcc-1df132a5ea25",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 19,
    "@timestamp": "2026-10-10T21:33:28.262Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "28a68323-0d40-4bbf-8b15-6c0d381deead",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 499,
    "@timestamp": "2026-11-29T14:48:32.070Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9ab049fb-b71c-4629-9338-39b0e30de30c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 259,
    "@timestamp": "2026-11-06T10:49:39.613Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2375528b-af3d-4f3c-bfe1-22ea1321bcec",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 254,
    "@timestamp": "2026-11-01T18:08:40.001Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e809f8fc-b0df-4edb-8edf-5648330aed64",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 352,
    "@timestamp": "2026-10-10T23:20:39.906Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f2f1ef48-b70a-4445-99ae-993e21c2b853",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 44,
    "@timestamp": "2026-10-03T21:01:08.379Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8ff85a70-8412-4d65-9e0c-bc8b86f15a92",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 237,
    "@timestamp": "2026-10-30T08:44:13.227Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5a515acf-20b6-43ec-9ecd-376c39a05b5a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 5,
    "@timestamp": "2026-12-02T21:55:02.697Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ddcff030-abd3-4529-9fa7-043cab4c937f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 362,
    "@timestamp": "2026-10-09T10:38:35.895Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "32fc6efe-6bfa-4122-8ebb-e51fbe8e9593",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 252,
    "@timestamp": "2026-12-07T10:21:33.227Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6d1572ad-d022-48c8-a193-9b1e6184ac1c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 501,
    "@timestamp": "2026-11-02T08:20:35.974Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5268bf61-623d-4707-9fdf-cf139fad5907",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 74,
    "@timestamp": "2026-09-21T12:02:39.907Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8d329548-988e-463c-a8ca-7e77bc487620",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 513,
    "@timestamp": "2026-10-25T23:45:12.262Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f1fcbca9-98f6-4763-810e-6d35d271516f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 232,
    "@timestamp": "2026-10-24T02:09:53.582Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fe16b117-1565-4916-95bb-32bf7a6db2ac",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 376,
    "@timestamp": "2026-11-16T13:52:53.610Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "efcc5b96-975d-409d-8d65-eca86446e688",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 95,
    "@timestamp": "2026-11-13T01:50:19.410Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0e56be4e-be47-490a-82b3-1a5fa4bd99da",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 336,
    "@timestamp": "2026-10-30T11:51:52.666Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7097716d-6441-4568-bd23-ad2e9527ef0b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 509,
    "@timestamp": "2026-12-05T02:34:42.383Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bc492b00-c6bc-4494-a4dc-8c0e6387b366",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 185,
    "@timestamp": "2026-10-09T10:10:12.132Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6c6679e8-2825-4106-811f-d00fcb7e4e1b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 115,
    "@timestamp": "2026-09-10T09:07:53.723Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ccda69eb-707f-4e38-a085-a1b3218f8f84",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 346,
    "@timestamp": "2026-09-30T21:21:51.389Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "67f41b83-4550-47aa-bffd-764f4987ad91",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 27,
    "@timestamp": "2026-11-15T21:30:08.270Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0c7f4e8f-db72-4221-8269-a22e962ad6a2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 95,
    "@timestamp": "2026-09-22T19:20:44.809Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e87e13cd-8770-444c-bf86-c5e80d616f01",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 418,
    "@timestamp": "2026-10-25T19:38:01.087Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bd824d93-95fb-491f-802b-9cac694ec87b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 245,
    "@timestamp": "2026-09-19T21:58:10.806Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a3b548be-6577-4f7f-9ed6-a9c3af6c3686",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 86,
    "@timestamp": "2026-10-10T00:13:25.436Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "28313b94-07d4-4edd-bf60-55a9e4b6ff67",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 80,
    "@timestamp": "2026-11-30T11:15:54.050Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ecf87df0-1dae-4add-9db9-fe6dee52ccf2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 566,
    "@timestamp": "2026-09-17T01:09:00.758Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1530ede1-8997-42da-838e-a0fd18e4be78",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 292,
    "@timestamp": "2026-11-27T21:33:10.351Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "93e750d8-f50b-4ff7-a27a-c359ed8f7061",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 429,
    "@timestamp": "2026-10-13T04:21:38.839Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b8aa2727-2294-4bb1-820f-3329c9edab4e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 475,
    "@timestamp": "2026-09-23T00:07:24.428Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0ef1f9cf-e65c-44f3-b409-40c09bd880c3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 412,
    "@timestamp": "2026-11-14T16:17:51.405Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8a251875-acfa-4c7f-bc4a-f35faa1ff466",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 226,
    "@timestamp": "2026-10-28T20:34:28.685Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "804f21ae-7622-4d08-9327-83ad93982c52",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 139,
    "@timestamp": "2026-11-24T15:06:01.138Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1e67f232-0b22-4b44-abb5-0a564f9650b9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 595,
    "@timestamp": "2026-10-02T08:30:31.256Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2db1c8b8-e9f8-4e85-ab04-cbdbb12c758a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 411,
    "@timestamp": "2026-12-06T01:04:07.380Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4e73f502-2717-4a57-b1a5-2e6bf05c171d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 261,
    "@timestamp": "2026-11-20T17:30:08.051Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c8a5f836-991b-47c2-83aa-a28aa535aad9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 70,
    "@timestamp": "2026-10-05T13:12:09.126Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f71700bc-c90f-465c-b4f8-f423d5fb5a03",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 294,
    "@timestamp": "2026-09-14T11:30:30.578Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8329fa85-57f3-4a3d-a015-c6e6230c54dd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 254,
    "@timestamp": "2026-10-10T13:28:21.312Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "daa344f8-1d91-47fd-bef2-85c070141049",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 201,
    "@timestamp": "2026-11-06T15:21:13.762Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8401c945-b97f-48a1-908f-95a139c84b26",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 575,
    "@timestamp": "2026-10-01T10:27:01.927Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "56644ed4-038b-4927-9bc6-405dc1c612a0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 272,
    "@timestamp": "2026-10-19T04:32:08.450Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c9bbc680-6bc4-4e63-9a1c-c85d0a229356",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 416,
    "@timestamp": "2026-09-23T02:30:00.214Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bdc70fc2-58ec-409b-a799-f3713469bb69",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 300,
    "@timestamp": "2026-10-02T03:03:42.532Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9b36889c-b093-468a-91a3-e30a272ea98c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 313,
    "@timestamp": "2026-10-29T13:27:50.259Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "842b36a4-7665-4dc5-a7c0-fbfc1f856890",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 90,
    "@timestamp": "2026-10-23T01:22:24.443Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c538ffa8-bd3c-45ee-a3a5-2f81eb962854",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 8,
    "@timestamp": "2026-10-09T20:30:26.351Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "522acfe0-c648-4ac7-b7a0-1d96aa041d37",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 362,
    "@timestamp": "2026-09-26T06:18:06.858Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7e95ab5c-c67d-41a1-b52e-23dded30439a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 430,
    "@timestamp": "2026-11-05T04:59:20.490Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "df4e9a50-086a-4743-a992-0c23ac52e95e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 267,
    "@timestamp": "2026-12-01T00:10:39.220Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f9fa216d-821a-47a9-a632-f8ef62bb7c91",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 480,
    "@timestamp": "2026-10-07T05:06:36.806Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d91dd8e3-1107-4069-8f5b-7d7bee688e6a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 421,
    "@timestamp": "2026-09-16T15:23:16.864Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d4abdbca-5dea-4ef2-bf31-4ab1452c7a14",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 453,
    "@timestamp": "2026-11-19T04:28:03.427Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d48e9bcb-6ba6-46cf-952e-d52d962a8710",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 401,
    "@timestamp": "2026-09-28T00:36:25.076Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9a44dd36-9c31-49c7-ba52-4cfb7b160862",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 320,
    "@timestamp": "2026-10-05T06:54:37.862Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f0d7d4c4-dc8a-4021-a074-a770aafcf4cd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 588,
    "@timestamp": "2026-11-01T08:27:14.782Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "56b5db6e-f7ca-4202-9e11-a458d989ff91",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 537,
    "@timestamp": "2026-10-16T06:11:42.014Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "98a69c58-782d-446e-8ec6-a49419e6b56d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 159,
    "@timestamp": "2026-09-10T14:02:37.145Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "53aa550e-12b8-4f5c-9f06-7be107cc88e1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 339,
    "@timestamp": "2026-11-28T14:59:22.971Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "884a4d0c-3e54-4e48-a658-2f48706f7b59",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 488,
    "@timestamp": "2026-09-18T18:44:53.026Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "32264c5e-7a30-49f2-ae8a-6fcb77c2b037",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 44,
    "@timestamp": "2026-11-02T02:23:12.511Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fde8a86d-d8d0-4862-9345-1ddef646f8d9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 8,
    "@timestamp": "2026-09-20T15:11:38.421Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "32780afc-3b19-439b-8b06-12eda2cbe614",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 147,
    "@timestamp": "2026-10-13T12:04:47.797Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1235ae0f-cfba-4698-8511-b16a085feb42",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 96,
    "@timestamp": "2026-10-11T18:34:35.291Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "614d9335-3b9e-4c1a-a049-e1daba2332bc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 11,
    "@timestamp": "2026-11-23T08:33:47.776Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "977be63f-34ab-49d0-b154-fff77aa1da1f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 280,
    "@timestamp": "2026-10-07T10:02:17.102Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d84835b6-cf52-4b74-aa3c-9d9d4b99fda4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 5,
    "@timestamp": "2026-09-25T22:41:20.026Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "dd71e058-25be-480f-850c-cb669c6bd2a7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 588,
    "@timestamp": "2026-11-25T22:03:24.615Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0c146163-ce45-4f4b-a6dd-d54c98b1e924",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 283,
    "@timestamp": "2026-10-01T17:13:36.493Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6ba34f7b-4679-41a9-81d9-d2dbf0b41f3c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 342,
    "@timestamp": "2026-10-01T01:00:57.574Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fda27fd5-5a2d-49a5-b8c3-a217fa7c715a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 89,
    "@timestamp": "2026-11-03T05:27:42.764Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "dd029e49-4962-4d9a-9214-27688082d6e9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 246,
    "@timestamp": "2026-10-04T16:54:02.340Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6e24dac2-6bbd-498a-8ed1-ec4547bcea64",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 47,
    "@timestamp": "2026-09-19T05:07:56.845Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "817cab4a-860d-426c-bf7a-ce8c79effb50",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 238,
    "@timestamp": "2026-09-13T00:26:38.695Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "932fbbb0-a67c-4a08-960f-4773f53d4811",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 213,
    "@timestamp": "2026-11-10T13:44:50.787Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "60045f5f-fcb2-4ddd-856f-f2fe4ca78518",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 482,
    "@timestamp": "2026-10-22T06:31:17.912Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ae4e26ed-5dae-4d2b-be0c-65021af6ed0f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 314,
    "@timestamp": "2026-10-14T11:58:56.232Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "66e0e286-60b8-44bb-81cb-35c7ded04399",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 308,
    "@timestamp": "2026-11-07T13:37:11.615Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9ebfce2d-bf09-412f-b652-f72643e6dfb4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 444,
    "@timestamp": "2026-10-27T04:25:26.610Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fb63d316-a8ec-444a-9fb0-b4209593c45f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 559,
    "@timestamp": "2026-11-02T09:54:22.762Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8b5d6ada-8613-4126-88a0-575f8dcba938",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 348,
    "@timestamp": "2026-09-14T02:30:00.671Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c88393e3-185a-4b6f-a7fc-dc4f1c4273e7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 124,
    "@timestamp": "2026-12-04T06:55:59.164Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d3da428f-5c9b-41fa-b80a-a0c0925e4ec2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 368,
    "@timestamp": "2026-10-22T16:51:53.465Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4aa5b6fb-bf04-4a39-95bc-cd3571755bd8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 571,
    "@timestamp": "2026-12-05T01:22:36.167Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "678b0866-443d-4580-9f19-95a25306f8c6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 146,
    "@timestamp": "2026-11-14T14:39:48.433Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f6caa3cd-d08f-4a96-bcc4-7c9b0f8008b5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 331,
    "@timestamp": "2026-12-05T14:40:19.266Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "660f60fd-025a-4505-952e-b9d086917a6b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 420,
    "@timestamp": "2026-09-24T08:17:42.275Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "282eb704-475b-479d-89ab-58ded8a8dfb4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 340,
    "@timestamp": "2026-10-29T22:09:11.586Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3b00b97e-96c8-4e2b-8953-98779afe7e1e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 76,
    "@timestamp": "2026-11-26T16:37:49.374Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4f809360-f29f-4d9b-b38a-20939a11edee",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 433,
    "@timestamp": "2026-11-24T12:16:02.593Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e3e6fedf-9260-4332-ad8b-693873f1bf90",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 486,
    "@timestamp": "2026-10-05T13:34:14.909Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "47039683-7a01-48ee-9fa8-e25a1f79625a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 99,
    "@timestamp": "2026-11-19T05:23:29.007Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a66813d3-e3f6-468c-bd81-8f6e22f7516b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 160,
    "@timestamp": "2026-10-23T20:20:08.618Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b7f1027e-96df-496a-aad6-05aacaf955a2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 575,
    "@timestamp": "2026-11-17T00:24:23.306Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bdd78b0e-cc4f-41d1-948a-b7c585e50d71",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 449,
    "@timestamp": "2026-11-16T08:22:20.547Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ae31c946-5754-4ec3-b604-8754a2343082",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 434,
    "@timestamp": "2026-09-24T03:04:44.081Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1c82319b-fb76-43c9-9f92-4320c6ebd102",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 355,
    "@timestamp": "2026-11-27T01:35:35.012Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "30f4a5cf-d773-4d44-966a-2383083d5488",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 474,
    "@timestamp": "2026-10-22T02:00:14.449Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9f3b804e-caee-4b98-b4b3-5ef2f03b3b27",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 488,
    "@timestamp": "2026-10-25T09:55:19.688Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b762cebb-1e55-4538-a899-c55147f11225",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 337,
    "@timestamp": "2026-09-26T20:15:19.597Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8c64b813-4cd7-4aab-84f6-51ffef3c3bf3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 209,
    "@timestamp": "2026-10-10T10:44:06.216Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a369dd23-d838-434e-a061-e4dcb96bb3d0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 295,
    "@timestamp": "2026-11-25T18:26:11.734Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e4bb4be4-3f34-4402-bfb9-13d2b7dd1bef",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 391,
    "@timestamp": "2026-11-22T15:23:10.304Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7678c9ed-4ed1-4a9d-b102-3449e8177188",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 529,
    "@timestamp": "2026-09-27T06:00:01.063Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8339af43-f5e1-41da-9ecf-2540414775a9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 464,
    "@timestamp": "2026-11-23T13:54:40.163Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e5fc7332-8af0-4cb3-8707-3970ac0929a9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 552,
    "@timestamp": "2026-09-16T14:12:58.374Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "28bfa85f-6979-4f9f-8d7b-855e6a918f03",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 152,
    "@timestamp": "2026-11-11T01:04:03.364Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ee90f464-ec5f-4472-b904-779dc525e791",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 470,
    "@timestamp": "2026-11-11T11:30:41.341Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0374931d-9db4-4623-81a5-d9c30e5a5517",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 29,
    "@timestamp": "2026-12-02T07:10:55.330Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8c3f63d3-5fe8-433d-b020-aeeb6faa8f3e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 415,
    "@timestamp": "2026-09-22T20:56:53.957Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "60e00f85-41f5-4e34-8ff8-be1cd29d4ec9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 141,
    "@timestamp": "2026-11-27T03:12:00.111Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "81958da7-14a5-46fa-9de8-88e01974f8b3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 554,
    "@timestamp": "2026-12-06T10:43:07.297Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "86053e71-0ee2-4663-8f04-48f1d6170974",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 561,
    "@timestamp": "2026-12-06T20:26:19.589Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "25ff1002-a331-4e92-9029-f25391dec4e7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 582,
    "@timestamp": "2026-09-23T12:07:33.907Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b9b7fe19-2ced-4e36-a973-74c2896ea8a7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 238,
    "@timestamp": "2026-10-15T01:44:51.223Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "37aa0d80-6454-40d6-b8ec-ccbe403fecb3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 588,
    "@timestamp": "2026-11-27T15:01:52.520Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1a21f40e-f091-4fa3-a997-e7cfc59d3786",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 345,
    "@timestamp": "2026-11-10T06:58:10.624Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b7ee7ec7-e246-4a3c-b9f2-9e0a2aec8b97",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 42,
    "@timestamp": "2026-10-05T12:43:53.874Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "80c1d2c8-1ebf-46d3-9eb2-dec29120e05a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 137,
    "@timestamp": "2026-12-04T13:52:02.693Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "39ce72ea-58a1-469f-94df-b9233f758b94",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 207,
    "@timestamp": "2026-09-23T19:27:04.050Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e020d964-15c5-4d50-87c4-6b2bf8f4458e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 473,
    "@timestamp": "2026-09-10T17:19:17.983Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "648b107b-ecb3-4a07-892b-3d4b8964a3ba",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 175,
    "@timestamp": "2026-11-14T17:28:49.024Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "77b589e9-6de3-4a3e-b0eb-442418ff3b9e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 309,
    "@timestamp": "2026-11-22T10:44:41.194Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f3081272-1939-44cb-8aee-a540f9aef845",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 497,
    "@timestamp": "2026-10-21T12:58:37.178Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c709ed46-64b5-40ee-8b29-bb078b8134b1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 600,
    "@timestamp": "2026-12-02T19:28:54.525Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b7795298-014a-43b8-b636-90d197d00cea",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 504,
    "@timestamp": "2026-09-10T02:50:08.456Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f60fb273-17de-4e1c-8918-9adbc27dd2b2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 191,
    "@timestamp": "2026-11-26T07:29:09.018Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "13d3dab9-5e43-48f3-a0f5-54adff52d4be",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 338,
    "@timestamp": "2026-11-21T22:54:14.011Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "263b38b5-3ba6-43e9-a52f-1cf9b42672ea",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 376,
    "@timestamp": "2026-10-08T04:17:04.246Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0b25607e-c277-4c5d-b366-04c389f056c6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 16,
    "@timestamp": "2026-11-14T02:40:21.905Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "112cd397-d1e6-4a35-991b-8ef624973869",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 89,
    "@timestamp": "2026-10-05T00:33:59.281Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5d8783ec-8fff-48bc-9c9d-37381cd8523b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 215,
    "@timestamp": "2026-10-25T21:56:27.667Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "093e534b-5a4a-44ff-a0e3-f915dc36bf3e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 40,
    "@timestamp": "2026-09-18T13:43:35.323Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c15f73a6-0cd7-47ca-9c6d-2ab1cec36b9e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 523,
    "@timestamp": "2026-10-30T04:14:05.338Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "49f2af04-d29f-47ed-8516-357de471a9a4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 173,
    "@timestamp": "2026-10-18T11:50:33.464Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f09d734f-5908-4e80-90a1-f772c6e236e0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 74,
    "@timestamp": "2026-10-18T10:54:40.037Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "be64bc96-71a5-453e-b66f-668c0b9fd0b7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 265,
    "@timestamp": "2026-11-14T17:46:45.016Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6318ba41-a2fe-4107-9870-9b0617b5c728",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 52,
    "@timestamp": "2026-11-17T07:13:16.500Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f7fb4057-c820-4d59-969b-d443c486aa23",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 59,
    "@timestamp": "2026-11-15T16:38:44.482Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c0be2090-63ff-46c8-a6a1-093b7d0b4bbd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 146,
    "@timestamp": "2026-10-23T00:12:02.913Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e6fb07f8-f6c5-46b6-959a-5f19a1636112",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 91,
    "@timestamp": "2026-11-12T03:28:14.759Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d745db7a-6763-4942-a2f7-0d79ed7524e9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 494,
    "@timestamp": "2026-10-16T20:59:48.553Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "15fbe5bc-05db-432e-bdc5-29b39df73a6b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 441,
    "@timestamp": "2026-11-30T16:35:44.479Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3b92e939-1839-43bc-b0bc-9ca51576ab91",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 17,
    "@timestamp": "2026-09-15T00:50:57.487Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a5b1078d-e3ae-426d-9cc1-5cef3461bc2b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 70,
    "@timestamp": "2026-11-12T18:09:02.406Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "41b6e154-81a3-407b-a287-6d3f789578c2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 395,
    "@timestamp": "2026-11-27T15:32:15.422Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fb8d9585-0b3f-4b92-a783-e7e86f61aa93",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 496,
    "@timestamp": "2026-11-22T10:17:25.284Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1694c952-b948-4565-bb4f-8513e744c615",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 123,
    "@timestamp": "2026-11-03T00:47:54.739Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f7c08001-2c88-415f-acc1-fc0a118146e6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 290,
    "@timestamp": "2026-11-29T04:39:50.156Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a03e6bdf-e6c6-4999-92a8-6e5a552b7a7c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 224,
    "@timestamp": "2026-11-13T10:29:59.876Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0026bead-2e85-409c-af74-c7b7a9742550",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 395,
    "@timestamp": "2026-10-25T16:37:15.203Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f191e924-cf14-459f-9abc-0b6a93568cf7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 481,
    "@timestamp": "2026-11-17T08:32:52.046Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "81a24d6f-c824-4d7b-8b5f-d7cd0995bf88",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 538,
    "@timestamp": "2026-11-20T20:20:58.259Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "699d7609-c0c5-43c2-866a-8ef9b6f50fb7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 199,
    "@timestamp": "2026-09-23T04:00:09.765Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b6f74bee-b662-4183-b72b-16cdd1bd89a1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 529,
    "@timestamp": "2026-10-11T15:29:41.230Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "43242ef0-775a-47d6-b3f6-43c551f382d7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 269,
    "@timestamp": "2026-09-11T22:17:00.032Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8616eb12-8447-44a7-98d9-aad6786efda9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 302,
    "@timestamp": "2026-09-16T06:23:17.810Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "31a3a46c-938c-49e2-8b7a-aa7eb94e86d3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 14,
    "@timestamp": "2026-11-27T10:56:05.355Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2f4343d0-9b9b-466c-866d-ccb1bfc15271",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 279,
    "@timestamp": "2026-09-22T03:03:19.493Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fc545a45-2ddc-46d9-a6f0-5fbca0e15705",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 53,
    "@timestamp": "2026-11-17T10:13:02.851Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "29dbe3a5-672d-43a3-8a14-78ba21f241db",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 489,
    "@timestamp": "2026-11-30T17:51:25.228Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0da0b69a-6bb2-4e23-8a29-ec9301b14415",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 534,
    "@timestamp": "2026-10-04T20:51:29.153Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6b785780-f57b-42df-bd6d-b15384d42eed",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 304,
    "@timestamp": "2026-10-14T01:23:10.099Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "28d5c374-e706-48ef-8f72-2c6dbe336b67",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 50,
    "@timestamp": "2026-10-05T05:44:59.646Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "981527c9-7e7f-4610-9021-b48332b31593",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 152,
    "@timestamp": "2026-10-05T09:17:27.709Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "97b2617b-cf35-496b-8432-eaed82118d42",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 159,
    "@timestamp": "2026-12-06T07:30:03.678Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "aaadb4dd-a8a0-46f0-890d-e676efedfa7b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 183,
    "@timestamp": "2026-11-02T15:33:45.324Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c1717a60-e912-4308-a50d-f83d474b1d6f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 532,
    "@timestamp": "2026-09-16T17:20:27.429Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1204a20c-8476-4dd6-a391-b54015eec621",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 170,
    "@timestamp": "2026-12-04T18:28:42.851Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "91105f8d-eebe-4216-893e-21dae08dba4f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 315,
    "@timestamp": "2026-09-18T21:07:12.455Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c4113712-971e-4d89-bd5a-418fbf238f91",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 92,
    "@timestamp": "2026-11-19T22:19:43.253Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fa452bf2-9689-4d8a-8db3-27b96d32fecf",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 357,
    "@timestamp": "2026-10-08T10:56:39.656Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "922d613b-7158-41b1-af30-5754d0f49f52",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 504,
    "@timestamp": "2026-11-05T19:14:40.785Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d4e4cc8b-9d1b-470c-8dd4-c63f81d73153",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 232,
    "@timestamp": "2026-10-11T16:48:00.990Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d41b644f-67f6-4bd5-b6c9-9cdf37f2a6c0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 346,
    "@timestamp": "2026-10-14T17:07:57.340Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bf420c63-f78a-46ec-9172-64f577455933",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 482,
    "@timestamp": "2026-11-28T17:12:10.315Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "701069a2-18ff-45d6-954f-6a93d1922d86",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 547,
    "@timestamp": "2026-12-01T05:50:21.417Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9c40eed1-a649-4795-87b0-775a0b40ef4a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 88,
    "@timestamp": "2026-09-30T15:55:33.892Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ac5076d2-d8c5-4502-bae6-293c81a58781",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 410,
    "@timestamp": "2026-10-26T02:10:22.976Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "779e128c-9aad-4e41-9172-423002700fbc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 140,
    "@timestamp": "2026-11-21T07:12:58.231Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4d01acf3-0f83-4921-8787-9d799d368801",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 42,
    "@timestamp": "2026-11-15T01:24:38.615Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "426ecf71-1cdf-4bb0-be13-a077cb1d62b6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 399,
    "@timestamp": "2026-11-07T22:01:21.915Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7a6d688a-af28-4794-bc24-02d07ad2cf68",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 247,
    "@timestamp": "2026-12-01T11:45:29.637Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "10d85abd-62a2-4f25-afd7-def1aaf2b69e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 558,
    "@timestamp": "2026-11-06T15:12:16.753Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9d12bcc3-dda7-4574-a3ed-4e50e63ba952",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 105,
    "@timestamp": "2026-10-28T12:33:56.498Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d9a17925-356a-48d1-a407-c048ac6e3334",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 347,
    "@timestamp": "2026-10-10T17:00:48.636Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6f2ee99f-005f-4d42-821a-88349bbf6fb4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 178,
    "@timestamp": "2026-11-28T01:09:48.538Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b235e237-5eff-4e74-9eca-ef3a53683120",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 1,
    "@timestamp": "2026-09-27T13:52:01.913Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "530406e3-a4cc-4c0f-b6e1-acf1fadf33b5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 380,
    "@timestamp": "2026-11-26T10:28:22.567Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "75b16a23-eba3-4059-9e32-fcac04da0b08",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 266,
    "@timestamp": "2026-11-04T21:17:27.106Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "50848809-4ad2-476b-8d26-e675f8aa6c43",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 576,
    "@timestamp": "2026-11-07T07:33:11.718Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0c0f767c-d9dd-419f-949e-70474b36a7ac",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 392,
    "@timestamp": "2026-11-15T14:03:30.284Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "70e833c6-6329-428b-a7d6-8af5ffc37b20",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 13,
    "@timestamp": "2026-10-20T04:55:32.524Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "97287fa7-7f99-47b6-9dd1-d486f2325e60",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 330,
    "@timestamp": "2026-11-24T11:46:18.363Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ba196c88-ebac-40eb-83bb-26968e336e84",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 335,
    "@timestamp": "2026-11-20T13:59:01.856Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "385023eb-76c3-4ea9-b211-eb0de083a4cc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 121,
    "@timestamp": "2026-11-10T18:12:36.309Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8f62acac-a255-4d56-91fc-8adc70438719",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 101,
    "@timestamp": "2026-10-25T15:02:40.447Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bb9399d7-c006-4307-9c0b-9708ef4c2fed",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 270,
    "@timestamp": "2026-09-15T07:50:43.960Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d6c56ad6-01fe-41d0-8b9f-5880a3b71c73",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 442,
    "@timestamp": "2026-11-18T03:39:40.121Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a902b3fc-7d9b-4be4-b99d-ba5bd72bff4d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 595,
    "@timestamp": "2026-12-03T19:45:27.110Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ec12e35c-e338-4e82-a24f-04c0cedcb894",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 2,
    "@timestamp": "2026-11-19T03:26:05.352Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "aff782ff-1417-4b97-a1a7-12ab55c5f9a7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 15,
    "@timestamp": "2026-10-26T12:00:58.619Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4b1c9766-a037-4a2f-8ee2-41d9bb974dfc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 197,
    "@timestamp": "2026-11-28T13:15:15.360Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7e9386df-2780-477c-93d0-2326976a9819",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 152,
    "@timestamp": "2026-11-17T06:39:53.734Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "12050021-b1d9-4cc3-ba82-ca471ca72483",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 129,
    "@timestamp": "2026-11-22T14:20:43.516Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4c4899db-7fe1-41ab-b8e3-7b12af4da7e8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 151,
    "@timestamp": "2026-09-10T10:24:21.925Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9c63bca1-a4d8-47ec-8d71-a27dc98e77b1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 504,
    "@timestamp": "2026-11-03T09:34:54.966Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4255340a-e62b-4467-b790-8e1c05812de5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 382,
    "@timestamp": "2026-10-11T09:43:19.433Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b3f5a5fa-663d-4ce4-96ee-86c52eb24516",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 184,
    "@timestamp": "2026-09-22T17:59:43.389Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "357d3682-6be1-4a64-8e3e-192b6fa4ce1a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 157,
    "@timestamp": "2026-10-18T21:56:07.054Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "05426c85-3369-41c6-a682-59d5ce410663",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 327,
    "@timestamp": "2026-11-25T07:05:18.381Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c3af747c-303e-49e0-97fe-59a3c8e55651",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 517,
    "@timestamp": "2026-09-26T03:38:59.463Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "75afd19e-9177-4f8e-a20e-2a3be79bbf5a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 436,
    "@timestamp": "2026-10-25T00:06:32.141Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d4db00ac-3384-4e37-bfae-457b6019475f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 81,
    "@timestamp": "2026-09-22T09:36:46.703Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b7163f7b-beae-47b5-ac75-037fc1bb722d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 62,
    "@timestamp": "2026-11-17T09:45:19.318Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3b9f2e60-e324-4b86-95bb-c58142c51873",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 521,
    "@timestamp": "2026-10-22T12:31:52.130Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "50646c65-967b-4d4e-931b-300868a3fc51",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 191,
    "@timestamp": "2026-10-28T16:36:41.351Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5abfc76a-e6b8-46af-bee7-d094ed405d06",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 394,
    "@timestamp": "2026-10-31T06:23:33.041Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "864a6a55-2638-44c1-a3dd-80dc494e8e50",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 297,
    "@timestamp": "2026-09-15T08:35:18.577Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "883325eb-a5a8-42df-b29e-077330739b80",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 109,
    "@timestamp": "2026-11-28T16:45:39.552Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a7e12d40-3c70-4b2d-9bfd-9d07dcc75223",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 332,
    "@timestamp": "2026-09-14T02:45:39.236Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9466ae97-97e3-47ad-b6e8-79f67b197540",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 380,
    "@timestamp": "2026-11-07T20:44:40.262Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e254f5bb-d7b6-477d-95dd-66c1fc61081b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 29,
    "@timestamp": "2026-10-12T07:39:43.206Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f12d7c17-c9ae-495d-a706-e96fb07e68f5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 431,
    "@timestamp": "2026-11-26T23:43:56.025Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7377a118-c292-4f4c-ba2f-34ceab33209c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 478,
    "@timestamp": "2026-10-22T05:55:42.742Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "68b5758c-ddd4-4d66-95b8-9c268539071e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 316,
    "@timestamp": "2026-10-26T23:26:07.961Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4ba02bce-2774-4235-b34a-937da7db6c60",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 201,
    "@timestamp": "2026-10-29T12:35:19.957Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "05d84108-6067-45d2-85b7-a52d88a29e8a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 469,
    "@timestamp": "2026-11-13T18:33:24.248Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1e7a9ba5-9a9d-4420-a113-e7e2e7dd6fd5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 164,
    "@timestamp": "2026-10-18T18:58:56.534Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6face882-7423-459d-a84d-c9284197c7d0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 577,
    "@timestamp": "2026-11-01T18:05:13.538Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "aa24a966-84ef-4745-97d6-cfd6143eb31e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 364,
    "@timestamp": "2026-09-25T03:23:06.520Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1ea6b409-4f98-47a5-b48a-9437388b5d39",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 238,
    "@timestamp": "2026-09-13T19:19:15.921Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "94001fe7-d1cf-4d4d-85f0-f4e76cda5002",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 516,
    "@timestamp": "2026-10-28T01:01:16.079Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e189f407-7833-4da6-9edf-a98b3f61fe1f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 322,
    "@timestamp": "2026-09-28T16:27:46.228Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c0dccdd9-fce7-439a-8c93-fe572d654ccd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 474,
    "@timestamp": "2026-11-14T01:11:19.709Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6a1346d1-7b22-497d-b94d-bd4cb5384d0d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 240,
    "@timestamp": "2026-11-09T23:02:02.850Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a5646585-c833-4234-9c5d-d4494bf32a74",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 13,
    "@timestamp": "2026-10-17T08:46:44.351Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a52858b0-353f-430d-a7a1-84de807b1c2f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 500,
    "@timestamp": "2026-10-12T05:17:52.200Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3a473ad9-f98e-40e6-9599-01887cda40f4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 83,
    "@timestamp": "2026-11-18T12:40:20.782Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0f36ce78-66f0-40e6-a0f9-f2aea8c3be56",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 400,
    "@timestamp": "2026-11-21T17:52:10.958Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b0fdff62-929a-49b1-865b-16754dfd2527",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 160,
    "@timestamp": "2026-09-27T10:41:51.780Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "734e64f2-5334-4e54-b297-a868323668f9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 590,
    "@timestamp": "2026-10-06T09:48:33.176Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c10bea78-fc68-4a9a-a225-056d45bd35c2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 472,
    "@timestamp": "2026-12-05T01:11:01.960Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ac10c831-c943-4b36-a2c4-5454df2abeb7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 241,
    "@timestamp": "2026-11-24T14:44:40.348Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "001abf66-0842-4ae4-b747-58b27a5ccee8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 455,
    "@timestamp": "2026-11-25T20:02:53.057Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c5ecf989-2e29-4434-b2db-524b2031d717",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 324,
    "@timestamp": "2026-12-03T13:53:28.130Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d8351485-508d-4547-a756-0611d9999523",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 213,
    "@timestamp": "2026-11-02T11:21:50.698Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3510c147-d7c7-4aa1-ba6f-7fcd6ab55456",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 11,
    "@timestamp": "2026-11-12T03:34:28.654Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b8b536fc-36aa-4f67-be11-274cb71430f9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 126,
    "@timestamp": "2026-10-02T00:38:32.369Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "90b73fcd-3967-41db-9101-2a0879ae10b0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 421,
    "@timestamp": "2026-11-12T08:16:42.841Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a5891466-f67f-4009-ae62-40dbc3f24470",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 217,
    "@timestamp": "2026-10-12T14:50:43.628Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4ed1e65f-2324-4046-8205-bd26f8ed0f5d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 549,
    "@timestamp": "2026-11-08T15:49:28.164Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f6eebbef-1ab5-4735-92c5-b5f0df04f582",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 144,
    "@timestamp": "2026-12-01T07:23:02.054Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bb6a1a2f-68d8-4773-af11-c56c2a6819fa",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 408,
    "@timestamp": "2026-11-11T05:49:14.657Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ebf44f9b-4a24-4180-824c-f2c874cca5ef",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 481,
    "@timestamp": "2026-09-21T11:07:00.123Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b8e49b3c-3afd-4d49-a113-5a1596059dc7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 110,
    "@timestamp": "2026-12-03T10:32:16.993Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a131a37e-f3bc-41c5-8af7-6f18832a284d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 273,
    "@timestamp": "2026-11-02T19:48:07.263Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ba1658e2-bd19-44d6-82ef-7a0d07caafd2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 205,
    "@timestamp": "2026-10-30T17:20:04.609Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9bf5cd44-73fb-4092-9311-eb10b637b249",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 433,
    "@timestamp": "2026-11-13T21:58:56.118Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4e91b9f3-96ef-4ebe-8b6c-c43e6d449e08",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 113,
    "@timestamp": "2026-11-02T22:39:05.308Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "97f42ccb-9819-4e69-99bc-6ae08cde63ca",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 273,
    "@timestamp": "2026-11-28T19:01:14.099Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "953b158c-3685-463b-aed8-b181e109d8e1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 415,
    "@timestamp": "2026-09-24T13:55:01.803Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9cd91d8e-09f0-4955-a9eb-22d28775fab5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 249,
    "@timestamp": "2026-10-18T16:38:26.885Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3fbb97d1-01ca-4341-acdf-e1ad0eb4cb02",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 222,
    "@timestamp": "2026-10-20T18:53:19.748Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "30f9e975-242e-41af-aac9-dbb08c686656",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 354,
    "@timestamp": "2026-11-25T23:55:51.427Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0c14bda9-bc4a-461a-9902-bf89a65c97ef",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 58,
    "@timestamp": "2026-10-06T09:25:22.408Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ae88e95e-2754-4cf3-94b4-1ce896ac686e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 27,
    "@timestamp": "2026-10-01T20:03:48.618Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d44da08c-44f5-4c03-927a-5cd9a765220c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 21,
    "@timestamp": "2026-10-06T22:43:56.998Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "272dc227-5863-4487-ac79-481d6dc6c86a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 32,
    "@timestamp": "2026-11-12T16:53:35.482Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "99f72b96-39a7-453e-96f2-f9137d69e5a8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 591,
    "@timestamp": "2026-11-09T22:31:42.540Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9abe9be3-49c4-49b7-8870-144ccb0f835c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 372,
    "@timestamp": "2026-10-13T09:33:45.224Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8b1a15ba-af15-4f56-92a2-7cc1c6c5174c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 170,
    "@timestamp": "2026-10-07T02:14:22.693Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c0ac531a-e6f1-4674-bdde-a3c04cf87d88",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 409,
    "@timestamp": "2026-09-27T17:16:24.538Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "90f2f68b-07a8-4900-b9cc-dece5a2749f6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 568,
    "@timestamp": "2026-11-01T09:32:41.739Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "55c3a002-8c37-4ad8-8355-fe560151cf4d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 463,
    "@timestamp": "2026-10-01T10:08:39.849Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bd1a8ec3-bf95-4b64-be1a-083e3fc5b94a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 233,
    "@timestamp": "2026-10-22T21:47:53.623Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d3f99b40-9858-4756-a318-a2700c20969a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 594,
    "@timestamp": "2026-10-23T23:41:47.083Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ee80ad7c-e9df-4958-b246-663a04f0065e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 66,
    "@timestamp": "2026-11-17T22:42:55.726Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "809bc056-a3e7-44bb-ab30-992c2b528b8f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 465,
    "@timestamp": "2026-10-07T10:36:08.407Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2244d147-026f-4e2a-8fa8-80f9e4c85305",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 423,
    "@timestamp": "2026-11-29T14:07:53.372Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "63b5bbee-110b-42dd-a582-4434d6124610",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 260,
    "@timestamp": "2026-10-05T10:10:48.431Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "109a2a26-e84e-404d-a0d7-f3a86b5ede72",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 113,
    "@timestamp": "2026-10-16T16:52:19.193Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9380d252-88ae-4504-ad76-cde7aeb61916",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 254,
    "@timestamp": "2026-09-10T14:32:30.645Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3437bc2e-14a8-4d87-97ae-a4430f862914",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 60,
    "@timestamp": "2026-11-25T20:42:52.530Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "56af3b4c-b2d8-430a-bd2c-690cef5c3d06",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 515,
    "@timestamp": "2026-10-23T20:05:27.783Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2c25859f-f9c2-40bb-8981-d414c7dbf7c8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 216,
    "@timestamp": "2026-12-01T02:25:40.721Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "70e58e50-5de0-46b9-b8af-241e9f767ffc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 245,
    "@timestamp": "2026-10-11T05:59:08.901Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4cb484d7-d4aa-4ee2-b8b4-5949e3124110",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 62,
    "@timestamp": "2026-10-23T01:58:41.055Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a946f816-3a93-4075-b344-2659ba4eb205",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 479,
    "@timestamp": "2026-11-16T20:49:26.064Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "963a2e02-a642-4e4a-8606-581c7683973a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 454,
    "@timestamp": "2026-11-02T13:42:20.945Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "96453583-6345-4e45-8709-205b7bfc07f6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 576,
    "@timestamp": "2026-09-15T15:14:42.522Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "42d9420d-9e2b-49e0-b038-b73f8ad09cd9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 3,
    "@timestamp": "2026-11-03T13:39:49.514Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1b0233e6-dfba-4566-a47e-db6c72122e3b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 375,
    "@timestamp": "2026-10-03T01:56:50.666Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d3a0abff-a831-4840-b2c9-1e590ac7bd5d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 180,
    "@timestamp": "2026-09-24T09:55:51.087Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8880ebb0-81bd-4c9c-9a2f-07ad27daf914",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 374,
    "@timestamp": "2026-10-13T03:18:28.892Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "13a71d5b-fba0-4c0f-b69c-f61af597ebd6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 537,
    "@timestamp": "2026-09-24T08:07:49.501Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4562fa23-10e4-4436-a050-48423951a815",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 265,
    "@timestamp": "2026-10-17T20:59:02.533Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4fbb8702-4499-4ea9-a122-7733db478f12",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 9,
    "@timestamp": "2026-11-30T07:26:27.406Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "abc8db83-1dce-435d-973e-1fb1215faa96",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 537,
    "@timestamp": "2026-11-22T04:31:55.651Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d43c65c2-2fc6-41fc-8c9c-5eae2765eab4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 225,
    "@timestamp": "2026-10-18T04:22:59.012Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e40ca347-bc40-4b97-b00a-3b9fba429f79",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 217,
    "@timestamp": "2026-11-03T22:58:07.235Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "093a0f95-aab3-4349-b03b-a99c8d3cf3d6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 118,
    "@timestamp": "2026-12-03T18:46:07.299Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "18c7bc9b-62e5-4a91-af39-d650170ace06",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 41,
    "@timestamp": "2026-11-22T03:15:33.544Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a1eb9e2e-3c80-4f25-836d-dc26dfa0e88f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 41,
    "@timestamp": "2026-11-15T12:49:50.821Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3a2e0f47-6a19-47fc-91aa-89e7981a234f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 536,
    "@timestamp": "2026-09-24T03:20:56.577Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "aab1ae0e-2097-42ad-9de2-aaa2ad8b0143",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 247,
    "@timestamp": "2026-09-27T12:45:55.152Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "91cc0969-b833-4139-b0e8-90725b1e6eae",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 354,
    "@timestamp": "2026-10-15T23:27:48.163Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "596342ce-3f1a-4950-8d25-33086994999f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 504,
    "@timestamp": "2026-09-28T18:09:55.409Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "42d510ee-92d1-434e-b578-f4e4caa838df",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 441,
    "@timestamp": "2026-09-19T19:57:57.890Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d5d8cebb-d49b-4bab-ae86-2d02bc914042",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 23,
    "@timestamp": "2026-11-11T12:55:03.406Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "89f0fb14-bbe6-429d-8b58-ca0a9fc41bc3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 218,
    "@timestamp": "2026-11-27T12:42:53.388Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "80488ce6-f68f-43e1-bf97-f183edf2c397",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 206,
    "@timestamp": "2026-12-04T23:30:19.451Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b4e64a53-642d-43bb-bdd5-9138631f7df3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 230,
    "@timestamp": "2026-09-24T20:25:17.776Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f68c6324-83c9-478a-bc75-6e92034fafea",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 598,
    "@timestamp": "2026-12-03T23:10:46.162Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "947eb82b-6818-40b5-9388-50950045efcb",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 73,
    "@timestamp": "2026-10-25T15:29:36.946Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3138244e-0d89-498f-8cdd-3706ac07d02a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 404,
    "@timestamp": "2026-10-14T19:52:39.415Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0d8796c2-1c9e-4e18-9e22-097f41e86997",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 505,
    "@timestamp": "2026-09-22T01:19:02.636Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f80b2304-7952-4780-a2bc-92215f551963",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 422,
    "@timestamp": "2026-11-07T02:35:07.283Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "08c24177-7478-41c7-a81d-28a54da0f769",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 446,
    "@timestamp": "2026-09-25T02:17:53.164Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4606727c-430c-4fc6-b0c6-be5696f1818e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 99,
    "@timestamp": "2026-11-21T04:41:33.009Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "90063c9b-16cf-4c99-a633-8ca85df229cd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 503,
    "@timestamp": "2026-12-04T07:18:18.100Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8cc2fbb3-c38b-48bf-8f91-caf91e898445",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 566,
    "@timestamp": "2026-10-06T13:54:25.970Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "88c33b59-d395-41f5-8175-d8601c787f14",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 236,
    "@timestamp": "2026-10-29T02:05:15.796Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2881e41a-a84f-4b0d-b311-09d9ca135649",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 346,
    "@timestamp": "2026-12-07T08:15:06.133Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "48115f72-c6ea-4ae2-a58a-fa836468f9be",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 468,
    "@timestamp": "2026-10-08T22:00:06.418Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8e6c3212-1b3b-4dcc-b9e5-bdfa506940d5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 426,
    "@timestamp": "2026-10-30T05:01:57.845Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f8f99dde-1834-4ce4-94b2-4b4bab9c1c9a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 217,
    "@timestamp": "2026-11-23T14:42:57.171Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "43e8dbf6-9064-4776-8b82-6aaa97fbf2ce",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 294,
    "@timestamp": "2026-09-16T15:32:29.590Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4b7f70d7-871d-4623-8b1e-0873cc237d06",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 574,
    "@timestamp": "2026-10-04T07:13:39.348Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "493b5cc2-76dd-4e58-bc59-e12773291f40",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 360,
    "@timestamp": "2026-09-10T16:49:50.554Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6fe78a46-3975-4d9d-81c6-a663c530160f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 534,
    "@timestamp": "2026-10-13T12:55:44.699Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1ce04136-271b-4c31-8c56-0f4c1bda9b5b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 496,
    "@timestamp": "2026-09-19T17:43:06.331Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4526ede5-a0e5-4296-8982-0f00a4a8fa0f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 358,
    "@timestamp": "2026-09-16T14:01:22.962Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "77e2a0ca-49f3-4fa1-acdd-cee7230a92b7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 5,
    "@timestamp": "2026-11-28T03:38:11.461Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a3b99fc8-724f-4242-a1b8-c05f38ba867a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 362,
    "@timestamp": "2026-10-22T17:21:19.090Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3a8ee2cf-2e1e-4adf-a23e-a5ac9a95d5db",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 145,
    "@timestamp": "2026-09-14T11:06:50.427Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4e8fc9be-f6e8-4c77-b5d6-04fe7309890e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 372,
    "@timestamp": "2026-09-20T04:12:06.657Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f354788c-21c9-4805-a777-0a0dac581dc1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 257,
    "@timestamp": "2026-11-24T09:16:07.075Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "29887d4d-9188-4597-8279-95128bbb5f58",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 451,
    "@timestamp": "2026-11-16T10:00:25.760Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6d37f802-e962-4e80-9008-e2953513071d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 501,
    "@timestamp": "2026-10-06T15:25:55.278Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "20efb4eb-10f3-487a-9b29-315bdb975e40",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 325,
    "@timestamp": "2026-09-09T20:04:25.954Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4081236d-eec1-49ea-8577-c3aa20a0a8ed",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 260,
    "@timestamp": "2026-11-23T13:47:20.024Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9f847c6b-a7a7-4803-8e3c-95dbf5f46ace",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 33,
    "@timestamp": "2026-11-11T02:03:22.249Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7e91812d-2fab-492c-ad9a-8eaf740fd8a2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 39,
    "@timestamp": "2026-11-15T23:57:40.527Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "148d4125-6e6c-46f5-a9c6-bc10642f0e10",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 409,
    "@timestamp": "2026-11-08T18:25:04.073Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2172f4b2-1d49-4103-9a2c-b59b39808a91",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 279,
    "@timestamp": "2026-10-28T06:00:03.680Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6da172c1-a2fe-4214-88cb-1f6a2637de37",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 560,
    "@timestamp": "2026-12-03T10:27:14.390Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "981d7519-4d68-41bd-aeeb-96d349822b9c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 205,
    "@timestamp": "2026-09-20T21:02:14.181Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "297ff31d-dd0a-4373-b4e1-f4a52806d1c9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 58,
    "@timestamp": "2026-10-04T17:08:36.585Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d4ba07dc-deb4-4d8a-a804-8d7b6e792a69",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 140,
    "@timestamp": "2026-09-16T22:53:11.174Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3218d120-2419-4216-b404-87546af2f4bf",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 508,
    "@timestamp": "2026-12-05T05:30:06.423Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "232a680f-e0e2-473c-840e-7d5aacebac1c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 40,
    "@timestamp": "2026-09-21T11:04:58.980Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d30ecf2c-e2fc-4e46-88ae-ee547f30413d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 33,
    "@timestamp": "2026-11-22T19:30:05.932Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c42f71fd-4226-477e-b374-72c806cbcd89",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 468,
    "@timestamp": "2026-09-15T06:47:07.938Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0e0d6ce7-9ef6-48fd-b36a-3bb320ece0b1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 596,
    "@timestamp": "2026-10-02T05:04:07.211Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2cff3ee7-4e01-45e5-9693-db084c0386e8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 283,
    "@timestamp": "2026-10-31T22:31:47.994Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "24704479-41df-408f-bf9e-8a739986ea29",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 550,
    "@timestamp": "2026-11-05T11:20:22.418Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1adab7f1-f79e-4722-a65f-decd279a9351",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 321,
    "@timestamp": "2026-11-11T01:02:55.659Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d6431556-ccda-45b0-a3e4-da706880c491",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 309,
    "@timestamp": "2026-10-04T18:20:48.198Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "24e3e3e6-5680-4b5e-a8f7-ff6277450a26",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 484,
    "@timestamp": "2026-11-15T10:12:14.722Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "454896ee-8ca6-4093-888e-e8a503e9e25d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 397,
    "@timestamp": "2026-11-11T04:19:59.482Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "472f8502-2534-430d-b34b-1d594fe233cc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 329,
    "@timestamp": "2026-11-15T15:10:32.988Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "407f4cec-f29b-4625-b9c4-d6973d8823aa",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 25,
    "@timestamp": "2026-09-18T00:56:06.376Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "30b99e94-67f5-4519-bec8-45f2545921a4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 281,
    "@timestamp": "2026-11-01T14:18:24.290Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "aa38a726-0909-4d82-8d3f-0bff267b048c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 1,
    "@timestamp": "2026-09-16T21:02:49.070Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "95510a53-a5c1-4cb3-9021-f42d33cb6844",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 293,
    "@timestamp": "2026-12-06T11:59:48.550Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7a2f9bb2-bf9b-45ec-8c21-4b6af1b13491",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 552,
    "@timestamp": "2026-09-23T07:00:18.595Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0ea2a50e-0ec3-45ed-816d-97b4fc63e710",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 56,
    "@timestamp": "2026-10-06T17:58:12.626Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "67b15dd0-75df-4fcf-91cc-fea549b352dc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 185,
    "@timestamp": "2026-11-04T19:36:08.095Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b1cd04ec-449c-42a3-bc14-7f3d5253b558",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 412,
    "@timestamp": "2026-10-12T08:38:24.262Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "761b3faf-bb66-45ab-a701-ab853e22515a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 501,
    "@timestamp": "2026-10-05T04:32:13.959Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e05007b0-80f0-493e-b49b-b4d51c87662d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 391,
    "@timestamp": "2026-10-21T01:38:50.162Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3848ce58-6d72-4540-be43-1a3c7da039f6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 240,
    "@timestamp": "2026-10-21T02:20:53.939Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "10334ed9-686b-4b49-bc03-aa1ec1046b4c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 126,
    "@timestamp": "2026-12-02T21:47:01.731Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "303d47d5-5cb4-4c7e-833e-b4dc7330a6f9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 411,
    "@timestamp": "2026-10-27T01:31:22.719Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b2f314c5-5883-481a-a908-60f9d6598385",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 521,
    "@timestamp": "2026-09-29T09:10:39.707Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1dce642d-3e50-42be-a8af-cdb36d6db73c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 47,
    "@timestamp": "2026-10-07T17:30:04.927Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d18482d7-a3a5-44a2-9e8f-9dc64b3ecde3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 267,
    "@timestamp": "2026-10-29T02:38:49.415Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3dfdd063-586e-4daa-a6f3-d15d13c14b06",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 195,
    "@timestamp": "2026-11-01T20:08:52.069Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "734bb0a2-7fa5-4a06-b7a2-d6a43007674b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 573,
    "@timestamp": "2026-11-26T21:53:28.517Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e61f77f6-91dd-49d7-9e15-851e89bfe182",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 544,
    "@timestamp": "2026-10-05T02:19:46.320Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5c3352cd-5e19-4afd-b176-1bf477c7457a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 409,
    "@timestamp": "2026-10-30T17:58:26.305Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "be410d75-9e13-42d7-a379-d0535313da07",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 498,
    "@timestamp": "2026-11-17T04:31:20.582Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "35e78ff8-6a8c-4466-90a8-f34676d502f7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 137,
    "@timestamp": "2026-09-13T18:19:45.972Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "849d56e2-65ff-4f29-a778-662f1b5dea9f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 477,
    "@timestamp": "2026-11-29T14:53:45.197Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a74a9562-2e15-400a-8332-361dc0b91d59",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 562,
    "@timestamp": "2026-10-27T18:50:57.816Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "18f9158e-8466-4964-96b3-ac7e7e2684d5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 282,
    "@timestamp": "2026-10-16T14:21:26.585Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d4222ce7-dda5-4fab-b171-37173bd9f968",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 238,
    "@timestamp": "2026-12-04T17:48:32.564Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "52318740-743e-4eb0-b198-8414af31b5c4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 346,
    "@timestamp": "2026-10-05T00:15:38.853Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d1b51838-8b2f-4173-917c-9e28f7c7731f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 386,
    "@timestamp": "2026-09-29T01:32:08.516Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "db908fe6-d526-4d36-8d28-6bd6333e6617",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 406,
    "@timestamp": "2026-10-29T19:38:45.986Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ee7a28d3-02ea-4464-90af-295c005aee04",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 304,
    "@timestamp": "2026-09-14T02:04:47.910Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8ea39e58-6a6b-40aa-a018-64d42b5995c3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 369,
    "@timestamp": "2026-11-30T07:05:34.067Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7078ae58-d9a0-40d0-bba5-c93aa2b899b8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 313,
    "@timestamp": "2026-10-04T01:44:11.772Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9668c345-0227-4db9-954c-08352c7bf247",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 266,
    "@timestamp": "2026-12-03T09:31:03.327Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ba50d6c7-19ae-4b6f-a46d-4f8b14f018e7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 179,
    "@timestamp": "2026-11-28T17:56:27.868Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f821c3df-875c-4bca-8c71-7a36306efc3a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 49,
    "@timestamp": "2026-11-24T09:25:50.401Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fcc1d0c4-055a-44b7-9ad5-cee974b239d7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 542,
    "@timestamp": "2026-09-25T14:55:35.468Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a68b2cb7-fff5-4189-bd97-28fc1b58038d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 94,
    "@timestamp": "2026-12-04T18:15:40.809Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b2861c23-dc3d-4ac0-9753-139b84098c6e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 62,
    "@timestamp": "2026-10-17T06:39:51.675Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3cfb0dbe-f32b-46af-bf60-9444ee00d6d0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 106,
    "@timestamp": "2026-10-26T06:59:55.853Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "34d43d50-3805-4369-ba9f-68d9d46fb2aa",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 229,
    "@timestamp": "2026-10-20T06:10:15.070Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8f354059-b513-410e-b65e-e4cf15c00721",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 142,
    "@timestamp": "2026-11-05T18:00:38.417Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "062c72ca-a9da-4168-9701-ff84c7e0319e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 167,
    "@timestamp": "2026-10-01T00:53:07.664Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9b2d0651-6aa4-40ed-86c3-b50d8ed2ff7c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 13,
    "@timestamp": "2026-10-06T01:57:28.359Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a779fbc3-fc5f-4c96-b962-8427b4fdbeda",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 377,
    "@timestamp": "2026-10-14T09:55:25.810Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ca991f08-f0d1-453d-a231-fec31929ea3b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 40,
    "@timestamp": "2026-09-24T15:26:33.623Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f8e5f026-4d63-4442-af7b-b4568daa72f6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 397,
    "@timestamp": "2026-09-17T10:50:49.356Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "53e2488d-1c14-4a61-a91f-91b916e2258a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 254,
    "@timestamp": "2026-11-14T00:51:53.361Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6c96bb55-d2e1-474d-9b8a-70e98dbdc4c7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 487,
    "@timestamp": "2026-10-05T10:31:08.226Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "74e63f47-e544-474b-b75c-b544197a3967",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 465,
    "@timestamp": "2026-11-23T22:54:39.823Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c56ed082-9615-42e7-956c-babee84f7f07",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 469,
    "@timestamp": "2026-09-19T22:21:06.193Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ce7e1ddd-1906-4263-ad9d-0580f6cdde45",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 412,
    "@timestamp": "2026-09-10T00:10:01.599Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ddbc0a03-dff8-4c4a-91ac-a552cadf6d8b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 543,
    "@timestamp": "2026-09-22T20:51:39.637Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "06694de9-6c84-4fca-b8dd-12434d77373e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 59,
    "@timestamp": "2026-10-11T01:11:20.161Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a7bfb78f-9dfc-481f-8d63-44a66b8e6fca",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 270,
    "@timestamp": "2026-11-19T11:42:18.073Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "12e9d15b-c9e0-4aa9-be2b-bef75886b5b6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 526,
    "@timestamp": "2026-11-08T20:09:30.601Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0af6e566-2a89-46ec-acb1-6818054a4e0e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 463,
    "@timestamp": "2026-09-11T13:14:14.267Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0ab4c2fa-6382-4c3b-bba3-37de2d322987",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 85,
    "@timestamp": "2026-09-11T07:12:03.268Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "97ff98dc-4502-4b89-b7d3-6e52fd57bafc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 328,
    "@timestamp": "2026-11-23T00:36:30.596Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c27d59ba-f6c5-4950-afa6-a171d4b4b0b5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 391,
    "@timestamp": "2026-10-30T21:53:43.014Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cd6c6b21-00ef-4925-9322-9f752f7879c0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 2,
    "@timestamp": "2026-09-21T20:34:45.424Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1f24e7df-4dfa-4586-9429-81e511befc76",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 112,
    "@timestamp": "2026-10-13T04:35:57.860Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f82597c7-6a1b-4852-a20b-88d587917972",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 267,
    "@timestamp": "2026-10-30T17:31:31.188Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "00721cb7-394d-4c9e-8912-3e3817baf90d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 66,
    "@timestamp": "2026-10-14T03:55:39.549Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "57386a09-badf-45fd-b3ed-763af7d889ae",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 117,
    "@timestamp": "2026-11-03T03:00:40.077Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1fb70d50-cc0a-4448-a8b7-bfcd2345130b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 151,
    "@timestamp": "2026-10-27T17:57:48.747Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "36b5aa78-4af3-49db-9cdb-b757717852a6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 260,
    "@timestamp": "2026-11-29T09:20:21.979Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "761e4806-111a-477b-86f2-0cc80479268f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 454,
    "@timestamp": "2026-10-02T07:43:03.351Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e2d934c1-5749-4302-8ab2-fc615e0a719d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 281,
    "@timestamp": "2026-12-06T23:33:49.611Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e885c6f5-c7c8-4624-9668-07d542b5602d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 293,
    "@timestamp": "2026-11-28T23:18:43.098Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1cca6a96-1c8f-4e47-9e24-5c7f9b0545fd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 585,
    "@timestamp": "2026-09-22T19:42:11.734Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d6cc3a10-2112-4245-9f98-1c1790f42ffc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 257,
    "@timestamp": "2026-11-15T10:14:45.843Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5e911db9-8485-452d-b989-7953b526f465",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 122,
    "@timestamp": "2026-09-09T13:52:07.865Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "eb45a657-5757-4dbb-b41f-106009945d59",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 46,
    "@timestamp": "2026-09-28T07:13:35.155Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ce6c9fa9-535c-47f3-93b9-fb35301d967c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 94,
    "@timestamp": "2026-11-01T04:18:08.712Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f2168d68-3fad-4599-bcc9-08d78c5a65d0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 164,
    "@timestamp": "2026-09-23T12:58:50.187Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0901ce80-74ad-46f3-bffa-b8d8ed4fd3af",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 21,
    "@timestamp": "2026-10-25T21:31:47.759Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "25f718b7-2375-41fb-83e7-8c8c1598101d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 222,
    "@timestamp": "2026-09-29T22:43:05.794Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8a1e26a1-5bd5-4c6e-a1c4-02bc9f54ab49",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 166,
    "@timestamp": "2026-09-16T23:26:51.457Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0498ddce-845f-4aec-9045-c1677e630903",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 121,
    "@timestamp": "2026-09-24T13:04:01.416Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1af4771f-6e5b-4f91-9ad5-255246c1cce8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 215,
    "@timestamp": "2026-10-07T11:21:53.821Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e2f7cbfe-7873-4ec8-a4a1-784669c15cd6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 454,
    "@timestamp": "2026-10-20T08:00:08.814Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bc93464f-e41d-4674-9ccb-23d7cfc7f2a2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 65,
    "@timestamp": "2026-09-24T08:05:40.413Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "15291306-7f27-4c3b-ad7d-a571577e5837",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 317,
    "@timestamp": "2026-10-03T19:29:48.735Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3b947100-8e9e-409e-becf-651bf4c53528",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 99,
    "@timestamp": "2026-11-05T22:44:33.732Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "dba2274f-2e04-428f-84bf-a8d98d02363b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 66,
    "@timestamp": "2026-10-11T02:27:07.561Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "35d5b2e6-d62f-4494-b84c-a2f13e38e283",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 261,
    "@timestamp": "2026-09-23T07:10:58.682Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8c715187-9e0e-455d-8b25-f54488f1d69a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 389,
    "@timestamp": "2026-11-06T16:53:20.655Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "44156761-a5e3-4358-b596-caa673cf06d4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 148,
    "@timestamp": "2026-10-01T07:18:03.126Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e26c2291-e98b-4def-8e4c-642587b167f8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 374,
    "@timestamp": "2026-10-18T05:33:49.992Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ac74f92a-38cc-44d8-924d-e6efdc61bb53",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 340,
    "@timestamp": "2026-11-23T17:56:25.063Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b726b605-80be-4d15-9aa3-e03c76cd7d6e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 262,
    "@timestamp": "2026-10-22T22:36:41.777Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d714cb0c-95bc-4859-a30e-390c616ffaf5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 57,
    "@timestamp": "2026-09-20T03:27:25.828Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cd62a527-baa6-4ec6-85c7-c58ed2ac92a3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 363,
    "@timestamp": "2026-10-15T11:50:34.945Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fd10ac3f-f4c2-4580-b408-8607aa1d7565",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 499,
    "@timestamp": "2026-11-01T13:37:26.153Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5007d7a8-ddf4-4ed1-943b-7722953462af",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 185,
    "@timestamp": "2026-10-13T12:52:44.047Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "36d08df3-34f9-42e7-b772-544c913cbf46",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 115,
    "@timestamp": "2026-10-15T13:05:25.019Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2fd6fe35-a7c1-44d1-9a98-11062050f348",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 521,
    "@timestamp": "2026-11-29T13:57:12.727Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "98f486b6-7807-4c12-946c-be391e2bd2e4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 345,
    "@timestamp": "2026-12-03T07:59:07.248Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "250f47e8-bacd-44a7-9fd6-500d3c14179c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 476,
    "@timestamp": "2026-12-06T02:17:43.572Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "64077138-eac1-443f-aac4-a3b7a41f3e48",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 455,
    "@timestamp": "2026-09-10T15:23:53.139Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1c45a82e-7cf0-40e0-b8ab-e1b116a44e84",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 379,
    "@timestamp": "2026-10-22T10:05:03.535Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "46f9b445-574f-4378-89bd-8c6c220efb4c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 103,
    "@timestamp": "2026-10-18T02:04:51.478Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bfc8519a-9ce9-48dd-9a0b-092545439f79",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 543,
    "@timestamp": "2026-09-16T23:59:53.289Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "61ab5c4c-92ba-4584-8407-9aa2a9786032",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 340,
    "@timestamp": "2026-10-31T09:25:41.298Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c04449e7-074e-40a7-a4ea-fae2f943a9d1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 588,
    "@timestamp": "2026-09-30T19:50:09.000Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4d200460-6cac-4cb6-8e48-9a96eed6c4c6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 558,
    "@timestamp": "2026-11-27T06:36:53.787Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9ad57740-00b5-4944-a72f-fe7f08a8b5ef",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 592,
    "@timestamp": "2026-12-01T13:19:22.775Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f0aa1b0f-eaa5-41dd-9a06-fe097309046e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 565,
    "@timestamp": "2026-09-13T13:56:00.587Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b4459772-7830-4b28-885c-ba74409d2506",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 177,
    "@timestamp": "2026-10-20T18:00:42.297Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "658285da-0375-475c-b864-e87df718c529",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 453,
    "@timestamp": "2026-10-22T09:21:24.007Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "db64fca1-2876-4635-8a40-ec7810cf95e7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 561,
    "@timestamp": "2026-10-29T14:36:34.256Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c77dad3b-6853-48b4-ada8-faabbe9434ca",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 464,
    "@timestamp": "2026-09-23T11:30:53.593Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0460e91f-6403-47bf-8633-acfea18da0e7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 217,
    "@timestamp": "2026-09-23T16:34:46.128Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "dd196811-cf95-43ee-993d-d35cce1099a8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 466,
    "@timestamp": "2026-12-04T06:16:54.422Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e65bc9f6-c971-4c41-8510-3fd76b3473f5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 576,
    "@timestamp": "2026-10-23T12:41:31.193Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d38b8865-9dcc-40bd-b4ea-7b17ed03e360",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 209,
    "@timestamp": "2026-10-11T11:26:03.544Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "50ca3d0c-47c4-4380-a713-a36d510fe166",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 281,
    "@timestamp": "2026-10-21T10:15:26.333Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a3274d7a-8c55-45fd-a244-c3fff1f0e355",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 200,
    "@timestamp": "2026-11-11T09:00:17.510Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e6e37c6a-50d9-4015-8b2b-a523c59eb115",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 24,
    "@timestamp": "2026-10-26T22:21:45.057Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cecf9473-1161-4519-b148-5aad2845e740",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 120,
    "@timestamp": "2026-10-04T07:14:07.777Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f9f08fc6-3d97-4de6-a197-796e362aab87",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 348,
    "@timestamp": "2026-10-20T02:27:12.257Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0bf27163-544a-4139-abc8-501324b7936c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 581,
    "@timestamp": "2026-11-21T01:06:14.735Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "73da0397-f072-432b-989c-9569e9a98e36",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 378,
    "@timestamp": "2026-10-04T12:06:27.477Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ecc3c620-8862-476d-ae10-0ac700b80b59",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 597,
    "@timestamp": "2026-10-20T19:02:20.818Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b025991d-c05e-48da-bff0-a775966f6dd7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 269,
    "@timestamp": "2026-11-23T14:50:12.235Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "eac8e1aa-38f6-479c-a7c8-78b057bb905f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 517,
    "@timestamp": "2026-09-25T21:13:53.711Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3744c1b8-5eb7-4e6e-bec3-5c7ef2d7af2e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 470,
    "@timestamp": "2026-09-30T14:42:09.859Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0ae48f6f-aa20-462b-9959-f700c9a8684e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 331,
    "@timestamp": "2026-11-10T22:48:17.788Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7af48774-432b-4d46-a08b-486e4e7561d4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 225,
    "@timestamp": "2026-10-07T17:00:12.584Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "055a56c7-0fd9-4436-aa92-eea47699b1db",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 376,
    "@timestamp": "2026-11-14T05:02:05.142Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "62eda1b9-88a0-46c3-b4b8-55c276191bd5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 562,
    "@timestamp": "2026-12-03T08:11:55.303Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4ed6ea01-7472-4e3e-8257-d12b07d792c9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 368,
    "@timestamp": "2026-11-17T14:09:08.150Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e9f48fae-2b9a-4ff3-9b64-de5499465f58",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 503,
    "@timestamp": "2026-09-15T22:12:48.375Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8fc9b28e-d8c6-4fa4-9d83-257535688463",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 319,
    "@timestamp": "2026-10-14T13:57:48.334Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5258c2d9-425a-418b-be51-205ac943103d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 379,
    "@timestamp": "2026-10-28T14:19:22.601Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e6ba685a-51de-45e4-9e35-650caa55fbb4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 578,
    "@timestamp": "2026-09-26T16:15:22.407Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e0532585-8fd4-4d24-9991-68c0106f55fe",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 397,
    "@timestamp": "2026-09-24T21:30:49.700Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6eb6d866-6f99-48a2-a2f6-bf6d7052a1f7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 331,
    "@timestamp": "2026-10-25T11:31:40.195Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fbcee3d6-6b33-456e-864b-913fe310b379",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 145,
    "@timestamp": "2026-09-30T05:12:12.417Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "231f7f6e-a2e9-4e1b-a478-a773454a3e8f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 229,
    "@timestamp": "2026-11-15T20:31:45.641Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "937279ba-8c59-4cea-8649-8ef4f1049cde",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 226,
    "@timestamp": "2026-10-15T20:53:31.884Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "abd9e283-bdc6-4e66-a25e-3036e4674286",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 333,
    "@timestamp": "2026-11-09T12:10:39.518Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2f62d76c-87cf-40aa-a2b7-95ab8c76ac6e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 324,
    "@timestamp": "2026-09-16T11:57:13.198Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cebdbc9d-e7d7-4dc0-a152-2dab54b5dec6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 269,
    "@timestamp": "2026-09-30T18:48:25.003Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "408b065c-a207-4d80-ab2a-3c2092f6df5a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 417,
    "@timestamp": "2026-10-20T21:50:26.980Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "19dc00f9-3d12-44c7-b0aa-32de32801569",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 462,
    "@timestamp": "2026-12-04T11:10:02.440Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "13c9d0d2-7453-4948-950d-a764bffa346e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 428,
    "@timestamp": "2026-10-25T07:10:09.957Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bc12ed9c-6513-4d44-8d90-cb3f48d7d8cd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 267,
    "@timestamp": "2026-11-24T19:31:08.467Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fa913317-306a-414b-b353-a6d924e38222",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 553,
    "@timestamp": "2026-10-02T12:28:20.423Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6f6c99fd-b222-4255-8bed-313819a80028",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 344,
    "@timestamp": "2026-10-05T05:18:53.154Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "75dfb8e3-c997-4f39-838f-f49328a4b6e4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 395,
    "@timestamp": "2026-09-23T15:56:55.202Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "241f06bf-a531-4c05-92a9-e2e99c14f39b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 177,
    "@timestamp": "2026-09-15T04:41:18.703Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ad8dd4a6-b2b8-4df6-ab89-df2ddae566b2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 248,
    "@timestamp": "2026-10-15T09:57:29.436Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1247fe65-691c-4b43-8b30-13aba44bdf70",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 246,
    "@timestamp": "2026-11-29T03:26:18.411Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e63105cb-5e69-412a-9be0-75f8002803db",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 347,
    "@timestamp": "2026-10-16T10:59:46.861Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b8862103-2e5e-43ae-99e1-fad28ccdf0af",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 118,
    "@timestamp": "2026-10-30T05:41:05.518Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b285a3d5-8206-4bde-9e99-b9b46398b0d5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 114,
    "@timestamp": "2026-10-28T03:29:04.021Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1f983811-808c-4de0-b1fa-b13dec2cc289",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 412,
    "@timestamp": "2026-11-14T21:03:28.624Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d434d468-5abb-44ca-9f55-95662daf5f14",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 188,
    "@timestamp": "2026-11-02T11:17:44.992Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b0764949-5f76-4f35-9fa3-368d856fd67a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 308,
    "@timestamp": "2026-09-18T18:19:21.722Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "27f1a1d8-1250-4dbc-99c0-6e6c9594a2d4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 420,
    "@timestamp": "2026-11-30T15:27:14.333Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "958c7c51-f43a-4960-837d-ca75cbd009e5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 448,
    "@timestamp": "2026-09-16T16:55:10.707Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "10e93225-7259-413c-95e1-baacd146ef95",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 77,
    "@timestamp": "2026-10-25T01:16:32.567Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "688fd5fb-927a-46ac-86fb-871e1d5b4a1b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 542,
    "@timestamp": "2026-11-18T19:46:58.950Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "674c2bce-397e-47e1-b5e7-4d14d0b99544",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 467,
    "@timestamp": "2026-11-05T18:00:09.946Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3ed804c4-fbd8-472c-a753-77797596f45f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 387,
    "@timestamp": "2026-10-25T07:51:59.831Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0a91f5a4-b2f9-4aa4-a77f-c5f4159b4cc1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 426,
    "@timestamp": "2026-11-24T16:12:37.270Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8cc00bd1-fd01-4de1-888d-2a05333cd90a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 312,
    "@timestamp": "2026-10-18T08:39:08.415Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "eb418176-c04d-4401-9fb7-8e61b4f57a31",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 356,
    "@timestamp": "2026-10-14T18:18:39.681Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "899ef375-2e6b-4036-8090-aea42fbe0093",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 325,
    "@timestamp": "2026-09-09T19:35:13.208Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2bc04d55-5ad1-4af1-82b4-13225fd5ec43",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 134,
    "@timestamp": "2026-11-02T21:16:20.047Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8d690aeb-2f93-40c2-80f2-600b9a05a3eb",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 3,
    "@timestamp": "2026-09-11T00:31:08.560Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8430daae-a020-4be7-8a1b-b3a18565fa3b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 104,
    "@timestamp": "2026-10-14T20:01:25.258Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "703d5633-8fb6-40f1-959e-ce79da339849",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 208,
    "@timestamp": "2026-10-10T16:39:30.283Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1ab8afc1-f072-4abd-84ec-c8d06b6c911a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 166,
    "@timestamp": "2026-11-22T19:05:15.911Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f4eaed11-aa2c-47de-a301-f5ee1d8f0b1e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 393,
    "@timestamp": "2026-10-07T09:16:34.600Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1618a558-7c8f-453d-b4ca-ceb605ad91a6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 54,
    "@timestamp": "2026-11-17T21:44:14.432Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fd010e24-b9d4-4cbd-a621-94e4827f7007",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 525,
    "@timestamp": "2026-12-01T02:11:43.351Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "97eb79f9-5f34-499e-a1d7-877c0fca161c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 102,
    "@timestamp": "2026-10-07T02:57:51.826Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "438ccf64-abe1-4f7a-981d-71315e15b4b3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 406,
    "@timestamp": "2026-10-16T20:14:55.054Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5276ddb9-48fb-47e5-835d-86ee6fd3350c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 512,
    "@timestamp": "2026-09-22T09:57:35.956Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bc9bc426-744e-4d79-9a3f-4dce55cd6615",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 104,
    "@timestamp": "2026-11-12T11:03:12.646Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d9db781c-b18d-4224-ae6b-8400ab5a7c9e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 104,
    "@timestamp": "2026-10-03T07:23:12.089Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9b871dd7-34ee-4627-b484-6fafe2a0402a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 360,
    "@timestamp": "2026-11-04T14:02:00.371Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "91a9b663-6cc5-4d3f-8e5f-f8cc4256c932",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 487,
    "@timestamp": "2026-10-28T13:25:42.073Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b60c830d-b4f9-4ab0-87cd-f4111fca125f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 319,
    "@timestamp": "2026-11-30T09:52:08.261Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "64739b37-5b36-441f-948f-679ecce12d7a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 587,
    "@timestamp": "2026-11-07T19:45:26.688Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7e265300-f78a-4e62-a3e6-7bba700d2650",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 578,
    "@timestamp": "2026-11-15T02:31:13.508Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1d8451c2-8c7e-4750-a3f9-3ccf4339748f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 575,
    "@timestamp": "2026-09-12T17:40:45.820Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "744dc1a6-05da-4398-8e96-b179e998da4d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 186,
    "@timestamp": "2026-10-30T21:39:20.595Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "792a8753-71a6-4ada-b584-8ff7f55abcda",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 215,
    "@timestamp": "2026-11-08T18:21:50.149Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d2a4096b-1d6a-4d68-b8bc-a66c4824da8d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 405,
    "@timestamp": "2026-11-10T06:16:54.611Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fa4357ef-e975-4aee-97dd-7b1ae16a4e48",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 451,
    "@timestamp": "2026-11-16T12:18:20.772Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "82ab35b7-0f10-4037-8f8f-6f55e933b799",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 72,
    "@timestamp": "2026-10-18T19:05:50.530Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "86997a13-4048-4cdd-90bf-03d01d5762e0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 163,
    "@timestamp": "2026-10-07T08:40:51.956Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4a8d3ea7-28e9-4a4e-b01a-6bbf54e2e8d5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 304,
    "@timestamp": "2026-11-08T17:29:03.300Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "06ea8b73-c74f-4a46-90af-f4ba93aa95ba",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 162,
    "@timestamp": "2026-10-11T11:55:59.721Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1ec9134c-0723-4f93-9ed8-d583f80baa25",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 458,
    "@timestamp": "2026-11-27T16:13:29.830Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d0aa5aea-07a7-4d9c-a295-0c5c39837b56",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 263,
    "@timestamp": "2026-10-04T06:57:59.284Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "62caace2-9670-43ca-b773-edd10271c1a5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 14,
    "@timestamp": "2026-10-03T02:09:39.466Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "60e1cc1f-b92d-41b3-9e77-e5ddbdb5827b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 353,
    "@timestamp": "2026-11-23T04:50:21.560Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1b3e10e3-2890-4c25-b2c2-887a66e7db5b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 582,
    "@timestamp": "2026-10-10T00:53:12.789Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "890d6409-6d7d-4fb6-8a71-737c2706ebf0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 528,
    "@timestamp": "2026-10-10T03:03:29.851Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "01230ca8-0420-47f2-a765-75a85ac79d00",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 180,
    "@timestamp": "2026-09-22T12:17:47.094Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "58948075-17b2-4912-83b2-a284885dd21e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 29,
    "@timestamp": "2026-11-16T14:58:27.259Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "36c8c7b5-6082-4f1b-b930-34553a0c194e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 80,
    "@timestamp": "2026-09-26T13:34:53.708Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "aa12c4d7-e650-4283-ae27-e6d7ec2beef3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 305,
    "@timestamp": "2026-11-08T16:58:39.701Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "061b4c42-b766-4a7d-9d2c-38210a21e515",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 199,
    "@timestamp": "2026-09-26T19:22:53.974Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5b277476-a6c6-4f3a-ad0e-39d94f0816b7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 51,
    "@timestamp": "2026-11-26T10:16:05.925Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9f1eca10-8da7-423e-ae56-d929c4d1ab9b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 417,
    "@timestamp": "2026-10-09T00:07:42.380Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cabd32bc-4eee-44b6-9e88-9986839275e8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 228,
    "@timestamp": "2026-10-20T20:26:54.222Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cfb43826-0cf0-4ffe-acfe-0a8817a55f3e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 296,
    "@timestamp": "2026-10-25T06:55:48.482Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f62b1428-6d81-404d-8595-d8c4d5806d4b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 503,
    "@timestamp": "2026-10-13T04:08:39.307Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "71a13b08-c5bf-496b-89df-aee26a94d107",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 19,
    "@timestamp": "2026-12-02T10:08:41.887Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d908c818-613e-4e5b-a10a-37f0dfe4a60e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 594,
    "@timestamp": "2026-10-28T14:39:27.272Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1e978516-18ff-404a-85a1-c2bbd86b5e16",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 411,
    "@timestamp": "2026-11-25T15:11:45.062Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7cb8dde0-d153-4328-9f35-9a91021cb0f5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 231,
    "@timestamp": "2026-10-01T13:56:13.334Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ea8c94de-19ca-478b-ac8f-e331de6ed030",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 136,
    "@timestamp": "2026-09-23T22:17:01.280Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bbc51802-d8e0-41f1-8d72-67331b570dd2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 375,
    "@timestamp": "2026-09-16T16:46:35.668Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "df9d78c3-bf6e-4631-b364-98590c08886d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 248,
    "@timestamp": "2026-11-14T01:43:06.780Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6c008841-229e-4ada-b83a-afabe69a8d0a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 378,
    "@timestamp": "2026-11-08T23:49:04.678Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "06b87373-e58b-4f77-832a-642517c40720",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 426,
    "@timestamp": "2026-10-05T00:29:47.497Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d2383b23-72c6-4892-bb5e-2973907b4f28",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 199,
    "@timestamp": "2026-11-01T13:17:59.358Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e46c6b36-a697-4222-9554-1d76ac6fc230",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 221,
    "@timestamp": "2026-10-15T12:54:46.285Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0abd7dbb-f536-4edc-9e40-bd85d15b926d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 483,
    "@timestamp": "2026-11-09T09:14:35.891Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e8435b47-2a4d-497a-b046-34c24c0ff0d3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 114,
    "@timestamp": "2026-10-27T07:21:52.993Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b132ae76-c1c0-4824-9167-85194ad6c1f6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 171,
    "@timestamp": "2026-11-16T05:27:46.311Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f4adb1e5-541f-473d-8e69-61e7477e0f97",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 54,
    "@timestamp": "2026-12-03T17:27:39.850Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cc93b9fb-aae4-45fc-9ecc-0da95775c9cf",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 11,
    "@timestamp": "2026-09-17T15:30:51.878Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5b25a942-400f-4ef6-94f0-3ecba88fafbb",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 97,
    "@timestamp": "2026-11-30T04:14:26.682Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9a9f791c-daaa-403b-9adb-84b24d928e92",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 4,
    "@timestamp": "2026-11-09T15:13:27.238Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fa235343-14b3-4096-ac82-8774e608f5c7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 503,
    "@timestamp": "2026-10-08T15:10:49.292Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a04010e8-c655-4ff7-af7f-839bed646c26",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 350,
    "@timestamp": "2026-09-19T23:06:00.143Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "69055aaa-f846-420c-955e-0ee4445660c3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 570,
    "@timestamp": "2026-10-11T07:36:10.145Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cd363fc8-f356-46ec-a1b7-d0f8498d88d3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 428,
    "@timestamp": "2026-10-29T15:20:27.713Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b3e1053d-3faf-4dc4-bf18-51f77aa968b5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 524,
    "@timestamp": "2026-09-12T11:37:30.599Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9571e977-8497-47ba-b8df-0425e1078437",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 100,
    "@timestamp": "2026-11-20T08:52:12.496Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fb949e03-c4ba-4509-ac4d-7281acd9225d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 579,
    "@timestamp": "2026-11-02T08:09:16.709Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c4740c65-2b53-4912-8868-44092ed25d65",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 170,
    "@timestamp": "2026-10-17T09:34:55.758Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "978e8fc9-06fa-47bb-89fc-4ee46838c772",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 485,
    "@timestamp": "2026-10-07T03:37:52.659Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6c499618-e655-423c-b4f5-9316c3436dd1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 335,
    "@timestamp": "2026-10-22T10:36:03.716Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "92bdfe56-91ed-4b8f-b8c2-d39355887bb5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 523,
    "@timestamp": "2026-11-19T13:24:03.136Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ee07247f-6626-4cd6-ad97-36946e4f4d46",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 479,
    "@timestamp": "2026-12-05T01:53:32.928Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "84e5aeb9-9980-48f8-8b5a-20700e9e5523",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 312,
    "@timestamp": "2026-09-24T05:10:56.334Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "be73fab5-4a7f-4e2c-bd1e-6223a753564d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 399,
    "@timestamp": "2026-09-29T10:04:49.062Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "917cefb6-ce5e-4f01-a7ea-fe72da44eb71",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 423,
    "@timestamp": "2026-11-07T17:03:02.701Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "92e4bc72-a7e0-4017-858a-16a99ea828d7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 271,
    "@timestamp": "2026-09-13T04:04:21.707Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "396858b2-ed6a-4bf0-a388-905d596bb35e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 232,
    "@timestamp": "2026-10-18T08:31:25.720Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fd5654ba-5bca-40fd-bf64-8d010b0253af",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 71,
    "@timestamp": "2026-10-04T00:10:40.423Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b776fa85-49b0-4ff7-a8bc-6f9ae5acaaf8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 211,
    "@timestamp": "2026-11-14T14:29:11.746Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1a5c9a20-e486-4f6d-b25c-120bb8cf463b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 589,
    "@timestamp": "2026-09-18T20:33:17.958Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "869e2b6f-6fc9-42c5-a16f-01961c0c88ff",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 87,
    "@timestamp": "2026-11-18T23:10:51.008Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2ca507b1-f727-4fe9-bd38-806415354299",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 407,
    "@timestamp": "2026-10-02T02:00:34.819Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "dc80e2ba-41f5-4820-9f97-145586c7d8ff",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 84,
    "@timestamp": "2026-11-09T20:00:02.555Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "36b21498-11a8-4fcc-8ec7-2e06a337e8d3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 169,
    "@timestamp": "2026-10-06T11:12:20.377Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7aded3ab-990d-494e-8b7f-8059c27656f4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 517,
    "@timestamp": "2026-09-13T01:23:25.138Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b6a92bfe-64f7-41e9-8146-2f33662f09a6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 422,
    "@timestamp": "2026-11-03T05:53:49.558Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1882cc9c-eeb5-4fb6-8657-7e64cd7ee1ad",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 219,
    "@timestamp": "2026-10-29T02:33:15.073Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b37aa948-e7b2-469b-8a43-14c50c69c9df",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 222,
    "@timestamp": "2026-12-03T08:33:45.887Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "509e216b-a719-4bdc-86dc-7bd808f93097",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 49,
    "@timestamp": "2026-11-21T00:48:23.768Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "60cecdd1-8464-4f5e-a39a-77414fe640a6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 15,
    "@timestamp": "2026-09-17T04:15:21.314Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4eaeefdf-9fa6-42d6-8600-4dbeb206dbfb",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 482,
    "@timestamp": "2026-10-14T19:37:20.521Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f3c4ba3f-48c3-4181-b137-b2507513b32e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 209,
    "@timestamp": "2026-12-03T13:37:14.144Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7e375c02-4f25-4e01-9f6a-5d3fb54b7c6e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 274,
    "@timestamp": "2026-11-10T16:28:18.303Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "086ef4d9-4f57-4bef-bf62-4255f6ab5e39",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 151,
    "@timestamp": "2026-10-16T18:15:22.619Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3de6d1be-d3d6-4d73-bac4-e8eee2d17093",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 186,
    "@timestamp": "2026-11-27T14:38:13.322Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bb0a544c-beb4-47e9-884a-3f3d4b66009a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 448,
    "@timestamp": "2026-10-12T07:54:15.092Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "08c69c48-51a7-46b1-917a-77de1f19fbd5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 125,
    "@timestamp": "2026-11-01T10:42:49.968Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5571dfc3-a5f7-42aa-84ed-0386e7321adb",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 592,
    "@timestamp": "2026-10-02T20:14:35.693Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1f68aaa4-bd44-46af-b44a-c3b27ebcb372",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 29,
    "@timestamp": "2026-11-23T16:16:48.107Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c603d4f6-7e8a-43a7-9e26-18e91c82d77a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 394,
    "@timestamp": "2026-12-03T03:01:18.211Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0eea5379-616a-4688-9f4e-40919f17bb12",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 168,
    "@timestamp": "2026-09-16T01:46:42.066Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5eb91059-45b1-4fba-8cb3-01d0023217fd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 214,
    "@timestamp": "2026-09-09T17:20:36.941Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f3adf4ff-d3bb-478f-a58a-e1c180ba6a72",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 526,
    "@timestamp": "2026-10-13T09:23:01.751Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f95cc9eb-870b-439e-8f69-c31c99347659",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 242,
    "@timestamp": "2026-09-18T08:53:48.936Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f9ca16cc-1653-4881-b51d-5169b4021ccd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 342,
    "@timestamp": "2026-09-28T19:34:57.412Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d7ec104b-da01-4b69-a3b2-41a410cb39df",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 110,
    "@timestamp": "2026-10-14T11:25:42.038Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6541c3c9-a3bd-4a54-a99a-a903fb43792a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 510,
    "@timestamp": "2026-11-25T05:24:56.787Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2dfecdca-6d34-4767-82c3-94cfa1e39447",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 171,
    "@timestamp": "2026-10-28T11:56:41.173Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ee76134c-c1fd-4729-b631-95c2db6d4d5d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 359,
    "@timestamp": "2026-09-26T21:53:14.418Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "29bc46ae-dabb-41ae-8141-777516e10e7c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 268,
    "@timestamp": "2026-09-13T21:58:55.402Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e52eb483-1f84-4012-82f8-960db5af64c2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 158,
    "@timestamp": "2026-09-24T22:22:33.241Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "29d24957-75f1-4be6-a227-6b21c8d0fbcd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 148,
    "@timestamp": "2026-09-21T00:34:18.325Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fd6e16b7-c288-42d1-b8f4-a78bd5138abd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 346,
    "@timestamp": "2026-11-17T15:36:34.522Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4acd3d65-0e60-415b-82db-3df900582a24",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 457,
    "@timestamp": "2026-11-14T00:14:50.472Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6b9ac5c6-a129-46c7-b824-af85eb8b69c9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 531,
    "@timestamp": "2026-10-30T08:04:59.574Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ea0ee415-682a-46ac-b638-c098f217c3ef",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 25,
    "@timestamp": "2026-11-26T23:13:25.328Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6ec16574-bfa9-451b-a00c-039eaa97ad10",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 91,
    "@timestamp": "2026-12-05T06:01:46.022Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c68de4e2-59ad-42d5-a5ab-9f6b8c61b4e3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 323,
    "@timestamp": "2026-09-22T04:03:12.883Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c0f95989-d09d-4346-b6f0-c03cb50b1137",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 569,
    "@timestamp": "2026-10-22T17:01:40.927Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "dab9cf71-5306-48b6-888a-e0f5bc54556e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 339,
    "@timestamp": "2026-12-04T04:31:47.478Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4aebda7a-e51c-4511-a526-4f6bd28bec12",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 337,
    "@timestamp": "2026-10-01T05:48:31.686Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0aff23d9-7b48-4cf5-af2d-ddab20820076",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 377,
    "@timestamp": "2026-10-07T11:42:01.291Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cadf7633-aab0-455f-b4fc-098a01b1a153",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 5,
    "@timestamp": "2026-09-18T19:36:06.512Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9fc94967-96b0-40ed-bc3f-763a140fd433",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 408,
    "@timestamp": "2026-09-22T15:45:05.745Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4d8cc72a-c439-4b13-8614-d6d442d288ed",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 435,
    "@timestamp": "2026-10-15T02:25:08.226Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1302205e-be14-4932-adfc-385286267bca",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 410,
    "@timestamp": "2026-10-01T11:04:21.165Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a8469a77-f81d-40eb-a17b-5b67c57ee40f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 415,
    "@timestamp": "2026-10-10T15:04:23.641Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "12591b68-7198-4e47-9b16-c9758a545e26",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 150,
    "@timestamp": "2026-11-05T01:55:16.244Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2059ceed-c40c-4350-81af-858a4f1f1e87",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 512,
    "@timestamp": "2026-09-26T18:05:51.878Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "588f95c6-1efb-4b6f-9bd0-699eef9f81a0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 454,
    "@timestamp": "2026-11-10T03:36:48.561Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a051d60f-5072-461a-b4b4-2a8fb9811ec3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 387,
    "@timestamp": "2026-10-22T04:50:35.451Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "36aa57af-09aa-41e4-b7ef-e81824ccc751",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 214,
    "@timestamp": "2026-10-26T21:36:07.607Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cf0109f5-3f14-482b-8c31-280fc69b0150",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 488,
    "@timestamp": "2026-11-14T05:33:58.041Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0896e747-3ef5-4861-895b-a53d2d052f68",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 10,
    "@timestamp": "2026-10-04T01:05:26.196Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a0f671cc-5f6a-464e-aa8c-5ee7c56541ff",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 433,
    "@timestamp": "2026-11-27T20:46:00.230Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "df2579b0-b248-48c3-82c5-ed8222294ad3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 544,
    "@timestamp": "2026-09-19T07:09:46.997Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "24a7bf66-0aa0-4303-a9c6-a592bc865553",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 191,
    "@timestamp": "2026-10-25T00:42:38.988Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "baaf9e28-e0d5-43a0-9de3-945eef9ff884",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 113,
    "@timestamp": "2026-11-18T08:23:28.896Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "af2f838f-c977-46b9-9f5e-8c5b84b4f460",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 410,
    "@timestamp": "2026-10-01T01:18:28.110Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fe4e0910-05a5-4fde-b062-92588083a7f8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 313,
    "@timestamp": "2026-10-14T13:05:01.956Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "06041fcf-5d03-4608-a6a4-c61a992a81f7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 526,
    "@timestamp": "2026-11-12T19:18:47.983Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2aeb9acf-7262-4575-879b-8cc8bd26d5ff",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 198,
    "@timestamp": "2026-09-26T19:34:00.656Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9b34e12b-62f5-407d-963a-7544d256e77f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 59,
    "@timestamp": "2026-10-04T19:29:06.612Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c40aa771-a9c8-4ac7-bdd3-1ce014319a53",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 440,
    "@timestamp": "2026-10-21T18:06:44.172Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "32f76b7d-a0ce-4799-ab00-8af48ec13a3f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 117,
    "@timestamp": "2026-10-11T20:41:38.338Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f01e4061-edf4-47e3-ba97-91bab937e2f6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 306,
    "@timestamp": "2026-10-01T16:45:59.824Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a147f664-8674-45a3-ad9f-8a032d208605",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 251,
    "@timestamp": "2026-11-18T04:12:15.256Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "30bc1d8f-360c-4ef4-80f1-57bbcd782611",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 93,
    "@timestamp": "2026-10-10T01:19:54.498Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ce24fe47-5ea4-44af-b612-1136dcf6e528",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 78,
    "@timestamp": "2026-12-01T16:29:27.154Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4a911568-65ec-444c-932f-2ee828eab529",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 289,
    "@timestamp": "2026-10-02T11:41:33.429Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5f848900-d1a7-4c0a-b4dc-5c78a52d961c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 405,
    "@timestamp": "2026-11-02T04:54:27.370Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c508455d-4753-432c-91f3-b2bb0b213d26",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 132,
    "@timestamp": "2026-12-01T21:09:55.751Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "81bdd488-5505-42c6-93ec-744c4fc3bdd9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 38,
    "@timestamp": "2026-11-19T00:21:25.046Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cd943839-8533-4166-9ce2-6a8178423d4c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 183,
    "@timestamp": "2026-09-10T05:20:07.117Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "533435ca-f5e1-42cd-acc0-2c581b9e6b16",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 552,
    "@timestamp": "2026-09-26T03:58:32.015Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f6dbf904-c452-45cb-88e0-28c188238402",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 325,
    "@timestamp": "2026-11-23T15:07:04.238Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1aba23b2-6e25-4f80-aea7-83f8cd6e070e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 277,
    "@timestamp": "2026-11-02T23:18:19.482Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3567cda0-5c0c-4e82-a4c2-ff168e6aa06a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 520,
    "@timestamp": "2026-09-25T22:40:31.894Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6cf029c9-7b0c-4c31-9a41-74ee795624ef",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 428,
    "@timestamp": "2026-09-18T03:48:41.754Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "29b5692c-e4be-4161-a063-5b3243f86db8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 557,
    "@timestamp": "2026-09-27T09:32:29.636Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ffb5faa9-f9c5-494f-8918-4823f86d7c3c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 314,
    "@timestamp": "2026-12-04T16:52:38.132Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a3e17f14-5b60-4e63-8997-9f6b3e06dac6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 119,
    "@timestamp": "2026-12-03T10:38:05.864Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "65a18933-02db-4316-8cf1-ad0cb72a3b43",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 204,
    "@timestamp": "2026-10-12T03:43:07.968Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "901121ae-2c50-4720-90aa-a1d3873e5828",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 551,
    "@timestamp": "2026-10-05T05:21:18.141Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6eb9557d-11e9-4e42-b9ac-70b0e02c36f7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 307,
    "@timestamp": "2026-10-06T21:19:21.044Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8cc08651-e49a-47dc-9965-a7d05c5ac094",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 391,
    "@timestamp": "2026-09-28T11:33:23.392Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ca71f2ac-6d4e-4583-81de-f12cd733b122",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 589,
    "@timestamp": "2026-11-03T18:33:03.848Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3c27aa76-1725-40be-b308-5c0ff377bf96",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 565,
    "@timestamp": "2026-10-27T01:44:27.079Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f7821ee2-3c6c-495e-8203-12d1f5f4bb97",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 420,
    "@timestamp": "2026-11-22T04:09:27.347Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b7001c72-69d7-4d37-93ca-633d7ad04963",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 251,
    "@timestamp": "2026-10-10T13:40:06.681Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5d5858bb-0dc4-413b-813d-7493918bbbef",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 188,
    "@timestamp": "2026-10-03T12:36:13.958Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8e602264-0091-44da-90e1-ec26b1b702d8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 588,
    "@timestamp": "2026-12-02T15:01:15.994Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f8155216-c3c8-4ba5-80c0-cf1c1b17a6e4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 187,
    "@timestamp": "2026-11-13T12:15:14.942Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b6fe9e0c-341c-4b1d-9939-708e7ce69714",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 74,
    "@timestamp": "2026-10-05T07:14:03.666Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "840e1fa4-2e3b-40ad-a387-6baf06fb79d6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 565,
    "@timestamp": "2026-11-11T02:21:24.439Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "81d39bc4-8202-4eff-88c5-ff8b697d4571",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 422,
    "@timestamp": "2026-11-08T01:32:13.567Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8d76558c-b8ac-4eca-ab92-9983d93ffabc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 497,
    "@timestamp": "2026-11-28T13:08:44.215Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5e35a32d-c02b-4cf9-927e-06a1516be529",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 195,
    "@timestamp": "2026-10-28T01:23:27.542Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "448b196b-2c97-4729-b1d7-941354547b3d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 314,
    "@timestamp": "2026-11-28T09:18:19.439Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5129d8da-d04f-43cc-a10a-eba8077c1b15",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 538,
    "@timestamp": "2026-09-20T09:06:59.619Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1cfdd9b1-2a62-41c8-b12a-4a08b5b9fb52",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 482,
    "@timestamp": "2026-10-21T06:26:59.347Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b7604be0-dd84-4596-a524-959cfdd12273",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 480,
    "@timestamp": "2026-10-20T02:41:02.416Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "393c37cd-a41e-477c-9f68-1a0dc2ee1e06",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 19,
    "@timestamp": "2026-10-10T03:09:04.271Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e39aa9b3-b560-40fe-a7f4-a5526c0948b6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 393,
    "@timestamp": "2026-12-01T09:34:36.765Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "833c0ddf-e82f-4285-bbb4-35ace7517c44",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 259,
    "@timestamp": "2026-09-23T02:02:15.971Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "41ce4251-05a4-4148-80a8-62125c770c88",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 144,
    "@timestamp": "2026-10-28T11:06:34.981Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "997cf10a-217a-492b-a35e-42294335692c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 72,
    "@timestamp": "2026-09-19T17:00:51.225Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "829f1975-1fa9-4342-ba80-17a5e88bae3c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 9,
    "@timestamp": "2026-11-07T18:08:14.397Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ace000c0-ed2f-4ddb-9980-116e1ca46eb0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 581,
    "@timestamp": "2026-11-14T16:05:38.217Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ef369e6a-2c01-43fc-a23e-16beacfd60c5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 270,
    "@timestamp": "2026-11-24T04:08:55.276Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9736a427-7f2f-4210-a4e1-997b69b70688",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 147,
    "@timestamp": "2026-09-23T18:15:21.285Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "86da6f17-e993-45d0-be81-dda378cbcbad",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 500,
    "@timestamp": "2026-12-02T08:23:58.255Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "35b0cff3-6443-48e5-8679-c8eea85da0a9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 147,
    "@timestamp": "2026-10-01T00:43:17.055Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "93a1ffcd-5fa8-47ca-9893-b5a22d7fd334",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 161,
    "@timestamp": "2026-11-03T19:12:21.689Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c2f81fd6-a89d-4ef6-ae0a-57def4003e71",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 202,
    "@timestamp": "2026-09-13T14:02:13.873Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5456a25c-d030-482a-beaf-9f5bfb9980f1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 67,
    "@timestamp": "2026-11-20T21:57:25.401Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8654a377-fd05-4f08-94b7-44a8968bb86e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 447,
    "@timestamp": "2026-10-18T19:17:37.991Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "57a9b5da-053f-4d7d-974d-90052e063fce",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 379,
    "@timestamp": "2026-12-02T02:42:54.149Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "385dec57-a896-497a-a01b-a99d6a604a26",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 344,
    "@timestamp": "2026-10-25T02:30:34.129Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8336faca-4125-43ce-9f78-c85b50b96689",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 222,
    "@timestamp": "2026-11-21T11:10:22.934Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8ef21ae6-86c6-4d0e-aab3-08a08000e090",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 559,
    "@timestamp": "2026-09-09T17:42:57.539Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ca0348a6-b28d-4305-91fb-48466b81c445",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 145,
    "@timestamp": "2026-09-14T14:57:45.868Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0f12dd63-feb9-45bb-810f-4c9b19ba2f1e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 282,
    "@timestamp": "2026-09-12T14:44:39.493Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0148d972-dd72-4f77-b20d-7336221cc919",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 411,
    "@timestamp": "2026-12-01T08:33:45.727Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4f7ce6fb-1e24-4fd1-990e-f9884962abf4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 90,
    "@timestamp": "2026-09-29T10:12:03.677Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8eba8f4f-e5ea-47d7-b551-66f51ae8bdd1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 495,
    "@timestamp": "2026-11-10T07:03:06.651Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1f2a1ea9-9bf0-4bbf-8829-b708a403c96b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 3,
    "@timestamp": "2026-09-29T21:27:21.260Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1ce61379-4fcd-465e-9542-817c0e60741f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 261,
    "@timestamp": "2026-11-05T10:16:46.058Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "23e5bd77-5e4b-4e21-8649-521a39c950f1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 33,
    "@timestamp": "2026-11-01T19:12:16.633Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9613bd07-3d69-4310-be11-af1a0dd91c82",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 89,
    "@timestamp": "2026-10-26T09:36:59.871Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ff9c0819-77bf-4cc1-a101-c911db20ca67",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 381,
    "@timestamp": "2026-09-20T04:20:22.238Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b15bdd02-15fe-455a-ab43-128c00a56a6b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 215,
    "@timestamp": "2026-09-21T20:00:19.464Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b6f8df84-e971-4bf3-a203-6e697dbf8ade",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 27,
    "@timestamp": "2026-10-09T15:49:59.560Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0082178a-af5d-4fd0-86ed-6a83e3ff99d6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 51,
    "@timestamp": "2026-12-02T08:31:40.366Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6cf84b1d-d657-4d62-b6f7-ed80ae9d8fd0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 384,
    "@timestamp": "2026-11-29T17:11:41.309Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b8bbbde1-9a4e-49c7-b6c1-bf09d0ede7ab",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 465,
    "@timestamp": "2026-10-03T05:31:00.889Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1b92f0c9-116c-4a51-b169-a86958346fbf",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 198,
    "@timestamp": "2026-12-06T00:25:30.501Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "980399e1-0add-4b9c-ac52-f6d088f5fed0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 18,
    "@timestamp": "2026-09-21T09:24:53.516Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "40f7752d-d74c-47dd-9204-0c0da8a226f4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 538,
    "@timestamp": "2026-09-24T14:24:02.725Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "82b05a1e-b341-4aa2-a9c8-00ae55727c34",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 237,
    "@timestamp": "2026-11-16T19:09:14.642Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "45b4b002-b699-48e1-8878-77a87102cac7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 257,
    "@timestamp": "2026-11-10T04:01:14.078Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "88e8589e-e4cf-453b-97ff-bcbbf80618e0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 128,
    "@timestamp": "2026-11-20T15:43:12.977Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d71afb4f-bd43-4e1c-b18c-2aa2067c83a6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 264,
    "@timestamp": "2026-11-14T13:44:33.897Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "06a7a582-f35d-4025-bd9b-54d9404faf7f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 238,
    "@timestamp": "2026-10-14T03:37:58.972Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "47f45cab-a410-46ae-b25c-fa142bbd9b49",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 181,
    "@timestamp": "2026-12-07T00:27:12.796Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "66ca67d2-7e07-4600-8d2d-aba6ed672105",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 517,
    "@timestamp": "2026-11-17T21:50:44.455Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f997a10b-1901-4c6f-80fa-80f996b1b751",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 443,
    "@timestamp": "2026-11-03T03:09:28.434Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "48bc8638-b398-4143-8782-c11e8a7acb39",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 233,
    "@timestamp": "2026-11-13T05:22:32.131Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a2d6174f-7ecb-4737-876f-bb8ac06ffba7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 274,
    "@timestamp": "2026-11-07T14:59:54.437Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5eaa3953-8073-46ff-a03e-50c38c4ceba3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 470,
    "@timestamp": "2026-11-20T06:37:05.864Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c81fe2d4-edb4-43ac-9820-1e3d8a9a5c43",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 396,
    "@timestamp": "2026-10-29T02:56:33.599Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "70dfc116-7e57-49de-86cc-9bb44a0642e0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 411,
    "@timestamp": "2026-10-15T22:34:55.751Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f8e9cc37-f69e-4569-81cd-4d1bdb1f519f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 581,
    "@timestamp": "2026-09-18T15:10:05.369Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bc55b502-62db-42a3-bb10-1ff812713106",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 246,
    "@timestamp": "2026-11-13T01:12:57.675Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2040850f-dc54-4f87-8bc7-cb6d40088916",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 548,
    "@timestamp": "2026-11-17T05:30:27.840Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "955d02a4-1251-42bd-9a37-919164270d6c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 113,
    "@timestamp": "2026-10-09T10:49:02.533Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f15cc2ee-25d0-4d7d-b6c5-dcef04f1be8e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 134,
    "@timestamp": "2026-10-25T19:20:15.546Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d3f298bc-d3a8-4216-be62-518c0c2892ee",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 221,
    "@timestamp": "2026-10-23T06:40:14.551Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "130471b5-81a3-4cfc-9a71-6c9de51f1f19",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 335,
    "@timestamp": "2026-10-20T03:25:59.939Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7ca5279c-dbe4-4d0f-8a8f-cf0082daaaf5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 565,
    "@timestamp": "2026-12-02T21:31:21.037Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1e8b4e26-5714-4fcb-ac9e-7160ecb4770e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 244,
    "@timestamp": "2026-10-18T03:10:43.655Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "67cb15a1-8797-4876-b552-9713826c90fd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 169,
    "@timestamp": "2026-12-02T02:11:11.331Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f79410ed-e318-48f0-b2e5-a284f96e6a3b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 50,
    "@timestamp": "2026-10-20T12:59:14.017Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "be296144-8525-4d91-bda9-f1a4a970fdf4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 228,
    "@timestamp": "2026-10-22T11:34:11.149Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b8f73d84-c87d-4cf0-8208-665d58bb928d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 287,
    "@timestamp": "2026-11-29T09:24:37.688Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "14c66782-6785-4a5d-9bc2-f756db9ada85",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 316,
    "@timestamp": "2026-11-29T02:38:01.293Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "661a0369-5ba4-496e-a246-5aa0c77ce75a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 471,
    "@timestamp": "2026-10-11T06:56:13.731Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7508f006-466a-42a9-8a95-2f51745a9f59",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 424,
    "@timestamp": "2026-10-25T08:05:32.532Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3e6d469a-ac56-43c4-a0a3-78b51553917c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 314,
    "@timestamp": "2026-10-28T15:09:22.640Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "379828af-bfc6-4387-b646-b4e9d33e0931",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 225,
    "@timestamp": "2026-11-02T01:59:44.939Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "347e9494-eae6-4b64-9ea5-c9dd7e2d3d17",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 383,
    "@timestamp": "2026-10-07T11:04:38.904Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "88d6dcdd-337d-4a23-8e1c-ed742613ac58",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 440,
    "@timestamp": "2026-11-06T16:00:35.476Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "edf58861-2ff8-411d-9bdd-7bd446a0daff",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 165,
    "@timestamp": "2026-11-08T12:05:39.080Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b685b0e8-53c1-47e5-b25a-cea783fd67e1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 505,
    "@timestamp": "2026-10-12T14:39:55.698Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5de69086-514c-4a9a-9e2f-c8209ea6c827",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 567,
    "@timestamp": "2026-10-05T01:37:59.665Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0832bc04-7f23-4e4d-9a17-b89332c9f0c0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 391,
    "@timestamp": "2026-11-11T11:06:34.246Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1337bd93-3e31-4f0d-a372-dbcdaf616274",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 269,
    "@timestamp": "2026-10-19T04:44:31.399Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "38932ab4-75f7-4c6e-98a7-0d42b420a246",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 264,
    "@timestamp": "2026-11-05T22:18:04.338Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b74a9a64-2486-4d1e-a434-8de56fe3a505",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 7,
    "@timestamp": "2026-11-04T23:30:24.225Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6d8d26cb-caa2-4e07-a79d-6a578d7dfd3a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 154,
    "@timestamp": "2026-10-30T12:24:37.223Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d25764f4-ee8f-4ed4-a333-450f3fd64078",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 381,
    "@timestamp": "2026-12-06T07:04:00.439Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2934b54f-c1ee-4ef1-9c2b-48c7dd1518ed",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 293,
    "@timestamp": "2026-12-03T04:11:56.452Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "85929faa-7aaf-4528-bd02-8eec14ecc20e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 332,
    "@timestamp": "2026-11-23T19:10:19.978Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5ee84ea1-46d0-4361-9f43-9142dc15b0fc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 262,
    "@timestamp": "2026-10-18T17:47:10.309Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6a7b0e59-14be-4202-8529-b0c4131bc378",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 451,
    "@timestamp": "2026-09-11T14:22:36.510Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a5cc9dd6-46aa-422d-afa1-50f03f538ebd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 468,
    "@timestamp": "2026-10-17T06:40:07.235Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c225121d-fb7a-4b77-8b7d-b89a029cb0d9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 128,
    "@timestamp": "2026-11-11T23:17:40.266Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5ac917c2-7fa3-437a-8e93-e8e0988d84f7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 538,
    "@timestamp": "2026-10-19T02:20:46.602Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bd5d4367-8b06-47ab-be2c-aca4cb8e8422",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 139,
    "@timestamp": "2026-09-10T21:55:17.012Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6e9761ea-0782-47c7-9676-9528fc7214fc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 528,
    "@timestamp": "2026-09-14T15:24:22.548Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9dd41083-a5d3-42a7-b7fd-76aef1f0fa6d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 221,
    "@timestamp": "2026-10-22T10:13:32.640Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "99d050b3-27fa-4573-b11e-e3e898fac733",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 50,
    "@timestamp": "2026-12-03T07:24:31.547Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fe9d94f2-1e20-4ca9-b9a9-9574e2ab36c4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 216,
    "@timestamp": "2026-12-05T20:20:27.945Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c05213bb-90bd-45b5-aeab-ebe5c9a727fe",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 171,
    "@timestamp": "2026-10-04T14:04:24.444Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a215bc8e-d767-4112-8c14-a84a625dc2e5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 57,
    "@timestamp": "2026-10-01T23:55:53.376Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fca3584c-4c1e-4d64-8edc-f24a56939fa0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 111,
    "@timestamp": "2026-10-20T00:04:14.844Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "eb0bc3e3-8f31-4e2c-84c6-a56ebb7b31ac",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 246,
    "@timestamp": "2026-11-02T00:04:43.854Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "399f5bb1-c433-4561-b552-0fad9c7ec11f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 115,
    "@timestamp": "2026-11-11T04:54:10.806Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cb533f50-8a66-415c-b188-104a83f16e68",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 197,
    "@timestamp": "2026-09-19T13:18:12.412Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6d57fdbb-a9d1-4762-924b-ea2d8094a49e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 437,
    "@timestamp": "2026-11-17T10:47:34.385Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a46665eb-a5db-4cc5-8072-0844f8d23f0b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 80,
    "@timestamp": "2026-11-08T16:31:26.296Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "300631e0-7c43-4101-abc6-7f0c37f40ae0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 322,
    "@timestamp": "2026-10-27T06:27:05.368Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0eaa72d5-80bb-45c9-a52e-0e609d5652f8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 439,
    "@timestamp": "2026-10-16T06:24:26.410Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "877dad14-29b3-4c36-b3b2-b363db5ecaa5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 295,
    "@timestamp": "2026-10-31T20:54:44.744Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "17bf9eee-e5fd-425f-98a5-37472c05834a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 406,
    "@timestamp": "2026-11-20T22:58:39.792Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4f2333c2-17e2-40ab-aab3-aca6dbed8ec2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 247,
    "@timestamp": "2026-09-22T03:23:24.062Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "554cae87-b05d-47c1-9a4e-812be75b302e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 153,
    "@timestamp": "2026-11-14T20:54:49.154Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bd01f6b1-1c3a-46dd-844e-11b759e787a7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 454,
    "@timestamp": "2026-10-09T13:05:54.018Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "09ff2ad4-96bd-4c19-ae3f-2f0757e7410a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 494,
    "@timestamp": "2026-10-27T12:42:58.587Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e929ca7c-fc91-47c5-84e1-885d081b9ced",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 73,
    "@timestamp": "2026-11-06T14:45:23.412Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f6f8c5c2-27cf-467b-96b5-d291f8c69e89",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 297,
    "@timestamp": "2026-11-16T14:02:16.974Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c62b844c-e721-4cdc-8756-5db55958ca5c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 342,
    "@timestamp": "2026-12-06T02:13:29.289Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bbba83eb-093f-492b-84fa-de96f23a868c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 590,
    "@timestamp": "2026-10-21T13:54:56.573Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cd484599-87d9-4db1-bd31-8a63dd954815",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 56,
    "@timestamp": "2026-09-21T19:21:07.947Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6736c0de-f32a-40b6-ac66-c8ba84067a3e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 129,
    "@timestamp": "2026-11-14T17:57:46.466Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8b842507-dc07-49b4-8f42-6485336ef678",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 354,
    "@timestamp": "2026-09-30T17:36:29.943Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2b5b8368-0fc3-4b9a-932a-ea60031892a1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 56,
    "@timestamp": "2026-09-23T18:54:15.775Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "23f275ee-02d0-40df-bbac-8704c795ad04",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 104,
    "@timestamp": "2026-10-06T01:30:17.887Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "949f84d0-4604-4306-8f36-160c92cf670b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 31,
    "@timestamp": "2026-10-01T21:49:24.627Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ef4ada82-8516-414b-91ea-7dcbd8ef50f0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 450,
    "@timestamp": "2026-11-11T05:14:10.378Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "da901128-b332-4a9c-aeb8-b4a270cd9e0a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 161,
    "@timestamp": "2026-12-04T13:19:31.852Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "06fdbcc9-e51c-47c9-94f5-6c71c6cdeae5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 34,
    "@timestamp": "2026-10-18T03:56:39.515Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6d4a634b-6dc8-43c7-8ba7-d61aee2e854e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 515,
    "@timestamp": "2026-09-29T11:01:21.583Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0635c155-d711-4457-8fb0-de8d4f2ec987",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 128,
    "@timestamp": "2026-10-27T13:25:16.143Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7177c169-efbc-4142-8ce6-2fac5fb08178",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 308,
    "@timestamp": "2026-11-29T18:58:33.033Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "931886a9-567c-4a05-9abd-bf090a9e7b44",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 379,
    "@timestamp": "2026-10-27T06:54:01.639Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cee8eb0c-e0c0-4391-81b5-dec8de27e30b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 17,
    "@timestamp": "2026-09-15T22:30:18.008Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "20542672-76ac-4371-8e3b-927de94ccaaf",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 63,
    "@timestamp": "2026-10-25T13:24:04.586Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "22736c1a-0eb1-4832-a9ce-d49902a8dbfd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 571,
    "@timestamp": "2026-11-15T10:53:28.566Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5fb30758-8098-4283-82fa-59cd775b7386",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 428,
    "@timestamp": "2026-10-01T05:42:08.489Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3f7935f7-dd6f-40be-9b36-007690cb3f11",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 272,
    "@timestamp": "2026-09-09T18:08:23.840Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4b6da60f-6af2-4d73-b857-9da501fe7701",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 587,
    "@timestamp": "2026-11-12T14:51:22.378Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ad9a3e40-91c7-4331-8de3-99b8e70bb9d3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 491,
    "@timestamp": "2026-10-07T22:57:07.680Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "97d92ffb-e47f-4f75-a185-d594dfdaf457",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 24,
    "@timestamp": "2026-12-05T15:22:23.580Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ce8cec78-49d9-4fda-9e84-c0d7bf6f6ce9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 326,
    "@timestamp": "2026-10-06T07:37:02.748Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7b44aa6a-7921-48f2-80d0-c20e1395fec8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 198,
    "@timestamp": "2026-10-04T06:36:52.533Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "28c13c13-23a1-4ccf-83ec-f5821554da0f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 515,
    "@timestamp": "2026-10-19T23:01:09.427Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2edc3981-510d-4298-84a3-ef077d368517",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 479,
    "@timestamp": "2026-09-15T16:26:46.650Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9b0202b6-83b9-4b0f-8b53-9fee47189003",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 78,
    "@timestamp": "2026-09-28T16:12:26.867Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "55a3eef7-5058-45c4-aedf-aa260f891665",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 151,
    "@timestamp": "2026-11-06T15:15:00.141Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8a6ac4d1-6253-4be0-8ed9-9eaa62fcfbc7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 562,
    "@timestamp": "2026-11-28T20:55:46.704Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "edd29c1b-7106-4400-adb9-7b1d665e46a2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 5,
    "@timestamp": "2026-09-10T08:41:16.829Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c71cf382-e771-4ca9-a637-19fc7f0395b4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 455,
    "@timestamp": "2026-12-04T08:17:44.196Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9072d6fa-1cb8-402d-973c-db880eedb812",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 481,
    "@timestamp": "2026-09-24T00:45:28.991Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fc1e496c-228b-40d7-9e13-229adc8cd47c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 366,
    "@timestamp": "2026-10-02T12:11:14.929Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7c7f070d-83c8-402f-8713-9cbd905d6447",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 363,
    "@timestamp": "2026-12-03T22:32:13.964Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2b59b226-daaa-4552-9c80-9c3dd56582e6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 234,
    "@timestamp": "2026-11-08T07:42:29.479Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "07efb5ad-4495-44e7-b10b-f6db7d35aa3e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 530,
    "@timestamp": "2026-11-08T12:05:48.338Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "54dd2560-2c36-493c-ba44-3da5c201e9b4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 490,
    "@timestamp": "2026-09-19T03:00:54.190Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f9af54eb-7d4f-4c0f-8c10-521beeae5592",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 376,
    "@timestamp": "2026-11-18T03:29:07.053Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "828cfcd5-5ac6-4637-8edd-d314c8fa8349",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 181,
    "@timestamp": "2026-11-22T02:41:54.538Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d61d0874-e7d1-47d1-802e-8dd9326064a6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 225,
    "@timestamp": "2026-11-25T17:41:45.507Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e394925f-98ba-48d1-9496-cb0eb34e4914",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 449,
    "@timestamp": "2026-12-03T16:44:35.394Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6d9d89d2-9e41-4104-ae0a-7c21153cb406",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 249,
    "@timestamp": "2026-11-16T14:18:59.869Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "04084dcf-5195-41ad-ad57-78a6599b5d95",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 445,
    "@timestamp": "2026-10-03T16:44:41.961Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b2bac069-928f-4427-8e9a-86ada93b4696",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 206,
    "@timestamp": "2026-10-10T00:18:53.888Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5ff788df-e87d-4781-af7b-382ffa10f315",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 227,
    "@timestamp": "2026-09-22T07:03:54.636Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cb772075-e488-4352-ae4c-2d90ec8194d5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 192,
    "@timestamp": "2026-10-16T13:04:58.531Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5c982204-df80-4467-b5fc-ad15838a0db6",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 523,
    "@timestamp": "2026-10-15T15:29:40.168Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "60b36283-12dc-45e3-aeb4-99137732d017",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 215,
    "@timestamp": "2026-11-20T00:53:15.506Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "edb5bb96-693a-467f-8a93-4af3117309c2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 475,
    "@timestamp": "2026-10-08T23:39:45.249Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f214dbae-9891-4a20-932c-c7c503ee34c0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 277,
    "@timestamp": "2026-10-30T06:12:27.797Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0f9f72ef-d42a-4a09-9cb9-e25cbc6381cc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 572,
    "@timestamp": "2026-11-01T02:14:04.977Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e67018bb-313a-4c0b-b454-9d25c7a3a47f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 381,
    "@timestamp": "2026-09-27T07:36:40.173Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "83b773e6-9a0c-44c5-80ff-907f5475cec8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 572,
    "@timestamp": "2026-09-20T01:06:57.416Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c15c328b-5f7f-404a-b051-ff0bed591245",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 152,
    "@timestamp": "2026-11-29T05:57:00.299Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "45aa1731-166a-49ed-a4d9-b39f9ead761e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 114,
    "@timestamp": "2026-11-28T10:13:54.515Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "553777e4-b03a-4fa5-8d2d-a5b707d4f4c0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 413,
    "@timestamp": "2026-09-29T01:40:24.859Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "778109da-21b5-410a-9f67-b3fc8218107c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 433,
    "@timestamp": "2026-09-24T23:47:02.773Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "96c20c27-69e0-4f52-b6dc-c0c67c60b2c1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 565,
    "@timestamp": "2026-11-30T05:26:15.311Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7ba1447c-1e13-4c61-ae9b-2727aadd5a53",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 221,
    "@timestamp": "2026-10-01T14:12:23.825Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2afb168a-6bf3-4634-bce5-f6b5e718fdb2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 24,
    "@timestamp": "2026-09-12T12:21:25.737Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e9492632-f099-48cd-bf46-47f4f5e4c7db",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 259,
    "@timestamp": "2026-09-16T17:37:26.529Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1691a2cd-15da-478c-b9d2-ff5c42ace3b8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 214,
    "@timestamp": "2026-09-10T02:00:47.992Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cf2d6199-60eb-442d-889c-803e6a068801",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 359,
    "@timestamp": "2026-09-20T14:25:12.285Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5c88261b-855c-4e34-a107-9a6e9e22c5fd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 301,
    "@timestamp": "2026-10-17T04:05:21.910Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8026ecc3-769b-4637-9f6f-fe65f42c7d2d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 352,
    "@timestamp": "2026-12-04T23:42:33.193Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "98460bd9-22b6-4f21-ad42-87e96d0958cd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 295,
    "@timestamp": "2026-11-30T21:45:25.022Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "98c59a78-f242-41be-aa0d-9e49a1d2c1ae",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 479,
    "@timestamp": "2026-10-18T08:14:01.141Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3293e227-b831-4a0e-9120-f75d7a4a8e19",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 309,
    "@timestamp": "2026-11-26T14:28:31.906Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "38705a21-5e4d-4bf7-ab86-f24cb8af5581",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 179,
    "@timestamp": "2026-09-09T13:37:51.367Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "515114db-647c-4fee-92f9-7dc3fb0c36a0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 173,
    "@timestamp": "2026-11-18T16:09:35.444Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7390ea1c-5f53-4047-8cb3-5645df3347cc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 32,
    "@timestamp": "2026-10-16T16:30:47.903Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c4346fc8-11b9-47f2-9333-5f13357f42bb",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 309,
    "@timestamp": "2026-10-07T07:20:51.165Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0f5761d4-8556-45e7-8f26-3e0cbdc70737",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 252,
    "@timestamp": "2026-11-12T02:19:05.134Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ea3e0593-642f-40c0-aba9-270d0b64231d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 145,
    "@timestamp": "2026-10-29T07:18:18.191Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c8109a0c-bbf5-44c4-97d7-f2972ad4471a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 189,
    "@timestamp": "2026-09-18T02:38:33.018Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bb490daa-b79b-4083-b202-6083951aad22",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 360,
    "@timestamp": "2026-11-30T15:32:33.871Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e41f8f31-cad4-48d5-8161-9305627d2baf",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 329,
    "@timestamp": "2026-11-08T11:20:14.194Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0ab23096-5534-48c2-855e-b2decfa1b645",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 37,
    "@timestamp": "2026-09-29T19:21:40.885Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cc081f6a-b0ac-49ea-b57b-965271d55b73",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 461,
    "@timestamp": "2026-09-27T12:42:03.720Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8a28dca2-03e6-4ff1-b7f6-12136924bbae",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 160,
    "@timestamp": "2026-09-10T11:39:46.094Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "27fc6d28-fb0e-4f1b-8660-c9c93825de63",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 377,
    "@timestamp": "2026-11-02T02:29:30.138Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5cf5aed3-d366-4ada-be92-27626de941b1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 193,
    "@timestamp": "2026-11-16T07:06:20.263Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fd771cda-8c59-42eb-8142-eebd1dff583e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 413,
    "@timestamp": "2026-11-12T00:42:07.583Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9ecf8ce5-f035-4d2a-a748-fb2c5ab99481",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 427,
    "@timestamp": "2026-12-03T03:45:43.570Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d71a9624-fa7c-4a69-939b-26fab72cb92d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 178,
    "@timestamp": "2026-10-22T00:51:38.810Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9e08701e-b33c-4673-9b3d-66e0bd5d80ce",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 76,
    "@timestamp": "2026-09-12T07:43:32.803Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b011cd9e-8fe9-4430-b5f1-47f1e89eefb1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 240,
    "@timestamp": "2026-09-15T14:21:40.122Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "95711326-c3f9-4af7-a307-b8741c34be66",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 350,
    "@timestamp": "2026-11-04T12:03:17.650Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "aeb461f1-c199-46be-886d-0bd00e03ad5d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 396,
    "@timestamp": "2026-10-10T06:41:20.413Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ef88cb2e-afaf-4251-867c-97127db67386",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 121,
    "@timestamp": "2026-10-13T08:34:27.592Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "545c52cc-ecfb-4b28-b2a8-98eb59781122",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 457,
    "@timestamp": "2026-09-14T05:53:07.882Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bcc6817a-7066-44e1-84cd-3f88e934e0cc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 560,
    "@timestamp": "2026-11-03T12:17:50.702Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "34741c49-9af4-46ab-99f6-2ce6f278b400",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 43,
    "@timestamp": "2026-11-10T19:11:28.132Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e8567f2c-907c-4f8c-a45c-0234ab00786e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 255,
    "@timestamp": "2026-10-18T16:47:25.268Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "11dfe994-52b7-4ec0-9167-e1f8a58c07d0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 207,
    "@timestamp": "2026-10-24T21:48:59.267Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8ca3ccd3-e1b2-4220-92d9-14cbaee15829",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 426,
    "@timestamp": "2026-11-13T05:13:14.742Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cd78f7de-db1e-485f-afbf-6631b1e840dc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 353,
    "@timestamp": "2026-09-11T02:00:23.983Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "752e1e6b-81f8-4329-aa38-bded95192050",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 326,
    "@timestamp": "2026-10-06T19:43:06.134Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f389d3cc-7793-442e-8bfd-bf198753496e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 322,
    "@timestamp": "2026-11-05T20:06:49.628Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0ac3bd47-38bb-4e0f-aa84-009c30d2dde8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 564,
    "@timestamp": "2026-12-03T05:04:37.543Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4ecb1e1c-b748-4bce-b1a4-7a1dcb719432",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 400,
    "@timestamp": "2026-10-18T13:34:23.138Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8d1fb47d-ccdf-4f1e-80ef-89307b87e6ab",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 159,
    "@timestamp": "2026-11-03T19:33:03.492Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fbde91e8-1ed3-4aca-ae6f-3ed81ebaa93c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 506,
    "@timestamp": "2026-09-15T23:18:33.450Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cb845f0e-0eba-4006-9ede-cd3decef07e4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 248,
    "@timestamp": "2026-10-23T00:56:41.524Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "67f80689-b799-48b9-bece-b9067ed7074c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 452,
    "@timestamp": "2026-11-08T06:05:23.616Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "607ec4a8-4bfe-4944-9701-bb40b21b9a28",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 207,
    "@timestamp": "2026-10-04T02:39:33.552Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9fa74ecf-31cc-451e-aee2-0b1c9f350948",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 8,
    "@timestamp": "2026-10-06T20:11:00.029Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bb785f5c-9eb1-434b-beee-0a70197549dd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 153,
    "@timestamp": "2026-10-16T13:40:57.188Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6ab2a59b-1bae-4390-b8e4-dd00cb855ee0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 299,
    "@timestamp": "2026-10-09T10:12:52.000Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8cc4d9d9-aeb4-4688-a6a4-8ceb5eed8283",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 424,
    "@timestamp": "2026-09-30T19:43:30.134Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "dac37314-1169-4979-8404-646223acf0ad",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 1,
    "@timestamp": "2026-11-23T16:18:31.026Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3204a889-c5e3-4e77-b5a1-e561c4545e37",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 157,
    "@timestamp": "2026-10-21T04:37:07.550Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f5c08bd5-8dda-4cad-bcd5-05821aea549f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 582,
    "@timestamp": "2026-09-09T19:42:47.306Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5b8eff1b-6594-4fe6-b796-165b21b05758",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 438,
    "@timestamp": "2026-10-25T05:04:25.279Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "268e480a-ee12-46f1-877d-cc64792c0515",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 83,
    "@timestamp": "2026-11-11T00:40:44.256Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3611e6a1-8718-4e3b-a1ef-a3725d32ba55",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 473,
    "@timestamp": "2026-11-15T09:48:07.328Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a577f8b0-a961-414b-8da7-55cf6649fed1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 263,
    "@timestamp": "2026-09-14T01:10:12.300Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d4ad4ee7-f0cc-4f17-bd71-477c69e0f56b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 222,
    "@timestamp": "2026-09-19T08:36:45.144Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b90a58f1-0529-4553-84a0-5972cfe7cd48",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 544,
    "@timestamp": "2026-11-08T01:38:50.060Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "759a7dd4-0d66-4bcf-9a0d-ac9ae1f4fcc4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 3,
    "@timestamp": "2026-11-29T20:11:09.788Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5c929155-76fe-4af1-b9ed-d9e97711b92f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 180,
    "@timestamp": "2026-11-23T16:35:53.153Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "be8b7e39-e7b8-48f8-860f-4115aa2bf3eb",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 404,
    "@timestamp": "2026-10-03T07:52:56.832Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2669c5a0-44b3-41d7-be71-4b42528521c3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 287,
    "@timestamp": "2026-11-25T15:21:34.033Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c1ef086f-d91e-44bb-a46f-dcf145a3e977",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 170,
    "@timestamp": "2026-11-17T03:59:27.833Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "627cdde3-75b0-4c46-8ade-b2c014ecd9e8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 141,
    "@timestamp": "2026-11-11T03:05:32.205Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "04e8368a-2bff-4349-822f-2748e8e57341",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 472,
    "@timestamp": "2026-11-13T01:40:49.419Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7c349346-f4c1-48c1-9ecd-534f7ce6b604",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 261,
    "@timestamp": "2026-10-28T10:04:06.157Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6420f61a-59a4-4b60-bfd4-c0846802099f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 539,
    "@timestamp": "2026-11-19T09:33:58.884Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "728bffe8-4eec-4292-a50e-c40059cfd353",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 296,
    "@timestamp": "2026-11-29T15:29:22.496Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6a06e10f-d8c9-4aad-ade3-40cea20c65de",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 361,
    "@timestamp": "2026-11-15T06:42:40.925Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a139db69-a971-4cb4-8cd3-dd2272d75b14",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 551,
    "@timestamp": "2026-10-18T10:35:41.526Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "edb8ffc0-d8a4-4ec4-a965-3ff12ca9f767",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 268,
    "@timestamp": "2026-11-24T06:21:39.333Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "407075a8-2565-4067-aa0d-94df6a5da1e4",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 301,
    "@timestamp": "2026-10-03T19:43:36.984Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "47c7476c-1258-473d-a2f2-d9031377ee08",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 418,
    "@timestamp": "2026-10-12T19:34:23.273Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2670b73b-a589-4715-b5d9-099d7e04ccb7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 235,
    "@timestamp": "2026-09-22T00:30:36.991Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2a870dae-3645-4984-90c0-8f065aabbf20",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 5,
    "duration": 248,
    "@timestamp": "2026-11-01T05:24:11.690Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "954c72bb-5b3c-452b-b7f7-e61694a5a6b0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 74,
    "@timestamp": "2026-11-08T06:43:02.545Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "93b463ab-a63e-4bd2-8c79-f59e93d62592",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 118,
    "@timestamp": "2026-10-28T04:01:12.680Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3890dc3f-d865-4f8c-b6ac-669f7b885913",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 244,
    "@timestamp": "2026-11-26T02:06:13.523Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "23719d97-3ea3-41ad-84d8-db292efd0234",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 401,
    "@timestamp": "2026-10-04T09:21:18.047Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0e5a8e2e-51ea-4472-8e37-47a6d581754d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 353,
    "@timestamp": "2026-10-06T14:03:19.605Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "44a2873d-0f4e-4970-b9e7-d663b8a442bc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 24,
    "@timestamp": "2026-12-06T02:20:33.003Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a03f1b88-9558-4e77-9f44-8813b9e1b8f3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 551,
    "@timestamp": "2026-09-11T20:23:09.622Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a5b6dc46-6fa4-40c8-a37d-ca5f99cd253d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 535,
    "@timestamp": "2026-11-10T07:41:51.413Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fdcd7610-77f6-4101-92cc-e5291226c574",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 19,
    "@timestamp": "2026-12-04T15:44:59.674Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "01ef9ca1-ea3a-4a59-853a-8ea934e2eecd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 186,
    "@timestamp": "2026-10-18T13:42:58.958Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e1ed112c-5902-4a46-a58f-ef7f820bcb9a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 54,
    "@timestamp": "2026-10-05T01:06:13.371Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "37ccfc58-9296-4798-bbc3-c29ae9fc417b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 301,
    "@timestamp": "2026-11-11T16:02:05.560Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7afb48b8-ef6e-44af-bf42-2f7638084694",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 562,
    "@timestamp": "2026-11-14T08:11:49.577Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "dbef5c0a-04a3-4451-8ac8-ef635f12716b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 533,
    "@timestamp": "2026-11-17T11:35:29.079Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3f2b27b7-4108-490c-8c62-096400fd7899",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 173,
    "@timestamp": "2026-10-08T21:31:52.044Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "75ff5b80-2b19-49d5-8558-af08b1734d14",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 381,
    "@timestamp": "2026-10-02T00:22:01.817Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "05ffeda1-e326-4c01-9dda-95658909720a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 378,
    "@timestamp": "2026-11-06T05:36:30.528Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2e66b207-e7e9-4cf4-853f-211eeb898061",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 234,
    "@timestamp": "2026-11-25T12:27:54.192Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8b2067eb-41af-433f-ba5c-6ab6d6dfb4cf",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 151,
    "@timestamp": "2026-10-14T19:51:46.981Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "1382faf7-3cac-47f4-9135-2477fd44ea7a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 181,
    "@timestamp": "2026-09-29T21:49:28.867Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "91cba95a-492c-4e1b-a23f-b3eae669276d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 233,
    "@timestamp": "2026-10-24T08:25:37.593Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2fc918d9-dd49-4092-96ee-05c9b5cd4e8e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 385,
    "@timestamp": "2026-10-16T11:04:02.676Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e764176b-6d89-49d2-b836-aee34831aecf",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 126,
    "@timestamp": "2026-09-23T19:20:25.927Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "939476d0-0038-407f-b696-b36f9a15f404",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 508,
    "@timestamp": "2026-11-09T10:57:46.352Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "21ca7c90-9937-48b6-a6cd-ba882ac4ac4e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 193,
    "@timestamp": "2026-09-12T22:20:36.429Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6c025514-158b-4d04-b024-6f520bc9e447",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 423,
    "@timestamp": "2026-10-03T22:30:27.066Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b119ec29-1713-451e-b0d5-8086bb82c275",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 163,
    "@timestamp": "2026-11-02T15:05:14.503Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ed83cb09-c66b-4dcc-8a1a-6267fa648a37",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 489,
    "@timestamp": "2026-10-16T20:54:34.105Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3020ad8b-e80e-489a-a45a-5e67b4095d1d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 119,
    "@timestamp": "2026-11-28T03:46:11.648Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "cd69f91e-8128-4f5a-b31f-495bddcbb09c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 189,
    "@timestamp": "2026-12-01T07:49:22.825Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2aca29c5-aee0-484b-98a0-12a407d243ca",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 249,
    "@timestamp": "2026-12-01T18:41:53.314Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "be6aceb9-90bc-4302-8b20-2f673c3d9faf",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 364,
    "@timestamp": "2026-12-01T08:09:33.748Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "46dbd780-40df-4bef-a109-259ab1b5c506",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 200,
    "@timestamp": "2026-11-16T07:10:38.654Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "352ded1b-cb52-45a6-b639-b368c215bc40",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 221,
    "@timestamp": "2026-10-02T17:00:33.091Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0948c508-cec6-4e1d-b63c-6a63ba1529b5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 422,
    "@timestamp": "2026-09-20T11:18:03.029Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "273c327b-917a-455a-9a2d-2e8d8cef553e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 570,
    "@timestamp": "2026-10-10T12:00:07.358Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5318b639-5535-4957-822b-7d7fb56ab492",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 160,
    "@timestamp": "2026-10-04T03:58:39.199Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6a005e26-7f8d-4e3c-a0fe-c5449bff8953",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 353,
    "@timestamp": "2026-12-05T22:20:44.025Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3bd410c7-4b9b-46b8-a461-c301f3915603",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 3,
    "duration": 126,
    "@timestamp": "2026-10-15T20:54:40.685Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "33a57859-b2f0-435c-8542-27aa2701510d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 157,
    "@timestamp": "2026-10-02T05:36:56.397Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "beb3808f-a877-4d31-9183-51bc463d7189",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 331,
    "@timestamp": "2026-11-21T07:20:19.715Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e051a0cf-fddc-4529-af46-3f18a53c97bc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 421,
    "@timestamp": "2026-10-26T10:45:11.968Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "615fa1ea-6e57-4202-9f95-0d7113109e10",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 465,
    "@timestamp": "2026-11-08T23:01:53.344Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4a6e5c1a-bb10-4c50-9bec-9315d5248a29",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 159,
    "@timestamp": "2026-10-08T04:00:15.410Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "75ec3ae2-6ef5-442c-9d23-13d935231ca7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 538,
    "@timestamp": "2026-11-29T03:25:05.484Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "55aee3ee-958a-484d-8356-3651276ea9b7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 248,
    "@timestamp": "2026-09-24T11:59:21.339Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "b775ea9f-b704-4c7a-9dbe-3dba73deaac9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 272,
    "@timestamp": "2026-11-16T17:15:32.596Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c4172bdc-1ce0-4a18-a6d8-ae16a768ccc1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 481,
    "@timestamp": "2026-11-07T15:45:54.771Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "dde58c87-04f1-4a69-9caf-42d4a2e03950",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 498,
    "@timestamp": "2026-09-28T07:37:42.929Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e245e814-496b-448e-b948-ac08780fd297",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 168,
    "@timestamp": "2026-10-30T10:14:42.161Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c3c53234-3c3c-40d6-acf7-96c23715668d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 378,
    "@timestamp": "2026-10-06T15:06:38.408Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "44c1f12b-5e27-4757-b967-f9e26bc12318",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 139,
    "@timestamp": "2026-10-24T20:44:27.116Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8f2847d5-6ee4-4cbd-9d97-820f40787a63",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 471,
    "@timestamp": "2026-11-16T03:24:18.770Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f4ab8816-daff-4977-937b-ac04ff0b9825",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 310,
    "@timestamp": "2026-09-22T04:16:18.519Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "86eff3c8-03e2-4e20-8658-d6c4879ea8f0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 186,
    "@timestamp": "2026-09-18T13:19:28.308Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "952dbded-741a-49ea-b5bc-542f64d2d916",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 241,
    "@timestamp": "2026-11-25T16:19:22.753Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "52809310-dfdb-4da7-8fb8-86255ae1c898",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 409,
    "@timestamp": "2026-11-26T22:34:11.821Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3060d402-a91d-4aba-bde8-0404f87ac5f8",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 267,
    "@timestamp": "2026-11-06T08:43:17.760Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ea42b984-b7cb-464b-8ec6-29d9e6b9cfea",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 166,
    "@timestamp": "2026-10-03T00:37:01.988Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5ff3a06b-3871-4f86-b788-ff87cff643ad",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 222,
    "@timestamp": "2026-11-14T10:51:31.200Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c9ae382d-2268-418b-9c7a-f254ab614e39",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 253,
    "@timestamp": "2026-09-27T16:07:34.912Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0e88ab70-4def-4f56-994e-10ee1928742f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 5,
    "duration": 83,
    "@timestamp": "2026-09-21T23:30:11.121Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "28a5f328-dc61-46f3-9e6b-96f1fb28363d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 3,
    "duration": 592,
    "@timestamp": "2026-11-10T18:09:57.485Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3fe4904d-3366-48c1-9b16-2ac384ef931f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 0,
    "duration": 373,
    "@timestamp": "2026-11-04T13:22:15.273Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5af461dc-ec6b-4037-92c6-00f57e84c2a3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 504,
    "@timestamp": "2026-11-21T11:10:00.298Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fe1e67d2-5749-495a-9706-b1b8c3a17e31",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 232,
    "@timestamp": "2026-09-23T19:58:26.958Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2a5d0a96-0fc4-497d-9a67-fa8a03178ca9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 289,
    "@timestamp": "2026-11-30T05:09:47.004Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "13ecd6bc-55bf-4199-9190-92d760cdb21b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 24,
    "@timestamp": "2026-11-15T04:24:43.091Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "78eaf1cc-85c9-4252-9657-6194638cb806",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 418,
    "@timestamp": "2026-10-25T12:55:07.029Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d67f8b10-d37b-48b4-b2e1-812e05bbe4d7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 197,
    "@timestamp": "2026-11-09T23:09:26.653Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c16d91f7-0311-49d6-a02d-2958d7921c77",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 94,
    "@timestamp": "2026-09-23T10:34:42.311Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0bb98eba-5b51-4011-a3a7-c24af8c74d87",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 5,
    "duration": 428,
    "@timestamp": "2026-11-02T19:35:21.005Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a38dedd7-83c1-49c1-9ec8-859258770838",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 10,
    "@timestamp": "2026-09-16T02:44:10.447Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d8df548d-016b-4240-ae97-7bf8ea52447c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 570,
    "@timestamp": "2026-09-19T06:20:02.396Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "966a3057-6849-4a56-ac3a-cdf76807f385",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 143,
    "@timestamp": "2026-11-01T11:36:39.883Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "59cddcf5-2330-416a-9fce-7b508954db67",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 65,
    "@timestamp": "2026-11-20T14:17:07.916Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ceab0986-d772-4dd8-9abb-6189c2d95555",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 570,
    "@timestamp": "2026-10-01T20:22:17.830Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7e13d411-78c5-4741-bd9a-24542dab5f83",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 91,
    "@timestamp": "2026-10-17T20:29:01.613Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "497fa76f-2df3-467d-83c0-b509b8eeab9f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 448,
    "@timestamp": "2026-09-20T17:00:56.049Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "61e29dac-db59-4947-9f7e-76323fbd45e2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 582,
    "@timestamp": "2026-12-04T14:54:26.631Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8e9bcc34-bbff-4871-9ad6-7a819743e34e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 230,
    "@timestamp": "2026-11-08T16:28:31.839Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8dc7ad07-98dd-434a-a9c5-6c23195ef52e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 237,
    "@timestamp": "2026-10-28T00:29:41.001Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "26110d08-5790-42ea-b904-1312ce743c07",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 462,
    "@timestamp": "2026-11-18T21:21:16.222Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "986a96c3-0a37-40d6-bd43-ebb6d9b363b0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 4,
    "duration": 144,
    "@timestamp": "2026-11-29T20:32:59.263Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "f5ce4ff0-a8f9-4a90-9596-fb71fcd976d3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 2,
    "duration": 210,
    "@timestamp": "2026-10-26T07:20:14.472Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3204b150-d7d3-4f22-9022-72ca2f363d2a",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 119,
    "@timestamp": "2026-10-19T21:29:08.572Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a965cec4-7303-40d8-b6f3-33e52b74d6b3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 52,
    "@timestamp": "2026-09-14T02:56:24.315Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "96e5c62e-5457-499d-9f94-f17ad59aadde",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 1,
    "duration": 512,
    "@timestamp": "2026-10-02T00:22:23.928Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4146b888-f568-4769-9036-8e42451e98f3",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 43,
    "@timestamp": "2026-11-17T03:22:23.866Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "bd7e377b-c711-4deb-a134-6b63d16712b7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 334,
    "@timestamp": "2026-09-14T02:22:21.756Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2f5971d0-6dc0-45df-83f6-d4f9a524502d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 297,
    "@timestamp": "2026-11-05T03:24:45.163Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "34ecb04c-f213-4b46-9e04-abf6d64654af",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 5,
    "duration": 169,
    "@timestamp": "2026-10-09T08:12:44.652Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6e540d0c-7bdb-4e0a-9fb0-644422125ea9",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 172,
    "@timestamp": "2026-10-29T00:11:48.910Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "713802e4-5848-408e-b054-6931cb9f2b00",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 595,
    "@timestamp": "2026-10-26T14:58:43.067Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a640087a-5024-424c-b472-892c561733bd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 130,
    "@timestamp": "2026-10-26T10:59:34.701Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "e3864eac-2ba0-47bd-bea4-705adec58b0f",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 451,
    "@timestamp": "2026-11-28T05:35:51.725Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "603a4237-4ced-4743-8c96-fe3505b4fce2",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 216,
    "@timestamp": "2026-10-13T14:21:29.998Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9a1943f3-f416-472c-b6bd-f4b313933479",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 587,
    "@timestamp": "2026-11-19T14:01:06.586Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8d73ab7b-3b8e-4808-94d9-4174b1b85338",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 337,
    "@timestamp": "2026-11-01T21:24:51.256Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "c80b559f-4582-48e9-bd6d-532447d36c0e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 0,
    "duration": 422,
    "@timestamp": "2026-10-20T10:46:11.406Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "34fcb907-ebc3-4774-810a-aaddd99d96bc",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 278,
    "@timestamp": "2026-11-28T15:11:47.937Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "ea021bef-38a8-4fe5-89b4-168d857f8007",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 49,
    "@timestamp": "2026-11-12T07:59:27.360Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2a965ff2-c1ea-4c6f-8dfa-652db4f10ab0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 19,
    "@timestamp": "2026-11-24T09:38:51.577Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3f37d9fd-8914-4091-855c-c507a41ca9d0",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 565,
    "@timestamp": "2026-10-07T07:37:04.378Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "36d065ff-7072-4cb6-b18b-1480ae28920d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 443,
    "@timestamp": "2026-11-03T07:51:33.278Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "78df5da3-2301-428a-96c8-f6d0e0ec4afe",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 168,
    "@timestamp": "2026-10-23T00:55:42.240Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "eba37fd9-5a99-4180-9827-283f198f365d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 57,
    "@timestamp": "2026-09-10T03:01:15.224Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "060ec849-539b-4a8f-ada5-fea7fe05d30d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 4,
    "duration": 567,
    "@timestamp": "2026-10-05T16:28:49.598Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "874a4bc8-9c0e-4084-85f1-c55e9f7b24c1",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 4,
    "duration": 331,
    "@timestamp": "2026-09-16T06:48:48.430Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "8df14ec1-f649-4532-b18b-0b1fb2535f75",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 328,
    "@timestamp": "2026-09-12T04:54:10.235Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "a29bf585-821b-4977-a66c-fea16be99c64",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 5,
    "duration": 514,
    "@timestamp": "2026-10-11T11:18:33.588Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "6a32de15-a8ff-4e96-a767-753bed9135f7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 0,
    "duration": 456,
    "@timestamp": "2026-12-02T08:56:37.453Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "3d17bc35-e1ab-423d-95b7-642f0e9053e5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 435,
    "@timestamp": "2026-10-04T08:22:14.413Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0ff1ba08-d52c-46b3-90bb-0de437583b1c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 344,
    "@timestamp": "2026-10-19T17:33:32.258Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5b372422-e1bc-4d0f-b413-ef9b8cc6234c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 115,
    "@timestamp": "2026-10-25T14:29:19.982Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "03b1f846-860b-46b0-a634-e43928c5a398",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 541,
    "@timestamp": "2026-12-06T06:54:01.290Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2e6edd9c-8d75-40bc-9392-b7ac85834a2b",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 415,
    "@timestamp": "2026-09-30T00:31:12.099Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2e4d02b6-003b-445d-a72c-0dfc4644e95d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 3,
    "duration": 558,
    "@timestamp": "2026-10-31T03:40:51.186Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "7dc29839-bdca-4d19-ba34-9c5ec43528fe",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 83,
    "@timestamp": "2026-10-12T16:03:25.099Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d5c41089-334a-414b-af8b-1ffaa5f09054",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 3,
    "duration": 111,
    "@timestamp": "2026-11-27T02:03:22.623Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "228012f7-800f-4755-9171-d461d8c16cd7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 1,
    "duration": 102,
    "@timestamp": "2026-11-19T06:52:21.905Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "67cb0993-7198-4874-815c-07c6be2a821c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 395,
    "@timestamp": "2026-11-21T18:51:23.212Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0d2592c8-46fc-49be-88b2-f22ae8d789bf",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 4,
    "duration": 271,
    "@timestamp": "2026-10-07T07:45:03.362Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "91faca9e-ce1a-47cf-8404-3e9e7147ac22",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 5,
    "duration": 560,
    "@timestamp": "2026-11-25T20:20:37.622Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2cb51543-4834-4078-96aa-55ae3adf02b7",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 1,
    "duration": 442,
    "@timestamp": "2026-09-28T08:35:12.262Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "4304e17c-0c8f-4495-82ee-c4aa90188e18",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 2,
    "duration": 222,
    "@timestamp": "2026-11-08T17:05:00.624Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9ab399c2-97e8-4e73-a412-11ce9adc4b10",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 4,
    "duration": 328,
    "@timestamp": "2026-11-06T19:09:37.400Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "49f9f8a7-8fbd-4f49-98dc-211492b7f9c5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 1,
    "duration": 346,
    "@timestamp": "2026-12-02T17:16:17.302Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "98b31da5-3c4b-460d-b6af-4c43a28a19ad",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 0,
    "duration": 97,
    "@timestamp": "2026-11-11T08:45:37.424Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "9780b454-6d8b-49ca-8880-281052054234",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 0,
    "duration": 25,
    "@timestamp": "2026-09-21T08:24:00.718Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "58048bee-9235-4f5f-8e27-6085bdc077c5",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 2,
    "duration": 568,
    "@timestamp": "2026-11-25T17:24:25.051Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fc0fa2c1-ba9b-4178-8df5-294a2fb9db2d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "desktop",
    "number_of_session_thumbs_up": 4,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 83,
    "@timestamp": "2026-10-26T20:40:55.224Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "d4aa4e2e-09a3-4142-a96c-e55772518d5d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 5,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 1,
    "duration": 128,
    "@timestamp": "2026-11-03T22:50:25.090Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "2258f13d-e8ce-4b99-95a4-a70dd1326b0c",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 0,
    "number_of_session_edits": 4,
    "duration": 330,
    "@timestamp": "2026-10-30T03:47:42.450Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "5342c8db-684c-45f1-84a4-6dc7622baa82",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "clinician",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 5,
    "number_of_session_edits": 2,
    "duration": 36,
    "@timestamp": "2026-10-25T19:55:37.744Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "63294ca8-5c39-4c0d-b6a2-52b6883f9341",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 2,
    "number_of_session_thumbs_down": 4,
    "number_of_session_edits": 2,
    "duration": 523,
    "@timestamp": "2026-11-20T02:54:20.851Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "97481200-1e14-4288-b9c0-ba97ef70d45d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 0,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 1,
    "duration": 1,
    "@timestamp": "2026-10-02T07:01:51.991Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "178f641b-9ddb-48a6-a8e7-817cdd1eaa0d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 2,
    "duration": 407,
    "@timestamp": "2026-11-11T03:36:53.826Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "0c3df4e6-7cf0-49c1-8861-9f88daf0771d",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "mobile",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 2,
    "number_of_session_edits": 3,
    "duration": 211,
    "@timestamp": "2026-11-20T03:35:43.722Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "fb0d103a-a731-4028-b551-f24c5f6432fd",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 3,
    "number_of_session_thumbs_down": 1,
    "number_of_session_edits": 0,
    "duration": 441,
    "@timestamp": "2026-09-24T16:49:50.396Z"
}' &&

curl -X POST http://logstash:5001 -H 'Content-Type: application/json' -d'
{
    "event_type": "chatbot_session",
    "session_id": "35ff07d8-db21-4370-8166-8c4253ae1a6e",
    "credentials": "logstash_internal:2sgQdH0KrHa5c2lS0LGg",
    "platform": "patient",
    "device": "desktop",
    "number_of_session_thumbs_up": 1,
    "number_of_session_thumbs_down": 3,
    "number_of_session_edits": 3,
    "duration": 445,
    "@timestamp": "2026-09-20T18:44:28.670Z"
}' 
