# xiaomi-nezha-smali

Decoded Xiaomi apps from the nezha dump (OS4.0.0.10.XPAMIXM), with the
changes needed to run them on AOSP/LineageOS as one commit per change. The
patches are used by the redwood (Poco X5 Pro 5G) vendor repos.

Each app lives in its own directory and is an `apktool d` decode of the stock
APK. The first commit of an app is the untouched decode, so `git log -p` on
a directory shows every change made to the stock app.

| Directory | Package | Version | Used by |
| --- | --- | --- | --- |
| `MiuiCamera-6.7.000280.0` | `com.android.camera` | 6.7.000280.0 | previous camera base |
| `MiuiCamera-6.7.000500.0` | `com.android.camera` | 6.7.000500.0 | [vendor_xiaomi_redwood-miuicamera](https://github.com/sileshn/vendor_xiaomi_redwood-miuicamera) |
| `MiuiScanner` | `com.xiaomi.scanner` | 13.2204.30 | [vendor_xiaomi_redwood_xiaomiapps](https://github.com/sileshn/vendor_xiaomi_redwood_xiaomiapps) |
| `MiuiSoundRecorder` | `com.android.soundrecorder` | 8.1.6-056aff0d5 | [vendor_xiaomi_redwood_xiaomiapps](https://github.com/sileshn/vendor_xiaomi_redwood_xiaomiapps) |

Stock APK checksums, so a decode can be checked against a dump:

| App | Checksum |
| --- | --- |
| MiuiCamera 6.7.000280.0 | sha256 `d4596e396ee12315fc664476daec5b246551d697a126fc100ba20ce27714c446` |
| MiuiScanner | sha1 `e2f1d2cd0e5d70eb62c80f0db07cbdb7b1715929` |
| MiuiSoundRecorder | sha1 `65617569da31f38a4f7582c28c28dacba3c67b20` |

## Rules

- One change per commit, with a subject like `soundrecorder: Hide delete synced recordings setting`.
- Do not mix a change to one app with another app in the same commit.
- Keep the stock decode commit separate from the patches on top of it.
- Do not commit build output (`build/`, `dist/`).

## Building an app

Decode and rebuild with apktool and the MIUI system framework
(`miuisystem-h4.apk`, installed as an apktool framework):

```sh
apktool b MiuiScanner -p <framework dir> -o MiuiScanner.apk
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
2. Export it with `git show --format= <commit> > NNNN-subject.patch`, with the
   paths relative to the app directory, and add the file to the app's `patches/`
   directory in the vendor repo.
3. Rebuild the APK, replace it in the vendor repo and update the fixup hash
   in `proprietary-files.txt` to the new APK's sha1.

To send a change as a mail style patch instead, use `git format-patch` and
apply it with `git am`.
