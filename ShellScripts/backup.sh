#!/bin/bash

echo "===== BACKUP AUTOMATION ====="

SOURCE="$HOME/DeveloperPortfolio"
BACKUP="$HOME/portfolio_backup_$(date +%Y%m%d_%H%M%S).tar.gz"

if [ -d "$SOURCE" ]; then
    tar -czf "$BACKUP" \
    --exclude='DeveloperPortfolio/.git' \
    -C "$HOME" DeveloperPortfolio

    echo "Backup created successfully!"
    echo "Backup location: $BACKUP"
else
    echo "Project folder not found!"
fi

echo "===== BACKUP COMPLETED ====="
