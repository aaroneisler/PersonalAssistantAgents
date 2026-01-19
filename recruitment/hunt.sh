#!/bin/bash
# Quick job hunting commands
# Usage: ./hunt.sh [search|apply|quick|status|batch|integrate]
#
# Commands:
#   search    - Show job search links for executive roles
#   apply     - Generate application from URL
#   quick     - Interactive quick job entry
#   status    - Show application status
#   batch     - Run batch application generator
#   batch-list - List jobs in batch queue
#   batch-add  - Add jobs to batch queue
#   integrate - Run the integrated job hunt workflow

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
REPO_ROOT="$(cd "$SCRIPT_DIR/../.." && pwd)"
SCRIPTS="$REPO_ROOT/scripts/tools/recruitment"
cd "$SCRIPT_DIR"

# Activate venv
source .venv/bin/activate 2>/dev/null || true

case "$1" in
    batch)
        python "$SCRIPTS/batch_applications.py"
        ;;
    batch-list)
        python "$SCRIPTS/batch_applications.py" --list
        ;;
    batch-add)
        python "$SCRIPTS/batch_applications.py" --add
        ;;
    integrate)
        python "$SCRIPTS/integrated_hunt.py"
        ;;
    *)
        python "$SCRIPTS/job_hunter.py" "$@"
        ;;
esac
