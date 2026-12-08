$packageArgs = @{
	packageName    = 'multicommander'
	fileType       = 'exe'
	url            = "https://multicommander.com/files/updates/MultiCommander_win32_(16.6.0.3245).exe"
	url64bit       = "https://multicommander.com/files/updates/MultiCommander_x64_(16.6.0.3245).exe"
	softwareName   = 'MultiCommander'
	checksum       = '68820055FE1737820BBEE6A6A3F5EF285B84DD97'
	checksumType   = 'sha1'
	checksum64     = '147EE1259B664C6CD6543904A0C0AB6707B51D46'
	checksumType64 = 'sha1'
	silentArgs     = '/S'
	validExitCodes = @(0)
}
Install-ChocolateyPackage @packageArgs
