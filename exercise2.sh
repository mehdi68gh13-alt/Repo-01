#!/bin/bash                                                                                                                       
                                                                                                                                  
read -p "Enter number 1: " NUM                                                                                                    
MAX=$NUM                                                                                                                          
MIN=$NUM                                                                                                                          
                                                                                                                                  
for i in {2..20}                                                                                                                  
do                                                                                                                                
    read -p "Enter number $i: " NUM                                                                                               
                                                                                                                                  
    if [ "$NUM" -gt "$MAX" ]; then                                                                                                
        MAX=$NUM                                                                                                                  
    fi                                                                                                                            
                                                                                                                                  
    if [ "$NUM" -lt "$MIN" ]; then                                                                                                
        MIN=$NUM                                                                                                                  
    fi                                                                                                                            
done                                                                                                                              
                                                                                                                                  
echo "Largest number: $MAX"                                                                                                       
echo "Smallest number: $MIN" 

