$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'EXE'
  url64bit       = 'https://download.live.ledger.com/ledger-live-desktop-4.32.1-win-x64.exe'
  softwareName   = 'Ledger Wallet *'
  checksum64     = '67bc2d3e94039cd546665cad45a4b8e1b8c24531d4de55c7d0bf7186e9d72d101493458a3ffc29ed074dc979d7fde09cf139995915017b181da143e7345cd999'
  checksumType64 = 'sha512'
  silentArgs     = '/S'
  validExitCodes = @(0)
}

Install-ChocolateyPackage @packageArgs
