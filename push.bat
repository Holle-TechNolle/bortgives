@echo off
cd /d "%USERPROFILE%\bortgives" || goto end
git add .
git commit --allow-empty-message --no-edit
git push
:end
pause