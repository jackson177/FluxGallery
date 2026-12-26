# Flux Gallery

Browse photos by date, find an album or turn a few favorites into a highlight film.

**[Download Flux Gallery 1.4-N24](https://github.com/jackson177/FluxGallery/releases/tag/v1.4-N24)** · [Changelog](docs/N24.md) · [Android build and tests](https://github.com/jackson177/FluxGallery/actions/workflows/build.yml)

## Inside Gallery

| Photos | Create | Search |
| :---: | :---: | :---: |
| ![Photos timeline with folder filters](docs/screenshots/photos.jpg) | ![Highlight film, collage and animation](docs/screenshots/create.jpg) | ![Search photos and filter results](docs/screenshots/search.jpg) |

Captured on Android 14 with a synthetic photo library.

- **Photos** groups shots by date. Filter by folder or pinch to change the grid.
- **Collections** brings together albums, favorites, videos and archived items.
- **Create** makes highlight films, collages and animations. Edit photos or trim a clip from the same screen.
- **Search** filters the library by category and offers a shortcut to Google Lens.

## Install

Use the APK from Releases on an ARM64 device running Android 11 or later. Allow access to the media you want Gallery to show. On Android 14, granting access to selected photos limits what appears in the library.

The app ID is `studio.flux.galleryrepair`. Android requires the same application ID and signing certificate for an in-place update.

## Build and test

This project contains recovered Compose bytecode in Smali and Java additions. The [build workflow](.github/workflows/build.yml) is the current build recipe. It sets the version in the compiled manifest, rebuilds with Apktool, compiles the Java additions into a third DEX file, aligns the APK and signs it. Without signing secrets the workflow creates a debug build.

The [navigation test](tests/gallery.py) loads synthetic images on a disposable Android 14 emulator and checks each tab for its own screen content.

See the [N23 recovery notes](docs/recovery.md) for source layout and reconstruction history. The original Kotlin project and native library sources are unavailable. Files in `reference/` are for reading only.
