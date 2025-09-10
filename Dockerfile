FROM n8nio/n8n:latest

# Set basic auth
ENV N8N_BASIC_AUTH_ACTIVE=true
ENV N8N_BASIC_AUTH_USER=youruser
ENV N8N_BASIC_AUTH_PASSWORD=yourpass

# Fix permissions warning
ENV N8N_ENFORCE_SETTINGS_FILE_PERMISSIONS=false
