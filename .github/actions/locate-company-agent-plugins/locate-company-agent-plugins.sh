#!/bin/bash
set -euo pipefail

plugins_folder=$(cd "$GITHUB_ACTION_PATH/../../.." && pwd)
echo "folder-path=$plugins_folder" >> "$GITHUB_OUTPUT"
