# Bmobile Prebuilt Apps Wiki

What `vendor/bmobile/prebuilts/config.mk` actually installs. Versions were read from those APKs on 2026-09-27. Older pages that still say Ambient Music 3.3.2, Contacts “v9”, or Photo Widget 1.32.3 are stale; this table is the one to trust.

## Packaged

| App | Version | Package |
| --- | --- | --- |
| [Ambient Music](Ambient-Music.md) | 5.0.3-523fd8b | `com.sourajitk.ambient_music` |
| [CalculatorYou](CalculatorYou.md) | 3.1.2 | `com.marktka.calculatorYou` |
| [Fossify Contacts](Fossify-Contacts.md) | 1.6.0 | `org.fossify.contacts` |
| [Digipaws](Digipaws.md) | 2.3-alpha-lite | `nethical.digipaws` |
| [Photo Widget](Photo-Widget.md) | 1.47.1 | `com.fibelatti.photowidget` |
| [SpeakThat](SpeakThat.md) | 1.9.0 | `com.micoyc.speakthat` |
| [System Athena](System-Athena.md) | 2.0.3 | `dev.sebaubuntu.athena` |
| [FMD](FMD.md) | 0.16.2 | `de.nulide.findmydevice` |
| [Sunup](Sunup.md) | 1.3.3 | `org.unifiedpush.distributor.sunup` |
| [Local NLP Backend](Local-NLP-Backend.md) | 1.2.15 | `helium314.localbackend` |
| [Snes9x EX+](Snes9x-EX-Plus.md) | 1.5.85 | `com.explusalpha.Snes9xPlus` |
| [Heartwood](Heartwood.md) | 1.0.0 | `dev.easonhuang.heartwood` |
| [Screen Time](Screen-Time.md) | 1.4.1 | `com.atharok.screentime` |
| [Circle to Search](Circle-to-Search.md) | 0.5 (72) | `com.akslabs.circletosearch` |

## Not packaged

| App | Why |
| --- | --- |
| [Reef](Reef.md) | CE prefs RescueParty. APK kept, not in `PRODUCT_PACKAGES` |
| [Launchpad](Launchpad.md) | No Soong module |
| Zenith, Braincup | Commented out in `config.mk` for size |

## Build system

- [Android.bp](Android-Build-System.md)
- [Adding new apps](Adding-New-Apps.md)
- [Build integration](Build-Integration.md)

Full ROM app list: [docs/website/included-apps.md](../../../../docs/website/included-apps.md)
