# Linux/Unix System Diagnostic Audit Script

### Purpose
This script was developed to automate the diagnostic process for IT Technicians working in Unix/Linux environments. Instead of manually checking system states, this tool provides an instant snapshot of the machine's health.

### Technical Features
- **Peripheral Identification:** Executes `lsusb` to audit all connected hardware devices.
- **Driver Verification:** Queries the Linux Kernel (`lsmod`) to ensure essential hardware drivers are loaded.
- **Network Stack Analysis:** Captures **TCP/IP** configurations and local IP addresses for rapid troubleshooting.
- **System Logging:** Provides a clean output of the current user and hostname for audit trails.

### How to Use?
1. Clone the repository.
2. Grant execution permissions: `chmod +x system_audit.sh`
3. Run the script: `./system_audit.sh`
