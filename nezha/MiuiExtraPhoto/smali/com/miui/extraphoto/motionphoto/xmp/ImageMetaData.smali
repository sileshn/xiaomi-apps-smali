.class public Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public exifTags:Lcom/miui/camerainfra/exif/ExifInterface;

.field public height:I

.field private mWaterMarkXml:Ljava/lang/String;

.field public microVideoType:I

.field public microVideoVersion:I

.field public orientation:I

.field public originPhotoOffset:I

.field public takenTime:J

.field public totalLength:I

.field public videoOffset:I

.field public videoPresentationTimeUs:J

.field public waterMarkManager:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->waterMarkManager:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    return-void
.end method

.method private extractBaseExifInfo(Lcom/miui/camerainfra/exif/ExifInterface;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 67
    :cond_0
    const-string v0, "ImageWidth"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->width:I

    .line 68
    const-string v0, "ImageLength"

    invoke-virtual {p1, v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->height:I

    .line 69
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->waterMarkManager:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    iget v2, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->width:I

    invoke-virtual {v1, v2, v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->setOriginSize(II)V

    .line 70
    const-string v0, "Orientation"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->orientation:I

    return-void
.end method

.method private extractWaterMarkData()V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->waterMarkManager:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->mWaterMarkXml:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->initWaterMarkPositionXml(Ljava/lang/String;)V

    return-void
.end method

.method private extractWaterMarkExifInfo(Lcom/miui/camerainfra/exif/ExifInterface;)V
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->waterMarkManager:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    const-string v1, "waterMark"

    invoke-virtual {p1, v1}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributeBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->addWaterMarkImageBytes([B)V

    .line 75
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->waterMarkManager:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    const-string v0, "waterMarkTime"

    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributeBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->addWaterMarkTimeBytes([B)V

    return-void
.end method

.method private extractXMPMeta(Lcom/adobe/xmp/XMPMeta;)V
    .locals 5

    .line 83
    const-string v0, "MicroVideoOffset"

    const-string v1, "http://ns.google.com/photos/1.0/camera/"

    invoke-interface {p1, v1, v0}, Lcom/adobe/xmp/XMPMeta;->getPropertyInteger(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->videoOffset:I

    .line 86
    const-string v0, "MicroVideoPresentationTimestampUs"

    invoke-interface {p1, v1, v0}, Lcom/adobe/xmp/XMPMeta;->getPropertyLong(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    const-wide/16 v3, 0x0

    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    iput-wide v3, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->videoPresentationTimeUs:J

    .line 89
    const-string v0, "MicroVideoVersion"

    invoke-interface {p1, v1, v0}, Lcom/adobe/xmp/XMPMeta;->getPropertyInteger(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->microVideoVersion:I

    .line 92
    const-string v0, "MicroVideo"

    invoke-interface {p1, v1, v0}, Lcom/adobe/xmp/XMPMeta;->getPropertyInteger(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    .line 93
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    iput v2, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->microVideoType:I

    .line 95
    const-string v0, "OriginPhotoOffset"

    invoke-interface {p1, v1, v0}, Lcom/adobe/xmp/XMPMeta;->getProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/adobe/xmp/properties/XMPProperty;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 97
    invoke-interface {p1, v1, v0}, Lcom/adobe/xmp/XMPMeta;->getPropertyInteger(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->originPhotoOffset:I

    goto :goto_4

    :cond_4
    const/4 v0, -0x1

    .line 99
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->originPhotoOffset:I

    .line 102
    :goto_4
    :try_start_0
    const-string v0, "http://ns.xiaomi.com/photos/1.0/camera/"

    const-string v1, "XMPMeta"

    invoke-interface {p1, v0, v1}, Lcom/adobe/xmp/XMPMeta;->getPropertyString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->mWaterMarkXml:Ljava/lang/String;
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 105
    const-string p1, "ImageMetaData"

    const-string v0, "XMP WaterMark occurs exception"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method


# virtual methods
.method public extractDataFromOriginFile(Lcom/miui/extraphoto/common/storage/Storage;)V
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->waterMarkManager:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->extraDataFromOriginFile(Lcom/miui/extraphoto/common/storage/Storage;)V

    return-void
.end method

.method public extractImageExifData(Ljava/io/InputStream;)V
    .locals 2

    .line 35
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->totalLength:I

    .line 36
    invoke-static {p1}, Lcom/miui/extraphoto/common/utils/ExifUtil;->getExifInterface(Ljava/io/InputStream;)Lcom/miui/camerainfra/exif/ExifInterface;

    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->exifTags:Lcom/miui/camerainfra/exif/ExifInterface;

    .line 38
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->extractBaseExifInfo(Lcom/miui/camerainfra/exif/ExifInterface;)V

    .line 39
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->exifTags:Lcom/miui/camerainfra/exif/ExifInterface;

    invoke-direct {p0, v0}, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->extractWaterMarkExifInfo(Lcom/miui/camerainfra/exif/ExifInterface;)V

    .line 40
    invoke-static {p1}, Lcom/miui/extraphoto/common/utils/ExifUtil;->getTakenTime(Lcom/miui/camerainfra/exif/ExifInterface;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->takenTime:J

    return-void
.end method

.method public extractImageSizeData(Ljava/io/InputStream;)V
    .locals 1

    .line 55
    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface;

    invoke-direct {v0, p1}, Lcom/miui/camerainfra/exif/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 56
    invoke-direct {p0, v0}, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->extractBaseExifInfo(Lcom/miui/camerainfra/exif/ExifInterface;)V

    return-void
.end method

.method public extractImageXmpData(Ljava/io/InputStream;)V
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->exifTags:Lcom/miui/camerainfra/exif/ExifInterface;

    if-nez v0, :cond_0

    .line 45
    invoke-static {p1}, Lcom/miui/extraphoto/common/utils/ExifUtil;->getExifInterface(Ljava/io/InputStream;)Lcom/miui/camerainfra/exif/ExifInterface;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->exifTags:Lcom/miui/camerainfra/exif/ExifInterface;

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->exifTags:Lcom/miui/camerainfra/exif/ExifInterface;

    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface;->getXMPMeta()Lcom/adobe/xmp/XMPMeta;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 49
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->extractXMPMeta(Lcom/adobe/xmp/XMPMeta;)V

    .line 51
    :cond_1
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->extractWaterMarkData()V

    return-void
.end method

.method public isOriginPhoto()Z
    .locals 0

    .line 138
    iget p0, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->originPhotoOffset:I

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public skipToNext(Ljava/io/InputStream;)V
    .locals 2

    .line 131
    invoke-virtual {p0}, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->isOriginPhoto()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 134
    :cond_0
    iget v0, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->totalLength:I

    iget p0, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->originPhotoOffset:I

    sub-int/2addr v0, p0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Ljava/io/InputStream;->skip(J)J

    return-void
.end method
