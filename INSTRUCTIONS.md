# VISTA - Vulnerability Inspection of Systems Through AI
Version: December 2026

Follow the simple 2 step process  for generating a vulnerabilitiy report after reviewing the DISCLAIMER document.

## 1. Run the vista script 
Choose your  Platform:

**Windows**: 
Make sure that vista-windows.ps1 and vista-windows-launcher.bat are in the same folder

```
Launch: vista-windows-launcher.bat
```

*Note: Approve and continue through the pop-up questions. One will ask if you want to make changes (Administrator). vista-windows.ps1 DOES NOT make any changes and only READS system information. It requires Administrator privledges to run some of these commands. Review the script for any concerns.*

**MacOS**:
```
$ sudo ./vista.
```

**Linux - Debian**:
```
$ sudo ./vista.sh
```

**Linux - Fedora:**
```
$ sudo ./vista.sh
```

## 2. Upload and submit your vista file
- Open your favorite AI chat (ChatGPT, Claude, Gemini, Grok, etc.) in Private, Incognito, or a Temporary chat session.

*Note: When a report is saved into AI's memory, it has been known to reuse data from previous reports (when told not to) and provide false reports.*

- Upload and submit the file vista-[name-time].md into your Chat session.

*Note: Don't type anything. No prompt is necessary, the currated prompts are embedded into the vista file.*


