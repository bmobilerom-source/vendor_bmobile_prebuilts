# Circle to Search

Draw on the screen and search that crop. Offline OCR uses Tesseract on the device. Image search is sent to whichever engine the user picks.

| | |
| --- | --- |
| Package | `com.akslabs.circletosearch` |
| Version | 0.5 (versionCode 72) |
| ABI | arm64-v8a only. This is the crosshatch build. |
| APK | `circletosearch/com.akslabs.circletosearch_72.apk` |
| SHA-256 | `73e0209baf69ba6d4dad8114256a523e5d231d3a08c1734ac67a0717e33142be` |
| On image | Yes. Module `CircleToSearch` in `prebuilts/config.mk` |
| License | GPL-3.0-or-later |
| Upstream | https://f-droid.org/en/packages/com.akslabs.circletosearch/ |
| Signing | Testkey. The F-Droid APK ships compressed JNI, and a presigned import fails the Soong check. F-Droid cannot update this copy in place. |

minSdk 29, targetSdk 36. It has a launcher icon (`MainActivity`).

The user turns it on in the app: accessibility service, or default assistant (home long-press). OCR stays on device. Search uploads the crop. F-Droid marks NonFreeNet because results go through Google, Bing, Yandex, TinEye, ChatGPT, Perplexity, and catbox.moe.

Checked against the APK on 2026-10-17.
