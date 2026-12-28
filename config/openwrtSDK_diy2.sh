#!/bin/bash

mkdir -p packages

find bin/packages -type f -name 'luci-app-arpbind-*.apk' -exec mv -f {} packages/ \;
find bin/packages -type f -name 'luci-i18n-arpbind-zh-cn-*.apk' -exec mv -f {} packages/ \;

find bin/packages -type f -name 'luci-app-autoreboot-*.apk' -exec mv -f {} packages/ \;
find bin/packages -type f -name 'luci-i18n-autoreboot-zh-cn-*.apk' -exec mv -f {} packages/ \;

find bin/packages -type f -name 'luci-app-vlmcsd-*.apk' -exec mv -f {} packages/ \;
find bin/packages -type f -name 'luci-i18n-vlmcsd-zh-cn-*.apk' -exec mv -f {} packages/ \;
find bin/packages -type f -name 'vlmcsd-*.apk' -exec mv -f {} packages/ \;

find bin/packages -type f -name 'luci-app-rtp2httpd-*.apk' -exec mv -f {} packages/ \;
find bin/packages -type f -name 'luci-i18n-rtp2httpd-zh-cn-*.apk' -exec mv -f {} packages/ \;
find bin/packages -type f -name 'rtp2httpd-*.apk' -exec mv -f {} packages/ \;

find bin/packages -type f -name 'luci-app-oaf-*.apk' -exec mv -f {} packages/ \;
find bin/packages -type f -name 'luci-i18n-oaf-zh-cn-*.apk' -exec mv -f {} packages/ \;
find bin/packages -type f -name 'appfilter-*.apk' -exec mv -f {} packages/ \;
find bin/targets -type f -name 'kmod-oaf-*.apk' -exec mv -f {} packages/ \;

find bin/packages -type f -name 'luci-app-openclash-*.apk' -exec mv -f {} packages/ \;
find bin/packages -type f -name 'luci-i18n-openclash-zh-cn-*.apk' -exec mv -f {} packages/ \;

find bin/packages -type f -name 'xray-core*.apk' -exec mv -f {} packages/ \;
find bin/packages -type f -name 'v2ray-geo*.apk' -exec mv -f {} packages/ \;
find bin/packages -type f -name 'sing-box*.apk' -exec mv -f {} packages/ \;
find bin/packages -type f -name 'chinadns-ng*.apk' -exec mv -f {} packages/ \;
find bin/packages -type f -name 'dns2socks*.apk' -exec mv -f {} packages/ \;
find bin/packages -type f -name 'hysteria*.apk' -exec mv -f {} packages/ \;
find bin/packages -type f -name 'ipt2socks*.apk' -exec mv -f {} packages/ \;
find bin/packages -type f -name 'microsocks*.apk' -exec mv -f {} packages/ \;
find bin/packages -type f -name 'naiveproxy*.apk' -exec mv -f {} packages/ \;
find bin/packages -type f -name 'shadowsocks-rust*.apk' -exec mv -f {} packages/ \;
find bin/packages -type f -name 'shadowsocksr-libev*.apk' -exec mv -f {} packages/ \;
find bin/packages -type f -name 'simple-obfs*.apk' -exec mv -f {} packages/ \;
find bin/packages -type f -name 'tcping*.apk' -exec mv -f {} packages/ \;
find bin/packages -type f -name 'v2ray-plugin*.apk' -exec mv -f {} packages/ \;
find bin/packages -type f -name 'xray-plugin*.apk' -exec mv -f {} packages/ \;
find bin/packages -type f -name 'geoview*.apk' -exec mv -f {} packages/ \;
find bin/packages -type f -name 'shadow-tls*.apk' -exec mv -f {} packages/ \;
find bin/packages -type f -name 'smartdns*.apk' -exec mv -f {} packages/ \;

find bin/packages -type f -name 'luci-app-passwall-*.apk' -exec mv -f {} packages/ \;
find bin/packages -type f -name 'luci-i18n-passwall-zh-cn-*.apk' -exec mv -f {} packages/ \;

find bin/packages -type f -name 'luci-app-passwall2-*.apk' -exec mv -f {} packages/ \;
find bin/packages -type f -name 'luci-i18n-passwall2-zh-cn-*.apk' -exec mv -f {} packages/ \;
