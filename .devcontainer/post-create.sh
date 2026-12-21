#!/bin/bash
# Runs once when the codespace is created.
set -e
mkdir -p threat-dragon
docker network create labnet 2>/dev/null || true
mkdir -p reports && chmod 777 reports
if [ ! -f threat-dragon/.env ]; then
  k() { openssl rand -hex 16; }
  cat > threat-dragon/.env <<ENV
NODE_ENV=production
SERVER_API_PROTOCOL=http
ENCRYPTION_KEYS=[{"isPrimary": true, "id": 0, "value": "$(k)"}]
ENCRYPTION_JWT_SIGNING_KEY=$(k)
ENCRYPTION_JWT_REFRESH_SIGNING_KEY=$(k)
ENV
fi
echo 'export PATH="$PWD/bin:$PATH"' >> ~/.bashrc
echo "CSSLP lab codespace ready. Start Juice Shop with: bin/lab juice-up"
