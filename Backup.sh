#!/bin/bash
SOURCE_DIR="/home/data/python"
BACKUP_DIR="/backup/$(date +%F)"
mkdir -p $BACKUP_DIR
cp -r $SOURCE_DIR/* $BACKUP_DIR
ls -lh $BACKUP_DIR   # verify backup
# Add logging 