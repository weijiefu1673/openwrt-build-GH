#!/bin/bash

mkdir -p packages

mv -f bin/packages/mipsel_24kc/base/luci-app-arpbind-*.apk packages
mv -f bin/packages/mipsel_24kc/base/luci-i18n-arpbind-zh-cn-*.apk packages

mv -f bin/packages/mipsel_24kc/base/luci-app-autoreboot-*.apk packages
mv -f bin/packages/mipsel_24kc/base/luci-i18n-autoreboot-zh-cn-*.apk packages

mv -f bin/packages/mipsel_24kc/base/luci-app-vlmcsd-*.apk packages
mv -f bin/packages/mipsel_24kc/base/luci-i18n-vlmcsd-zh-cn-*.apk packages
mv -f bin/packages/mipsel_24kc/base/vlmcsd-*.apk packages
        
mv -f bin/packages/mipsel_24kc/base/luci-app-openclash-*.apk packages
mv -f bin/packages/mipsel_24kc/base/luci-i18n-openclash-zh-cn-*.apk packages
