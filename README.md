
# VISTA - Vulnerability Inspection of Systems Through AI

![Platform](https://img.shields.io/badge/platform-Windows%20%7C%20Linux%20%7C%20macOS-blue)

## Scan Your Device. Understand Your Risk. Take Action.
**Vulnerability Inspection of Systems Through AI (VISTA)** is a lightweight, transparent script that collects system-level information from your device and combines it with carefully embedded curated prompts. Designed to work with any mainstream generative AI platforms such as ChatGPT, Gemini, Grok, and Claude, VISTA helps identify potential security vulnerabilities, misconfigurations, and security risks, producing a clear, non-technical, and actionable vulnerability report that anyone can understand and follow. 


**Here is brief demo for Windows. The basic concept is the same for Linux and macOS:**
![VISTA Demonstration](Demo/vista-demo.gif)

View a <a href="https://github.com/vuloncology/vista/tree/main/Assessment_Samples">Sample Vulnerability Report</a> or upload a sample VISTA file to your preferred AI platform to see how it works before running VISTA on your own device.

| What Does VISTA Do                                                                                                                                                                                                                                                          | What VISTA Does Not Do                                                                                                                              |
| --------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- | --------------------------------------------------------------------------------------------------------------------------------------------------- |
| - Collect system details on areas of potential vulnerability.<br>- Uses native operating system commands. <br>- Stores all data locally on your device  <br>- Generates a structured scan report file  <br>- Embeds curated universal vulnerability analysis AI prompts<br> | - Does not install software  <br>- Does not run in the background  <br>- Does not modify system files or settings  <br>- Does not transmit data<br> |

---

## How It Works

### 1. Download
- Download VISTA script: <a href="">Windows</a> | <a href="">Linux Debian</a> | <a href="">Linux Fedora </a> | <a href="">macOS</a>
- Download supporting AI prompts: <a href="">Windows</a> | <a href="">Linux Debian</a> | <a href="">Linux Fedora </a> | <a href="">macOS</a>
       Debian = Ubuntu, Kali, Linux Mint, Zoran, Raspberry Pi OS, Proxmox VE, etc..
       Fedora =  Red Hat, CentOS Stream, AlmaLinux, Rocky, Oracle, etc...

### 2. Scan
Run the script to generate a device scan report.

- **Windows**:
  ```
  Double-click: vista-windows-launcher.bat
  ```

- **Linux** and **macOS**:
  ```
  sudo ./vista-[debian|fedora|macos].sh
  ```

VISTA creates a file called: **vista-name-time.md**

### 3. Generate Report
Upload/Submit vista-name-time.md file to your preferred generative AI.
- Submit without any prompts. The currated prompts are embedded into the VISTA file.
- Comprehensive Non-Technical Vulnerability Report prompt is created

**NOTE:**  ALWAYS have model learning disabled and ALWAYS use a Private, Incognito, or a Temporary chat session.
*When a report is saved into AI's memory, it has been known to reuse data from previous reports (when told not to) and provide false reports.*

---

## Supported Platforms

- Windows 
- Linux Debian: Including Ubuntu, Mint, Kali, etc... 
- Linux Fedora: Including RedHat, AlmaLinux, Rocky Linux, Ultramarine, etc...
- macOS

---

## Who This Is For

- Home users  
- Non-technical individuals
- BYOD environments
- Consultants that don't want a company vulnerability scanning their device
- Anyone who wants visibility into their device security  

---

## What You Should Expect

- A clear vulnerability report  
- Identified risks and severity levels  
- Practical remediation steps  
- Guidance designed for non-technical users  

View a <a href="https://github.com/vuloncology/vista/tree/main/Assessment_Samples">Sample Vulnerability Report</a> 

---

## Trust & Transparency

- Your data, you responsibility
- You control if and where data is shared
- VISTA is written in a text based script ANYONE can review
- VISTA Uses only native operating system commands
- VISTA does no uploading, and makes NO system changes
- No background agents or hidden processes are ever ran

---

## Disclaimer

See the [DISCLAIMER](https://github.com/vuloncology/vista/blob/main/DISCLAIMER.md) for complete information regarding:

1. General Disclaimer -- Intended for informational purposes
2. System Data Collection and User Responsibility -- Sole responsibility of the user
3. AI-Generated Content Disclaimer -- AI services does not guarantee accuracy
4. Disclaimer of Warranty -- Software and AI content is "AS IS"
5. Limitation of Liability -- Author, owner, contributors are not liable
6. No Obligation to Provide Support
7. Relationship to Software License -- VISTA is distributed under the MIT License.

---

## License

VISTA is licensed and distributed under the MIT License.

See the [LICENSE](https://github.com/vuloncology/vista/blob/main/LICENSE.md) file for full details.

