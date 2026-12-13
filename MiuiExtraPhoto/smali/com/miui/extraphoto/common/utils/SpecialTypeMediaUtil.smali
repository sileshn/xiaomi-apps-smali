.class public abstract Lcom/miui/extraphoto/common/utils/SpecialTypeMediaUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static hasExif(Ljava/lang/String;)Z
    .locals 0

    .line 44
    invoke-static {p0}, Lcom/android/internal/MediaFileCompat;->getMimeTypeForFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 45
    invoke-static {p0}, Lcom/miui/extraphoto/common/utils/SpecialTypeMediaUtil;->isJpgFromMimeType(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isDocPhoto(Lcom/miui/extraphoto/common/storage/Storage;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 15
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/extraphoto/common/utils/SpecialTypeMediaUtil;->hasExif(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 16
    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/storage/Storage;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/miui/camerainfra/exif/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 17
    invoke-static {v1}, Lcom/miui/extraphoto/common/utils/ExifUtil;->isDocPhoto(Lcom/miui/camerainfra/exif/ExifInterface;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return v0
.end method

.method public static isJpgFromMimeType(Ljava/lang/String;)Z
    .locals 1

    .line 49
    const-string v0, "image/jpeg"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method
