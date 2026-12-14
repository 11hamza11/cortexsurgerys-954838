[Setup]
AppName=Cortex Surgery Simulator
AppVersion=1.0.0
AppPublisher=@CortX_Team
DefaultDirName={localappdata}\Programs\cortexsurgerys
DefaultGroupName=Cortex Surgery Simulator
PrivilegesRequired=lowest
OutputDir=installer_out
OutputBaseFilename=app
SetupIconFile=app.ico
UninstallDisplayIcon={app}\cortexsurgerys.exe
Compression=lzma2/ultra64
SolidCompression=yes
WizardStyle=modern

[Files]
Source: "win_out\*"; DestDir: "{app}"; Flags: ignoreversion recursesubdirs createallsubdirs

[Icons]
Name: "{autoprograms}\Cortex Surgery Simulator"; Filename: "{app}\cortexsurgerys.exe"
Name: "{autodesktop}\Cortex Surgery Simulator"; Filename: "{app}\cortexsurgerys.exe"

[Run]
Filename: "{app}\cortexsurgerys.exe"; Description: "Launch Cortex Surgery Simulator"; Flags: nowait postinstall skipifsilent
