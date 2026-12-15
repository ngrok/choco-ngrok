$toolsDir   = "$(Split-Path -parent $MyInvocation.MyCommand.Definition)"
$packageArgs = @{
  packageName   = 'ngrok'
  unzipLocation = $toolsDir
  fileType      = 'exe'
  url           = 'https://bin.ngrok.com/a/NYti5W7qxT/ngrok-v3-3.39.15-windows-386.zip'
  url64bit      = 'https://bin.ngrok.com/a/9BfWwLzxUam/ngrok-v3-3.39.15-windows-amd64.zip'

  softwareName  = 'ngrok'

  checksum      = 'a48846096039657f39dc6fc047754533f8ac3ea4ce1ab470188d2ac5b4dbe09f'
  checksumType  = 'sha256'
  checksum64    = '1c3b3c98ecbf78f3646842ccd610a7e299e158cb753180e68e3967dc12ce577e'
  checksumType64= 'sha256'

  validExitCodes= @(0)
  silentArgs   = ''
}

Install-ChocolateyZipPackage @packageArgs