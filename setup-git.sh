#!/bin/bash
# Git Setup and Push Script for Landing Page
# Run this script after Git is installed

echo "Setting up Git repository..."

# Configure Git
git config user.name "Slash716"
git config user.email "p.devansh4803@gmail.com"

# Initialize repository (if not already initialized)
if [ ! -d .git ]; then
    git init
    echo "Git repository initialized."
fi

# Add all files
git add .

# Create initial commit
git commit -m "Initial commit: Landing page with responsive design"

echo ""
echo "Files committed successfully!"
echo ""
echo "Next steps:"
echo "1. Create a new repository on GitHub named 'landing-page'"
echo "2. Run the following commands:"
echo "   git remote add origin https://github.com/Slash716/landing-page.git"
echo "   git branch -M main"
echo "   git push -u origin main"
echo ""
echo "Or use GitHub CLI (gh) if installed:"
echo "   gh repo create landing-page --public --source=. --remote=origin --push"

