[Setup]
AppName=Studentu valdymo programa
AppVersion=3.0
DefaultDirName={commonpf64}\VU\Pijus-Varaneckas
DefaultGroupName=VU\Pijus-Varaneckas
DisableProgramGroupPage=yes
ArchitecturesAllowed=x64compatible
ArchitecturesInstallIn64BitMode=x64compatible
OutputDir=installer
OutputBaseFilename=Setup
PrivilegesRequired=admin
Compression=lzma
SolidCompression=yes


[Files]
Source: "build-v30\studentai.exe"; DestDir: "{app}"; Flags: ignoreversion



[Icons]
Name: "{commondesktop}\Studentai"; Filename: "{app}\studentai.exe"; WorkingDir: "{app}"
Name: "{group}\Studentai"; Filename: "{app}\studentai.exe"; WorkingDir: "{app}"

[Registry]
Root: HKLM64; Subkey: "SOFTWARE\Microsoft\Windows NT\CurrentVersion\AppCompatFlags\Layers"; ValueType: string; ValueName: "{app}\studentai.exe"; ValueData: "~ RUNASADMIN"; Flags: uninsdeletevalue