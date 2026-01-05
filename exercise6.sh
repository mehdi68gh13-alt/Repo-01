#!/bin/bash
	
tar -czf $HOME/home_backup_$(date +%Y%m%d).tar.gz $HOME

find "$HOME" -name "home_backup_*.tar.gz" -type f -mtime +7 -delete

