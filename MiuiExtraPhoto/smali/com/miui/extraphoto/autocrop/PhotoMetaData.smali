.class public Lcom/miui/extraphoto/autocrop/PhotoMetaData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public aiSceneAndFaceInfo:Ljava/lang/String;

.field public hasWaterMark:Z

.field public height:I

.field public mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

.field private mWaterMarkManager:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

.field public orientation:I

.field public takenTime:J

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->width:I

    .line 21
    iput v0, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->height:I

    .line 28
    new-instance v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->mWaterMarkManager:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    return-void
.end method

.method private decodeWaterMarkMeta(Ljava/lang/String;)V
    .locals 3

    .line 49
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->mWaterMarkManager:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    iget v1, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->width:I

    iget v2, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->height:I

    iget p0, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->orientation:I

    invoke-virtual {v0, p1, v1, v2, p0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->decodeWaterMarkData(Ljava/lang/String;III)V

    return-void
.end method

.method private extractBaseExifInfo(Lcom/miui/camerainfra/exif/ExifInterface;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 61
    :cond_0
    const-string v0, "ImageWidth"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->width:I

    .line 62
    const-string v0, "ImageLength"

    invoke-virtual {p1, v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->height:I

    .line 63
    const-string v0, "AiCompositionInfo"

    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->aiSceneAndFaceInfo:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 66
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->aiSceneAndFaceInfo:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->aiSceneAndFaceInfo:Ljava/lang/String;

    .line 68
    const-string v0, "PhotoMetaData"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "0x889c: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->aiSceneAndFaceInfo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    :cond_1
    :goto_0
    const-string v0, "Orientation"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->orientation:I

    return-void
.end method

.method private extractWaterMarkExifInfo(Lcom/miui/camerainfra/exif/ExifInterface;)V
    .locals 2

    .line 81
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->mWaterMarkManager:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    const-string v1, "waterMark"

    invoke-virtual {p1, v1}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributeBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->addWaterMarkImageBytes([B)V

    .line 82
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->mWaterMarkManager:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    const-string v0, "waterMarkTime"

    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributeBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->addWaterMarkTimeBytes([B)V

    return-void
.end method


# virtual methods
.method public checkWaterMark(Ljava/io/InputStream;)V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->mWaterMarkManager:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    invoke-virtual {v0, p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->checkWaterMark(Ljava/io/InputStream;)V

    .line 54
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->mWaterMarkManager:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    invoke-virtual {p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->hasWaterMark()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->hasWaterMark:Z

    return-void
.end method

.method public extractExifData(Ljava/io/InputStream;)V
    .locals 2

    .line 31
    invoke-static {p1}, Lcom/miui/extraphoto/common/utils/ExifUtil;->getExifInterface(Ljava/io/InputStream;)Lcom/miui/camerainfra/exif/ExifInterface;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    .line 32
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->extractBaseExifInfo(Lcom/miui/camerainfra/exif/ExifInterface;)V

    .line 33
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    invoke-direct {p0, p1}, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->extractWaterMarkExifInfo(Lcom/miui/camerainfra/exif/ExifInterface;)V

    .line 34
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    invoke-static {p1}, Lcom/miui/extraphoto/common/utils/ExifUtil;->getTakenTime(Lcom/miui/camerainfra/exif/ExifInterface;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->takenTime:J

    return-void
.end method

.method public extractXmpData(Ljava/io/InputStream;)V
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    if-nez v0, :cond_0

    .line 39
    invoke-static {p1}, Lcom/miui/extraphoto/common/utils/ExifUtil;->getExifInterface(Ljava/io/InputStream;)Lcom/miui/camerainfra/exif/ExifInterface;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface;->getXMPMeta()Lcom/adobe/xmp/XMPMeta;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 43
    const-string v0, "http://ns.xiaomi.com/photos/1.0/camera/"

    const-string v1, "XMPMeta"

    invoke-interface {p1, v0, v1}, Lcom/adobe/xmp/XMPMeta;->getPropertyString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->decodeWaterMarkMeta(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public getWaterMarkManager()Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->mWaterMarkManager:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    return-object p0
.end method
