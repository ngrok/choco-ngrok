$toolsDir   = "$(Split-Path -parent $MyInvocation.MyCommand.Definition)"
$packageArgs = @{
  packageName   = 'ngrok'
  unzipLocation = $toolsDir
  fileType      = 'exe'
  url           = 'https://bin.ngrok.com/a/fS53rtEVcub/ngrok-v3-3.39.17-windows-386.zip'
  url64bit      = 'https://bin.ngrok.com/a/bUMDy4i8irm/ngrok-v3-3.39.17-windows-amd64.zip'

  softwareName  = 'ngrok'

  checksum      = '7a30b507f3e04b8f86a0cb6924831d2a4c66b4ae6de25624fe397928ea538b6e'
  checksumType  = 'sha256'
  checksum64    = 'b0d75fede4c1fa52bfe0b258b7d86ed0a950d3579f5f4bc9d920fee7a6cb0ff7'
  checksumType64= 'sha256'

  validExitCodes= @(0)
  silentArgs   = ''
}

Install-ChocolateyZipPackage @packageArgs