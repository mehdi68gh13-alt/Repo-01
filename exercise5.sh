#! /bin/bash                                                                                                  
                                                                                                              
output="$HOME/output_$(date +%Y%m%d).log"                                                                     
                                                                                                              
awk -F: '{print $1 ":" $3}' /etc/passwd > "$output"                                                             
                                                                                                              
find "$HOME" -name "output_*.log" -type f -mtime +2 -delete 

