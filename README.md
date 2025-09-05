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

chmod +x java-apple.sh


Run the script:

./java-apple.sh



⚙️ Script Workflow

Download the latest JDK 24 DMG from Oracle.

Mount the DMG at /Volumes/JDK24.

Install the .pkg file using sudo installer.

Unmount the DMG.

Verify installation.

🛠️ Requirements

macOS (Intel or Apple Silicon with Rosetta for x64 builds).

Internet connection.

curl, hdiutil, and installer (pre-installed on macOS).

📜 License

This project is licensed under the MIT License.
Feel free to modify and use it as needed.
