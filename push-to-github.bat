@echo off
REM GitHub Push Script

echo.
echo ========================================
echo  GITHUB PUSH SETUP
echo ========================================
echo.

REM Step 1: Ask for GitHub username
set /p username="Enter your GitHub username: "

REM Step 2: Ask for repository name
set /p reponame="Enter repository name (default: The-Spice-Route-Cuisine): "

if "%reponame%"=="" (
    set reponame=The-Spice-Route-Cuisine
)

REM Step 3: Set the remote URL
echo.
echo Adding remote origin...
git remote add origin https://github.com/%username%/%reponame%.git

REM Step 4: Set main branch
echo Setting main branch...
git branch -M main

REM Step 5: Push to GitHub
echo.
echo Pushing to GitHub (this may take a moment)...
git push -u origin main

echo.
echo ========================================
echo  PUSH COMPLETE!
echo ========================================
echo.
echo Your repository is now on GitHub:
echo https://github.com/%username%/%reponame%
echo.
pause
