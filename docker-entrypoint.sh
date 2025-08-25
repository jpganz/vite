#!/bin/sh

# Create env-config.js with runtime environment variables
cat <<EOF > /usr/share/nginx/html/env-config.js
window.ENV = {
  VITE_USER_NAME: "${VITE_USER_NAME:-Guest}"
};
EOF

# Execute the original command
exec "$@"