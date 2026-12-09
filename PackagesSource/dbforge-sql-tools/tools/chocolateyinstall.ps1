$ErrorActionPreference = 'Stop'; 
$toolsDir   = "$(Split-Path -parent $MyInvocation.MyCommand.Definition)"
$url        = 'https://chocolatey.devart.com/files/8199426C302278A216D9E0FF046E8E8E798525ACDCDEEE9B0A7780DFE9736F98/sqldecryptor31.exe' 
$packageArgs = @{
  unzipLocation = $toolsDir
  fileType      = 'exe' 
  url           = $url 
  softwareName  = 'dbForge SQL Decryptor, v3.1.24' 
  packageName   = 'dbForge SQL Decryptor, v3.1.24'
  checksum      = '8199426C302278A216D9E0FF046E8E8E798525ACDCDEEE9B0A7780DFE9736F98'
  checksumType  = 'sha256' 
  silentArgs    = '/VERYSILENT /FORCECLOSEAPPLICATIONS /ngen=0'
  validExitCodes= @(0, 3010, 1641)
}

Install-ChocolateyPackage @packageArgs
$url        = 'https://chocolatey.devart.com/files/BD41C9A845D06DDD3B381334F9D67686379C831AC9D118B8539F477C0B05F3B7/unittestsql.exe' 
$packageArgs = @{
  unzipLocation = $toolsDir
  fileType      = 'exe' 
  url           = $url 
  softwareName  = 'dbForge Unit Test for SQL Server, v2026.3.66' 
  packageName   = 'dbForge Unit Test for SQL Server, v2026.3.66'
  checksum      = 'BD41C9A845D06DDD3B381334F9D67686379C831AC9D118B8539F477C0B05F3B7'
  checksumType  = 'sha256' 
  silentArgs    = '/VERYSILENT /FORCECLOSEAPPLICATIONS /ngen=0'
  validExitCodes= @(0, 3010, 1641)
}
Install-ChocolateyPackage @packageArgs 
$url        = 'https://chocolatey.devart.com/files/E4B620D61F1A294758CE7B2BAFC9C3B9DFEDA8DCC7BB8F3104558F84BB5738F8/sqlcompletesql.exe' 
$packageArgs = @{
  unzipLocation = $toolsDi
  fileType      = 'exe' 
  url           = $url 
  softwareName  = 'dbForge SQL Complete, v2026.3.66' 
  packageName   = 'dbForge SQL Complete, v2026.3.66'
  checksum      = 'E4B620D61F1A294758CE7B2BAFC9C3B9DFEDA8DCC7BB8F3104558F84BB5738F8'
  checksumType  = 'sha256' 
  silentArgs    = '/VERYSILENT /FORCECLOSEAPPLICATIONS /ngen=0'
  validExitCodes= @(1, 0, 3010, 1641)
}
Install-ChocolateyPackage @packageArgs 
$url        = 'https://chocolatey.devart.com/files/B22DA71ACD8ACCC0F718554F7AAC94645FFCD327F082082C0F1C18FA3EB965C6/sourcecontrolsql.exe' 
$packageArgs = @{
  unzipLocation = $toolsDir
  fileType      = 'exe' 
  url           = $url
  softwareName  = 'dbForge Source Control for SQL Server, v2026.3.66' 
  packageName   = 'dbForge Source Control for SQL Server, v2026.3.66'
  checksum      = 'B22DA71ACD8ACCC0F718554F7AAC94645FFCD327F082082C0F1C18FA3EB965C6'
  checksumType  = 'sha256' 
  silentArgs    = '/VERYSILENT /FORCECLOSEAPPLICATIONS /ngen=0'
  validExitCodes= @(1, 0, 3010, 1641)
}
Install-ChocolateyPackage @packageArgs 
$url        = 'https://chocolatey.devart.com/files/95A95E7E9F772A60A9A7631329D0349D823AE04DA0108163075CCBCB0F3AFE4E/searchsql.exe' 
$packageArgs = @{
  unzipLocation = $toolsDir
  fileType      = 'exe' 
  url           = $url 
  softwareName  = 'dbForge Search for SQL Server, v2026.3.66' 
  packageName   = 'dbForge Search for SQL Server, v2026.3.66'
  checksum      = '95A95E7E9F772A60A9A7631329D0349D823AE04DA0108163075CCBCB0F3AFE4E'
  checksumType  = 'sha256' 
  silentArgs    = '/VERYSILENT /FORCECLOSEAPPLICATIONS /ngen=0'
  validExitCodes= @(1, 0, 3010, 1641)
}
Install-ChocolateyPackage @packageArgs 
$url        = 'https://chocolatey.devart.com/files/4A30E4F655504F6A68DE888BC4E27A422034689A75A598CF464761E80B486790/monitorsql.exe' 
$packageArgs = @{
  unzipLocation = $toolsDir
  fileType      = 'exe' 
  url           = $url 
  softwareName  = 'dbForge Monitor for SQL Server, v2026.3.66' 
  packageName   = 'dbForge Monitor for SQL Server, v2026.3.66'
  checksum      = '4A30E4F655504F6A68DE888BC4E27A422034689A75A598CF464761E80B486790'
  checksumType  = 'sha256' 
  silentArgs    = '/VERYSILENT /FORCECLOSEAPPLICATIONS /ngen=0'
  validExitCodes= @(1, 0, 3010, 1641)
}
Install-ChocolateyPackage @packageArgs 
$url        = 'https://chocolatey.devart.com/files/B4D268C38FB4B58A369835178D693405277B919CBBB44E6BE16F1BC890544A2D/indexmanagersql.exe' 
$packageArgs = @{
  unzipLocation = $toolsDir
  fileType      = 'exe' 
  url           = $url 
  softwareName  = 'dbForge Index Manager for SQL Server, v2026.3.66' 
  packageName   = 'dbForge Index Manager for SQL Server, v2026.3.66'
  checksum      = 'B4D268C38FB4B58A369835178D693405277B919CBBB44E6BE16F1BC890544A2D'
  checksumType  = 'sha256' 
  silentArgs    = '/VERYSILENT /FORCECLOSEAPPLICATIONS /ngen=0'
  validExitCodes= @(1, 0, 3010, 1641)
}
Install-ChocolateyPackage @packageArgs 
$url        = 'https://chocolatey.devart.com/files/52EAE73C5394867CB054721702C24626330742D1B0CDD7E5C0237D1CF1CACF35/datapumpsql.exe' 
$packageArgs = @{
  unzipLocation = $toolsDir
  fileType      = 'exe' 
  url           = $url 
  softwareName  = 'dbForge Data Pump for SQL Server, v2026.3.66' 
  packageName   = 'dbForge Data Pump for SQL Server, v2026.3.66'
  checksum      = '52EAE73C5394867CB054721702C24626330742D1B0CDD7E5C0237D1CF1CACF35'
  checksumType  = 'sha256' 
  silentArgs    = '/VERYSILENT /FORCECLOSEAPPLICATIONS /ngen=0'
  validExitCodes= @(1, 0, 3010, 1641)
}
Install-ChocolateyPackage @packageArgs 
$url        = 'https://chocolatey.devart.com/files/FD3B9AC407353A965DABFC974488B1A07C193F5B9780974B54340FED7CBAE9A2/schemacomparesql.exe' 
$packageArgs = @{
  unzipLocation = $toolsDir
  fileType      = 'exe' 
  url           = $url 
  softwareName  = 'dbForge Schema Compare for SQL Server, v2026.3.66'
  packageName   = 'dbForge Schema Compare for SQL Server, v2026.3.66'
  checksum      = 'FD3B9AC407353A965DABFC974488B1A07C193F5B9780974B54340FED7CBAE9A2'
  checksumType  = 'sha256' 
  silentArgs    = '/VERYSILENT /FORCECLOSEAPPLICATIONS /ngen=0'
  validExitCodes= @(0, 3010, 1641)
}
Install-ChocolateyPackage @packageArgs
$url        = 'https://chocolatey.devart.com/files/167E25F169F1F02B3D77BDCA37FC7067C6C172A2E840C70690339D4045DB9439/qbuildersql.exe' 
$packageArgs = @{
  unzipLocation = $toolsDir
  fileType      = 'exe' 
  url           = $url 
  softwareName  = 'dbForge Query Builder for SQL Server, v2026.3.66' 
  packageName   = 'dbForge Query Builder for SQL Server, v2026.3.66'
  checksum      = '167E25F169F1F02B3D77BDCA37FC7067C6C172A2E840C70690339D4045DB9439'
  checksumType  = 'sha256' 
  silentArgs    = '/VERYSILENT /FORCECLOSEAPPLICATIONS /ngen=0'
  validExitCodes= @(0, 3010, 1641)
}
Install-ChocolateyPackage @packageArgs
$url        = 'https://chocolatey.devart.com/files/4E49D05D97B54F6D2D97E6C22A5C01E4ED3E900C975A2B3A556D75A49F408F2E/devopspowershellsql12.exe' 
$packageArgs = @{
  unzipLocation = $toolsDir
  fileType      = 'exe' 
  url           = $url 
  softwareName  = 'dbForge DevOps Automation PowerShell for SQL Server, v1.2.77.20240909' 
  packageName   = 'dbForge DevOps Automation PowerShell for SQL Server, v1.2.77.20240909'
  checksum      = '4E49D05D97B54F6D2D97E6C22A5C01E4ED3E900C975A2B3A556D75A49F408F2E'
  checksumType  = 'sha256' 
  silentArgs    = '/VERYSILENT /FORCECLOSEAPPLICATIONS /ngen=0'
  validExitCodes= @(0, 3010, 1641)
}
Install-ChocolateyPackage @packageArgs 
$url        = 'https://chocolatey.devart.com/files/A108955B2549FE3551F5F66F8FFACCFF1C946961B4EA19A872A86DBD58F33379/eventprofilersql.exe' 
$packageArgs = @{
  unzipLocation = $toolsDir
  fileType      = 'exe' 
  url           = $url 
  softwareName  = 'dbForge Event Profiler for SQL Server, v2026.3.66' 
  packageName   = 'dbForge Event Profiler for SQL Server, v2026.3.66'
  checksum      = 'A108955B2549FE3551F5F66F8FFACCFF1C946961B4EA19A872A86DBD58F33379'
  checksumType  = 'sha256' 
  silentArgs    = '/VERYSILENT /FORCECLOSEAPPLICATIONS /ngen=0'
  validExitCodes= @(0, 3010, 1641)
}
Install-ChocolateyPackage @packageArgs
$url        = 'https://chocolatey.devart.com/files/543C1585EFB437B96ECD094F402DF3FFACE496367A604FFC1DE75A42F1773488/documentersql.exe' 
$packageArgs = @{
  unzipLocation = $toolsDir
  fileType      = 'exe' 
  url           = $url 
  softwareName  = 'dbForge Documenter for SQL Server, v2026.3.66' 
  packageName   = 'dbForge Documenter for SQL Server, v2026.3.66'
  checksum      = '543C1585EFB437B96ECD094F402DF3FFACE496367A604FFC1DE75A42F1773488'
  checksumType  = 'sha256' 
  silentArgs    = '/VERYSILENT /FORCECLOSEAPPLICATIONS /ngen=0'
  validExitCodes= @(0, 3010, 1641)
}
Install-ChocolateyPackage @packageArgs
$url        = 'https://chocolatey.devart.com/files/36171285EBA66A2D844D1C78DBC2E16B293EC3B5C29D6C5002914C1E0CB0734E/datageneratorsql.exe' 
$packageArgs = @{
  unzipLocation = $toolsDir
  fileType      = 'exe' 
  url           = $url 
  softwareName  = 'dbForge Data Generator for SQL Server, v2026.3.66' 
  packageName   = 'dbForge Data Generator for SQL Server, v2026.3.66'
  checksum      = '36171285EBA66A2D844D1C78DBC2E16B293EC3B5C29D6C5002914C1E0CB0734E'
  checksumType  = 'sha256' 
  silentArgs    = '/VERYSILENT /FORCECLOSEAPPLICATIONS /ngen=0'
  validExitCodes= @(0, 3010, 1641)
}
Install-ChocolateyPackage @packageArgs 
$url        = 'https://chocolatey.devart.com/files/A9360A0D0DE091D06ECC8C0D73E3C6AB53E112EAAC7B8ED64EA83C559E0DF1AD/datacomparesql.exe' 
$packageArgs = @{
  unzipLocation = $toolsDir
  fileType      = 'exe' 
  url           = $url 
  softwareName  = 'dbForge Data Compare for SQL Server, v2026.3.66' 
  packageName   = 'dbForge Data Compare for SQL Server, v2026.3.66'
  checksum      = 'A9360A0D0DE091D06ECC8C0D73E3C6AB53E112EAAC7B8ED64EA83C559E0DF1AD'
  checksumType  = 'sha256' 
  silentArgs    = '/VERYSILENT /FORCECLOSEAPPLICATIONS /ngen=0'
  validExitCodes= @(0, 3010, 1641)
}
Install-ChocolateyPackage @packageArgs  

  Write-Host "If you are experiencing issues with installing our product, we recommend contacting our support team for assistance." -ForegroundColor Green
  Write-Host "You can reach out to our support team by visiting the following link:" -ForegroundColor Green
  Write-Host "https://support.devart.com/portal/en/community" -ForegroundColor Magenta
  Write-Host ""
  Write-Host "Additionally, you can refer to the resources and documentation provided by Chocolatey for finding possible solutions and support. You can find more information at:" -ForegroundColor Green
  Write-Host "https://docs.chocolatey.org/en-us/troubleshooting#mainContent" -ForegroundColor Magenta
  Write-Host ""
