$toolsDir   = "$(Split-Path -parent $MyInvocation.MyCommand.Definition)"
$packageArgs = @{
  packageName   = 'ngrok'
  unzipLocation = $toolsDir
  fileType      = 'exe'
  url           = 'https://bin.ngrok.com/a/cJxRdJFWsCF/ngrok-v3-3.39.16-windows-386.zip'
  url64bit      = 'https://bin.ngrok.com/a/5k3NJ8XX4kD/ngrok-v3-3.39.16-windows-amd64.zip'

  softwareName  = 'ngrok'

  checksum      = '795f969c0ba188de7da8b09531f046a74fcb5405bf81f5836095fcbc8ae0b0d9'
  checksumType  = 'sha256'
  checksum64    = '7e052306819823e3412099d5250ac43f07c2caf5059b7416c9884528f6468834'
  checksumType64= 'sha256'

  validExitCodes= @(0)
  silentArgs   = ''
}

Install-ChocolateyZipPackage @packageArgs