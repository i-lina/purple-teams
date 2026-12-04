#!/bin/sh
PKG_CONFIG_PATH=/usr/lib/aarch64-linux-gnu/pkgconfig make clean && PKG_CONFIG_PATH=/usr/lib/aarch64-linux-gnu/pkgconfig make
sudo install -m 0755 ~/Workarea/purple-teams-mod/libteams.so ~/Workarea/purple-teams-mod/libteams-personal.so /usr/lib/aarch64-linux-gnu/purple-2/
sudo systemctl restart bitlbee
