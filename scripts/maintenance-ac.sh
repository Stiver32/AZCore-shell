#!/bin/bash
set -euo pipefail

#Update Source/Core
echo "Updating AzerothCore SOURCE..."
"$HOME/scripts/update-source-ac.sh"

# Update Modules
echo "Updating AzerothCore MODULES..."
"$HOME/scripts/update-modules-ac.sh"

#Rebuild
echo "Rebuilding AzerothCore..."
"$HOME/scripts/rebuild-ac.sh"

echo "Maintenance completed."
