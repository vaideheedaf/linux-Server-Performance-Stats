 Project Overview
The Linux Server Performance Stats project uses Linux commands and Bash scripting to retrieve and display essential system information.
It provides an overview of the server's hostname, uptime, operating system information, memory usage, CPU information, and disk utilisation.
This project is part of my hands-on learning journey in Linux, Bash scripting, and DevOps.
Features
The current script includes the following features:
1. Server Information
Displays the server hostname using hostname.
Displays system uptime using uptime.
Displays kernel and system information using uname -a.2. Memory Usage
Displays RAM and swap memory statistics.
Uses free -h to present memory information in human-readable units (MB/GB).
3. CPU Usage
Uses top to retrieve CPU statistics.
Uses grep to filter CPU-related information from the output.
4. Disk Usage
Uses df -h / to display disk space information for the root filesystem.
Shows total, used, available disk space and usage percentage.
🛠️ Technologies & Linux Commands
Bash Scripting – Automating system information collection.
Linux – Operating system environment.
Git – Version control.
GitHub – Source code hosting.
📂 Project Structure

server-state/
│
├── server-script.sh
└── README.md

Compatibility Note: This script is designed to run in a Linux environment. Git Bash on Windows can be used to edit the script and manage the Git repository, but it does not include all native Linux utilities. Therefore, some commands may not work when executed through Git Bash.
 Learning Outcomes

Through this project, I am gaining practical experience in:

Writing and executing Bash scripts.

Understanding Linux commands and their practical applications.

Working with Linux system information.

Monitoring basic CPU, memory, and disk statistics.

Understanding Linux file permissions.

Using Git and GitHub for version control.
Purpose: Hands-on practice with Linux system administration and DevOps fundamentals.
