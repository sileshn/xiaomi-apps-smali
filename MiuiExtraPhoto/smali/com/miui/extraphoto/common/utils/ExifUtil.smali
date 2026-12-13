.class public abstract Lcom/miui/extraphoto/common/utils/ExifUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static exifOrientationToDegrees(I)I
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x10e

    return p0

    :cond_1
    const/16 p0, 0x5a

    return p0

    :cond_2
    const/16 p0, 0xb4

    return p0
.end method

.method private static getDateTime(Lcom/miui/camerainfra/exif/ExifInterface;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 69
    :cond_0
    const-string v0, "DateTime"

    invoke-virtual {p0, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 70
    const-string v1, "SubSecTime"

    invoke-virtual {p0, v1}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 71
    invoke-static {v0, p0}, Lcom/miui/extraphoto/common/utils/GalleryTimeUtils;->getDateTime(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getExifInterface(Lcom/miui/extraphoto/common/storage/Storage;)Lcom/miui/camerainfra/exif/ExifInterface;
    .locals 1

    .line 96
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/storage/Storage;->getUri()Landroid/net/Uri;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->openInputStreamSafely(Landroid/net/Uri;Z)Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/extraphoto/common/utils/ExifUtil;->getExifInterface(Ljava/io/InputStream;)Lcom/miui/camerainfra/exif/ExifInterface;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getExifInterface(Ljava/io/InputStream;)Lcom/miui/camerainfra/exif/ExifInterface;
    .locals 1

    .line 87
    :try_start_0
    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface;

    invoke-direct {v0, p0}, Lcom/miui/camerainfra/exif/ExifInterface;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static getGpsDateTime(Lcom/miui/camerainfra/exif/ExifInterface;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 78
    :cond_0
    const-string v0, "GPSDateStamp"

    invoke-virtual {p0, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 79
    const-string v1, "GPSTimeStamp"

    invoke-virtual {p0, v1}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 80
    invoke-static {v0, p0}, Lcom/miui/extraphoto/common/utils/GalleryTimeUtils;->getGpsDateTime(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getLatLong(Lcom/miui/extraphoto/common/storage/Storage;)[D
    .locals 0

    .line 26
    invoke-static {p0}, Lcom/miui/extraphoto/common/utils/ExifUtil;->getExifInterface(Lcom/miui/extraphoto/common/storage/Storage;)Lcom/miui/camerainfra/exif/ExifInterface;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/ExifInterface;->getLatLong()[D

    move-result-object p0

    return-object p0
.end method

.method public static getOrientation(Lcom/miui/camerainfra/exif/ExifInterface;)I
    .locals 2

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 62
    :cond_0
    const-string v1, "Orientation"

    invoke-virtual {p0, v1, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getRotationDegrees(Lcom/miui/camerainfra/exif/ExifInterface;)I
    .locals 2

    const/4 v0, 0x1

    if-nez p0, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    const-string v1, "Orientation"

    invoke-virtual {p0, v1, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    .line 107
    :goto_0
    invoke-static {v0}, Lcom/miui/extraphoto/common/utils/ExifUtil;->exifOrientationToDegrees(I)I

    move-result p0

    return p0
.end method

.method public static getTakenTime(Lcom/miui/camerainfra/exif/ExifInterface;)J
    .locals 4

    const-wide/16 v0, -0x1

    if-nez p0, :cond_0

    return-wide v0

    .line 37
    :cond_0
    invoke-static {p0}, Lcom/miui/extraphoto/common/utils/ExifUtil;->getDateTime(Lcom/miui/camerainfra/exif/ExifInterface;)J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    .line 39
    invoke-static {p0}, Lcom/miui/extraphoto/common/utils/ExifUtil;->getGpsDateTime(Lcom/miui/camerainfra/exif/ExifInterface;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide v2
.end method

.method public static isDocPhoto(Lcom/miui/camerainfra/exif/ExifInterface;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 131
    :cond_0
    const-string v1, "docPhoto"

    invoke-virtual {p0, v1}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributeBytes(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_1

    .line 132
    array-length v1, p0

    if-lez v1, :cond_1

    aget-byte p0, p0, v0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public static setDateTime(Lcom/miui/camerainfra/exif/ExifInterface;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_1

    .line 160
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 163
    :cond_0
    const-string v0, "DateTimeOriginal"

    invoke-virtual {p0, v0, p1}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    const-string v0, "DateTime"

    invoke-virtual {p0, v0, p1}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static setDateTime(Lcom/miui/camerainfra/exif/ExifInterface;JZ)Z
    .locals 4

    .line 136
    const-string v0, "ExifUtil"

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-nez v2, :cond_0

    goto :goto_2

    .line 140
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/miui/extraphoto/common/utils/GalleryTimeUtils;->getDefaultDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object v2

    .line 141
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, p1, p2}, Ljava/util/Date;-><init>(J)V

    const/4 p1, 0x1

    if-eqz p3, :cond_1

    .line 143
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/miui/extraphoto/common/utils/ExifUtil;->setDateTime(Lcom/miui/camerainfra/exif/ExifInterface;Ljava/lang/String;)V

    .line 145
    invoke-static {}, Lcom/miui/extraphoto/common/utils/GalleryTimeUtils;->getUTCDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    .line 146
    const-string p3, " "

    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    .line 147
    aget-object v2, p3, v1

    aget-object p3, p3, p1

    invoke-static {p0, v2, p3}, Lcom/miui/extraphoto/common/utils/ExifUtil;->setGpsDateTime(Lcom/miui/camerainfra/exif/ExifInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u4fee\u6539\u7167\u7247\u65f6\u95f4(\u5305\u542bGPS),\u4fee\u6539\u540e\u7684\u65f6\u95f4\u4e3a:%s"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 150
    :cond_1
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/miui/extraphoto/common/utils/ExifUtil;->setDateTime(Lcom/miui/camerainfra/exif/ExifInterface;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return p1

    .line 154
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setDateTime occur an Exception:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_2
    return v1
.end method

.method public static setGpsDateTime(Lcom/miui/camerainfra/exif/ExifInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_1

    .line 168
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 171
    :cond_0
    const-string v0, "GPSDateStamp"

    invoke-virtual {p0, v0, p1}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    const-string p1, "GPSTimeStamp"

    invoke-virtual {p0, p1, p2}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
