Set-Location "$HOME\bortgives"
$msg = Get-Date -Format 'yyyy-MM-dd HH-mm'
git add .
git commit -m $msg
git push