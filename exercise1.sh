#! /bin/bash                                                                                                                                                                                                                                                                               
read -p "Please Enter Your Number: " NUM                                                                                                       
                                                                                                                                               
if [ $NUM -eq 10 ]                                                                                                                             
then                                                                                                                                           
        echo "Your Number equal to 10"                                                                                                         
                                                                                                                                               
elif [ $NUM -gt 10 ]                                                                                                                           
then                                                                                                                                           
        echo "Your Number is Greater Then 10"                                                                                                  
elif [ $NUM -lt 10 ]                                                                                                                           
then                                                                                                                                           
        echo "Your Number is Less Then 10"                                                                                                     
fi  

