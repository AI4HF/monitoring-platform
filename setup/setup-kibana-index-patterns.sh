#Run: docker exec -i ai4hf-monitoring-kibana bash < setup-kibana-index-patterns.sh

# Setup Kibana index patterns for users
curl -X POST -u elastic:2sgQdH0KrHa5c2lS0LGg "http://kibana:5601/api/saved_objects/index-pattern" -H 'Content-Type: application/json' -H 'kbn-xsrf: true' -d'
{
  "attributes": {
    "title": "users-*"
  }
}'

# Setup Kibana index patterns for AI models
curl -X POST -u elastic:2sgQdH0KrHa5c2lS0LGg "http://kibana:5601/api/saved_objects/index-pattern" -H 'Content-Type: application/json' -H 'kbn-xsrf: true' -d'
{
  "attributes": {
    "title": "models-*"
  }
}'

# Setup Kibana index patterns for predictions
curl -X POST -u elastic:2sgQdH0KrHa5c2lS0LGg "http://kibana:5601/api/saved_objects/index-pattern" -H 'Content-Type: application/json' -H 'kbn-xsrf: true' -d'
{
  "attributes": {
    "title": "predictions-*",
    "timeFieldName": "timestamp"
  }
}'

# Setup Kibana index patterns for evaluation-measures
curl -X POST -u elastic:2sgQdH0KrHa5c2lS0LGg "http://kibana:5601/api/saved_objects/index-pattern" -H 'Content-Type: application/json' -H 'kbn-xsrf: true' -d'
{
  "attributes": {
    "title": "evaluation-measures-*",
    "timeFieldName": "timestamp"
  }
}'

# Setup Kibana index patterns for chatbot sessions
curl -X POST -u elastic:2sgQdH0KrHa5c2lS0LGg "http://kibana:5601/api/saved_objects/index-pattern" -H 'Content-Type: application/json' -H 'kbn-xsrf: true' -d'
{
  "attributes": {
    "title": "chatbot-sessions-*",
    "timeFieldName": "timestamp"
  }
}'

# Setup Kibana index patterns for data drift
curl -X POST -u elastic:2sgQdH0KrHa5c2lS0LGg "http://kibana:5601/api/saved_objects/index-pattern" -H 'Content-Type: application/json' -H 'kbn-xsrf: true' -d'
{
  "attributes": {
    "title": "data-drift-*",
    "timeFieldName": "timestamp"
  }
}'

# Setup Kibana index patterns for clinician questionnaire responses, which are stored in prediction-responses-*
curl -X POST -u elastic:2sgQdH0KrHa5c2lS0LGg "http://kibana:5601/api/saved_objects/index-pattern" -H 'Content-Type: application/json' -H 'kbn-xsrf: true' -d'
{
  "attributes": {
    "title": "prediction-responses-*",
    "timeFieldName": "timestamp"
  }
}'

# Setup Kibana index patterns for vignette step sessions
curl -X POST -u elastic:2sgQdH0KrHa5c2lS0LGg "http://kibana:5601/api/saved_objects/index-pattern" -H 'Content-Type: application/json' -H 'kbn-xsrf: true' -d'
{
  "attributes": {
    "title": "vignette-step-sessions-*",
    "timeFieldName": "timestamp"
  }
}'