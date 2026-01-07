# GitHub Push Script for PowerShell

Write-Host "`n========================================" -ForegroundColor Green
Write-Host " GITHUB PUSH SETUP" -ForegroundColor Green
Write-Host "========================================`n" -ForegroundColor Green

# Step 1: Ask for GitHub username
$username = Read-Host "Enter your GitHub username"

# Step 2: Ask for repository name
$reponame = Read-Host "Enter repository name (press Enter for 'The-Spice-Route-Cuisine')"
if ([string]::IsNullOrEmpty($reponame)) {
    $reponame = "The-Spice-Route-Cuisine"
}

# Step 3: Confirm details
Write-Host "`n" -ForegroundColor Yellow
Write-Host "GitHub Username: $username"
Write-Host "Repository Name: $reponame"
Write-Host "Repository URL: https://github.com/$username/$reponame.git"
Write-Host ""

$confirm = Read-Host "Is this correct? (Y/n)"
if ($confirm -eq "n" -or $confirm -eq "N") {
    Write-Host "Cancelled." -ForegroundColor Red
    exit
}

# Step 4: Add remote and push
Write-Host "`nSetting up Git remote..." -ForegroundColor Cyan

try {
    # Check if origin already exists
    $remoteExists = git remote get-url origin 2>$null
    if ($remoteExists) {
        Write-Host "Removing existing origin..." -ForegroundColor Yellow
        git remote remove origin
    }
    
    # Add new remote
    git remote add origin "https://github.com/$username/$reponame.git"
    git branch -M main
    
    Write-Host "Pushing to GitHub..." -ForegroundColor Cyan
    git push -u origin main
    
    Write-Host "`n========================================" -ForegroundColor Green
    Write-Host " PUSH COMPLETE!" -ForegroundColor Green
    Write-Host "========================================" -ForegroundColor Green
    Write-Host "`nYour repository is now on GitHub:`n" -ForegroundColor Green
    Write-Host "https://github.com/$username/$reponame" -ForegroundColor Cyan
    Write-Host ""
    
} catch {
    Write-Host "Error: $_" -ForegroundColor Red
    Write-Host "`nMake sure:" -ForegroundColor Yellow
    Write-Host "1. You have Git installed"
    Write-Host "2. You have created the repository on GitHub"
    Write-Host "3. You have internet connection"
    Write-Host "4. Your GitHub credentials are configured"
}
