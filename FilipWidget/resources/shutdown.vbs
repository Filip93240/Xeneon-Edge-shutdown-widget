Option Explicit

Dim shell

Set shell = CreateObject("WScript.Shell")
shell.Run "shutdown.exe /s /t 0", 0, False
