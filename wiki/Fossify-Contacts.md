# Fossify Contacts

## Description
Fossify Contacts is a privacy-focused, open-source contacts management application.

## Version
1.6.0 (versionCode 13). The old “v9” line was the versionCode of an APK name that is not what `Android.bp` installs (`contacts/org.fossify.contacts_latest.apk`).

## Package Details
- APK File: `contacts/org.fossify.contacts_latest.apk`
- Package: `org.fossify.contacts`
- Module Name: `FossifyContacts`
- Build Type: Prebuilt APK import
- Replaces the AOSP Contacts app (`overrides`)

## Build Configuration
- Presigned: true (APK is already signed)
- Dex Preopt: Disabled
- Product Specific: true
- Privileged: false

## Purpose
This FOSS contacts app replaces the default contacts application, providing enhanced privacy and open-source functionality in the Bmobile vendor prebuilts.