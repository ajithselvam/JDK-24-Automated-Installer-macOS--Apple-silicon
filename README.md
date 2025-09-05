# JDK-24-Automated-Installer-macOS--Apple-silicon
JDK 24 Automated Installer (macOS)-Apple-silicon

# JDK 24 Automated Installer (macOS)

This project provides a Bash script to **automate the installation of Oracle JDK 24** on macOS.  
It downloads the latest JDK DMG package, mounts it, installs the package, and verifies the installation.

---

## ✨ Features
- Automatically downloads **JDK 24** from Oracle.  
- Mounts the downloaded DMG file.  
- Installs JDK using the built-in `installer` command.  
- Verifies the installation with `java -version`.  
- Cleans up by detaching the mounted DMG.

---

## 📦 Installation

1. Clone this repository:
   ```bash
   git clone https://github.com/<your-username>/jdk24-macos-installer.git
   cd jdk24-macos-installer
Make the script executable:

chmod +x install-jdk24.sh


Run the script:

./java-apple.sh
