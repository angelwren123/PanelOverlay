#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd "$(dirname "$0")/.." && pwd)"
OUT="$ROOT/build"
KEYSTORE_DIR="$ROOT/keystore"
KEYSTORE="$KEYSTORE_DIR/debug.jks"
KEY_ALIAS="paneloverlay"
KEY_PASS="${PANEL_OVERLAY_KEY_PASS:-paneloverlay}"

if [[ -z "${JAVA_HOME:-}" ]]; then
  if [[ -x /opt/homebrew/opt/openjdk/libexec/openjdk.jdk/Contents/Home/bin/java ]]; then
    export JAVA_HOME="/opt/homebrew/opt/openjdk/libexec/openjdk.jdk/Contents/Home"
  elif [[ -x "$HOME/.local/java/temurin-21/Contents/Home/bin/java" ]]; then
    export JAVA_HOME="$HOME/.local/java/temurin-21/Contents/Home"
  fi
fi
if [[ -n "${JAVA_HOME:-}" ]]; then
  export PATH="$JAVA_HOME/bin:$PATH"
fi

need_cmd() {
  command -v "$1" >/dev/null 2>&1 || {
    echo "Missing command: $1" >&2
    exit 1
  }
}

need_cmd apktool
need_cmd java
need_cmd keytool

APKTOOL_VERSION="$(apktool --version | tr -d '[:space:]')"
if [[ "$APKTOOL_VERSION" != 3.* ]]; then
  echo "Need Apktool 3.x (latest). Found: $APKTOOL_VERSION" >&2
  exit 1
fi

BUILD_TOOLS=""
for candidate in \
  "$HOME/Library/Android/sdk/build-tools/36.0.0" \
  "$HOME/Library/Android/sdk/build-tools/35.0.0"
do
  if [[ -x "$candidate/zipalign" && -x "$candidate/apksigner" ]]; then
    BUILD_TOOLS="$candidate"
    break
  fi
done
if [[ -z "$BUILD_TOOLS" ]]; then
  echo "Need Android build-tools with zipalign and apksigner." >&2
  exit 1
fi

mkdir -p "$OUT" "$KEYSTORE_DIR"

echo "Using Apktool $APKTOOL_VERSION"
echo "Building universal packages from src/"

apktool b "$ROOT/src/app" -o "$OUT/app-unsigned.apk"
apktool b "$ROOT/src/core" -o "$OUT/core.bin"
apktool b "$ROOT/src/engine" -o "$OUT/engine.jar"
apktool b "$ROOT/src/ext" -o "$OUT/ext.jar"

# Align for both legacy 4KB and modern 16KB page-size devices.
"$BUILD_TOOLS/zipalign" -P 16 -f 4 "$OUT/app-unsigned.apk" "$OUT/app-aligned.apk"

if [[ ! -f "$KEYSTORE" ]]; then
  keytool -genkeypair \
    -keystore "$KEYSTORE" \
    -alias "$KEY_ALIAS" \
    -keyalg RSA \
    -keysize 2048 \
    -validity 10000 \
    -storepass "$KEY_PASS" \
    -keypass "$KEY_PASS" \
    -dname "CN=PanelOverlay, OU=Debug, O=PanelOverlay, L=Local, ST=Local, C=VN"
fi

# v1+v2+v3 so the APK installs on older OEM installers and current Android.
"$BUILD_TOOLS/apksigner" sign \
  --ks "$KEYSTORE" \
  --ks-key-alias "$KEY_ALIAS" \
  --ks-pass "pass:$KEY_PASS" \
  --key-pass "pass:$KEY_PASS" \
  --v1-signing-enabled true \
  --v2-signing-enabled true \
  --v3-signing-enabled true \
  --out "$OUT/PanelOverlay.apk" \
  "$OUT/app-aligned.apk"

"$BUILD_TOOLS/apksigner" verify --verbose "$OUT/PanelOverlay.apk"
"$BUILD_TOOLS/zipalign" -c -P 16 -v 4 "$OUT/PanelOverlay.apk" >/dev/null

echo "Built:"
echo "  $OUT/PanelOverlay.apk"
echo "  $OUT/core.bin"
echo "  $OUT/engine.jar"
echo "  $OUT/ext.jar"
