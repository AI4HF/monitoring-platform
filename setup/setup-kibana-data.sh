#Run: docker exec -i ai4hf-monitoring-kibana bash < setup-kibana-data.sh

# Setup Kibana data
curl -X POST -u elastic:2sgQdH0KrHa5c2lS0LGg "http://kibana:5601/api/saved_objects/_import?overwrite=true" -H 'kbn-xsrf: true' --form file=@/usr/share/kibana/export.ndjson

# Make the predictions-* data view the default one, unless a default is already set. Without a default data view,
# Kibana fails to load one when a dashboard is opened directly (page reload, new tab or link) and does not apply the
# filters saved with the dashboard, such as the one of the Clinician Questionnaire Responses dashboard.
curl -X POST -u elastic:2sgQdH0KrHa5c2lS0LGg "http://kibana:5601/api/data_views/default" -H 'kbn-xsrf: true' -H 'Content-Type: application/json' -d '{"data_view_id": "190aae6e-14b6-43f2-b179-c60001b69831", "force": false}'
