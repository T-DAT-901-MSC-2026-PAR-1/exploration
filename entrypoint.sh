#!/bin/bash
set -e

# Set PATH and PYTHONPATH for the virtual environment
export PATH="/app/.venv/bin:$PATH"
export PYTHONPATH="/app/.venv/lib/python3.13/site-packages:$PYTHONPATH"

# Run Jupyter Lab without authentication
exec /app/.venv/bin/jupyter lab --ip=0.0.0.0 --no-browser --allow-root --NotebookApp.token='' --NotebookApp.password=''
