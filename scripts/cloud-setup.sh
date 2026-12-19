#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")/.."
export CI=true

go mod download
go mod verify
