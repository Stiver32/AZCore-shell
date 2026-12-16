#!/bin/bash
set -euo pipefail

failed=0


# Load shared AzerothCore paths/settings
source "$HOME/scripts/ac-config.sh" 


# stop current authserver service status
sudo systemctl stop "$AC_AUTH_SERVICE" || failed=1
# Stop current worldserver service status
sudo systemctl stop "$AC_WORLD_SERVICE" || failed=1



if [[ $failed -eq 1 ]]; then
    # report failure 
    echo "AzerothCore services failed to stop"
    # exit with a failure code
    exit 1
fi

echo "AzerothCore services stopped"


