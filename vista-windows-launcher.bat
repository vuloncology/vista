:: 
:: vista-windows-launcher.bat    
::   This batch file sets the powershell Execution 
::   Policy Temporarily the ability to execute the 
::   vista-windows.ps1 powershell script.
::
:: INSTRUCTIONS: Double click on this batch file to launch VISTA. 
::               DO NOT double-click vista-windows.ps1
::    Requires:
::      Accepting the pop-up to run as Administror
::      Accepting the pop-up to run vista-windows.ps1
::      Accepting the pop-up to run vista as Administrator
::
:: Created By Kirk Waingrow @2026
:: Version: v1.1.0
::
:: License: MIT
:: Full license text is included at bottom of this file.
::
@echo off
:: Check for admin rights
net session >nul 2>&1
if %errorlevel% neq 0 (
    echo.
    echo Administrator privileges are required to collect
    echo the data needed for the most accurate vulnerability report.
    echo.
    echo Standard Microsoft wording will ask to accept Administrator privileges 
    echo "to make changes to your device". NO CHANGES are being made to your device.
    timeout /t 30
    powershell.exe -Command "Start-Process -Verb RunAs -FilePath '%~f0'"
    exit /b
)

:: Change to the script's directory
cd /d "%~dp0"

:: Run PowerShell script with bypassed execution policy
powershell.exe -NoProfile -ExecutionPolicy Bypass -File "%~dp0vista-windows.ps1"

:: ###########################################################################################
::
:: MIT License
::
:: Copyright (c) 2026 - Kirk Waingrow's VISTA - Vulnerability Inspection of Systems Through AI
::
:: Permission is hereby granted, free of charge, to any person obtaining a copy
:: of this software and associated documentation files (the "Software"), to deal
:: in the Software without restriction, including without limitation the rights
:: to use, copy, modify, merge, publish, distribute, sublicense, and/or sell
:: copies of the Software, and to permit persons to whom the Software is
:: furnished to do so, subject to the following conditions:
::
:: The above copyright notice and this permission notice shall be included in all
:: copies or substantial portions of the Software.
::
:: THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR
:: IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY,
:: FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL THE
:: AUTHORS OR COPYRIGHT HOLDERS BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER
:: LIABILITY, WHETHER IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING FROM,
:: OUT OF OR IN CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN THE
:: SOFTWARE.
::
::           ########################################################
::           ###  PLEASE READ THE DISCLAIMER FILE THAT IS INCLUDED ##
::           ########################################################
::
:: ###########################################################################################
