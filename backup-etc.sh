#!/bin/bash

backup_dir="/backup"

filename="etc-backup-$(date +%f).tar.gz"
mkdir -p $backup_dir
tar -czf $backup_dir/$filename /etc
echo "backup completed: $backup_dir/$filename

