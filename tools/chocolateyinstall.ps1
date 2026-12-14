$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'EXE'
  url64bit       = 'https://download.live.ledger.com/ledger-live-desktop-4.32.0-win-x64.exe'
  softwareName   = 'Ledger Wallet *'
  checksum64     = '8ebe02bed0bb08fd10f0c6e4f98b605e4ff2fa4af80a53e9ad7f5446234fbf11d1928bc87a39f7fd5bdf0157ba20d1c5616195b9f77330755370a78cb9f71cd4'
  checksumType64 = 'sha512'
  silentArgs     = '/S'
  validExitCodes = @(0)
}

Install-ChocolateyPackage @packageArgs
