#!/usr/bin/env bash
# backup-scripts (clementfour7): Notes, configs, and quick prototypes.
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"
