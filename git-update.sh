#!/bin/bash

# Change directory to your project folder
cd /home/ubuntu/student-app || exit

# Show current status
echo "🔍 Checking current Git status..."
git status

# Add all changes
echo "➕ Adding all files..."
git add .

# Commit with message
echo "📝 Committing changes..."
git commit -m "Auto update on $(date)"

# Push to GitHub main branch
echo "🚀 Pushing to GitHub..."
git push origin main

echo "✅ Done! All changes pushed successfully."


