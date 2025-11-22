# Git commands to push landing page to GitHub
# Run this script after Git is installed and in your PATH

Write-Host "Initializing Git repository..." -ForegroundColor Green
git init

Write-Host "`nAdding all files..." -ForegroundColor Green
git add .

Write-Host "`nCreating initial commit..." -ForegroundColor Green
git commit -m "Initial commit"

Write-Host "`nAdding remote repository..." -ForegroundColor Green
git remote add origin https://github.com/Slash716/landing-page.git

Write-Host "`nRenaming branch to main..." -ForegroundColor Green
git branch -M main

Write-Host "`nPushing to GitHub..." -ForegroundColor Green
Write-Host "You may be prompted for your GitHub credentials." -ForegroundColor Yellow
git push -u origin main

Write-Host "`nDone! Your repository is now on GitHub." -ForegroundColor Green
Write-Host "Repository URL: https://github.com/Slash716/landing-page" -ForegroundColor Cyan


