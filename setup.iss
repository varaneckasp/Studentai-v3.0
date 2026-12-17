[Setup]
AppName=Studentu valdymo programa
AppVersion=3.0
DefaultDirName={commonpf64}\VU\Pijus-Varaneckas
ArchitecturesAllowed=x64compatible
ArchitecturesInstallIn64BitMode=x64compatible
OutputDir=installer
OutputBaseFilename=Setup
PrivilegesRequired=admin
Compression=lzma
SolidCompression=yes

[Files]
Source: "build-v30\studentai.exe"; DestDir: "{app}"; Flags: ignoreversion