#!/usr/bin/env bash
set -euo pipefail

TARGET_PATH=".github/skills"
SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
REPO_ROOT="$(cd "$SCRIPT_DIR/.." && pwd)"
SOURCE_PATH="$REPO_ROOT/skills"

while [[ $# -gt 0 ]]; do
  case "$1" in
    --path)
      TARGET_PATH="$2"
      shift 2
      ;;
    -h|--help)
      echo "Usage: bash scripts/install-skills.sh [--path <target-directory>]"
      exit 0
      ;;
    *)
      echo "Unknown argument: $1" >&2
      exit 1
      ;;
  esac
done

mkdir -p "$TARGET_PATH"
cp -R "$SOURCE_PATH"/. "$TARGET_PATH"/

echo "Installed skills to: $TARGET_PATH"
echo "Installed skill folders:"
find "$TARGET_PATH" -mindepth 1 -maxdepth 1 -type d | sort
