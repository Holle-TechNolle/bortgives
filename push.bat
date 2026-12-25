@echo off
cd /d "%USERPROFILE%\bortgives" || goto end
$msg = Get-Date -Format 'yyyy-MM-dd HH-mm'
git add .
git commit -m $msg
;;git commit --allow-empty-message --no-edit
git push
:end
pause