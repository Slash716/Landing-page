# GitHub Repository Setup Guide

This guide will help you push your landing page project to GitHub.

## Prerequisites

1. **Install Git** (if not already installed):
   - Download from: https://git-scm.com/download/win
   - Follow the installation wizard
   - Restart your terminal/command prompt after installation

2. **Verify Git Installation**:
   ```bash
   git --version
   ```

## Step-by-Step Instructions

### Step 1: Configure Git

Open PowerShell or Command Prompt in this project directory and run:

```bash
git config user.name "Slash716"
git config user.email "p.devansh4803@gmail.com"
```

### Step 2: Initialize Git Repository

```bash
git init
```

### Step 3: Add All Files

```bash
git add .
```

### Step 4: Create Initial Commit

```bash
git commit -m "Initial commit: Landing page with responsive design"
```

### Step 5: Create GitHub Repository

1. Go to https://github.com/new
2. Repository name: `landing-page`
3. Description (optional): "Modern responsive landing page"
4. Choose Public or Private
5. **Important**: Do NOT check "Add a README file", "Add .gitignore", or "Choose a license"
6. Click "Create repository"

### Step 6: Connect Local Repository to GitHub

```bash
git remote add origin https://github.com/Slash716/landing-page.git
```

### Step 7: Rename Branch to Main

```bash
git branch -M main
```

### Step 8: Push to GitHub

```bash
git push -u origin main
```

You'll be prompted for your GitHub username and password (or personal access token).

## Using Personal Access Token

If you're using two-factor authentication or prefer tokens:

1. Go to GitHub Settings → Developer settings → Personal access tokens → Tokens (classic)
2. Generate a new token with `repo` permissions
3. Use the token as your password when pushing

## Quick Setup Script (Alternative)

If you prefer, you can use the provided setup script:

**Windows (PowerShell):**
```powershell
.\setup-git.ps1
```

**Linux/Mac:**
```bash
chmod +x setup-git.sh
./setup-git.sh
```

Then follow the additional instructions shown by the script.

## Troubleshooting

### "Git is not recognized"
- Make sure Git is installed and added to your system PATH
- Restart your terminal after installation

### "Repository already exists"
- If the repository already exists on GitHub, you can either:
  - Delete it and create a new one
  - Or use: `git remote set-url origin https://github.com/Slash716/landing-page.git`

### "Authentication failed"
- Use a Personal Access Token instead of your password
- Make sure you have the correct permissions

## Repository URL

Once pushed, your repository will be available at:
**https://github.com/Slash716/landing-page**

## Future Updates

To push future changes:

```bash
git add .
git commit -m "Your commit message"
git push
```

