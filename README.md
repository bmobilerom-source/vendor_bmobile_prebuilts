# Bmobile Vendor Prebuilts

Prebuilt APKs imported by Soong. What is **on the image** is `config.mk`, not every directory under this folder.

Versions below were read from the APKs named in `Android.bp` on 2026-09-27.

## Packaged (`config.mk`)

| Module | Package | Version |
| --- | --- | --- |
| AmbientMusic | `com.sourajitk.ambient_music` | 5.0.3-523fd8b |
| CalculatorYou | `com.marktka.calculatorYou` | 3.1.2 |
| FossifyContacts | `org.fossify.contacts` | 1.6.0 |
| PhotoWidget | `com.fibelatti.photowidget` | 1.47.1 |
| SpeakThat | `com.micoyc.speakthat` | 1.9.0 |
| SystemAthena | `dev.sebaubuntu.athena` | 2.0.3 |
| Digipaws | `nethical.digipaws` | 2.3-alpha-lite (versionCode 23) |
| FMD | `de.nulide.findmydevice` | 0.16.2 |
| Sunup | `org.unifiedpush.distributor.sunup` | 1.3.3 |
| LocalNLPBackend | `helium314.localbackend` | 1.2.15 |
| Snes9xEXPlus | `com.explusalpha.Snes9xPlus` | 1.5.85 |
| Heartwood | `dev.easonhuang.heartwood` | 1.0.0 |
| ScreenTime | `com.atharok.screentime` | 1.4.1 |
| CircleToSearch | `com.akslabs.circletosearch` | 0.5 (versionCode 72, arm64). Resigned with the testkey |

## Not packaged

| Module | Why |
| --- | --- |
| Zenith | Commented out in `config.mk` (size) |
| Braincup | Commented out in `config.mk` (size) |
| Reef | Commented out. CE prefs crash before unlock. [errors/reef-ce-prefs-rescueparty.md](../../../errors/reef-ce-prefs-rescueparty.md) |
| Launchpad | Wiki page only. No module in `Android.bp` |

## Documentation

[wiki/Home.md](wiki/Home.md)

Customer list with the rest of the ROM: [docs/website/included-apps.md](../../../docs/website/included-apps.md)
