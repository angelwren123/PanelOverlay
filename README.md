# PanelOverlay

Source chính là cây apktool 3.0.3 (`smali` + resources) decode từ APK.

## Cấu trúc

- `src/app` — APK chính
- `src/core` — module `core.bin`
- `src/engine` — module `engine.jar`
- `src/ext` — module `ext.jar`

`jadx/`, `raw/`, `unpacked/` và `original.apk` chỉ dùng local để phân tích, không đưa lên git.

## Build

Cần Apktool 3.0.3 và Android build-tools:

```bash
./scripts/build.sh
```

Script sẽ:

- build APK universal, không tách ABI
- `zipalign` 16KB để chạy trên máy page-size mới
- ký v1 + v2 + v3 để cài được trên Android cũ và máy đời mới

Output nằm trong `build/PanelOverlay.apk`.

APK gốc chỉ có native lib `arm64-v8a`, nên bản rebuild chạy trên điện thoại Android 64-bit (Android 8.0+). Máy 32-bit cần gói `gp32` riêng, không có trong APK này.
