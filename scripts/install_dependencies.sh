#!/bin/bash
# Create .venv (if missing) and install the locked dependencies with uv.
set -euo pipefail

cd "$(dirname "${BASH_SOURCE[0]}")/.."
uv sync
