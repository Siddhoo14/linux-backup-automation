# Linux Backup Automation 💾🐧

<p align="center">
  <img src="images/ChatGPT Image May 20, 2026, 05_32_04 PM.png" width="500"/>
</p>

<p align="center">
  <b>Bash Automation Project for Linux File Backup Management</b>
</p>

---

# 📌 Project Overview

Linux Backup Automation is a Bash scripting project designed to automate backup operations in Linux environments.

The script automatically:
- Creates compressed backups
- Adds timestamps to backup files
- Stores backups in a dedicated backup directory
- Simplifies Linux file management

This project demonstrates real-world Linux administration and automation concepts commonly used by DevOps Engineers and System Administrators.

---

# 🚀 Features

✅ Automated Backup Creation  
✅ Timestamp-Based Backup Files  
✅ Compressed `.tar.gz` Archives  
✅ Automatic Backup Directory Creation  
✅ Simple & Beginner-Friendly Bash Script  
✅ Real Linux Automation Workflow  

---

# 🛠️ Technologies Used

| Technology | Purpose |
|---|---|
| Linux | Operating System |
| Bash Scripting | Automation |
| tar Command | File Compression |
| VS Code | Development Environment |

---

# 📂 Project Structure

```text
linux-backup-automation/
│
├── README.md
├── backup.sh
└── images/
    ├── backup-success.png
    └── backup-folder.png
```

---

# ⚡ How the Script Works

The script performs the following tasks:

1. Defines source directory
2. Creates backup directory
3. Generates timestamp
4. Compresses files using tar
5. Stores backup safely

---

# ▶️ How to Run

## Step 1 — Give Execute Permission

```bash
chmod +x backup.sh
```

---

## Step 2 — Run Script

```bash
./backup.sh
```

---

# 📸 Project Screenshots

## 🔹 Backup Completed Successfully

<p align="center">
  <img src="images/backup-success.png" width="900"/>
</p>

---

## 🔹 Backup Files Generated

<p align="center">
  <img src="images/backup-folder.png" width="900"/>
</p>

---

# 🧠 Commands Used

| Command | Purpose |
|---|---|
| tar | Create compressed archive |
| mkdir | Create backup directory |
| date | Generate timestamp |
| chmod | Give execute permission |
| ls -lh | View backup files |

---

# 📦 Backup File Format

The script creates compressed backup files in this format:

```text
backup_YYYY-MM-DD_HH-MM-SS.tar.gz
```

Example:

```text
backup_2026-05-20_11-45-30.tar.gz
```

---

# 🔥 Real-World DevOps Relevance

Backup automation is extremely important in:
- Linux server administration
- Cloud infrastructure
- Production environments
- Disaster recovery
- CI/CD pipelines
- System maintenance

DevOps engineers frequently automate backup operations to ensure data safety and operational reliability.

---

# 🧠 Learning Outcomes

Through this project, I learned:
- Bash scripting fundamentals
- Linux file management
- Automation concepts
- tar command usage
- Compression techniques
- Linux administration basics

---

# 🔮 Future Improvements

🚀 Automatic scheduled backups using Cron Jobs  
🚀 AWS S3 backup integration  
🚀 Email notifications  
🚀 Log file generation  
🚀 Backup cleanup automation  
🚀 Multi-directory backup support  

---

# 🎯 Conclusion

This project helped strengthen my understanding of Linux automation and Bash scripting by building a practical backup management solution used in real-world environments.

---

# 👨‍💻 Author

## Siddharth Kanojia

Building my DevOps journey through Linux, Automation, Cloud, and Real-World Projects 🚀
