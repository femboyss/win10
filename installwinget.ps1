echo  "Dev: Microsoft"
echo  "Website: https://microsoft.com/"
echo  "Thanks for using https://github.com/femboyss/win10!"

Write-Host "This Script is NOT hosted by Microsoft, if you do not trust other Scripts, close this Window. This Script will continue in 10 seconds"
Start-Sleep -Seconds 10
irm https://raw.githubusercontent.com/asheroto/winget-installer/master/winget-install.ps1 | iex
