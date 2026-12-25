@echo off
cd /d "%USERPROFILE%\bortgives" || goto end
git add .
git commit -m (Get-Date -Format 'yyyy-MM-dd HH-mm')
;;git commit --allow-empty-message --no-edit
git push
:end
pause