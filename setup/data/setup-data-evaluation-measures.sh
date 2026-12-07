#Run: docker exec -i ai4hf-monitoring-logstash bash < setup-data-evaluation-measures.sh

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "344ec4ce-5779-407a-8740-91d8364c5975",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "npv",
    "value": 0.5061,
    "dataType": "float",
    "round": 1,
    "timestamp": "2026-09-24T18:10:47.534Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "84ed1e7c-ea18-437d-bbe7-a8df9d063d89",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "npv",
    "value": 0.4992,
    "dataType": "float",
    "round": 2,
    "timestamp": "2026-09-24T18:25:47.534Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "5d5e32e1-2319-4599-9f9e-99015f7a3b12",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "npv",
    "value": 0.4951,
    "dataType": "float",
    "round": 3,
    "timestamp": "2026-09-24T18:40:47.534Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "c7ff29fa-976b-4cda-8bf5-357f515ef827",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "npv",
    "value": 0.4835,
    "dataType": "float",
    "round": 4,
    "timestamp": "2026-09-24T18:55:47.534Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "68bc60d5-7c93-44a9-a335-80021d6c3b8d",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "npv",
    "value": 0.5005,
    "dataType": "float",
    "round": 5,
    "timestamp": "2026-09-24T19:10:47.534Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "c7f4f730-cda2-4061-9579-211b15fcf8a9",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "npv",
    "value": 0.5224,
    "dataType": "float",
    "round": 6,
    "timestamp": "2026-09-24T19:25:47.534Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "9a0ceab3-993a-4000-829e-b9ebb7c2c147",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "npv",
    "value": 0.5228,
    "dataType": "float",
    "round": 7,
    "timestamp": "2026-09-24T19:40:47.534Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "8c207386-59c5-48bd-b24a-a3e65540c1a9",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "npv",
    "value": 0.5358,
    "dataType": "float",
    "round": 8,
    "timestamp": "2026-09-24T19:55:47.534Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "cb430272-5816-4c5e-b51e-80804832cc36",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "npv",
    "value": 0.5463,
    "dataType": "float",
    "round": 9,
    "timestamp": "2026-09-24T20:10:47.534Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "a3486df3-cc09-48a7-8536-92d41e040f2b",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "npv",
    "value": 0.5911,
    "dataType": "float",
    "round": 10,
    "timestamp": "2026-09-24T20:25:47.534Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "c1ce6d72-c1e5-4fea-aa7f-e4f0df62418e",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "npv",
    "value": 0.5888,
    "dataType": "float",
    "round": 11,
    "timestamp": "2026-09-24T20:40:47.534Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "3a52ce00-b937-4d79-9091-2cc8f7fe470f",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "npv",
    "value": 0.6172,
    "dataType": "float",
    "round": 12,
    "timestamp": "2026-09-24T20:55:47.534Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "4f6b0ca5-dbf3-4d44-8bb3-9bfc1014a1bc",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "npv",
    "value": 0.6488,
    "dataType": "float",
    "round": 13,
    "timestamp": "2026-09-24T21:10:47.534Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "2309f845-a679-48d5-ae6e-cb56f412a075",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "npv",
    "value": 0.6264,
    "dataType": "float",
    "round": 14,
    "timestamp": "2026-09-24T21:25:47.534Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "dcc1c739-72b7-442d-91f0-12b0b55b6027",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "npv",
    "value": 0.6153,
    "dataType": "float",
    "round": 15,
    "timestamp": "2026-09-24T21:40:47.534Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "0c8a9403-0372-4526-8b6f-7c98b125020f",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "npv",
    "value": 0.6535,
    "dataType": "float",
    "round": 16,
    "timestamp": "2026-09-24T21:55:47.534Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "3709411c-8c9d-4bdb-b615-ac3ea000e2df",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "npv",
    "value": 0.6593,
    "dataType": "float",
    "round": 17,
    "timestamp": "2026-09-24T22:10:47.534Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "20d85581-19ef-423f-a0aa-9c88e9ac1d79",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "npv",
    "value": 0.6600,
    "dataType": "float",
    "round": 18,
    "timestamp": "2026-09-24T22:25:47.534Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "da0620b9-8095-4f5f-a652-82bffc485cba",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "npv",
    "value": 0.6876,
    "dataType": "float",
    "round": 19,
    "timestamp": "2026-09-24T22:40:47.534Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "0765fdd4-7ece-4f54-8ee1-aef732749586",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "npv",
    "value": 0.7097,
    "dataType": "float",
    "round": 20,
    "timestamp": "2026-09-24T22:55:47.534Z"
}' 

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "eb8cdba3-7b54-4753-8cda-1ac83da59db8",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "npv",
    "value": 0.6753,
    "dataType": "float",
    "round": 1,
    "timestamp": "2026-10-06T16:20:29.737Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "28c85cb9-97d7-4107-889f-d1f96d1f249f",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "npv",
    "value": 0.7083,
    "dataType": "float",
    "round": 2,
    "timestamp": "2026-10-06T16:35:29.737Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "33a46c48-65a7-4b26-8997-d7b47edd1fcf",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "npv",
    "value": 0.7311,
    "dataType": "float",
    "round": 3,
    "timestamp": "2026-10-06T16:50:29.737Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "7eab63e6-1988-4fa9-8c5b-7f0937eb4e66",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "npv",
    "value": 0.7481,
    "dataType": "float",
    "round": 4,
    "timestamp": "2026-10-06T17:05:29.737Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "71a7e6cf-843e-45f8-b74e-09378e54b16c",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "npv",
    "value": 0.7623,
    "dataType": "float",
    "round": 5,
    "timestamp": "2026-10-06T17:20:29.737Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "da5a127c-edc8-43f6-b6c3-f10b7b377eb0",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "npv",
    "value": 0.7963,
    "dataType": "float",
    "round": 6,
    "timestamp": "2026-10-06T17:35:29.737Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "01f65b1e-9926-471b-8d44-d71620e8840c",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "npv",
    "value": 0.8102,
    "dataType": "float",
    "round": 7,
    "timestamp": "2026-10-06T17:50:29.737Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "3d458306-8722-48e2-84aa-ea0adab33b89",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "npv",
    "value": 0.8257,
    "dataType": "float",
    "round": 8,
    "timestamp": "2026-10-06T18:05:29.737Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "08aeaf40-3ad2-4b25-be75-70bcb82e6417",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "npv",
    "value": 0.8336,
    "dataType": "float",
    "round": 9,
    "timestamp": "2026-10-06T18:20:29.737Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "a5e00513-a446-4be7-affc-540a52d6f709",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "npv",
    "value": 0.8391,
    "dataType": "float",
    "round": 10,
    "timestamp": "2026-10-06T18:35:29.737Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "264c3fcd-6cc5-41b8-aa23-951b4aad84ee",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "npv",
    "value": 0.8706,
    "dataType": "float",
    "round": 11,
    "timestamp": "2026-10-06T18:50:29.737Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "4d240d88-aa05-4d45-b1f8-62026707f2a7",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "npv",
    "value": 0.8833,
    "dataType": "float",
    "round": 12,
    "timestamp": "2026-10-06T19:05:29.737Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "023a6232-a10a-4636-b696-c3e4b060eb05",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "npv",
    "value": 0.8858,
    "dataType": "float",
    "round": 13,
    "timestamp": "2026-10-06T19:20:29.737Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "ed584450-d92c-4baa-9fe6-7058724a6cd2",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "npv",
    "value": 0.8866,
    "dataType": "float",
    "round": 14,
    "timestamp": "2026-10-06T19:35:29.737Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "5a353284-98b3-47a1-8ec6-6b57f423225d",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "npv",
    "value": 0.8852,
    "dataType": "float",
    "round": 15,
    "timestamp": "2026-10-06T19:50:29.737Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "2e8fd828-a85f-406d-b19f-4906df1a4fcb",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "npv",
    "value": 0.8854,
    "dataType": "float",
    "round": 16,
    "timestamp": "2026-10-06T20:05:29.737Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "12f893e5-e0d3-49a3-9944-b4ad90cb7a62",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "npv",
    "value": 0.8982,
    "dataType": "float",
    "round": 17,
    "timestamp": "2026-10-06T20:20:29.737Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "ce82e3d1-2d3d-4f77-87b7-d3dfabbfe848",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "npv",
    "value": 0.8921,
    "dataType": "float",
    "round": 18,
    "timestamp": "2026-10-06T20:35:29.737Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "daebc596-afc8-4b5e-80b0-b61732d6a711",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "npv",
    "value": 0.9384,
    "dataType": "float",
    "round": 19,
    "timestamp": "2026-10-06T20:50:29.737Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "161e2ba6-76d5-48d5-b44f-0dd58e526d9c",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "npv",
    "value": 0.9638,
    "dataType": "float",
    "round": 20,
    "timestamp": "2026-10-06T21:05:29.737Z"
}' 

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "fcfa5bfc-4e39-49fe-bcd8-8195b5e5cd05",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "npv",
    "value": 0.9739,
    "dataType": "float",
    "round": 1,
    "timestamp": "2026-11-29T18:24:23.818Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "38dda15e-2669-4f66-a003-25eacc96eb9b",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "npv",
    "value": 0.9900,
    "dataType": "float",
    "round": 2,
    "timestamp": "2026-11-29T18:39:23.818Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "e8c459af-5dbb-40b3-a7c2-6fa153cffaad",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "npv",
    "value": 0.9900,
    "dataType": "float",
    "round": 3,
    "timestamp": "2026-11-29T18:54:23.818Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "b257d7ce-8359-4b1e-ba0d-021792be8960",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "npv",
    "value": 0.9900,
    "dataType": "float",
    "round": 4,
    "timestamp": "2026-11-29T19:09:23.818Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "fcca9eb3-20f9-46a7-9631-628c9075285d",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "npv",
    "value": 0.9900,
    "dataType": "float",
    "round": 5,
    "timestamp": "2026-11-29T19:24:23.818Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "75331b86-7850-4532-919e-38f4a589adfe",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "npv",
    "value": 0.9900,
    "dataType": "float",
    "round": 6,
    "timestamp": "2026-11-29T19:39:23.818Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "be511a99-7f3b-4b94-9ade-1039a7cd0a16",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "npv",
    "value": 0.9900,
    "dataType": "float",
    "round": 7,
    "timestamp": "2026-11-29T19:54:23.818Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "f8f1930f-b04f-424e-b5a8-175163859214",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "npv",
    "value": 0.9900,
    "dataType": "float",
    "round": 8,
    "timestamp": "2026-11-29T20:09:23.818Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "07c7d38b-c129-484e-945b-caafd4ced679",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "npv",
    "value": 0.9900,
    "dataType": "float",
    "round": 9,
    "timestamp": "2026-11-29T20:24:23.818Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "4bb25a50-f9cc-4afb-8f7d-baee66e88bca",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "npv",
    "value": 0.9789,
    "dataType": "float",
    "round": 10,
    "timestamp": "2026-11-29T20:39:23.818Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "8d0737af-e46d-47b3-8d9c-8f2f365de9c0",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "npv",
    "value": 0.9576,
    "dataType": "float",
    "round": 11,
    "timestamp": "2026-11-29T20:54:23.818Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "cc5e7a42-8722-4d4c-a5eb-764e3868b92a",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "npv",
    "value": 0.9418,
    "dataType": "float",
    "round": 12,
    "timestamp": "2026-11-29T21:09:23.818Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "8ef39bcf-b4f9-4b8f-80a7-499b5e24b499",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "npv",
    "value": 0.9415,
    "dataType": "float",
    "round": 13,
    "timestamp": "2026-11-29T21:24:23.818Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "fb960dce-43eb-49de-a7ff-dc777de9f397",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "npv",
    "value": 0.9777,
    "dataType": "float",
    "round": 14,
    "timestamp": "2026-11-29T21:39:23.818Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "58d86b82-5a42-4d11-9c61-6c68ab1596a0",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "npv",
    "value": 0.9811,
    "dataType": "float",
    "round": 15,
    "timestamp": "2026-11-29T21:54:23.818Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "5e5204d8-6ebd-4f35-a9ab-98c4dd359492",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "npv",
    "value": 0.9900,
    "dataType": "float",
    "round": 16,
    "timestamp": "2026-11-29T22:09:23.818Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "df725fa6-ee4f-4eb4-9016-ab4abca5f3a9",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "npv",
    "value": 0.9717,
    "dataType": "float",
    "round": 17,
    "timestamp": "2026-11-29T22:24:23.818Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "58d0fc6e-711d-40dc-984b-b6a81b11f5cc",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "npv",
    "value": 0.9596,
    "dataType": "float",
    "round": 18,
    "timestamp": "2026-11-29T22:39:23.818Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "02c6777b-29d2-4d65-b627-fcc490aee82c",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "npv",
    "value": 0.9459,
    "dataType": "float",
    "round": 19,
    "timestamp": "2026-11-29T22:54:23.818Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "d10abdcb-788f-48e8-a0c5-36db8317c755",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "npv",
    "value": 0.9378,
    "dataType": "float",
    "round": 20,
    "timestamp": "2026-11-29T23:09:23.818Z"
}' 

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "77b9d243-d308-46fb-a1c6-e5596bfa4f3b",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "npv",
    "value": 0.4933,
    "dataType": "float",
    "round": 1,
    "timestamp": "2026-09-27T01:30:53.492Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "eb9c3f4d-82ed-4f2a-8782-f1688dad8b5e",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "npv",
    "value": 0.4909,
    "dataType": "float",
    "round": 2,
    "timestamp": "2026-09-27T01:45:53.492Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "b8cb10a6-0a84-4959-aa4b-b9d1f6b63743",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "npv",
    "value": 0.4968,
    "dataType": "float",
    "round": 3,
    "timestamp": "2026-09-27T02:00:53.492Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "2849ca32-0d1f-4a21-aaed-730055f13809",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "npv",
    "value": 0.5094,
    "dataType": "float",
    "round": 4,
    "timestamp": "2026-09-27T02:15:53.492Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "c72110b6-e201-4caf-ada6-4ab8ef087c44",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "npv",
    "value": 0.5390,
    "dataType": "float",
    "round": 5,
    "timestamp": "2026-09-27T02:30:53.492Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "05b51770-10f6-4374-b96d-306805904d3e",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "npv",
    "value": 0.5530,
    "dataType": "float",
    "round": 6,
    "timestamp": "2026-09-27T02:45:53.492Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "3a95a7dc-a720-4383-8524-f4efe47696d0",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "npv",
    "value": 0.6010,
    "dataType": "float",
    "round": 7,
    "timestamp": "2026-09-27T03:00:53.492Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "a2405234-b90e-4579-b22d-50e7372c63db",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "npv",
    "value": 0.6222,
    "dataType": "float",
    "round": 8,
    "timestamp": "2026-09-27T03:15:53.492Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "ce4b2544-4f0d-4535-a0dc-4645de468e4a",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "npv",
    "value": 0.6315,
    "dataType": "float",
    "round": 9,
    "timestamp": "2026-09-27T03:30:53.492Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "ab24221b-ff27-4403-afe9-b08784ade833",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "npv",
    "value": 0.6547,
    "dataType": "float",
    "round": 10,
    "timestamp": "2026-09-27T03:45:53.492Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "093b7e0c-1904-4c33-a180-93e4ca9099dd",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "npv",
    "value": 0.6558,
    "dataType": "float",
    "round": 11,
    "timestamp": "2026-09-27T04:00:53.492Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "0fe9917f-f995-4c80-93f7-f387eae46ffc",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "npv",
    "value": 0.6607,
    "dataType": "float",
    "round": 12,
    "timestamp": "2026-09-27T04:15:53.492Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "298a0ba4-ea3b-422b-8102-52217a39e049",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "npv",
    "value": 0.6796,
    "dataType": "float",
    "round": 13,
    "timestamp": "2026-09-27T04:30:53.492Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "193ed56c-b2ce-4209-adb4-01b04f398173",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "npv",
    "value": 0.6854,
    "dataType": "float",
    "round": 14,
    "timestamp": "2026-09-27T04:45:53.492Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "4010b493-8c00-4ee6-814a-6b053e1ee1a6",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "npv",
    "value": 0.7091,
    "dataType": "float",
    "round": 15,
    "timestamp": "2026-09-27T05:00:53.492Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "806f0bc3-269f-443d-a716-4918032f5e16",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "npv",
    "value": 0.7381,
    "dataType": "float",
    "round": 16,
    "timestamp": "2026-09-27T05:15:53.492Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "c4f08d97-3e7b-422b-82a7-b9452a1d7ac3",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "npv",
    "value": 0.7421,
    "dataType": "float",
    "round": 17,
    "timestamp": "2026-09-27T05:30:53.492Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "84422401-f88b-4a77-9ac5-69365bf2fa43",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "npv",
    "value": 0.7480,
    "dataType": "float",
    "round": 18,
    "timestamp": "2026-09-27T05:45:53.492Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "d77df5f3-5de6-4393-be65-fb1df7496905",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "npv",
    "value": 0.7695,
    "dataType": "float",
    "round": 19,
    "timestamp": "2026-09-27T06:00:53.492Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "feadd3e5-2b8a-4226-9e37-2a09c63f1442",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "npv",
    "value": 0.7687,
    "dataType": "float",
    "round": 20,
    "timestamp": "2026-09-27T06:15:53.492Z"
}' 

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "e068d6f9-4551-41ed-af05-2d9c4f269762",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "npv",
    "value": 0.7296,
    "dataType": "float",
    "round": 1,
    "timestamp": "2026-10-11T08:11:55.211Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "74a86e57-ce58-40e8-8a43-eee5fea8da2c",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "npv",
    "value": 0.7208,
    "dataType": "float",
    "round": 2,
    "timestamp": "2026-10-11T08:26:55.211Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "15014c86-5b23-4a61-84a4-d200ee006794",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "npv",
    "value": 0.7090,
    "dataType": "float",
    "round": 3,
    "timestamp": "2026-10-11T08:41:55.211Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "bea83379-b07e-4573-8a19-2a10d24def97",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "npv",
    "value": 0.7424,
    "dataType": "float",
    "round": 4,
    "timestamp": "2026-10-11T08:56:55.211Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "66af0dcc-e5a0-4065-93f6-6930d39c6210",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "npv",
    "value": 0.7453,
    "dataType": "float",
    "round": 5,
    "timestamp": "2026-10-11T09:11:55.211Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "33785921-db46-45cb-b3a5-0fe27a3fb025",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "npv",
    "value": 0.7413,
    "dataType": "float",
    "round": 6,
    "timestamp": "2026-10-11T09:26:55.211Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "b24b8a28-0411-44f8-a430-b462ae017e37",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "npv",
    "value": 0.7569,
    "dataType": "float",
    "round": 7,
    "timestamp": "2026-10-11T09:41:55.211Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "22c353c0-b60e-44c3-8cfb-a8a15137c05e",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "npv",
    "value": 0.7759,
    "dataType": "float",
    "round": 8,
    "timestamp": "2026-10-11T09:56:55.211Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "481f5b64-717b-44fb-a831-3d690d78e862",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "npv",
    "value": 0.7866,
    "dataType": "float",
    "round": 9,
    "timestamp": "2026-10-11T10:11:55.211Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "19449854-dbfc-4c5e-8ce4-7d063c7fb3c9",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "npv",
    "value": 0.8206,
    "dataType": "float",
    "round": 10,
    "timestamp": "2026-10-11T10:26:55.211Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "7f008b56-1e25-493b-9dbe-08bee35522ea",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "npv",
    "value": 0.8016,
    "dataType": "float",
    "round": 11,
    "timestamp": "2026-10-11T10:41:55.211Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "39491dc4-6fb0-494a-aebf-5f8fb8b397a1",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "npv",
    "value": 0.8277,
    "dataType": "float",
    "round": 12,
    "timestamp": "2026-10-11T10:56:55.211Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "730d6a6c-56bd-42ae-9741-40460de805bb",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "npv",
    "value": 0.8311,
    "dataType": "float",
    "round": 13,
    "timestamp": "2026-10-11T11:11:55.211Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "4944b394-5972-46be-acc4-60f9a744878a",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "npv",
    "value": 0.8819,
    "dataType": "float",
    "round": 14,
    "timestamp": "2026-10-11T11:26:55.211Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "1a4aa98b-0b92-414b-a726-22a3a0c25a0c",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "npv",
    "value": 0.8787,
    "dataType": "float",
    "round": 15,
    "timestamp": "2026-10-11T11:41:55.211Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "a9d01354-8d88-4ecb-9396-3d1c125959b9",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "npv",
    "value": 0.9041,
    "dataType": "float",
    "round": 16,
    "timestamp": "2026-10-11T11:56:55.211Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "3e541b56-2217-4cf4-b65d-bfa3a04e918a",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "npv",
    "value": 0.8776,
    "dataType": "float",
    "round": 17,
    "timestamp": "2026-10-11T12:11:55.211Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "8c11b3ef-b31d-4202-b7d3-6bed7459fbda",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "npv",
    "value": 0.9137,
    "dataType": "float",
    "round": 18,
    "timestamp": "2026-10-11T12:26:55.211Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "f8aaeabf-98b8-403c-aa7e-a9594e77ff8e",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "npv",
    "value": 0.9411,
    "dataType": "float",
    "round": 19,
    "timestamp": "2026-10-11T12:41:55.211Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "6cdf6465-c118-40fd-9fda-b53b86124e46",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "npv",
    "value": 0.9360,
    "dataType": "float",
    "round": 20,
    "timestamp": "2026-10-11T12:56:55.211Z"
}' 

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "9635881d-564b-4f3a-aaf2-15e9710279d1",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "ppv",
    "value": 0.6387,
    "dataType": "float",
    "round": 1,
    "timestamp": "2026-10-20T18:25:41.304Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "5f03fcb5-7e28-4246-9991-d8f2bc7ee6b4",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "ppv",
    "value": 0.6315,
    "dataType": "float",
    "round": 2,
    "timestamp": "2026-10-20T18:40:41.304Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "8426c978-ac03-4338-b12b-047017ceffed",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "ppv",
    "value": 0.6299,
    "dataType": "float",
    "round": 3,
    "timestamp": "2026-10-20T18:55:41.304Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "69f40d5f-0495-4daa-a141-c4a67ba2a485",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "ppv",
    "value": 0.6234,
    "dataType": "float",
    "round": 4,
    "timestamp": "2026-10-20T19:10:41.304Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "5a0495e9-cdb6-48fd-a189-6f19cb621250",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "ppv",
    "value": 0.6163,
    "dataType": "float",
    "round": 5,
    "timestamp": "2026-10-20T19:25:41.304Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "9750e039-0782-4a5e-b27a-0fb15804777f",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "ppv",
    "value": 0.6288,
    "dataType": "float",
    "round": 6,
    "timestamp": "2026-10-20T19:40:41.304Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "bd7caed9-f513-4fbb-bdd1-2ec793cb88e9",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "ppv",
    "value": 0.6305,
    "dataType": "float",
    "round": 7,
    "timestamp": "2026-10-20T19:55:41.304Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "357a2d76-fde2-4f64-9efe-3fab98c649c8",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "ppv",
    "value": 0.6539,
    "dataType": "float",
    "round": 8,
    "timestamp": "2026-10-20T20:10:41.304Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "d2a8d7fc-06c5-4c72-b52c-67e28a30bd58",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "ppv",
    "value": 0.6666,
    "dataType": "float",
    "round": 9,
    "timestamp": "2026-10-20T20:25:41.304Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "b0b89b50-8717-42ea-8954-2c64c257264b",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "ppv",
    "value": 0.6522,
    "dataType": "float",
    "round": 10,
    "timestamp": "2026-10-20T20:40:41.304Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "df551962-7691-4bd3-80dd-58e0be967497",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "ppv",
    "value": 0.6656,
    "dataType": "float",
    "round": 11,
    "timestamp": "2026-10-20T20:55:41.304Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "6d2ff431-520d-4c50-a38c-aa125cf678e7",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "ppv",
    "value": 0.6859,
    "dataType": "float",
    "round": 12,
    "timestamp": "2026-10-20T21:10:41.304Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "4687ad61-1ed3-4fde-9f3f-f8a07d62db6f",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "ppv",
    "value": 0.7175,
    "dataType": "float",
    "round": 13,
    "timestamp": "2026-10-20T21:25:41.304Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "c51f5ed4-bd13-4813-9468-6115551e49ae",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "ppv",
    "value": 0.7614,
    "dataType": "float",
    "round": 14,
    "timestamp": "2026-10-20T21:40:41.304Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "ca770617-dddf-454f-9e74-9ef2d549020f",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "ppv",
    "value": 0.7848,
    "dataType": "float",
    "round": 15,
    "timestamp": "2026-10-20T21:55:41.304Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "b0eb9f03-e773-4dcc-83f1-6ce515c326bd",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "ppv",
    "value": 0.8034,
    "dataType": "float",
    "round": 16,
    "timestamp": "2026-10-20T22:10:41.304Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "f0e3f2c3-cdb6-4d96-851a-ad3d0de49902",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "ppv",
    "value": 0.8415,
    "dataType": "float",
    "round": 17,
    "timestamp": "2026-10-20T22:25:41.304Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "83a15971-be5c-4bff-b0cf-6f80a20cb909",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "ppv",
    "value": 0.8844,
    "dataType": "float",
    "round": 18,
    "timestamp": "2026-10-20T22:40:41.304Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "fab77c0a-150e-42a7-8faf-572f7138c555",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "ppv",
    "value": 0.9193,
    "dataType": "float",
    "round": 19,
    "timestamp": "2026-10-20T22:55:41.304Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "3f9d082d-f19e-462e-9161-de60794f311f",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "ppv",
    "value": 0.9243,
    "dataType": "float",
    "round": 20,
    "timestamp": "2026-10-20T23:10:41.304Z"
}' 

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "64b9256d-65ec-4d6e-8603-8d95517c01aa",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "ppv",
    "value": 0.7374,
    "dataType": "float",
    "round": 1,
    "timestamp": "2026-10-27T21:33:18.185Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "8eb0100e-1ea0-4c14-8c13-c820ae9ec121",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "ppv",
    "value": 0.7584,
    "dataType": "float",
    "round": 2,
    "timestamp": "2026-10-27T21:48:18.185Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "459f9a9f-b948-4226-8bb9-403a4c0ea76f",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "ppv",
    "value": 0.7845,
    "dataType": "float",
    "round": 3,
    "timestamp": "2026-10-27T22:03:18.185Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "3c8ce764-39ca-4982-bbd3-a95522d530b6",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "ppv",
    "value": 0.7756,
    "dataType": "float",
    "round": 4,
    "timestamp": "2026-10-27T22:18:18.185Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "6d0781b1-304d-4602-b73d-2a6fdeb24850",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "ppv",
    "value": 0.7901,
    "dataType": "float",
    "round": 5,
    "timestamp": "2026-10-27T22:33:18.185Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "79ce7c9d-f530-45c5-a0ee-ee432a5ea6ff",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "ppv",
    "value": 0.8108,
    "dataType": "float",
    "round": 6,
    "timestamp": "2026-10-27T22:48:18.185Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "42fe2712-0454-4ae5-8e89-121a71132e2f",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "ppv",
    "value": 0.7985,
    "dataType": "float",
    "round": 7,
    "timestamp": "2026-10-27T23:03:18.185Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "d8f31a3e-1060-4b40-abb6-616a534b8b9c",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "ppv",
    "value": 0.8210,
    "dataType": "float",
    "round": 8,
    "timestamp": "2026-10-27T23:18:18.185Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "df195a49-885e-4602-ab26-53ba1c2673de",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "ppv",
    "value": 0.8373,
    "dataType": "float",
    "round": 9,
    "timestamp": "2026-10-27T23:33:18.185Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "6afe67c3-3ed1-42dd-8c4d-011649f0c107",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "ppv",
    "value": 0.8517,
    "dataType": "float",
    "round": 10,
    "timestamp": "2026-10-27T23:48:18.185Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "1a0267fa-633f-4480-8731-d487bc190a8a",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "ppv",
    "value": 0.8405,
    "dataType": "float",
    "round": 11,
    "timestamp": "2026-10-28T00:03:18.185Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "dbba4bcf-d377-49db-8b5c-a882fe3f43a2",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "ppv",
    "value": 0.8708,
    "dataType": "float",
    "round": 12,
    "timestamp": "2026-10-28T00:18:18.185Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "0584eff2-4255-40f2-a069-c9460d168ecd",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "ppv",
    "value": 0.9106,
    "dataType": "float",
    "round": 13,
    "timestamp": "2026-10-28T00:33:18.185Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "15023fdd-41c5-4023-9ea1-4931d92531e0",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "ppv",
    "value": 0.9241,
    "dataType": "float",
    "round": 14,
    "timestamp": "2026-10-28T00:48:18.185Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "bd1c8c9c-5882-4555-93cb-f10b7cc70a3e",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "ppv",
    "value": 0.9416,
    "dataType": "float",
    "round": 15,
    "timestamp": "2026-10-28T01:03:18.185Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "5c005cff-2682-4009-afed-d3da62cc9d13",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "ppv",
    "value": 0.9355,
    "dataType": "float",
    "round": 16,
    "timestamp": "2026-10-28T01:18:18.185Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "45515a6a-d320-4c0b-b136-232bd5933ab8",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "ppv",
    "value": 0.9221,
    "dataType": "float",
    "round": 17,
    "timestamp": "2026-10-28T01:33:18.185Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "a54ae45f-bf31-4815-98ee-219c1a2aecd5",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "ppv",
    "value": 0.9311,
    "dataType": "float",
    "round": 18,
    "timestamp": "2026-10-28T01:48:18.185Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "f354f977-5cd0-4b10-8c1c-e0346a13e2c2",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "ppv",
    "value": 0.9477,
    "dataType": "float",
    "round": 19,
    "timestamp": "2026-10-28T02:03:18.185Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "42d1b5ed-d980-44e0-94ca-dd1a5a4fba8b",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "ppv",
    "value": 0.9539,
    "dataType": "float",
    "round": 20,
    "timestamp": "2026-10-28T02:18:18.185Z"
}' 

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "b7e1071b-8e9f-4364-b927-b9f4b9a275ae",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "ppv",
    "value": 0.5204,
    "dataType": "float",
    "round": 1,
    "timestamp": "2026-09-28T07:29:43.895Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "30c50b31-ab51-4a59-8c8f-1c4551e70e1a",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "ppv",
    "value": 0.5311,
    "dataType": "float",
    "round": 2,
    "timestamp": "2026-09-28T07:44:43.895Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "0bbf7fd8-ca7a-46a7-9182-c8003711089b",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "ppv",
    "value": 0.5109,
    "dataType": "float",
    "round": 3,
    "timestamp": "2026-09-28T07:59:43.895Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "046e0c47-a335-4ab2-9c44-8b22ddd960f1",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "ppv",
    "value": 0.5635,
    "dataType": "float",
    "round": 4,
    "timestamp": "2026-09-28T08:14:43.895Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "41890927-f1cb-4248-8797-2bea72b65ba7",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "ppv",
    "value": 0.5976,
    "dataType": "float",
    "round": 5,
    "timestamp": "2026-09-28T08:29:43.895Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "f0cce71c-1e50-43f2-8279-acb3ec7216d2",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "ppv",
    "value": 0.5968,
    "dataType": "float",
    "round": 6,
    "timestamp": "2026-09-28T08:44:43.895Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "06d758ee-55dd-4f91-8519-e73f28eb3a0d",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "ppv",
    "value": 0.6253,
    "dataType": "float",
    "round": 7,
    "timestamp": "2026-09-28T08:59:43.895Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "e546f997-30a6-4a5f-9ed9-35533cf26614",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "ppv",
    "value": 0.6330,
    "dataType": "float",
    "round": 8,
    "timestamp": "2026-09-28T09:14:43.895Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "4152f236-9adc-4c6f-932e-c8d43f62210a",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "ppv",
    "value": 0.6621,
    "dataType": "float",
    "round": 9,
    "timestamp": "2026-09-28T09:29:43.895Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "67d8520a-2630-4ccd-8666-64db1d35be29",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "ppv",
    "value": 0.6507,
    "dataType": "float",
    "round": 10,
    "timestamp": "2026-09-28T09:44:43.895Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "07c2044d-33e3-4b06-b473-ddfe652e103f",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "ppv",
    "value": 0.6519,
    "dataType": "float",
    "round": 11,
    "timestamp": "2026-09-28T09:59:43.895Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "fe50f663-1e77-4207-8d37-d46bdd989714",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "ppv",
    "value": 0.7067,
    "dataType": "float",
    "round": 12,
    "timestamp": "2026-09-28T10:14:43.895Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "15b1968d-5022-4ac0-aab0-b24ceaf51c56",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "ppv",
    "value": 0.7007,
    "dataType": "float",
    "round": 13,
    "timestamp": "2026-09-28T10:29:43.895Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "a5a4da58-dece-4883-acb2-d1f76d95901c",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "ppv",
    "value": 0.7035,
    "dataType": "float",
    "round": 14,
    "timestamp": "2026-09-28T10:44:43.895Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "8079fe04-57af-4a69-9cb7-314374b555cd",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "ppv",
    "value": 0.7372,
    "dataType": "float",
    "round": 15,
    "timestamp": "2026-09-28T10:59:43.895Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "67813529-6b05-49d6-815f-0f1abb53991a",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "ppv",
    "value": 0.7194,
    "dataType": "float",
    "round": 16,
    "timestamp": "2026-09-28T11:14:43.895Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "6425f5b5-fe7e-4804-aeb1-650d57ce764a",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "ppv",
    "value": 0.7712,
    "dataType": "float",
    "round": 17,
    "timestamp": "2026-09-28T11:29:43.895Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "4ba9a96b-2ab2-4810-86cc-4d386dd54e27",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "ppv",
    "value": 0.7807,
    "dataType": "float",
    "round": 18,
    "timestamp": "2026-09-28T11:44:43.895Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "2b432028-48fc-4988-9081-cce7a8b5efa6",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "ppv",
    "value": 0.7793,
    "dataType": "float",
    "round": 19,
    "timestamp": "2026-09-28T11:59:43.895Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "3f863a82-93dd-4f35-893f-4f17f4364dbe",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "ppv",
    "value": 0.7598,
    "dataType": "float",
    "round": 20,
    "timestamp": "2026-09-28T12:14:43.895Z"
}' 

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "c037810f-1244-4562-9a69-4c1d64b4f6c4",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "ppv",
    "value": 0.5176,
    "dataType": "float",
    "round": 1,
    "timestamp": "2026-09-15T04:55:01.428Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "983671b9-1510-4acd-8a51-e9de7d0f67fa",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "ppv",
    "value": 0.5669,
    "dataType": "float",
    "round": 2,
    "timestamp": "2026-09-15T05:10:01.428Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "abb1d7ec-936c-4531-b276-612eabff5864",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "ppv",
    "value": 0.5999,
    "dataType": "float",
    "round": 3,
    "timestamp": "2026-09-15T05:25:01.428Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "87076d0a-ceae-4779-8708-6662f888172c",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "ppv",
    "value": 0.6280,
    "dataType": "float",
    "round": 4,
    "timestamp": "2026-09-15T05:40:01.428Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "2d253008-67f5-4843-9c2c-319e6acc66be",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "ppv",
    "value": 0.6428,
    "dataType": "float",
    "round": 5,
    "timestamp": "2026-09-15T05:55:01.428Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "f39d2f60-78e6-4df0-87b1-c5f9d49799f4",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "ppv",
    "value": 0.6862,
    "dataType": "float",
    "round": 6,
    "timestamp": "2026-09-15T06:10:01.428Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "a1346fb2-8530-431a-b391-b682a32e48b2",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "ppv",
    "value": 0.7142,
    "dataType": "float",
    "round": 7,
    "timestamp": "2026-09-15T06:25:01.428Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "e5a7c6d6-27f9-4beb-a9fb-d1bf6c4ceff0",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "ppv",
    "value": 0.7277,
    "dataType": "float",
    "round": 8,
    "timestamp": "2026-09-15T06:40:01.428Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "1b730d2b-908b-4d0e-bf17-701f45cbda66",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "ppv",
    "value": 0.7053,
    "dataType": "float",
    "round": 9,
    "timestamp": "2026-09-15T06:55:01.428Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "8d798a89-a563-4f1a-ac66-38ad262380b8",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "ppv",
    "value": 0.7425,
    "dataType": "float",
    "round": 10,
    "timestamp": "2026-09-15T07:10:01.428Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "667297ee-2ccd-4221-a365-8309c99ba604",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "ppv",
    "value": 0.7292,
    "dataType": "float",
    "round": 11,
    "timestamp": "2026-09-15T07:25:01.428Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "4a60bc2a-f98b-43a8-a87b-ee3f223387a6",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "ppv",
    "value": 0.7320,
    "dataType": "float",
    "round": 12,
    "timestamp": "2026-09-15T07:40:01.428Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "4881e514-1faf-402c-a911-3034457ccef0",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "ppv",
    "value": 0.7621,
    "dataType": "float",
    "round": 13,
    "timestamp": "2026-09-15T07:55:01.428Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "6ad93d5f-6100-4195-9a02-8dd76df8055f",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "ppv",
    "value": 0.7803,
    "dataType": "float",
    "round": 14,
    "timestamp": "2026-09-15T08:10:01.428Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "d1615097-5f09-406a-80ff-6aa3496d6735",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "ppv",
    "value": 0.8102,
    "dataType": "float",
    "round": 15,
    "timestamp": "2026-09-15T08:25:01.428Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "dffa5d78-d684-4395-9fa0-9278a46bd183",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "ppv",
    "value": 0.8498,
    "dataType": "float",
    "round": 16,
    "timestamp": "2026-09-15T08:40:01.428Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "eac3444f-d18c-49dd-93c5-d53b8445119c",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "ppv",
    "value": 0.8487,
    "dataType": "float",
    "round": 17,
    "timestamp": "2026-09-15T08:55:01.428Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "7a79bfb4-d8d3-428c-8ece-f760b73daddb",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "ppv",
    "value": 0.8558,
    "dataType": "float",
    "round": 18,
    "timestamp": "2026-09-15T09:10:01.428Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "c507d8d7-7001-4042-8fe6-b6302a65e8af",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "ppv",
    "value": 0.8888,
    "dataType": "float",
    "round": 19,
    "timestamp": "2026-09-15T09:25:01.428Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "b252516a-7278-4ae4-b8dc-5bd8c64b07b8",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "ppv",
    "value": 0.9055,
    "dataType": "float",
    "round": 20,
    "timestamp": "2026-09-15T09:40:01.428Z"
}' 

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "b431dbcd-7a74-4251-be23-08779bb4c482",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "ppv",
    "value": 0.4934,
    "dataType": "float",
    "round": 1,
    "timestamp": "2026-09-25T13:54:33.096Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "194a769f-6474-4058-a258-b012751202f0",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "ppv",
    "value": 0.5001,
    "dataType": "float",
    "round": 2,
    "timestamp": "2026-09-25T14:09:33.096Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "94cd117c-a12a-46a1-b79e-fd8089db1ef9",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "ppv",
    "value": 0.5426,
    "dataType": "float",
    "round": 3,
    "timestamp": "2026-09-25T14:24:33.096Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "498df783-14ff-47fe-a86b-a9aa69883792",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "ppv",
    "value": 0.5799,
    "dataType": "float",
    "round": 4,
    "timestamp": "2026-09-25T14:39:33.096Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "ab2feb86-3472-4677-90b9-b8a702467271",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "ppv",
    "value": 0.5736,
    "dataType": "float",
    "round": 5,
    "timestamp": "2026-09-25T14:54:33.096Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "765b1e51-34d1-434c-9eec-3b664079040d",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "ppv",
    "value": 0.6217,
    "dataType": "float",
    "round": 6,
    "timestamp": "2026-09-25T15:09:33.096Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "7351125d-9fc1-43b6-a189-d8453f783ebe",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "ppv",
    "value": 0.6228,
    "dataType": "float",
    "round": 7,
    "timestamp": "2026-09-25T15:24:33.096Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "56b6d6a0-cce7-404d-9daf-587e800426bf",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "ppv",
    "value": 0.6427,
    "dataType": "float",
    "round": 8,
    "timestamp": "2026-09-25T15:39:33.096Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "548f92be-5464-4cba-a44a-bbabd5ac9a38",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "ppv",
    "value": 0.6774,
    "dataType": "float",
    "round": 9,
    "timestamp": "2026-09-25T15:54:33.096Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "246ecd32-776a-48b4-814c-ce246dcb8e60",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "ppv",
    "value": 0.7246,
    "dataType": "float",
    "round": 10,
    "timestamp": "2026-09-25T16:09:33.096Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "463a1df1-6e7d-4aef-a96b-196c1cc5e5e4",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "ppv",
    "value": 0.7617,
    "dataType": "float",
    "round": 11,
    "timestamp": "2026-09-25T16:24:33.096Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "546bc60a-3e1f-4bbd-a182-3dff4cf68aa0",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "ppv",
    "value": 0.7825,
    "dataType": "float",
    "round": 12,
    "timestamp": "2026-09-25T16:39:33.096Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "f51af577-a534-4693-a5a3-acdcc31f77f2",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "ppv",
    "value": 0.7996,
    "dataType": "float",
    "round": 13,
    "timestamp": "2026-09-25T16:54:33.096Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "cb488436-cc29-448d-a01b-4757cdb02afc",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "ppv",
    "value": 0.8110,
    "dataType": "float",
    "round": 14,
    "timestamp": "2026-09-25T17:09:33.096Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "6c6fd611-ec9c-496c-961d-c44c358ec43a",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "ppv",
    "value": 0.8551,
    "dataType": "float",
    "round": 15,
    "timestamp": "2026-09-25T17:24:33.096Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "93a005d9-4496-4322-9f00-9363eb6b086b",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "ppv",
    "value": 0.8845,
    "dataType": "float",
    "round": 16,
    "timestamp": "2026-09-25T17:39:33.096Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "5f8cabea-64a4-4325-9559-09810acdc4c8",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "ppv",
    "value": 0.9140,
    "dataType": "float",
    "round": 17,
    "timestamp": "2026-09-25T17:54:33.096Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "13a702dc-36d7-48ae-b063-c274c6e1a6c7",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "ppv",
    "value": 0.9552,
    "dataType": "float",
    "round": 18,
    "timestamp": "2026-09-25T18:09:33.096Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "2a24889e-8084-40d9-afd3-53d0b2612410",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "ppv",
    "value": 0.9577,
    "dataType": "float",
    "round": 19,
    "timestamp": "2026-09-25T18:24:33.096Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "365c6c98-bb35-486a-abf0-3091c647319c",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "ppv",
    "value": 0.9881,
    "dataType": "float",
    "round": 20,
    "timestamp": "2026-09-25T18:39:33.096Z"
}' 

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "8b8699d2-f187-4a00-8391-93c485ca195c",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "recall",
    "value": 0.6359,
    "dataType": "float",
    "round": 1,
    "timestamp": "2026-12-05T10:07:19.796Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "187187bb-fec2-4c57-8592-33710cca4f39",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "recall",
    "value": 0.6680,
    "dataType": "float",
    "round": 2,
    "timestamp": "2026-12-05T10:22:19.796Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "c27a487b-67c6-4355-bda6-e0c34d947d13",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "recall",
    "value": 0.7008,
    "dataType": "float",
    "round": 3,
    "timestamp": "2026-12-05T10:37:19.796Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "77b5ab03-0d26-42aa-8961-783e56a900ed",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "recall",
    "value": 0.7124,
    "dataType": "float",
    "round": 4,
    "timestamp": "2026-12-05T10:52:19.796Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "18c903ef-3e3e-40d3-8ef0-3cf6f2b9de92",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "recall",
    "value": 0.6888,
    "dataType": "float",
    "round": 5,
    "timestamp": "2026-12-05T11:07:19.796Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "dade06d8-7ba8-48ab-b57b-bb18d35ffcc7",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "recall",
    "value": 0.7356,
    "dataType": "float",
    "round": 6,
    "timestamp": "2026-12-05T11:22:19.796Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "68dc30e0-e853-4f6b-a26c-8e13d3c0ef64",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "recall",
    "value": 0.7648,
    "dataType": "float",
    "round": 7,
    "timestamp": "2026-12-05T11:37:19.796Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "384ad7dc-6d9e-47dd-a194-581b36cf207e",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "recall",
    "value": 0.7709,
    "dataType": "float",
    "round": 8,
    "timestamp": "2026-12-05T11:52:19.796Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "a53b0bc7-c57b-41de-ae22-6c1b07fc3778",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "recall",
    "value": 0.7689,
    "dataType": "float",
    "round": 9,
    "timestamp": "2026-12-05T12:07:19.796Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "d89860c5-20da-4bce-bd51-f0510ae566df",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "recall",
    "value": 0.7966,
    "dataType": "float",
    "round": 10,
    "timestamp": "2026-12-05T12:22:19.796Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "7ca7988d-06a3-4122-a49b-b77ce20bec19",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "recall",
    "value": 0.7998,
    "dataType": "float",
    "round": 11,
    "timestamp": "2026-12-05T12:37:19.796Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "ffe34afa-344a-4065-a06d-54cef4bf9bd2",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "recall",
    "value": 0.8504,
    "dataType": "float",
    "round": 12,
    "timestamp": "2026-12-05T12:52:19.796Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "5d392403-6565-4924-a154-cc370280f16d",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "recall",
    "value": 0.8496,
    "dataType": "float",
    "round": 13,
    "timestamp": "2026-12-05T13:07:19.796Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "ff03b9f2-df16-4163-ab6b-b7cef81d0007",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "recall",
    "value": 0.8939,
    "dataType": "float",
    "round": 14,
    "timestamp": "2026-12-05T13:22:19.796Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "e6f75baa-e3cc-4db2-9b14-5cb7e13d2502",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "recall",
    "value": 0.8852,
    "dataType": "float",
    "round": 15,
    "timestamp": "2026-12-05T13:37:19.796Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "e361e3b2-106f-437a-9209-7a20e9256c12",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "recall",
    "value": 0.9170,
    "dataType": "float",
    "round": 16,
    "timestamp": "2026-12-05T13:52:19.796Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "b95add4e-2a66-4ae0-9cf8-20b472206d3c",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "recall",
    "value": 0.9353,
    "dataType": "float",
    "round": 17,
    "timestamp": "2026-12-05T14:07:19.796Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "0e4e3376-16f9-499e-8d1d-1d9f11c5d92a",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "recall",
    "value": 0.9900,
    "dataType": "float",
    "round": 18,
    "timestamp": "2026-12-05T14:22:19.796Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "c3ff2d53-6828-4256-8dbd-3d6ad6f3a664",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "recall",
    "value": 0.9900,
    "dataType": "float",
    "round": 19,
    "timestamp": "2026-12-05T14:37:19.796Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "64d91a25-09e6-41c5-b03c-64564fee0fa4",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "recall",
    "value": 0.9900,
    "dataType": "float",
    "round": 20,
    "timestamp": "2026-12-05T14:52:19.796Z"
}' 

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "b6b29cc8-9018-411c-bb55-171a272a4663",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "recall",
    "value": 0.6463,
    "dataType": "float",
    "round": 1,
    "timestamp": "2026-11-19T15:09:50.374Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "9ad7875b-1821-44a2-b695-cd1da4e91f6e",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "recall",
    "value": 0.6563,
    "dataType": "float",
    "round": 2,
    "timestamp": "2026-11-19T15:24:50.374Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "f97a805a-998a-4730-b748-58f7a5dbb4e6",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "recall",
    "value": 0.6966,
    "dataType": "float",
    "round": 3,
    "timestamp": "2026-11-19T15:39:50.374Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "f6bdbd2a-8b22-42e6-98c5-df85c338db23",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "recall",
    "value": 0.6922,
    "dataType": "float",
    "round": 4,
    "timestamp": "2026-11-19T15:54:50.374Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "90bf5e15-0201-47af-849b-498317d059ae",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "recall",
    "value": 0.7168,
    "dataType": "float",
    "round": 5,
    "timestamp": "2026-11-19T16:09:50.374Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "0538dff5-c767-4cbc-8187-6037704005ce",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "recall",
    "value": 0.7232,
    "dataType": "float",
    "round": 6,
    "timestamp": "2026-11-19T16:24:50.374Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "6c2e2eaf-7221-4ea9-8454-fc17d8719972",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "recall",
    "value": 0.7295,
    "dataType": "float",
    "round": 7,
    "timestamp": "2026-11-19T16:39:50.374Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "1efa0159-34ef-467c-b8ac-298745145f2e",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "recall",
    "value": 0.7352,
    "dataType": "float",
    "round": 8,
    "timestamp": "2026-11-19T16:54:50.374Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "a8584236-5e5d-41fd-a9c9-90ad1f3235b9",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "recall",
    "value": 0.7867,
    "dataType": "float",
    "round": 9,
    "timestamp": "2026-11-19T17:09:50.374Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "393a8a62-ba4f-4fc2-8865-8ecfe14ed360",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "recall",
    "value": 0.8242,
    "dataType": "float",
    "round": 10,
    "timestamp": "2026-11-19T17:24:50.374Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "4f4dd530-0333-4bb1-800a-99eea2ab63d5",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "recall",
    "value": 0.8356,
    "dataType": "float",
    "round": 11,
    "timestamp": "2026-11-19T17:39:50.374Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "8d37e7ed-315a-4c3a-8f8e-63c3e418d67f",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "recall",
    "value": 0.8250,
    "dataType": "float",
    "round": 12,
    "timestamp": "2026-11-19T17:54:50.374Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "36d7cfc5-1318-4687-9920-b070fd6cf12f",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "recall",
    "value": 0.8424,
    "dataType": "float",
    "round": 13,
    "timestamp": "2026-11-19T18:09:50.374Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "d6d8ba94-2221-4de1-a92b-b5ca9c5710c0",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "recall",
    "value": 0.8439,
    "dataType": "float",
    "round": 14,
    "timestamp": "2026-11-19T18:24:50.374Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "36fe3e37-9fc5-4bc8-ac36-7f647db0d4d4",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "recall",
    "value": 0.8438,
    "dataType": "float",
    "round": 15,
    "timestamp": "2026-11-19T18:39:50.374Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "b0b3d40a-58ba-40dd-a244-adbcbb568289",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "recall",
    "value": 0.8284,
    "dataType": "float",
    "round": 16,
    "timestamp": "2026-11-19T18:54:50.374Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "8de013e0-d614-41b0-baaf-5249171712f9",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "recall",
    "value": 0.8584,
    "dataType": "float",
    "round": 17,
    "timestamp": "2026-11-19T19:09:50.374Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "77b65fe5-f210-4caf-8cba-f8e7d7be55a7",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "recall",
    "value": 0.8677,
    "dataType": "float",
    "round": 18,
    "timestamp": "2026-11-19T19:24:50.374Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "523b603e-5da2-44e8-bcab-5f4dcba50016",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "recall",
    "value": 0.8976,
    "dataType": "float",
    "round": 19,
    "timestamp": "2026-11-19T19:39:50.374Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "915d0c4d-0b66-4c9e-ba75-e1a70b123f02",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "recall",
    "value": 0.9383,
    "dataType": "float",
    "round": 20,
    "timestamp": "2026-11-19T19:54:50.374Z"
}' 

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "597a479d-9902-4426-a768-b9df5f5e7218",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "recall",
    "value": 0.5048,
    "dataType": "float",
    "round": 1,
    "timestamp": "2026-10-25T11:03:47.787Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "7e774121-8e9d-4352-a98f-81715ffcba08",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "recall",
    "value": 0.5036,
    "dataType": "float",
    "round": 2,
    "timestamp": "2026-10-25T11:18:47.787Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "a54c8240-907a-4587-93e4-3b62b5e15b9a",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "recall",
    "value": 0.5140,
    "dataType": "float",
    "round": 3,
    "timestamp": "2026-10-25T11:33:47.787Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "a4d4b526-1a14-4fd6-a59d-469e78716fd4",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "recall",
    "value": 0.5544,
    "dataType": "float",
    "round": 4,
    "timestamp": "2026-10-25T11:48:47.787Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "6c972734-4bf9-4ac0-a512-d1eb9d3da9a5",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "recall",
    "value": 0.5593,
    "dataType": "float",
    "round": 5,
    "timestamp": "2026-10-25T12:03:47.787Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "e66ffd4f-cd1a-4e1f-9c1e-075b759d77f0",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "recall",
    "value": 0.5859,
    "dataType": "float",
    "round": 6,
    "timestamp": "2026-10-25T12:18:47.787Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "0341d591-6d2c-444a-be14-af60471627f8",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "recall",
    "value": 0.5885,
    "dataType": "float",
    "round": 7,
    "timestamp": "2026-10-25T12:33:47.787Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "d1979a5c-a9d2-4db8-9eb1-1fa6d8917c4f",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "recall",
    "value": 0.6018,
    "dataType": "float",
    "round": 8,
    "timestamp": "2026-10-25T12:48:47.787Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "c672dd3a-8018-4194-bcb2-d39e114026a4",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "recall",
    "value": 0.6271,
    "dataType": "float",
    "round": 9,
    "timestamp": "2026-10-25T13:03:47.787Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "58bc6255-c10c-4c11-8200-6b44a89168c1",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "recall",
    "value": 0.6843,
    "dataType": "float",
    "round": 10,
    "timestamp": "2026-10-25T13:18:47.787Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "de3d4c8c-005f-4b15-8afb-9ff0654304d9",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "recall",
    "value": 0.7418,
    "dataType": "float",
    "round": 11,
    "timestamp": "2026-10-25T13:33:47.787Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "38efffe5-4c2a-450e-a02a-91fd2613f91b",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "recall",
    "value": 0.7351,
    "dataType": "float",
    "round": 12,
    "timestamp": "2026-10-25T13:48:47.787Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "0bc70c7b-d2fa-43ed-a29f-4875ee473a51",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "recall",
    "value": 0.7804,
    "dataType": "float",
    "round": 13,
    "timestamp": "2026-10-25T14:03:47.787Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "1fdfa6fe-2e1b-46d1-b170-eb997c10aef1",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "recall",
    "value": 0.8267,
    "dataType": "float",
    "round": 14,
    "timestamp": "2026-10-25T14:18:47.787Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "34b48e1f-24e9-4f07-a2de-ea107508c9dd",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "recall",
    "value": 0.8250,
    "dataType": "float",
    "round": 15,
    "timestamp": "2026-10-25T14:33:47.787Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "b39b6ec4-6709-46de-bb52-0ceaf605b89d",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "recall",
    "value": 0.8666,
    "dataType": "float",
    "round": 16,
    "timestamp": "2026-10-25T14:48:47.787Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "e6aaded1-3ec1-4269-8182-32e83cc5f827",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "recall",
    "value": 0.9104,
    "dataType": "float",
    "round": 17,
    "timestamp": "2026-10-25T15:03:47.787Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "58b89187-91f4-40df-80d0-cf182fc3188d",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "recall",
    "value": 0.9213,
    "dataType": "float",
    "round": 18,
    "timestamp": "2026-10-25T15:18:47.787Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "77e1b89f-184f-4e35-8215-9a9a9c921c73",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "recall",
    "value": 0.8923,
    "dataType": "float",
    "round": 19,
    "timestamp": "2026-10-25T15:33:47.787Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "901f06f8-b26b-4486-8c7e-eb615668b53b",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "recall",
    "value": 0.8851,
    "dataType": "float",
    "round": 20,
    "timestamp": "2026-10-25T15:48:47.787Z"
}' 

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "91ed10c0-3de2-4215-b35a-7c14fc8bec9c",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "recall",
    "value": 0.5237,
    "dataType": "float",
    "round": 1,
    "timestamp": "2026-11-09T22:01:42.801Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "bc8156f8-1d6b-4e10-b2c2-58d8e37cbb2a",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "recall",
    "value": 0.5504,
    "dataType": "float",
    "round": 2,
    "timestamp": "2026-11-09T22:16:42.801Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "c3692652-7311-49ca-b39a-b5c05696bb67",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "recall",
    "value": 0.5763,
    "dataType": "float",
    "round": 3,
    "timestamp": "2026-11-09T22:31:42.801Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "8c703df3-dd6e-47e3-a26e-8e05b94c9554",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "recall",
    "value": 0.5726,
    "dataType": "float",
    "round": 4,
    "timestamp": "2026-11-09T22:46:42.801Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "c1006cd1-f82b-4ae2-be4c-d59838582303",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "recall",
    "value": 0.5535,
    "dataType": "float",
    "round": 5,
    "timestamp": "2026-11-09T23:01:42.801Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "f5514070-8c93-4ff1-a3f9-dce5682e52a6",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "recall",
    "value": 0.5322,
    "dataType": "float",
    "round": 6,
    "timestamp": "2026-11-09T23:16:42.801Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "9394220e-f9ff-4d17-983d-19b288bbc887",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "recall",
    "value": 0.5412,
    "dataType": "float",
    "round": 7,
    "timestamp": "2026-11-09T23:31:42.801Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "f64af7dd-35e1-42ba-b91e-467e1af0597d",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "recall",
    "value": 0.5199,
    "dataType": "float",
    "round": 8,
    "timestamp": "2026-11-09T23:46:42.801Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "d972d871-068c-446b-82ca-4ddf8f82132a",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "recall",
    "value": 0.5410,
    "dataType": "float",
    "round": 9,
    "timestamp": "2026-11-10T00:01:42.801Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "bbb2aaf2-8724-4e8a-952b-fd3c7532de00",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "recall",
    "value": 0.5578,
    "dataType": "float",
    "round": 10,
    "timestamp": "2026-11-10T00:16:42.801Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "95de2880-1bd3-4cfc-baa2-e2448df49537",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "recall",
    "value": 0.6031,
    "dataType": "float",
    "round": 11,
    "timestamp": "2026-11-10T00:31:42.801Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "f5acabcb-8eba-47f3-b4a3-a3b587947773",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "recall",
    "value": 0.6068,
    "dataType": "float",
    "round": 12,
    "timestamp": "2026-11-10T00:46:42.801Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "587a0c37-901f-4de5-ad32-90967fd09439",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "recall",
    "value": 0.6127,
    "dataType": "float",
    "round": 13,
    "timestamp": "2026-11-10T01:01:42.801Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "c8ae2a1b-e938-4362-b90f-6ae455ec9a56",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "recall",
    "value": 0.6532,
    "dataType": "float",
    "round": 14,
    "timestamp": "2026-11-10T01:16:42.801Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "d2399a09-fb45-48c9-bf6a-a0152ec3108d",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "recall",
    "value": 0.6450,
    "dataType": "float",
    "round": 15,
    "timestamp": "2026-11-10T01:31:42.801Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "cde0046f-a292-47c9-9a56-bcc47bf76c71",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "recall",
    "value": 0.6711,
    "dataType": "float",
    "round": 16,
    "timestamp": "2026-11-10T01:46:42.801Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "aaaf41a4-3bb7-4d67-9238-c938f051d743",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "recall",
    "value": 0.6682,
    "dataType": "float",
    "round": 17,
    "timestamp": "2026-11-10T02:01:42.801Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "f74c3886-1c17-4b72-9afd-b97882279369",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "recall",
    "value": 0.6640,
    "dataType": "float",
    "round": 18,
    "timestamp": "2026-11-10T02:16:42.801Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "d991abe1-40c6-490e-94d5-130926c29f44",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "recall",
    "value": 0.6932,
    "dataType": "float",
    "round": 19,
    "timestamp": "2026-11-10T02:31:42.801Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "4d3dbc76-d909-496f-9ec1-3a8c26a481ca",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "recall",
    "value": 0.6828,
    "dataType": "float",
    "round": 20,
    "timestamp": "2026-11-10T02:46:42.801Z"
}' 

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "d343c8d4-10a8-471d-aee2-99413b932a34",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "recall",
    "value": 0.5439,
    "dataType": "float",
    "round": 1,
    "timestamp": "2026-09-25T02:47:55.319Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "44364787-0bff-4f36-bee9-464422460112",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "recall",
    "value": 0.5320,
    "dataType": "float",
    "round": 2,
    "timestamp": "2026-09-25T03:02:55.319Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "040d94f3-ff27-45b7-808a-c41a95ed3e67",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "recall",
    "value": 0.5218,
    "dataType": "float",
    "round": 3,
    "timestamp": "2026-09-25T03:17:55.319Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "729a6321-5b9a-44f2-8fc4-2f4314e453b7",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "recall",
    "value": 0.4999,
    "dataType": "float",
    "round": 4,
    "timestamp": "2026-09-25T03:32:55.319Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "71da40ab-e1d0-4718-92e5-1edc85f03580",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "recall",
    "value": 0.5142,
    "dataType": "float",
    "round": 5,
    "timestamp": "2026-09-25T03:47:55.319Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "23841423-559d-4819-b296-028f49169be5",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "recall",
    "value": 0.5116,
    "dataType": "float",
    "round": 6,
    "timestamp": "2026-09-25T04:02:55.319Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "0c776ccb-0eed-461b-b005-7894f356bac7",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "recall",
    "value": 0.5348,
    "dataType": "float",
    "round": 7,
    "timestamp": "2026-09-25T04:17:55.319Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "de6f7690-ea2e-44b9-a02f-e0571480a7db",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "recall",
    "value": 0.5768,
    "dataType": "float",
    "round": 8,
    "timestamp": "2026-09-25T04:32:55.319Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "cdefe6a4-0f63-4eb3-a606-62e5de85a75c",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "recall",
    "value": 0.5921,
    "dataType": "float",
    "round": 9,
    "timestamp": "2026-09-25T04:47:55.319Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "3141fdca-1452-4705-aa37-435e86e1eddc",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "recall",
    "value": 0.6191,
    "dataType": "float",
    "round": 10,
    "timestamp": "2026-09-25T05:02:55.319Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "3917249f-52ef-47ed-83d0-b64533ec1d38",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "recall",
    "value": 0.6074,
    "dataType": "float",
    "round": 11,
    "timestamp": "2026-09-25T05:17:55.319Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "6e638727-93a3-429b-916f-d28021f7c815",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "recall",
    "value": 0.6057,
    "dataType": "float",
    "round": 12,
    "timestamp": "2026-09-25T05:32:55.319Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "072d63ef-055a-4b69-bf2b-088f230e7b5e",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "recall",
    "value": 0.6009,
    "dataType": "float",
    "round": 13,
    "timestamp": "2026-09-25T05:47:55.319Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "2ba94092-c75b-47fe-bb84-d873f938803f",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "recall",
    "value": 0.6270,
    "dataType": "float",
    "round": 14,
    "timestamp": "2026-09-25T06:02:55.319Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "f1a3a511-3bc0-4346-9cc7-03d4eabb20ce",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "recall",
    "value": 0.6269,
    "dataType": "float",
    "round": 15,
    "timestamp": "2026-09-25T06:17:55.319Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "87530e8f-6acd-41be-b6f2-f414bfaa403b",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "recall",
    "value": 0.6117,
    "dataType": "float",
    "round": 16,
    "timestamp": "2026-09-25T06:32:55.319Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "15433b8e-21ce-4eb4-8415-fd6a3cf70bb1",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "recall",
    "value": 0.6223,
    "dataType": "float",
    "round": 17,
    "timestamp": "2026-09-25T06:47:55.319Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "b6d44b6d-327b-45c3-b18f-bdd4ef4f6c71",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "recall",
    "value": 0.6418,
    "dataType": "float",
    "round": 18,
    "timestamp": "2026-09-25T07:02:55.319Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "b4ab552a-958c-478b-ab31-86aa97797e02",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "recall",
    "value": 0.6628,
    "dataType": "float",
    "round": 19,
    "timestamp": "2026-09-25T07:17:55.319Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "3d184eec-f64d-4259-9e6c-696fa2da79b7",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "recall",
    "value": 0.6539,
    "dataType": "float",
    "round": 20,
    "timestamp": "2026-09-25T07:32:55.319Z"
}' 

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "ce269447-7258-40d1-89a5-7f0ccbff9a2a",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "f1",
    "value": 0.5083,
    "dataType": "float",
    "round": 1,
    "timestamp": "2026-09-12T12:46:35.486Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "18554a82-4610-4bbe-88d3-1da2eaac362a",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "f1",
    "value": 0.5387,
    "dataType": "float",
    "round": 2,
    "timestamp": "2026-09-12T13:01:35.486Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "908f03ca-ba6d-4d61-84c2-70dc32612df9",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "f1",
    "value": 0.5399,
    "dataType": "float",
    "round": 3,
    "timestamp": "2026-09-12T13:16:35.486Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "e100c639-cb2d-4f97-b20a-d27db7357add",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "f1",
    "value": 0.5786,
    "dataType": "float",
    "round": 4,
    "timestamp": "2026-09-12T13:31:35.486Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "cee5ba4b-4a2e-407a-a119-e83b21859b05",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "f1",
    "value": 0.5922,
    "dataType": "float",
    "round": 5,
    "timestamp": "2026-09-12T13:46:35.486Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "a0a97c10-eb08-4316-9a6c-e2f6b2255a3d",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "f1",
    "value": 0.5970,
    "dataType": "float",
    "round": 6,
    "timestamp": "2026-09-12T14:01:35.486Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "671823f7-992f-4c3e-ad37-0d280c0452df",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "f1",
    "value": 0.6117,
    "dataType": "float",
    "round": 7,
    "timestamp": "2026-09-12T14:16:35.486Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "e0659c9a-a031-450b-91f6-940f79f4d114",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "f1",
    "value": 0.6359,
    "dataType": "float",
    "round": 8,
    "timestamp": "2026-09-12T14:31:35.486Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "9198933f-3eac-4abc-bc26-380a646fbe2c",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "f1",
    "value": 0.6380,
    "dataType": "float",
    "round": 9,
    "timestamp": "2026-09-12T14:46:35.486Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "7a149ca8-c98c-4070-b15f-ca364763bbc9",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "f1",
    "value": 0.6429,
    "dataType": "float",
    "round": 10,
    "timestamp": "2026-09-12T15:01:35.486Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "5183b7e0-5fe9-47e2-a5ba-dfd12a596dec",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "f1",
    "value": 0.6366,
    "dataType": "float",
    "round": 11,
    "timestamp": "2026-09-12T15:16:35.486Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "9b8506a6-1855-4bd4-a4b7-e9fb46903e4c",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "f1",
    "value": 0.6758,
    "dataType": "float",
    "round": 12,
    "timestamp": "2026-09-12T15:31:35.486Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "872268d2-1a64-4fc7-9747-2616c9fd701c",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "f1",
    "value": 0.6829,
    "dataType": "float",
    "round": 13,
    "timestamp": "2026-09-12T15:46:35.486Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "eafc56ed-e32d-40e6-adde-9f705f11c949",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "f1",
    "value": 0.7034,
    "dataType": "float",
    "round": 14,
    "timestamp": "2026-09-12T16:01:35.486Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "d4f7c9f1-4131-47e8-a0f0-f8cb4b01701c",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "f1",
    "value": 0.6911,
    "dataType": "float",
    "round": 15,
    "timestamp": "2026-09-12T16:16:35.486Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "8f89ec72-b625-43d3-9a45-a591fb531d03",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "f1",
    "value": 0.6903,
    "dataType": "float",
    "round": 16,
    "timestamp": "2026-09-12T16:31:35.486Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "bb7847ea-0c70-4504-af14-5b8cc0575650",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "f1",
    "value": 0.6968,
    "dataType": "float",
    "round": 17,
    "timestamp": "2026-09-12T16:46:35.486Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "cf0391f5-c8b5-43d8-9806-c12654fa3354",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "f1",
    "value": 0.7191,
    "dataType": "float",
    "round": 18,
    "timestamp": "2026-09-12T17:01:35.486Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "91a2916f-bddb-474d-86a5-32f857b2f832",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "f1",
    "value": 0.7608,
    "dataType": "float",
    "round": 19,
    "timestamp": "2026-09-12T17:16:35.486Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "c70a1dbe-5dd5-4479-bfe6-9cf872e3f755",
    "experiment_id": "12b26b51-066a-4c93-84ec-ea95567afd88",
    "experiment_name": "Research Question 1",
    "name": "f1",
    "value": 0.7611,
    "dataType": "float",
    "round": 20,
    "timestamp": "2026-09-12T17:31:35.486Z"
}' 

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "4ce490d9-35c2-4742-a449-f6a9e9df80a8",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "f1",
    "value": 0.8107,
    "dataType": "float",
    "round": 1,
    "timestamp": "2026-10-31T07:10:31.898Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "87245867-853c-4ea3-936e-125e5a777c84",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "f1",
    "value": 0.8037,
    "dataType": "float",
    "round": 2,
    "timestamp": "2026-10-31T07:25:31.898Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "fc572d04-eb71-4f8e-981a-ab807a38f6ce",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "f1",
    "value": 0.8132,
    "dataType": "float",
    "round": 3,
    "timestamp": "2026-10-31T07:40:31.898Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "3fe5b68f-52dd-455f-80ec-0b0d47105162",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "f1",
    "value": 0.8337,
    "dataType": "float",
    "round": 4,
    "timestamp": "2026-10-31T07:55:31.898Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "2064a2b6-742a-44e9-bce3-32a114930426",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "f1",
    "value": 0.8414,
    "dataType": "float",
    "round": 5,
    "timestamp": "2026-10-31T08:10:31.898Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "cead7d32-e850-40c1-839f-5fa8020196cb",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "f1",
    "value": 0.8710,
    "dataType": "float",
    "round": 6,
    "timestamp": "2026-10-31T08:25:31.898Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "17f2e3e2-790f-4485-ab72-bc5b5af27a01",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "f1",
    "value": 0.8986,
    "dataType": "float",
    "round": 7,
    "timestamp": "2026-10-31T08:40:31.898Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "1fb361c8-9e26-4960-88e2-4469408d7ccd",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "f1",
    "value": 0.9007,
    "dataType": "float",
    "round": 8,
    "timestamp": "2026-10-31T08:55:31.898Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "4aa086ce-e36b-4399-9ca4-2b18c447d5ad",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "f1",
    "value": 0.9334,
    "dataType": "float",
    "round": 9,
    "timestamp": "2026-10-31T09:10:31.898Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "b8627fb3-f272-4e25-92e9-d7c82d86f9f7",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "f1",
    "value": 0.9758,
    "dataType": "float",
    "round": 10,
    "timestamp": "2026-10-31T09:25:31.898Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "73f385fb-b1da-47b1-b03c-78a24a3ed550",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "f1",
    "value": 0.9725,
    "dataType": "float",
    "round": 11,
    "timestamp": "2026-10-31T09:40:31.898Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "73ff5304-0795-4b8c-b19b-c76331d97be7",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "f1",
    "value": 0.9900,
    "dataType": "float",
    "round": 12,
    "timestamp": "2026-10-31T09:55:31.898Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "ae180172-7b96-47e1-874f-be7e4d927fa5",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "f1",
    "value": 0.9900,
    "dataType": "float",
    "round": 13,
    "timestamp": "2026-10-31T10:10:31.898Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "695fa75d-710b-4886-a5b3-f2acf448dbc1",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "f1",
    "value": 0.9900,
    "dataType": "float",
    "round": 14,
    "timestamp": "2026-10-31T10:25:31.898Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "237ac6b2-2169-41f9-9543-dd4e6655bf79",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "f1",
    "value": 0.9892,
    "dataType": "float",
    "round": 15,
    "timestamp": "2026-10-31T10:40:31.898Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "438fb32e-e7b4-4832-a3d2-2a9ec5cda4dc",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "f1",
    "value": 0.9727,
    "dataType": "float",
    "round": 16,
    "timestamp": "2026-10-31T10:55:31.898Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "83c1b605-1da6-4d6e-92d0-d19056fdca92",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "f1",
    "value": 0.9568,
    "dataType": "float",
    "round": 17,
    "timestamp": "2026-10-31T11:10:31.898Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "400e783a-479e-494c-8913-5126070a2233",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "f1",
    "value": 0.9728,
    "dataType": "float",
    "round": 18,
    "timestamp": "2026-10-31T11:25:31.898Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "636e7c20-a9a4-4cd5-8239-4992be23eaed",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "f1",
    "value": 0.9884,
    "dataType": "float",
    "round": 19,
    "timestamp": "2026-10-31T11:40:31.898Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "386569aa-5f00-4509-bb66-c0c6d7f1254a",
    "experiment_id": "1a161c6d-42ce-4658-a39e-3adffd43b8f6",
    "experiment_name": "Research Question 2",
    "name": "f1",
    "value": 0.9713,
    "dataType": "float",
    "round": 20,
    "timestamp": "2026-10-31T11:55:31.898Z"
}' 

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "5bd8953f-c95a-4e85-89f9-6594ef8664c2",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "f1",
    "value": 0.9068,
    "dataType": "float",
    "round": 1,
    "timestamp": "2026-09-30T10:18:41.720Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "457c9d8f-a4ef-4319-a8a4-5f65a52c44b1",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "f1",
    "value": 0.9302,
    "dataType": "float",
    "round": 2,
    "timestamp": "2026-09-30T10:33:41.720Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "63a17e42-bf91-470c-88a9-cf3251a3868d",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "f1",
    "value": 0.9358,
    "dataType": "float",
    "round": 3,
    "timestamp": "2026-09-30T10:48:41.720Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "eee8f1ea-2f64-4b71-ba7c-a8e1ee427746",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "f1",
    "value": 0.9479,
    "dataType": "float",
    "round": 4,
    "timestamp": "2026-09-30T11:03:41.720Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "181f9935-d8a5-487b-be56-1b2a401f6b61",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "f1",
    "value": 0.9349,
    "dataType": "float",
    "round": 5,
    "timestamp": "2026-09-30T11:18:41.720Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "3992af57-5bc2-41be-8700-47492b5f91fc",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "f1",
    "value": 0.9343,
    "dataType": "float",
    "round": 6,
    "timestamp": "2026-09-30T11:33:41.720Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "a2836f34-77d6-4f84-9318-29b5f78b979e",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "f1",
    "value": 0.9713,
    "dataType": "float",
    "round": 7,
    "timestamp": "2026-09-30T11:48:41.720Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "ca082a79-7fea-4510-93fe-be33d4f01f64",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "f1",
    "value": 0.9558,
    "dataType": "float",
    "round": 8,
    "timestamp": "2026-09-30T12:03:41.720Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "025a295d-faff-4107-85e5-20ac34937da8",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "f1",
    "value": 0.9804,
    "dataType": "float",
    "round": 9,
    "timestamp": "2026-09-30T12:18:41.720Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "b80f5f42-63fe-426f-8b64-8ed324288072",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "f1",
    "value": 0.9900,
    "dataType": "float",
    "round": 10,
    "timestamp": "2026-09-30T12:33:41.720Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "c7f6f5d8-69b6-4135-b190-a3f2ea3c6c37",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "f1",
    "value": 0.9900,
    "dataType": "float",
    "round": 11,
    "timestamp": "2026-09-30T12:48:41.720Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "d120f71e-9b80-40b3-83ee-1cd697400ebb",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "f1",
    "value": 0.9900,
    "dataType": "float",
    "round": 12,
    "timestamp": "2026-09-30T13:03:41.720Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "6161f960-600b-4840-8076-0e5a6ad995ac",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "f1",
    "value": 0.9900,
    "dataType": "float",
    "round": 13,
    "timestamp": "2026-09-30T13:18:41.720Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "fd4bc5b4-c21c-4704-b976-a2f4ce3a4577",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "f1",
    "value": 0.9900,
    "dataType": "float",
    "round": 14,
    "timestamp": "2026-09-30T13:33:41.720Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "8484cf80-77b5-46eb-94c2-04d0714b6eae",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "f1",
    "value": 0.9900,
    "dataType": "float",
    "round": 15,
    "timestamp": "2026-09-30T13:48:41.720Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "07b0eea3-58f0-4080-89e9-02018dc026b2",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "f1",
    "value": 0.9900,
    "dataType": "float",
    "round": 16,
    "timestamp": "2026-09-30T14:03:41.720Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "93223bad-94a6-463a-a70b-9c4346e00948",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "f1",
    "value": 0.9755,
    "dataType": "float",
    "round": 17,
    "timestamp": "2026-09-30T14:18:41.720Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "fc623344-eb9b-488d-aa3e-2518a2464ef5",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "f1",
    "value": 0.9885,
    "dataType": "float",
    "round": 18,
    "timestamp": "2026-09-30T14:33:41.720Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "9a0d0d4e-1979-4823-b108-f9f3ea659114",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "f1",
    "value": 0.9900,
    "dataType": "float",
    "round": 19,
    "timestamp": "2026-09-30T14:48:41.720Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "92709073-a985-43b2-a9f0-517e3af759bc",
    "experiment_id": "30853beb-304f-461e-be02-949ab68761d2",
    "experiment_name": "Research Question 3",
    "name": "f1",
    "value": 0.9900,
    "dataType": "float",
    "round": 20,
    "timestamp": "2026-09-30T15:03:41.720Z"
}' 

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "6672b12f-58f6-4524-9f87-f60ae20becd8",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "f1",
    "value": 0.7573,
    "dataType": "float",
    "round": 1,
    "timestamp": "2026-11-11T10:57:58.630Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "7a8ae366-d5b9-4fed-adc3-0b1a1039f1a0",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "f1",
    "value": 0.7952,
    "dataType": "float",
    "round": 2,
    "timestamp": "2026-11-11T11:12:58.630Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "dc9f9739-7ac7-4ae9-bbd8-28704a909bf3",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "f1",
    "value": 0.8447,
    "dataType": "float",
    "round": 3,
    "timestamp": "2026-11-11T11:27:58.630Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "f65c3ad8-f2f8-4c49-b722-30d9b45a9fa2",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "f1",
    "value": 0.8407,
    "dataType": "float",
    "round": 4,
    "timestamp": "2026-11-11T11:42:58.630Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "978a7315-0a5a-4434-a8a3-b5f050ee4268",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "f1",
    "value": 0.8752,
    "dataType": "float",
    "round": 5,
    "timestamp": "2026-11-11T11:57:58.630Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "e93873c5-b43a-47fb-b847-70fdb4c48c0d",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "f1",
    "value": 0.9003,
    "dataType": "float",
    "round": 6,
    "timestamp": "2026-11-11T12:12:58.630Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "e6514607-7f32-4b51-9287-3b5ae2ad046c",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "f1",
    "value": 0.9159,
    "dataType": "float",
    "round": 7,
    "timestamp": "2026-11-11T12:27:58.630Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "b2fcda15-1985-4185-a0f0-9f385d8f4b5e",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "f1",
    "value": 0.9050,
    "dataType": "float",
    "round": 8,
    "timestamp": "2026-11-11T12:42:58.630Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "4bb4d906-ed49-4732-aeaa-7b2e94287acb",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "f1",
    "value": 0.9621,
    "dataType": "float",
    "round": 9,
    "timestamp": "2026-11-11T12:57:58.630Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "e7c853eb-fad2-494d-be1e-d492c6779efb",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "f1",
    "value": 0.9811,
    "dataType": "float",
    "round": 10,
    "timestamp": "2026-11-11T13:12:58.630Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "33462915-f6a4-44c5-ad44-31a535318996",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "f1",
    "value": 0.9900,
    "dataType": "float",
    "round": 11,
    "timestamp": "2026-11-11T13:27:58.630Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "59eb76bb-0ec1-4d85-9ab3-e9f56fea2723",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "f1",
    "value": 0.9900,
    "dataType": "float",
    "round": 12,
    "timestamp": "2026-11-11T13:42:58.630Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "91d2c936-c515-4ea3-9c80-f759e2a33c0c",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "f1",
    "value": 0.9800,
    "dataType": "float",
    "round": 13,
    "timestamp": "2026-11-11T13:57:58.630Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "927e8110-c669-4a3e-be63-bbb1b74c734a",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "f1",
    "value": 0.9875,
    "dataType": "float",
    "round": 14,
    "timestamp": "2026-11-11T14:12:58.630Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "11ab7816-9ad8-4a17-922e-63d730d5fa05",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "f1",
    "value": 0.9900,
    "dataType": "float",
    "round": 15,
    "timestamp": "2026-11-11T14:27:58.630Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "1af405cb-46c6-4b76-abe8-4b1c4cfde1cd",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "f1",
    "value": 0.9900,
    "dataType": "float",
    "round": 16,
    "timestamp": "2026-11-11T14:42:58.630Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "d6d9b8c7-4d92-445f-8ef0-ee3b527556a2",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "f1",
    "value": 0.9664,
    "dataType": "float",
    "round": 17,
    "timestamp": "2026-11-11T14:57:58.630Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "4749183a-8141-4900-9f64-d2392d2d12c7",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "f1",
    "value": 0.9900,
    "dataType": "float",
    "round": 18,
    "timestamp": "2026-11-11T15:12:58.630Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "e8e0f956-8f71-4cc1-813e-591eb2f5cc3f",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "f1",
    "value": 0.9850,
    "dataType": "float",
    "round": 19,
    "timestamp": "2026-11-11T15:27:58.630Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "85125269-91ce-4319-81ca-3d7235dc06d9",
    "experiment_id": "d3147fc9-bc96-4a61-91d2-0270df5d8584",
    "experiment_name": "Research Question 4",
    "name": "f1",
    "value": 0.9900,
    "dataType": "float",
    "round": 20,
    "timestamp": "2026-11-11T15:42:58.630Z"
}' 

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "d85ce933-1653-4127-89ce-c316a45a42ba",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "f1",
    "value": 0.5581,
    "dataType": "float",
    "round": 1,
    "timestamp": "2026-12-04T10:19:50.056Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "05091555-e8ae-46aa-9149-753a5565785b",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "f1",
    "value": 0.5961,
    "dataType": "float",
    "round": 2,
    "timestamp": "2026-12-04T10:34:50.056Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "b6fc89f0-1a9e-44cb-a475-d0ba1d45e71d",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "f1",
    "value": 0.6351,
    "dataType": "float",
    "round": 3,
    "timestamp": "2026-12-04T10:49:50.056Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "969d1c23-8e41-478f-a64e-89478602aa0b",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "f1",
    "value": 0.6490,
    "dataType": "float",
    "round": 4,
    "timestamp": "2026-12-04T11:04:50.056Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "eedc4f58-18b0-4ad4-bda3-894b21fa60fe",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "f1",
    "value": 0.6616,
    "dataType": "float",
    "round": 5,
    "timestamp": "2026-12-04T11:19:50.056Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "ccae2bdb-1b23-423f-91dd-4ec888554d64",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "f1",
    "value": 0.6634,
    "dataType": "float",
    "round": 6,
    "timestamp": "2026-12-04T11:34:50.056Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "7ed1c28b-8faf-4772-b2a3-c59bb359182a",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "f1",
    "value": 0.6773,
    "dataType": "float",
    "round": 7,
    "timestamp": "2026-12-04T11:49:50.056Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "123070e1-1228-4148-8995-7410aade40d7",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "f1",
    "value": 0.6846,
    "dataType": "float",
    "round": 8,
    "timestamp": "2026-12-04T12:04:50.056Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "7cfd86f5-b26d-4f99-a9a9-90fe5f75fb7e",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "f1",
    "value": 0.6824,
    "dataType": "float",
    "round": 9,
    "timestamp": "2026-12-04T12:19:50.056Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "e819016b-baec-4ec3-b17c-385c2d2a547e",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "f1",
    "value": 0.6632,
    "dataType": "float",
    "round": 10,
    "timestamp": "2026-12-04T12:34:50.056Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "b6847e4b-7ce1-41df-aad4-7189f0f8e22a",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "f1",
    "value": 0.6538,
    "dataType": "float",
    "round": 11,
    "timestamp": "2026-12-04T12:49:50.056Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "a80ca073-e91f-4278-83f6-7c647a6fda38",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "f1",
    "value": 0.6947,
    "dataType": "float",
    "round": 12,
    "timestamp": "2026-12-04T13:04:50.056Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "b64b5ccf-b8e5-427e-bb6a-71d66893615d",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "f1",
    "value": 0.7397,
    "dataType": "float",
    "round": 13,
    "timestamp": "2026-12-04T13:19:50.056Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "831d00be-b430-4fea-82eb-534d0dee3c5d",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "f1",
    "value": 0.7793,
    "dataType": "float",
    "round": 14,
    "timestamp": "2026-12-04T13:34:50.056Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "37143b26-8128-4023-978e-f74b414f64a9",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "f1",
    "value": 0.7724,
    "dataType": "float",
    "round": 15,
    "timestamp": "2026-12-04T13:49:50.056Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "24226778-a06a-4a86-b4c1-064b85dbd6a0",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "f1",
    "value": 0.7663,
    "dataType": "float",
    "round": 16,
    "timestamp": "2026-12-04T14:04:50.056Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "e360a6be-0c57-4b6b-ab6d-cd340d6aec39",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "f1",
    "value": 0.8064,
    "dataType": "float",
    "round": 17,
    "timestamp": "2026-12-04T14:19:50.056Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "137bdd30-04d7-4d73-8de9-b11af2cfc675",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "f1",
    "value": 0.7951,
    "dataType": "float",
    "round": 18,
    "timestamp": "2026-12-04T14:34:50.056Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "7871cdaf-290e-49c5-bd88-82e8f5ba657c",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "f1",
    "value": 0.8263,
    "dataType": "float",
    "round": 19,
    "timestamp": "2026-12-04T14:49:50.056Z"
}' &&

curl -X POST -u logstash_internal:2sgQdH0KrHa5c2lS0LGg "http://logstash:5000" -H 'Content-Type: application/json' -d'
{
    "event_type": "evaluation_measure",
    "evaluation_measure_id": "e134c13b-0eb6-44d0-80b2-f6dc4a6e9187",
    "experiment_id": "e1c60ea4-0b38-4900-9a23-e83fbca208c6",
    "experiment_name": "Research Question 5",
    "name": "f1",
    "value": 0.8184,
    "dataType": "float",
    "round": 20,
    "timestamp": "2026-12-04T15:04:50.056Z"
}' 
