# Run: docker exec -i ai4hf-monitoring-elasticsearch bash < setup-elastic-index-templates.sh

# Setup Elasticsearch index templates for users
curl -X PUT -u elastic:2sgQdH0KrHa5c2lS0LGg "http://elasticsearch:9200/_index_template/users_template" -H 'Content-Type: application/json' -d'
{
  "index_patterns": ["users-*"],
  "template": {
    "mappings": {
      "properties": {
        "event_type": { "type": "keyword" },
        "user_id": { "type": "keyword" },
        "timestamp": { "type": "date" }
      }
    }
  }
}'

# Setup Elasticsearch index templates for AI models
curl -X PUT -u elastic:2sgQdH0KrHa5c2lS0LGg "http://elasticsearch:9200/_index_template/models_template" -H 'Content-Type: application/json' -d'
{
  "index_patterns": ["models-*"],
  "template": {
    "mappings": {
      "properties": {
        "event_type": { "type": "keyword" },
        "model_id": { "type": "keyword" },
        "model_name": { "type": "keyword" },
        "version": { "type": "keyword" },
        "evaluation_metrics": {"type": "object", "dynamic": true},
        "description": { "type": "text" },
        "timestamp": { "type": "date" }
      }
    }
  }
}'

# Setup Elasticsearch index templates for predictions
# Clinician questionnaire string fields of prediction responses (questionnaire_response_id, doctor_id, decision_type,
# decision_answer, risk_score_surprise, technology_openness, risk_prediction_experience, ai_health_risk_trust) are
# left to dynamic mapping, like the data drift template, so that their .keyword sub-fields exist for Kibana.
curl -X PUT -u elastic:2sgQdH0KrHa5c2lS0LGg "http://elasticsearch:9200/_index_template/predictions_template" -H 'Content-Type: application/json' -d'
{
  "index_patterns": ["predictions-*"],
  "template": {
    "mappings": {
      "properties": {
        "event_type": { "type": "keyword" },
        "prediction_id": { "type": "keyword" },
        "user_id": { "type": "keyword" },
        "patient_id": { "type": "keyword" },
        "model_id": { "type": "keyword" },
        "model_name": { "type": "keyword" },
        "input_predictors": {"type": "object", "dynamic": true},
        "input_predictors_list": {"type": "keyword"},
        "input_predictors_length": {"type": "integer"},
        "ai_prediction": { "type": "float" },
        "confidence_score": { "type": "float" },
        "response_received": { "type": "boolean" },
        "platform": { "type": "keyword" },
        "device": { "type": "keyword" },
        "accepted": { "type": "boolean" },
        "timestamp": { "type": "date" },
        "response_timestamp": { "type": "date" },
        "study_id": { "type": "integer" },
        "ai_prediction_outcomes": { "type": "object", "dynamic": true },
        "decision_certainty": { "type": "integer" },
        "hf_experience_years": { "type": "float" }
      }
    }
  }
}'

# Setup Elasticsearch index templates for prediction responses without a prediction document (e.g. browser-computed
# models that send no prediction_id). String fields are left to dynamic mapping, as for predictions.
curl -X PUT -u elastic:2sgQdH0KrHa5c2lS0LGg "http://elasticsearch:9200/_index_template/prediction_responses_template" -H 'Content-Type: application/json' -d'
{
  "index_patterns": ["prediction-responses-*"],
  "template": {
    "mappings": {
      "properties": {
        "response_received": { "type": "boolean" },
        "accepted": { "type": "boolean" },
        "timestamp": { "type": "date" },
        "response_timestamp": { "type": "date" },
        "study_id": { "type": "integer" },
        "ai_prediction_outcomes": { "type": "object", "dynamic": true },
        "decision_certainty": { "type": "integer" },
        "hf_experience_years": { "type": "float" }
      }
    }
  }
}'

# Setup Elasticsearch index templates for evaluation measures
curl -X PUT -u elastic:2sgQdH0KrHa5c2lS0LGg "http://elasticsearch:9200/_index_template/evaluation_measures_template" -H 'Content-Type: application/json' -d'
{
  "index_patterns": ["evaluation-measures-*"],
  "template": {
    "mappings": {
      "properties": {
        "event_type": { "type": "keyword" },
        "evaluation_measure_id": { "type": "keyword" },
        "experiment_id": { "type": "keyword" },
        "experiment_name": { "type": "keyword" },
        "name": { "type": "keyword" },
        "value": {"type": "float"},
        "round": {"type": "integer"},
        "dataType": { "type": "text" },
        "timestamp": { "type": "date" }
      }
    }
  }
}'

# Setup Elasticsearch index templates for chatbot sessions
curl -X PUT -u elastic:2sgQdH0KrHa5c2lS0LGg "http://elasticsearch:9200/_index_template/chatbot_sessions_template" -H 'Content-Type: application/json' -d'
{
  "index_patterns": ["chatbot-sessions-*"],
  "template": {
    "mappings": {
      "properties": {
        "event_type": { "type": "keyword" },
        "session_id": { "type": "keyword" },
        "platform": { "type": "keyword" },
        "device": { "type": "keyword" },
        "number_of_session_thumbs_up": { "type": "integer" },
        "number_of_session_thumbs_down": {"type": "integer"},
        "number_of_session_edits": {"type": "integer"},
        "duration": {"type": "integer"},
        "timestamp": { "type": "date" }
      }
    }
  }
}'

# Setup Elasticsearch index templates for data drift
# String fields are intentionally left to dynamic mapping to ensure text+keyword sub-fields are created,
# allowing .keyword suffix usage in Kibana aggregations consistently across all environments.
curl -X PUT -u elastic:2sgQdH0KrHa5c2lS0LGg "http://elasticsearch:9200/_index_template/data_drift_template" -H 'Content-Type: application/json' -d'
{
  "index_patterns": ["data-drift-*"],
  "template": {
    "mappings": {
      "properties": {
        "drift": { "type": "integer" },
        "p_value": { "type": "float" },
        "effect_size": { "type": "float" },
        "baseline_stats": { "type": "object", "dynamic": true },
        "current_stats": { "type": "object", "dynamic": true },
        "timestamp": { "type": "date" }
      }
    }
  }
}'

# Setup Elasticsearch index templates for vignette step sessions
# String fields are left to dynamic mapping, like the data drift template, so that their .keyword sub-fields exist.
curl -X PUT -u elastic:2sgQdH0KrHa5c2lS0LGg "http://elasticsearch:9200/_index_template/vignette_step_sessions_template" -H 'Content-Type: application/json' -d'
{
  "index_patterns": ["vignette-step-sessions-*"],
  "template": {
    "mappings": {
      "properties": {
        "study_id": { "type": "integer" },
        "step": { "type": "integer" },
        "started_at": { "type": "date" },
        "ended_at": { "type": "date" },
        "duration": { "type": "integer" },
        "wall_clock_duration": { "type": "integer" },
        "questionnaire_submitted": { "type": "boolean" },
        "tab_durations": { "type": "object", "dynamic": true },
        "hf_experience_years": { "type": "float" },
        "timestamp": { "type": "date" }
      }
    }
  }
}'