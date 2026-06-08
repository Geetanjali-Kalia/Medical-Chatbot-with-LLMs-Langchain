#!/usr/bin/env bash
set -e

# Create directories
mkdir -p src research

# Create files
touch src/main.py src/helper.py src/prompt.py .env setup.py app.py research/trials.ipynb requirements.txt

echo 'Directory and files created successfully!'
