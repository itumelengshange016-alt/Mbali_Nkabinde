#!/bin/bash

# Quick Git Deployment Script
# This script helps you quickly deploy to GitHub

echo "🚀 Valentine's Day Page - Git Deployment Helper"
echo "================================================"
echo ""

# Check if git is initialized
if [ ! -d .git ]; then
    echo "📦 Initializing git repository..."
    git init
    git branch -M main
else
    echo "✅ Git repository already initialized"
fi

# Add all files
echo "📝 Adding files to git..."
git add .

# Commit
echo "💾 Creating commit..."
read -p "Enter commit message (press Enter for default): " commit_msg
if [ -z "$commit_msg" ]; then
    commit_msg="Update Valentine's Day page for Mbali"
fi
git commit -m "$commit_msg"

# Check if remote exists
if git remote | grep -q "origin"; then
    echo "✅ Remote origin already exists"
    echo "🚀 Pushing to GitHub..."
    git push origin main
else
    echo ""
    echo "⚠️  No remote repository configured yet!"
    echo ""
    echo "To set up GitHub deployment:"
    echo "1. Create a new repository on GitHub"
    echo "2. Run this command (replace with your repo URL):"
    echo "   git remote add origin https://github.com/YOUR-USERNAME/YOUR-REPO-NAME.git"
    echo "3. Run: git push -u origin main"
    echo ""
    echo "Then enable GitHub Pages in your repository settings!"
fi

echo ""
echo "✨ Done!"
