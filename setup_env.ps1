Set-ExecutionPolicy -Scope Process -ExecutionPolicy Bypass -Force
$env:PATH = "D:\node_2219;" + $env:PATH
Write-Host "Node.js 環境設定完成！" -ForegroundColor Green