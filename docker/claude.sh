#!/bin/bash
docker run -u node -e CLAUDE_CONFIG_DIR=/home/node/.claude-config -v claude:/home/node/.claude-config  -it landing-page-agent bash
