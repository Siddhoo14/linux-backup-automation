#!/bin/bash

# Source Directory
SOURCE_DIR="/mnt/c/Users/Asus/OneDrive/Desktop/Devops-Insider/Github"

# Backup Directory
BACKUP_DIR="$HOME/backups"

# Current Date and Time
TIMESTAMP=$(date +"%Y-%m-%d_%H-%M-%S")

# Backup File Name
BACKUP_FILE="backup_$TIMESTAMP.tar.gz"

echo "======================================="
echo "        LINUX BACKUP AUTOMATION"
echo "======================================="

# Create Backup Directory if not exists
mkdir -p $BACKUP_DIR

echo ""
echo "Backup Started..."
echo ""

# Create Backup
if tar -czf $BACKUP_DIR/$BACKUP_FILE $SOURCE_DIR
then
    echo ""
    echo "Backup Completed Successfully!"
    echo ""
    echo "Backup Location:"
    echo "$BACKUP_DIR/$BACKUP_FILE"
else
    echo ""
    echo "Backup Failed!"
fi