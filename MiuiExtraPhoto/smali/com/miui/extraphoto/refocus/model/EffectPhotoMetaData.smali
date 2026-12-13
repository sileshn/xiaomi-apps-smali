.class public Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mEffectDegree:I

.field public mEffectImageOrientation:I

.field private mExifHeight:I

.field private mExifWidth:I

.field public mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

.field public mirror:Z

.field public waterMarkManager:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 22
    iput v0, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mEffectImageOrientation:I

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mEffectDegree:I

    .line 24
    iput-boolean v0, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mirror:Z

    .line 26
    new-instance v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->waterMarkManager:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    return-void
.end method

.method private extractInterestedExifData()V
    .locals 5

    .line 54
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    if-nez v0, :cond_0

    return-void

    .line 57
    :cond_0
    const-string v1, "ImageWidth"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mExifWidth:I

    .line 58
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    const-string v1, "ImageLength"

    invoke-virtual {v0, v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mExifHeight:I

    .line 59
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    const-string v1, "Orientation"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mEffectImageOrientation:I

    .line 60
    invoke-static {v0}, Lcom/miui/extraphoto/common/utils/ImageUtils;->getDegreeByOrientation(I)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mEffectDegree:I

    .line 62
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    const-string v1, "frontMirror"

    const/4 v4, -0x1

    invoke-virtual {v0, v1, v4}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_1

    move v2, v3

    :cond_1
    iput-boolean v2, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mirror:Z

    .line 64
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->waterMarkManager:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    iget-object v1, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    const-string v2, "waterMark"

    invoke-virtual {v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributeBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->addWaterMarkImageBytes([B)V

    .line 65
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->waterMarkManager:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    const-string v1, "waterMarkTime"

    invoke-virtual {p0, v1}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributeBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->addWaterMarkTimeBytes([B)V

    return-void
.end method


# virtual methods
.method public extractDataFromOriginFile([B)V
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->waterMarkManager:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->extraDataFromOriginData([B)V

    return-void
.end method

.method public extractEffectImageExifData(Ljava/io/InputStream;)V
    .locals 2

    .line 29
    invoke-static {p1}, Lcom/miui/extraphoto/common/utils/ExifUtil;->getExifInterface(Ljava/io/InputStream;)Lcom/miui/camerainfra/exif/ExifInterface;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    .line 30
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->extractInterestedExifData()V

    .line 31
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->waterMarkManager:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    iget v0, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mExifWidth:I

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mExifHeight:I

    invoke-virtual {p1, v0, v1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->setOriginSize(II)V

    .line 32
    iget p1, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mExifWidth:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v0, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mExifHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mEffectDegree:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean p0, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mirror:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p1, v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "effect exif width %d height %d,degree %d, mirror %b"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "EffectPhotoMetaData"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public extractWidthHeight(Ljava/io/InputStream;)V
    .locals 2

    .line 36
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 37
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v1, 0x0

    .line 38
    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 39
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput p1, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mExifWidth:I

    .line 40
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v0, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mExifHeight:I

    .line 41
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->waterMarkManager:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    invoke-virtual {p0, p1, v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->setOriginSize(II)V

    return-void
.end method

.method public getExifWidth()I
    .locals 0

    .line 69
    iget p0, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mExifWidth:I

    return p0
.end method
