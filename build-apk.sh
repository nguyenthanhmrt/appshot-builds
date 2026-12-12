#!/usr/bin/env bash
set -euo pipefail
SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
cd "$SCRIPT_DIR"
if [ -d "$HOME/android-sdk" ] && [ ! -f local.properties ]; then
  echo "sdk.dir=$HOME/android-sdk" > local.properties
fi
gradle assembleDebug --no-daemon
APK_SRC="app/build/outputs/apk/debug/app-debug.apk"
if [ -f "$APK_SRC" ]; then
  mkdir -p /sdcard/Download
  cp "$APK_SRC" "/sdcard/Download/m-y-t-nh-nh-debug.apk"
  echo "DEBUG BUILD OK -> /sdcard/Download/m-y-t-nh-nh-debug.apk"
fi