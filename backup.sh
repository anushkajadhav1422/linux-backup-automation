#!/bin/bash

SOURCE="./data"
DEST="./backups"

mkdir -p "$DEST"

TIMESTAMP=$(date +%Y%m%d_%H%M%S)

tar -czf "$DEST/backup_$TIMESTAMP.tar.gz" "$SOURCE"

echo "Backup Created Successfully"
