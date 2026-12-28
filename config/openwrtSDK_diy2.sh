#!/bin/bash

mkdir -p packages

mv -f bin/packages/*/*/luci-app-arpbind-*.apk packages
mv -f bin/packages/*/*/luci-i18n-arpbind-zh-cn-*.apk packages

mv -f bin/packages/*/*/luci-app-autoreboot-*.apk packages
mv -f bin/packages/*/*/luci-i18n-autoreboot-zh-cn-*.apk packages

mv -f bin/packages/*/*/luci-app-vlmcsd-*.apk packages
mv -f bin/packages/*/*/luci-i18n-vlmcsd-zh-cn-*.apk packages
mv -f bin/packages/*/*/vlmcsd-*.apk packages

mv -f bin/packages/*/*/luci-app-rtp2httpd-*.apk packages
mv -f bin/packages/*/*/luci-i18n-rtp2httpd-zh-cn-*.apk packages
mv -f bin/packages/*/*/rtp2httpd-*.apk packages

mv -f bin/packages/*/*/luci-app-oaf-*.apk packages
mv -f bin/packages/*/*/luci-i18n-oaf-zh-cn-*.apk packages
mv -f bin/packages/*/*/appfilter-*.apk packages
mv -f bin/targets/*/*/packages/kmod-oaf-*.apk packages

mv -f bin/packages/*/*/luci-app-openclash-*.apk packages
mv -f bin/packages/*/*/luci-i18n-openclash-zh-cn-*.apk packages

mv -f bin/packages/*/*/xray-core*.apk packages
mv -f bin/packages/*/*/v2ray-geo*.apk packages
mv -f bin/packages/*/*/sing-box*.apk packages
mv -f bin/packages/*/*/chinadns-ng*.apk packages
mv -f bin/packages/*/*/dns2socks*.apk packages
mv -f bin/packages/*/*/hysteria*.apk packages
mv -f bin/packages/*/*/ipt2socks*.apk packages
mv -f bin/packages/*/*/microsocks*.apk packages
mv -f bin/packages/*/*/naiveproxy*.apk packages
mv -f bin/packages/*/*/shadowsocks-rust*.apk packages
mv -f bin/packages/*/*/shadowsocksr-libev*.apk packages
mv -f bin/packages/*/*/simple-obfs*.apk packages
mv -f bin/packages/*/*/tcping*.apk packages
mv -f bin/packages/*/*/v2ray-plugin*.apk packages
mv -f bin/packages/*/*/xray-plugin*.apk packages
mv -f bin/packages/*/*/geoview*.apk packages
mv -f bin/packages/*/*/shadow-tls*.apk packages
mv -f bin/packages/*/*/smartdns*.apk packages

mv -f bin/packages/*/*/luci-app-passwall-*.apk packages
mv -f bin/packages/*/*/luci-i18n-passwall-zh-cn-*.apk packages

mv -f bin/packages/*/*/luci-app-passwall2-*.apk packages
mv -f bin/packages/*/*/luci-i18n-passwall2-zh-cn-*.apk packages
