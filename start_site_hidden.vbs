' Starts the REPLACE HERE site server in the background (no window).
Set fso = CreateObject("Scripting.FileSystemObject")
Set sh = CreateObject("WScript.Shell")
folder = fso.GetParentFolderName(WScript.ScriptFullName)
sh.Run Chr(34) & folder & "\start_site.bat" & Chr(34), 0, False
