$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/mauricedebresse/TressyPOS/releases/download/v1.1.45/TressyPOS-Setup-1.1.45.exe'
  checksum64     = 'E8E82F2A6458D3046ECC1FA7FFD0FBECD576A47116D6F0B31D2DF16D77FCA89C'
  checksumType64 = 'sha256'
  softwareName   = 'TressyPOS*'
  silentArgs     = '/S /allusers'
  validExitCodes = @(0)
}

Install-ChocolateyPackage @packageArgs
