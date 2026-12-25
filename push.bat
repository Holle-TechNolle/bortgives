@echo off
cd /d "%USERPROFILE%\bortgives" || goto end
git add .
$msg = Get-Date -Format 'yyyy-MM-dd HH-mm'
git commit -m $msg
;;git commit --allow-empty-message --no-edit
git push
:end
pause