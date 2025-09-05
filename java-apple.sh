#!/bin/bash

loggedInUser=$(stat -f%Su /dev/console)


# Variables
DMG_URL="https://download.oracle.com/java/24/latest/jdk-24_macos-aarch64_bin.dmg"
DMG_PATH="/tmp/jdk24.dmg"
MOUNT_POINT="/Volumes/JDK24"

echo "➡️ Downloading JDK 24 from Oracle..."
curl -L -o "$DMG_PATH" "$DMG_URL"

if [ ! -f "$DMG_PATH" ]; then
  echo "❌ Download failed. DMG not found at $DMG_PATH"
  exit 1
fi




hdiutil attach "$DMG_PATH" -mountpoint "$MOUNT_POINT"

echo "✅ Mounted at $MOUNT_POINT"


sudo installer -pkg "$MOUNT_POINT"/*.pkg -target /




hdiutil detach "$MOUNT_POINT"




java -version
