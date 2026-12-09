#!/bin/sh
# Both screens run on the Ryzen iGPU (see etc/X11/xorg.conf.d/20-igpu.conf).
xrandr --output DisplayPort-7 --primary --mode 3440x1440 --rate 99.98 --pos 1920x0 --rotate normal --output DisplayPort-6 --off --output HDMI-A-2 --mode 1920x1080 --pos 0x136 --rotate normal
