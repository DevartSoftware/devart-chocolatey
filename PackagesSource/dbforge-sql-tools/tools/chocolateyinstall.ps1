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
$url        = 'https://chocolatey.devart.com/files/9428F762C845177E3146FD8903EA48D3831B9A3F96DEDF13F2DE914415EAEC33/unittestsql.exe' 
$packageArgs = @{
  unzipLocation = $toolsDir
  fileType      = 'exe' 
  url           = $url 
  softwareName  = 'dbForge Unit Test for SQL Server, v2026.3.84' 
  packageName   = 'dbForge Unit Test for SQL Server, v2026.3.84'
  checksum      = '9428F762C845177E3146FD8903EA48D3831B9A3F96DEDF13F2DE914415EAEC33'
  checksumType  = 'sha256' 
  silentArgs    = '/VERYSILENT /FORCECLOSEAPPLICATIONS /ngen=0'
  validExitCodes= @(0, 3010, 1641)
}
Install-ChocolateyPackage @packageArgs 
$url        = 'https://chocolatey.devart.com/files/E6020E8A46EE82C4742A0F939E3CE0E9ED5C00DA81AC246D421CBA6E1FD49696/sqlcompletesql.exe' 
$packageArgs = @{
  unzipLocation = $toolsDi
  fileType      = 'exe' 
  url           = $url 
  softwareName  = 'dbForge SQL Complete, v2026.3.84' 
  packageName   = 'dbForge SQL Complete, v2026.3.84'
  checksum      = 'E6020E8A46EE82C4742A0F939E3CE0E9ED5C00DA81AC246D421CBA6E1FD49696'
  checksumType  = 'sha256' 
  silentArgs    = '/VERYSILENT /FORCECLOSEAPPLICATIONS /ngen=0'
  validExitCodes= @(1, 0, 3010, 1641)
}
Install-ChocolateyPackage @packageArgs 
$url        = 'https://chocolatey.devart.com/files/523742531728F496C89B61873B0D3C62526D0CCF6F2E36F7801AD7E49201B8B0/sourcecontrolsql.exe' 
$packageArgs = @{
  unzipLocation = $toolsDir
  fileType      = 'exe' 
  url           = $url
  softwareName  = 'dbForge Source Control for SQL Server, v2026.3.84' 
  packageName   = 'dbForge Source Control for SQL Server, v2026.3.84'
  checksum      = '523742531728F496C89B61873B0D3C62526D0CCF6F2E36F7801AD7E49201B8B0'
  checksumType  = 'sha256' 
  silentArgs    = '/VERYSILENT /FORCECLOSEAPPLICATIONS /ngen=0'
  validExitCodes= @(1, 0, 3010, 1641)
}
Install-ChocolateyPackage @packageArgs 
$url        = 'https://chocolatey.devart.com/files/E49971B6200A6BC338A174F426C8F7A1F79965038020DF3C9E09EF872830915C/searchsql.exe' 
$packageArgs = @{
  unzipLocation = $toolsDir
  fileType      = 'exe' 
  url           = $url 
  softwareName  = 'dbForge Search for SQL Server, v2026.3.84' 
  packageName   = 'dbForge Search for SQL Server, v2026.3.84'
  checksum      = 'E49971B6200A6BC338A174F426C8F7A1F79965038020DF3C9E09EF872830915C'
  checksumType  = 'sha256' 
  silentArgs    = '/VERYSILENT /FORCECLOSEAPPLICATIONS /ngen=0'
  validExitCodes= @(1, 0, 3010, 1641)
}
Install-ChocolateyPackage @packageArgs 
$url        = 'https://chocolatey.devart.com/files/13E5110AD17601260C45773B95FD47C40A03E40DA63B96FE16D70ABF27AFDD48/monitorsql.exe' 
$packageArgs = @{
  unzipLocation = $toolsDir
  fileType      = 'exe' 
  url           = $url 
  softwareName  = 'dbForge Monitor for SQL Server, v2026.3.84' 
  packageName   = 'dbForge Monitor for SQL Server, v2026.3.84'
  checksum      = '13E5110AD17601260C45773B95FD47C40A03E40DA63B96FE16D70ABF27AFDD48'
  checksumType  = 'sha256' 
  silentArgs    = '/VERYSILENT /FORCECLOSEAPPLICATIONS /ngen=0'
  validExitCodes= @(1, 0, 3010, 1641)
}
Install-ChocolateyPackage @packageArgs 
$url        = 'https://chocolatey.devart.com/files/83199B45D88DEB259FD51984657290EE111412339EF82DAAF72D7E573F278510/indexmanagersql.exe' 
$packageArgs = @{
  unzipLocation = $toolsDir
  fileType      = 'exe' 
  url           = $url 
  softwareName  = 'dbForge Index Manager for SQL Server, v2026.3.84' 
  packageName   = 'dbForge Index Manager for SQL Server, v2026.3.84'
  checksum      = '83199B45D88DEB259FD51984657290EE111412339EF82DAAF72D7E573F278510'
  checksumType  = 'sha256' 
  silentArgs    = '/VERYSILENT /FORCECLOSEAPPLICATIONS /ngen=0'
  validExitCodes= @(1, 0, 3010, 1641)
}
Install-ChocolateyPackage @packageArgs 
$url        = 'https://chocolatey.devart.com/files/3FD7D84314B40891D710993F104877CEB20798D9A150BD10510CE4338A30B49C/datapumpsql.exe' 
$packageArgs = @{
  unzipLocation = $toolsDir
  fileType      = 'exe' 
  url           = $url 
  softwareName  = 'dbForge Data Pump for SQL Server, v2026.3.84' 
  packageName   = 'dbForge Data Pump for SQL Server, v2026.3.84'
  checksum      = '3FD7D84314B40891D710993F104877CEB20798D9A150BD10510CE4338A30B49C'
  checksumType  = 'sha256' 
  silentArgs    = '/VERYSILENT /FORCECLOSEAPPLICATIONS /ngen=0'
  validExitCodes= @(1, 0, 3010, 1641)
}
Install-ChocolateyPackage @packageArgs 
$url        = 'https://chocolatey.devart.com/files/DB62B6E9820B1B6DBDC4DC02DD16A3757E7289D4321B517ABB9E05C275A87863/schemacomparesql.exe' 
$packageArgs = @{
  unzipLocation = $toolsDir
  fileType      = 'exe' 
  url           = $url 
  softwareName  = 'dbForge Schema Compare for SQL Server, v2026.3.84'
  packageName   = 'dbForge Schema Compare for SQL Server, v2026.3.84'
  checksum      = 'DB62B6E9820B1B6DBDC4DC02DD16A3757E7289D4321B517ABB9E05C275A87863'
  checksumType  = 'sha256' 
  silentArgs    = '/VERYSILENT /FORCECLOSEAPPLICATIONS /ngen=0'
  validExitCodes= @(0, 3010, 1641)
}
Install-ChocolateyPackage @packageArgs
$url        = 'https://chocolatey.devart.com/files/4F227C54FF3C137353416D4F2AC7F2955F24827C353326A3A3464EE25EAAACA2/qbuildersql.exe' 
$packageArgs = @{
  unzipLocation = $toolsDir
  fileType      = 'exe' 
  url           = $url 
  softwareName  = 'dbForge Query Builder for SQL Server, v2026.3.84' 
  packageName   = 'dbForge Query Builder for SQL Server, v2026.3.84'
  checksum      = '4F227C54FF3C137353416D4F2AC7F2955F24827C353326A3A3464EE25EAAACA2'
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
$url        = 'https://chocolatey.devart.com/files/B6734367AA7CDD4C66AACC031F3F7DD25F87098F6925759E0CC2030185814E2F/eventprofilersql.exe' 
$packageArgs = @{
  unzipLocation = $toolsDir
  fileType      = 'exe' 
  url           = $url 
  softwareName  = 'dbForge Event Profiler for SQL Server, v2026.3.84' 
  packageName   = 'dbForge Event Profiler for SQL Server, v2026.3.84'
  checksum      = 'B6734367AA7CDD4C66AACC031F3F7DD25F87098F6925759E0CC2030185814E2F'
  checksumType  = 'sha256' 
  silentArgs    = '/VERYSILENT /FORCECLOSEAPPLICATIONS /ngen=0'
  validExitCodes= @(0, 3010, 1641)
}
Install-ChocolateyPackage @packageArgs
$url        = 'https://chocolatey.devart.com/files/083AF7CACBFA347CE8D7AF39A1E9A876E3576E3E3712C30BC1CC87FE3F7794EC/documentersql.exe' 
$packageArgs = @{
  unzipLocation = $toolsDir
  fileType      = 'exe' 
  url           = $url 
  softwareName  = 'dbForge Documenter for SQL Server, v2026.3.84' 
  packageName   = 'dbForge Documenter for SQL Server, v2026.3.84'
  checksum      = '083AF7CACBFA347CE8D7AF39A1E9A876E3576E3E3712C30BC1CC87FE3F7794EC'
  checksumType  = 'sha256' 
  silentArgs    = '/VERYSILENT /FORCECLOSEAPPLICATIONS /ngen=0'
  validExitCodes= @(0, 3010, 1641)
}
Install-ChocolateyPackage @packageArgs
$url        = 'https://chocolatey.devart.com/files/E1D58AB8FCCC4F0AD1F03CD45CD4E41B4F1994AEE9E6A12B9DF486338F82F540/datageneratorsql.exe' 
$packageArgs = @{
  unzipLocation = $toolsDir
  fileType      = 'exe' 
  url           = $url 
  softwareName  = 'dbForge Data Generator for SQL Server, v2026.3.84' 
  packageName   = 'dbForge Data Generator for SQL Server, v2026.3.84'
  checksum      = 'E1D58AB8FCCC4F0AD1F03CD45CD4E41B4F1994AEE9E6A12B9DF486338F82F540'
  checksumType  = 'sha256' 
  silentArgs    = '/VERYSILENT /FORCECLOSEAPPLICATIONS /ngen=0'
  validExitCodes= @(0, 3010, 1641)
}
Install-ChocolateyPackage @packageArgs 
$url        = 'https://chocolatey.devart.com/files/3D787CD2D73AD62747401515663D40E66512A2C72C6C4C9658361A83F3A37E43/datacomparesql.exe' 
$packageArgs = @{
  unzipLocation = $toolsDir
  fileType      = 'exe' 
  url           = $url 
  softwareName  = 'dbForge Data Compare for SQL Server, v2026.3.84' 
  packageName   = 'dbForge Data Compare for SQL Server, v2026.3.84'
  checksum      = '3D787CD2D73AD62747401515663D40E66512A2C72C6C4C9658361A83F3A37E43'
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
