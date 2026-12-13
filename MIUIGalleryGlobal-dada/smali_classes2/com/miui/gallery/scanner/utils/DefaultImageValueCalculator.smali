.class public Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;
.super Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;
.source "DefaultImageValueCalculator.java"


# instance fields
.field public exifInterface:Landroidx/exifinterface/media/ExifInterface;


# direct methods
.method public constructor <init>(Lmiuix/io/ResettableInputStream;Ljava/lang/String;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;-><init>(Lmiuix/io/ResettableInputStream;Ljava/lang/String;)V

    return-void
.end method

.method public static getDateTaken(Landroidx/exifinterface/media/ExifInterface;J)J
    .locals 4

    const/4 v0, 0x1

    .line 224
    invoke-static {p0, v0}, Lcom/miui/gallery/util/ExifUtil;->getDateTimeOriginal(Landroidx/exifinterface/media/ExifInterface;Z)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    .line 226
    invoke-static {p0}, Lcom/miui/gallery/util/ExifUtil;->getGpsDateTime(Landroidx/exifinterface/media/ExifInterface;)J

    move-result-wide v0

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    move-wide p1, v0

    :goto_0
    return-wide p1
.end method


# virtual methods
.method public calcDateTaken(JJZ)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long p5, p3, v0

    if-lez p5, :cond_0

    goto :goto_0

    .line 208
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->getExifInterface()Landroidx/exifinterface/media/ExifInterface;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->getDateTaken(Landroidx/exifinterface/media/ExifInterface;J)J

    move-result-wide p3

    :goto_0
    cmp-long p0, p3, p1

    if-eqz p0, :cond_1

    return-wide p3

    :cond_1
    return-wide p1
.end method

.method public calcExifAperture()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 86
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->getExifInterface()Landroidx/exifinterface/media/ExifInterface;

    move-result-object p0

    const-string v0, "FNumber"

    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public calcExifDateTime(JZ)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 190
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->getExifInterface()Landroidx/exifinterface/media/ExifInterface;

    move-result-object p0

    const-string p1, "DateTime"

    invoke-virtual {p0, p1}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 191
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public calcExifEquivalentFocalLength()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 132
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->getExifInterface()Landroidx/exifinterface/media/ExifInterface;

    move-result-object p0

    const-string v0, "FocalLengthIn35mmFilm"

    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public calcExifExposureTime()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 81
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->getExifInterface()Landroidx/exifinterface/media/ExifInterface;

    move-result-object p0

    const-string v0, "ExposureTime"

    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public calcExifFlash()Ljava/lang/Integer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->getExifInterface()Landroidx/exifinterface/media/ExifInterface;

    move-result-object p0

    const-string v0, "Flash"

    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 73
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public calcExifFocalLength()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 127
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->getExifInterface()Landroidx/exifinterface/media/ExifInterface;

    move-result-object p0

    const-string v0, "FocalLength"

    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public calcExifGpsAltitude()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 109
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->getExifInterface()Landroidx/exifinterface/media/ExifInterface;

    move-result-object p0

    const-string v0, "GPSAltitude"

    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public calcExifGpsAltitudeRef()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 114
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->getExifInterface()Landroidx/exifinterface/media/ExifInterface;

    move-result-object p0

    const-string v0, "GPSAltitudeRef"

    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 119
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v0
.end method

.method public calcExifGpsDateStamp(JZ)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 178
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->getExifInterface()Landroidx/exifinterface/media/ExifInterface;

    move-result-object p0

    const-string p1, "GPSDateStamp"

    invoke-virtual {p0, p1}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 179
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public calcExifGpsLocation()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 142
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->getExifInterface()Landroidx/exifinterface/media/ExifInterface;

    move-result-object v0

    const-string v1, "GPSLatitude"

    invoke-virtual {v0, v1}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->getExifInterface()Landroidx/exifinterface/media/ExifInterface;

    move-result-object v2

    const-string v3, "GPSLongitude"

    invoke-virtual {v2, v3}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 144
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->getExifInterface()Landroidx/exifinterface/media/ExifInterface;

    move-result-object v4

    const-string v5, "GPSLatitudeRef"

    invoke-virtual {v4, v5}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 145
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->getExifInterface()Landroidx/exifinterface/media/ExifInterface;

    move-result-object p0

    const-string v6, "GPSLongitudeRef"

    invoke-virtual {p0, v6}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 156
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 157
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    invoke-interface {v7, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    invoke-interface {v7, v6, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7
.end method

.method public calcExifGpsProcessingMethod()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 137
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->getExifInterface()Landroidx/exifinterface/media/ExifInterface;

    move-result-object p0

    const-string v0, "GPSProcessingMethod"

    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public calcExifGpsTimeStamp(JZ)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 166
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->getExifInterface()Landroidx/exifinterface/media/ExifInterface;

    move-result-object p0

    const-string p1, "GPSTimeStamp"

    invoke-virtual {p0, p1}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 167
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public calcExifISO()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 91
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->getExifInterface()Landroidx/exifinterface/media/ExifInterface;

    move-result-object p0

    const-string v0, "PhotographicSensitivity"

    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public calcExifImageWidthAndHeight()[I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 47
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->getExifInterface()Landroidx/exifinterface/media/ExifInterface;

    move-result-object v0

    const-string v1, "ImageWidth"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    .line 48
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->getExifInterface()Landroidx/exifinterface/media/ExifInterface;

    move-result-object v1

    const-string v3, "ImageLength"

    invoke-virtual {v1, v3, v2}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    .line 50
    filled-new-array {v0, v1}, [I

    move-result-object p0

    return-object p0

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->getInputStream()Lmiuix/io/ResettableInputStream;

    move-result-object p0

    invoke-static {p0}, Lmiuix/graphics/BitmapFactory;->getBitmapSize(Lmiuix/io/ResettableInputStream;)Landroid/graphics/BitmapFactory$Options;

    move-result-object p0

    .line 53
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public calcExifMake()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 63
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->getExifInterface()Landroidx/exifinterface/media/ExifInterface;

    move-result-object p0

    const-string v0, "Make"

    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public calcExifModel()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->getExifInterface()Landroidx/exifinterface/media/ExifInterface;

    move-result-object v0

    const-string v1, "XiaomiProduct"

    invoke-virtual {v0, v1}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->getExifInterface()Landroidx/exifinterface/media/ExifInterface;

    move-result-object p0

    const-string v0, "Model"

    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public calcExifOrientation()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 58
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->getExifInterface()Landroidx/exifinterface/media/ExifInterface;

    move-result-object p0

    const-string v0, "Orientation"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public calcExifWhiteBalance()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 96
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->getExifInterface()Landroidx/exifinterface/media/ExifInterface;

    move-result-object p0

    const-string v0, "WhiteBalance"

    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 101
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v0
.end method

.method public calcScreenshotsLocation()Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 202
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->getPathRecord()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/PackageUtils;->gePackageNameForScreenshot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 203
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/util/PackageUtils;->getAppNameByPackage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public calcSha1()Ljava/lang/String;
    .locals 1

    .line 33
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->getPathRecord()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->getInputStream()Lmiuix/io/ResettableInputStream;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/FileUtils;->getSha1(Ljava/lang/String;Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public calcSpecialTypeFlags()Ljava/lang/String;
    .locals 1

    .line 220
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->getPathRecord()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->getInputStream()Lmiuix/io/ResettableInputStream;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->parseFlagsForImage(Ljava/lang/String;Lmiuix/io/ResettableInputStream;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->convertToString(Ljava/util/Set;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getExifInterface()Landroidx/exifinterface/media/ExifInterface;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 233
    iget-object v0, p0, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->exifInterface:Landroidx/exifinterface/media/ExifInterface;

    if-nez v0, :cond_0

    .line 234
    new-instance v0, Landroidx/exifinterface/media/ExifInterface;

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->getInputStream()Lmiuix/io/ResettableInputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->exifInterface:Landroidx/exifinterface/media/ExifInterface;

    .line 236
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->exifInterface:Landroidx/exifinterface/media/ExifInterface;

    return-object p0
.end method
