#!/bin/sh
git pull
dub build -b release --combined --compiler /home/debian/ldc2-1.41.0-linux-x86_64/bin/ldc2
sudo systemctl restart dplugorg.service
