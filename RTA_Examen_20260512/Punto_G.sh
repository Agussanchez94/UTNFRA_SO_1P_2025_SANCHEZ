#!/bin/bash


echo "Mi ip publica es:" $(curl -s ifconfig.me)| tee $HOME/Filtro_Avanzado.txt 
echo "CPU Modelo:" $(cat /proc/cpuinfo |grep 'model name' |head -1|awk -F " " '{print $10}') "Frecuencia:" $(cat /proc/cpuinfo |grep 'model name' |head -1|awk -F " " '{print $8}') | tee -a $HOME/Filtro_Avanzado.txt
