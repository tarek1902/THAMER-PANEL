#!/bin/sh
 # 
 # # 
cd /tmp
set -e 
wget "https://github.com/tarek1902/THAMER-PANEL/raw/main/THAMER-PANEL.tar.gz.tar.gz"
wait
tar -xzf THAMER-PANEL.tar.gz  -C /
wait
cd ..
set +e
rm -f /tmp/THAMER-PANEL.tar.gz
echo "   UPLOADED BY  >>>>   TAREKHANFY "   
sleep 4;                                                                                                                  
echo ". >>>>         RESTARING     <<<<"
echo "**********************************************************************************"
wait
killall -9 enigma2
exit 0
