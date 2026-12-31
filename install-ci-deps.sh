#!/usr/bin/env bash
# Install the dependencies needed to build the demo documentation.
set -euo pipefail

# Reviews sync PR files into the working copy after installing dependencies.
python -m pip install -e . -r requirements.txt
