# Soong namespaces
PRODUCT_SOONG_NAMESPACES += \
    vendor/bmobile/prebuilts

# Prebuilt apps
# DigiPaws: KidsSafe screen-time / wellness (simpler than Zenith; replaces Reef).
# Reef NOT packaged: App.onCreate touches CE SharedPreferences before user unlock
# → FATAL → RescueParty warm-reboot before Setup Wizard. Re-add only with a
# direct-boot-safe APK. See errors/reef-ce-prefs-rescueparty.md.
PRODUCT_PACKAGES += \
    AmbientMusic \
    CalculatorYou \
    FossifyContacts \
    PhotoWidget \
    SpeakThat \
    SystemAthena \
    Digipaws \
    Heartwood \
    ScreenTime \
    CircleToSearch \
    FMD \
    Sunup \
    LocalNLPBackend \
    Snes9xEXPlus
#    Zenith \   # dropped: 10.71 MiB (DigiPaws covers screen-time)
#    Braincup \ # dropped: 8.54 MiB
#    Reef \

# Branding Studio ROM apps page: drop unchecked packages from this makefile's list.
-include vendor/branding/filter-packages.mk
