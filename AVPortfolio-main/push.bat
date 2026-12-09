@echo off
cd /d "%~dp0"
title Blog Deployment Pipeline
echo ===================================================
echo   Initiating Deployment to GitHub...
echo ===================================================
echo.

:: Show current status
git status
if errorlevel 1 (
    echo [ERROR] Not a git repository or git is not installed.
    pause
    exit /b 1
)

echo.
:: Stage all changes
git add .
if errorlevel 1 (
    echo [ERROR] Failed to stage changes.
    pause
    exit /b 1
)
echo [OK] Changes staged.

echo.
:: Prompt for a commit message
set "commitMsg="
set /p "commitMsg=Enter commit message (Press Enter for 'Auto-update blog content'): "

:: Apply default message if left blank
if not defined commitMsg set "commitMsg=Auto-update blog content"

:: Commit the changes
git commit -m "%commitMsg%"
if errorlevel 1 (
    echo [ERROR] Commit failed or there are no changes to commit.
    pause
    exit /b 1
)
echo [OK] Changes committed.

echo.
:: Push to the main branch
git push origin main
if errorlevel 1 (
    echo [ERROR] Failed to push to remote repository.
    pause
    exit /b 1
)
echo [OK] Changes pushed to remote repository.

echo.
echo ===================================================
echo   Deployment Complete!
echo ===================================================
pause