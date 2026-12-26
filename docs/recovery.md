# Flux Gallery N23 | recovered source

This is an Apktool project reconstructed from the verified N21 attachment and the recorded N22 and N23 patches. It contains editable Dalvik assembly (Smali). The original Kotlin, Compose project, Gradle build files and native C/C++ sources were unavailable. Native libraries remain compiled. The original signed N23 APK was unavailable for direct comparison.

## Where to edit

- project/smali/com/flux/gallery/ contains the gallery, Compose screens and media indexing. MenusKt$Menus$1.smali contains the Selection menu repair.
- project/smali_classes2/studio/flux/ contains the additions. Start with Native.smali, QuickFilters.smali, Query.smali, PeopleWorker.smali and LensIcon.smali.
- project/assets and project/lib contain the assets and compiled libraries. The optional face model remains separate.
- project/res, project/resources.arsc and project/AndroidManifest.xml retain Android's compiled resource format to preserve the original resources.
- reference/AndroidManifest.xml is a readable representation with the application ID and version restored. Changes to reference files do not affect the build.
- reference/java contains JADX 1.5.2 output for the app packages. JADX reported 41 errors across the full APK. Some methods may be incomplete or inaccurate. Use Smali for the executable implementation.

## Rebuild from this ZIP

Extract the entire archive. Use a case-sensitive filesystem such as a Linux home directory to prevent files whose names differ only in case from overwriting each other. The N21 APK is unnecessary for this route.

Use Java 21 and Apktool 2.11.1. Download the JAR from https://github.com/iBotPeaches/Apktool/releases/download/v2.11.1/apktool_2.11.1.jar and place it beside this README as apktool.jar. The tested JAR has SHA-256 56d59c524fc764263ba8d345754d8daf55b1887818b15cd3b594f555d249e2db.

Run from this folder.

    java -Xmx1500m -jar apktool.jar b project -o N23-unsigned.apk

To install, use Android SDK Build Tools and your existing N22/N23 PKCS12 keystore. Keep private files outside the project. Adjust the keystore path and enter the password at the prompt.

    zipalign -f -p 4 N23-unsigned.apk N23-aligned.apk
    apksigner sign --ks /path/to/FluxGallery-SigningKey.p12 --ks-type PKCS12 --ks-key-alias repair --out FluxGallery-N23.apk N23-aligned.apk
    apksigner verify --verbose --print-certs FluxGallery-N23.apk

The package is studio.flux.galleryrepair, version 1.4-N23, version code 28. The expected signing certificate SHA-1 is 3F:30:DA:D5:64:C9:A9:A7:F6:F6:04:DD:20:DD:59:A4:2C:FC:D7:0C. The key and password are excluded.

## Reproduce the recovery

The optional Python script replays the N22 Selection menu repair, package change and N23 launcher rename directly on the original N21 APK. It verifies the input SHA-256. This route ignores changes to the Smali project. Run it in an empty output directory to avoid replacing an unsigned build.

    python3 /path/to/reconstruct.py /path/to/FluxNative-N21.apk

## Validation

The Smali rebuild produced an unsigned APK with 9,159 classes across two DEX files. Class and method counts matched the reconstruction. All other APK entries matched the reconstructed content byte for byte. The rebuild was not tested on a device.
