@echo off
REM Git commands to push landing page to GitHub
REM Run this script after Git is installed

echo Initializing Git repository...
git init

echo.
echo Adding all files...
git add .

echo.
echo Creating initial commit...
git commit -m "Initial commit"

echo.
echo Adding remote repository...
git remote add origin https://github.com/Slash716/landing-page.git

echo.
echo Renaming branch to main...
git branch -M main

echo.
echo Pushing to GitHub...
echo You may be prompted for your GitHub credentials.
git push -u origin main

echo.
echo Done! Your repository is now on GitHub.
echo Repository URL: https://github.com/Slash716/landing-page
pause


