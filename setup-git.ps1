# Git Setup and Push Script for Landing Page
# Run this script after Git is installed

Write-Host "Setting up Git repository..." -ForegroundColor Green

# Configure Git
git config user.name "Slash716"
git config user.email "p.devansh4803@gmail.com"

# Initialize repository (if not already initialized)
if (-not (Test-Path .git)) {
    git init
    Write-Host "Git repository initialized." -ForegroundColor Green
}

# Add all files
git add .

# Create initial commit
git commit -m "Initial commit: Landing page with responsive design"

Write-Host "`nFiles committed successfully!" -ForegroundColor Green
Write-Host "`nNext steps:" -ForegroundColor Yellow
Write-Host "1. Create a new repository on GitHub named 'landing-page'" -ForegroundColor Cyan
Write-Host "2. Run the following commands:" -ForegroundColor Cyan
Write-Host "   git remote add origin https://github.com/Slash716/landing-page.git" -ForegroundColor White
Write-Host "   git branch -M main" -ForegroundColor White
Write-Host "   git push -u origin main" -ForegroundColor White
Write-Host "`nOr use GitHub CLI (gh) if installed:" -ForegroundColor Yellow
Write-Host "   gh repo create landing-page --public --source=. --remote=origin --push" -ForegroundColor White

