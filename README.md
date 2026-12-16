# xiaomi-apps-smali

Decoded Xiaomi apps, with the changes needed to run them on AOSP/LineageOS as
one commit per change. Most apps come from the nezha dump (OS4.0.0.10.XPAMIXM).
The Gallery comes from the dada dump (OS3.0.305.0.WOCEUXM), the newest camera
from the hongkong dump and the oldest camera from the redwood dump
(OS2.0.17.0.UMSMIXM). The patches are used by the redwood (Poco X5 Pro 5G)
vendor repos.

Each app lives in its own directory and is an `apktool d` decode of the stock
APK. The directories are grouped by the device the dump comes from: `nezha/`
for the apps of the nezha dump, `dada/` for the dada Gallery, `hongkong/` for
the hongkong camera and `redwood/` for the redwood camera. The first commit of
an app is the untouched decode, so `git log -p` on a directory shows every
change made to the stock app.

The camera exists three times, once per dump, and the vendor repo picks one of
them. The camera commits have the subject prefix `miuicamera-hongkong:` or
`miuicamera-redwood:` so that they can be told apart in the log.

| Directory | Package | Version | Used by |
| --- | --- | --- | --- |
| `nezha/MiuiCamera-6.7.000280.0` | `com.android.camera` | 6.7.000280.0 | previous camera base |
| `nezha/MiuiCamera-6.7.000500.0` | `com.android.camera` | 6.7.000500.0 | previous camera base |
| `hongkong/MiuiCamera` | `com.android.camera` | 6.8.002460.3 | [vendor_xiaomi_redwood-miuicamera](https://codeberg.org/sileshn/vendor_xiaomi_redwood-miuicamera) |
| `redwood/MiuiCamera` | `com.android.camera` | 5.1.001370.1 | redwood camera, from the redwood dump |
| `nezha/MiuiScanner` | `com.xiaomi.scanner` | 13.2204.30 | [vendor_xiaomi_redwood_xiaomiapps](https://codeberg.org/sileshn/vendor_xiaomi_redwood_xiaomiapps) |
| `nezha/MiuiSoundRecorder` | `com.android.soundrecorder` | 8.1.6-056aff0d5 | [vendor_xiaomi_redwood_xiaomiapps](https://codeberg.org/sileshn/vendor_xiaomi_redwood_xiaomiapps) |
| `nezha/MIMediaEditorGlobal` | `com.miui.mediaeditor` | 2.10.43.0.4-global | [vendor_xiaomi_redwood_xiaomiapps](https://codeberg.org/sileshn/vendor_xiaomi_redwood_xiaomiapps) |
| `nezha/MiuiExtraPhoto` | `com.miui.extraphoto` | 2.2.1.0.1-global | [vendor_xiaomi_redwood_xiaomiapps](https://codeberg.org/sileshn/vendor_xiaomi_redwood_xiaomiapps) |
| `dada/MIUIGalleryGlobal` | `com.miui.gallery` | 4.3.1.16-global (dada) | [vendor_xiaomi_redwood_xiaomiapps](https://codeberg.org/sileshn/vendor_xiaomi_redwood_xiaomiapps) |
| `hongkong/MIUIFileExplorerGlobal` | `com.mi.android.globalFileexplorer` | V1-260305 | [vendor_xiaomi_redwood_xiaomiapps](https://codeberg.org/sileshn/vendor_xiaomi_redwood_xiaomiapps) |
| `hongkong/MIUICompassGlobal` | `com.miui.compass` | 17.1.4.0 | [vendor_xiaomi_redwood_xiaomiapps](https://codeberg.org/sileshn/vendor_xiaomi_redwood_xiaomiapps) |
| `hongkong/MIUINotes` | `com.miui.notes` | 3.2.8.1 | [vendor_xiaomi_redwood_xiaomiapps](https://codeberg.org/sileshn/vendor_xiaomi_redwood_xiaomiapps) |
| `nezha/HyperGalleryPluginGlobal` | `com.hyper.gallery.plugin` | 5.4.2.6-global | stock decode only |

Stock APK checksums, so a decode can be checked against a dump:

| App | Checksum |
| --- | --- |
| nezha/MiuiCamera-6.7.000280.0 | sha256 `d4596e396ee12315fc664476daec5b246551d697a126fc100ba20ce27714c446` |
| nezha/MiuiCamera-6.7.000500.0 | sha1 `00c2934e679c665246f5f3764e4b6bb70ee00685` |
| hongkong/MiuiCamera | sha1 `82535fc1f5aca560b55971d5384fadb292471741` |
| nezha/MiuiScanner | sha1 `e2f1d2cd0e5d70eb62c80f0db07cbdb7b1715929` |
| nezha/MiuiSoundRecorder | sha1 `65617569da31f38a4f7582c28c28dacba3c67b20` |
| nezha/MIMediaEditorGlobal | sha1 `e0b008690f99bf1adc4f1bd827065f00cf50ffc1` |
| nezha/MiuiExtraPhoto | sha1 `0ed23543a692fe16a5cf3ea3e05f18a70bd492d4` |
| dada/MIUIGalleryGlobal | sha1 `2d727b3bb24caa9ba763247a15c6b5e1815092fb` |
| hongkong/MIUIFileExplorerGlobal | sha1 `8513164088053a2e04b8ecfa7dc01dcdbb566c80` |
| hongkong/MIUICompassGlobal | sha1 `a50175d20f6e7afb2cb0fd4aabaeafdc88e43304` |
| hongkong/MIUINotes | sha1 `9715c8604eb3c71b82d928661795d52e8c1aac20` |

## Notes on the Gallery set

- The Gallery comes from the dada dump (OS3.0.305.0.WOCEUXM) and the other
  three from nezha (OS4.0.0.10.XPAMIXM). The dada Gallery is decoded with the
  dada `miuisystem.apk` (sha1 `a0ac9c308b7d1b7357d749cdcd2699c57990db30`, package
  18), the nezha apps with `miuisystem-h4.apk`.
- The nezha Gallery 5.4.2.23 cannot be ported: its manifest sets
  `hasCode="false"` and the dump has no dex or oat for it, so it is not kept
  here.
- `nezha/HyperGalleryPluginGlobal` is the plugin that goes with that Gallery and is
  kept as a stock decode only.
- The MediaEditor and ExtraPhoto patches are the ones of the renoir repo minus
  four that only make sense on renoir: the Mi 11 Lite 5G watermark identifiers
  (patches 0004 and 0005 of its MediaEditor) and the renoir refocus libraries
  (patches 0007 and 0008 of its ExtraPhoto).

## Notes on the cameras

- `nezha/MiuiCamera-6.7.000280.0` and `nezha/MiuiCamera-6.7.000500.0` carry the
  redwood patches of the earlier camera ports and are kept as the reference
  for porting to a newer camera.
- `hongkong/MiuiCamera` is the 6.8.002460.3 camera of the hongkong dump with
  the redwood patches ported from 6.7.000500.0. 6.8 renamed the obfuscated
  classes and methods, so the patches are adapted and not copies. The patches
  that no longer apply are dropped: the AI composition trace, the dex move and
  the class renames. The helper classes (`com.mi.device.Redwood*`) are in
  `smali_classes11`.
- `redwood/MiuiCamera` is the 5.1.001370.1 camera of the redwood dump. Its
  changes are few: the third party gallery support, the standard gallery
  intent, the global `mod_device`, the readout timestamp, the shortcut icons
  and the front camera video without EIS. The first commit is the stock decode.
- The camera apps are decoded with the MIUI system framework of the dump they
  come from, like the others.

## Rules

- One change per commit, with a subject like `soundrecorder: Hide delete synced recordings setting`.
  Camera commits start with `miuicamera-hongkong:` or `miuicamera-redwood:`.
- Put a new app in the directory of the device its dump comes from (`nezha/`, `dada/`, `hongkong/`, `redwood/`).
- Do not mix a change to one app with another app in the same commit.
- Keep the stock decode commit separate from the patches on top of it.
- Do not commit build output (`build/`, `dist/`).

## Building an app

Decode and rebuild with apktool and the MIUI system framework of the dump the
app comes from, installed as an apktool framework: `miuisystem-h4.apk` for the
nezha apps and the dada `miuisystem.apk` (package 18) for the dada Gallery:

```sh
apktool b nezha/MiuiScanner -p <framework dir> -o MiuiScanner.apk
apktool b dada/MIUIGalleryGlobal -p <dada framework dir> -o MIUIGalleryGlobal.apk
```

Check that the rebuild compiles after every change. For MiuiScanner the vendor
repo only takes the rebuilt `classes*.dex` and the manifest and keeps the stock
resources, while MiuiSoundRecorder is rebuilt in full. The rebuilt APK is not
signed here; the vendor repo signs it with the platform certificate at build
time.

## Using the changes in a vendor repo

The vendor repos do not read this repo. They keep the changes as patch files
and apply them to the stock APK during `extract-files.py`:

1. Make the change in the app directory here and commit it.
2. Export it with `git diff --relative=<group>/<app> <commit>^ <commit> > NNNN-subject.patch`
   (for example `--relative=nezha/MiuiSoundRecorder` or
   `--relative=hongkong/MiuiCamera`), so the paths are relative
   to the app directory, and add the file to the app's `patches/` directory in
   the vendor repo.
3. For the Scanner and the Recorder, rebuild the APK, replace it in the vendor
   repo and update the fixup hash in `proprietary-files.txt` to the new APK's
   sha1. The Gallery, MediaEditor and ExtraPhoto APKs are not committed, they
   are extracted from the dumps again, see the README of the vendor repo.

To send a change as a mail style patch instead, use `git format-patch` and
apply it with `git am`.
