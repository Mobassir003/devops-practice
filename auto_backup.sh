#!/bin/bash

# Step 1: Create a folder name with current date
DATE=$(date +%Y%m%d)
BACKUP_DIR=~/backup_$DATE

# Step 2: Make directory if not exists
mkdir -p $BACKUP_DIR

# Step 3: Copy important system files
cp /etc/passwd /etc/group $BACKUP_DIR/

# Step 4: Display completion message
echo "Backup completed successfully at $(date)"
echo "Files saved in: $BACKUP_DIR"

