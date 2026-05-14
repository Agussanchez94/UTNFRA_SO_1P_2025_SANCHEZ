#!/bin/bash


free | grep "Mem" |awk -F " " '{print $2}' | tee $HOME/Filtro_basico.txt
  
cat /proc/cpuinfo |grep 'model name' |head -1|awk -F ": " '{print $2}'| tee -a $HOME/Filtro_basico.txt

