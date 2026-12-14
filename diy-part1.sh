#!/bin/bash
GH="https://github.com"
echo "src-git qmodem ${GH}/FUjr/QModem.git;main" >> feeds.conf.default
echo "src-git passwall_packages ${GH}/Openwrt-Passwall/openwrt-passwall-packages.git;main" >> feeds.conf.default
echo "src-git passwall ${GH}/Openwrt-Passwall/openwrt-passwall.git;main" >> feeds.conf.default
