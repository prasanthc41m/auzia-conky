#!/bin/bash
sleep 5                      # give the desktop time to finish loading
pkill -x conky               # stop any instances already running
#cd $HOME/.config/conky/
conky -q -d -c ~/.config/conky/conky_main.conf
conky -q -d -c ~/.config/conky/conky_date_time.conf
conky -q -d -c ~/.config/conky/conky_rss.conf

