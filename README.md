<p align="center">
  <img src="docs/icon.svg" width="128" alt="Flux Gallery icon">
</p>

<h1 align="center">Flux Gallery</h1>

<p align="center">Browse photos by date, find an album or turn a few favorites into a highlight film.</p>

<p align="center">
  <img src="https://img.shields.io/badge/Android-11%2B-3DDC84?style=flat-square&logo=android&logoColor=white" alt="Android 11 or newer">
  <img src="https://img.shields.io/badge/Device-ARM64-455A64?style=flat-square" alt="ARM64">
  <img src="https://img.shields.io/badge/Version-1.4--N24-2457A6?style=flat-square" alt="Version 1.4-N24">
</p>

<p align="center">
  <a href="https://github.com/jackson177/FluxGallery/releases/tag/v1.4-N24"><img src="https://img.shields.io/badge/Download-Flux%20Gallery%201.4--N24-2457A6?style=for-the-badge&logo=android&logoColor=white" alt="Download Flux Gallery 1.4-N24"></a>
</p>

<p align="center">
  <a href="docs/N24.md">Changelog</a> ·
  <a href="https://github.com/jackson177/FluxGallery/actions/workflows/build.yml">Android build and tests</a> ·
  <a href="https://github.com/jackson177/FluxGallery/issues">Report an issue</a>
</p>

<p align="center">
  <a href="#screenshots">Screenshots</a> ·
  <a href="#features">Features</a> ·
  <a href="#install">Install</a> ·
  <a href="#build-and-test">Build</a>
</p>

## Screenshots

<table>
  <tr>
    <td align="center" valign="top" width="33%">
      <a href="docs/screenshots/photos.png"><img src="docs/screenshots/photos.png" width="250" alt="Photos screen in Flux Gallery"></a><br>
      <strong>Photos</strong><br>
      <sub>Shots grouped by date, with folder filters.</sub>
    </td>
    <td align="center" valign="top" width="33%">
      <a href="docs/screenshots/create.png"><img src="docs/screenshots/create.png" width="250" alt="Create screen in Flux Gallery"></a><br>
      <strong>Create</strong><br>
      <sub>Highlight films, collages, animations and editing.</sub>
    </td>
    <td align="center" valign="top" width="33%">
      <a href="docs/screenshots/search.png"><img src="docs/screenshots/search.png" width="250" alt="Search screen in Flux Gallery"></a><br>
      <strong>Search</strong><br>
      <sub>Filter by category or share a photo with Google Lens.</sub>
    </td>
  </tr>
</table>

Captured on Android 14 with a synthetic photo library.

## Features

<table>
  <tr>
    <td width="50%" valign="top"><strong>🖼️ Photos</strong><br>Shots grouped by date. Filter by folder or pinch to change the grid.</td>
    <td width="50%" valign="top"><strong>📁 Collections</strong><br>Albums, favorites, videos and archived items in one place.</td>
  </tr>
  <tr>
    <td width="50%" valign="top"><strong>✨ Create</strong><br>Make highlight films, collages and animations. Edit photos or trim a clip.</td>
    <td width="50%" valign="top"><strong>🔍 Search</strong><br>Filter the library by category, with a shortcut to Google Lens.</td>
  </tr>
</table>

## Install

Use the APK from Releases on an ARM64 device running Android 11 or later. Allow access to the media you want Gallery to show. On Android 14, granting access to selected photos limits what appears in the library.

The app ID is `studio.flux.galleryrepair`. Android requires the same application ID and signing certificate for an in-place update.

## Build and test

This project contains recovered Compose bytecode in Smali and Java additions. The [build workflow](.github/workflows/build.yml) is the current build recipe. It sets the version in the compiled manifest, rebuilds with Apktool, compiles the Java additions into a third DEX file, aligns the APK and signs it. Without signing secrets the workflow creates a debug build.

The [navigation test](tests/gallery.py) loads synthetic images on a disposable Android 14 emulator and checks each tab for its own screen content.

See the [N23 recovery notes](docs/recovery.md) for source layout and reconstruction history. The original Kotlin project and native library sources are unavailable. Files in `reference/` are for reading only.
