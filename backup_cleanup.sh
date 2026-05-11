#!/bin/bash

# Variables
SOURCE_DIR="./source_data"
BACKUP_DIR="./backups"
LOG_FILE="./backup.log"

# TIMESTAMP
TIMESTAMP=$(date +"%Y-%m-%d_%H-%M-%S")

# Backup filename
BACKUP_FILE="backup_$TIMESTAMP.tar.gz"

echo "Starting backup at $TIMESTAMP" >> $LOG_FILE

# Create compressed backup
tar -czf $BACKUP_DIR/$BACKUP_FILE $SOURCE_DIR

echo "Backup created: $BACKUP_FILE" >> $LOG_FILE

# Delete backups older than 7 days
find $BACKUP_DIR -name "*.tar.gz" -mtime +7 -exec rm {} \;

echo "Old backups cleaned" >> $LOG_FILE

echo "Backup process completed" >> $LOG_FILE
