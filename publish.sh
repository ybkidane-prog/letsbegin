#!/bin/bash

# Use the first argument as the commit message, or use a default timestamped message
COMMIT_MSG="${1:-Force update from Codespace $(date +'%Y-%m-%d %H:%M:%S')}"

# Get the current branch name
CURRENT_BRANCH=$(git branch --show-current)

echo "Staging all changes..."
git add -A

echo "Committing changes..."
# --allow-empty ensures the script doesn't fail if you want to force-push without new file edits
git commit -m "$COMMIT_MSG" --allow-empty

echo "Force publishing to origin/$CURRENT_BRANCH..."
git push --force origin "$CURRENT_BRANCH"

echo "Done! Changes are live on GitHub."
