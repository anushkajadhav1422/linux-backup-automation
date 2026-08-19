# Linux Backup Automation

## Project Description

This project demonstrates Linux Bash automation by creating timestamped compressed backups of a directory.

## Technologies Used

- Linux
- Bash
- Cron
- Git
- GitHub

## Features

- Automated directory backup
- Timestamped backup archives
- Gzip compression
- Cron job scheduling

## Backup Script

The `backup.sh` script creates a compressed `.tar.gz` archive of the `data` directory and stores it inside the `backups` directory.

## Cron Schedule

The backup is scheduled to run every day at 10:00 PM.

```text
0 22 * * * /home/anushka/backup-project/backup.sh
