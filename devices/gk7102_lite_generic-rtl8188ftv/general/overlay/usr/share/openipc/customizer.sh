#!/bin/sh
#
# Common Chinese GK7102 boards with RTL8188FTV (rtl8xxxu / GPIO9)
#
fw_setenv upgrade 'https://github.com/OpenIPC/builder/releases/download/latest/gk7102_lite_generic-rtl8188ftv-nor.tgz'
#
# Wi-Fi device profile (see overlay etc/wireless/usb)
fw_setenv wlandev rtl8xxxu-gk7102
#fw_setenv wlanssid Router
#fw_setenv wlanpass 12345678
#
exit 0
