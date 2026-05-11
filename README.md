# Backup and Cleanup Script

## Overview

This project is a simple Bash shell script that automates:

* Compressed backups
* Timestamp-based backup creation
* Old backup cleanup
* Log maintenance

---

## Project Structure

```bash id="v7m2q4"
backup-and-cleanup-script/
├── backup_cleanup.sh
├── backup.log
├── backups/
├── source_data/
└── README.md
```

---

## Features

* Creates `.tar.gz` backups
* Stores backups in `backups/`
* Deletes backups older than 7 days
* Maintains logs in `backup.log`

---

## Run Script

```bash id="x5k1m8"
chmod +x backup_cleanup.sh
./backup_cleanup.sh
```

---

## Example Log Output

```bash id="n3q7v1"
Starting backup at 2026-05-11_15-05-40
Backup created successfully
Old backups cleaned
Backup process completed
```

---

## Technologies Used

* Bash Shell Scripting
* Linux Commands
* Git & GitHub

---

## Author

Yash
