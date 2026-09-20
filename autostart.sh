#!/bin/sh 
killall conky
sleep 1
cd $HOME/.config/conky/ 
conky -q -d -c conky.conf 
conky -q -d -c conky_date_time.conf
conky -q -d -c conky2.conf

