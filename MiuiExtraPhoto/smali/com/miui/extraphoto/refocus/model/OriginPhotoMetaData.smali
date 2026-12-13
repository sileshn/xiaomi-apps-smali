.class public Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mExifHeight:I

.field private mExifWidth:I

.field public mOriginDegree:I

.field public mOriginImageOrientation:I

.field public mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 20
    iput v0, p0, Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;->mOriginImageOrientation:I

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;->mOriginDegree:I

    return-void
.end method

.method private extractInterestedExifData()V
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    if-nez v0, :cond_0

    return-void

    .line 44
    :cond_0
    const-string v1, "ImageWidth"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;->mExifWidth:I

    .line 45
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    const-string v1, "ImageLength"

    invoke-virtual {v0, v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;->mExifHeight:I

    .line 46
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    const-string v1, "Orientation"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;->mOriginImageOrientation:I

    .line 48
    invoke-static {v0}, Lcom/miui/extraphoto/common/utils/ImageUtils;->getDegreeByOrientation(I)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;->mOriginDegree:I

    .line 49
    iget v0, p0, Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;->mExifWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;->mExifHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;->mOriginDegree:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "exif origin image: width %d height %d, degree %d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "OriginPhotoMetaData"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public extractOriginImageExifData(Ljava/io/InputStream;)V
    .locals 1

    .line 25
    invoke-static {p1}, Lcom/miui/extraphoto/common/utils/ExifUtil;->getExifInterface(Ljava/io/InputStream;)Lcom/miui/camerainfra/exif/ExifInterface;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    .line 26
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;->extractInterestedExifData()V

    .line 27
    iget v0, p0, Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;->mExifWidth:I

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;->mExifHeight:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;->extractWidthHeight(Ljava/io/InputStream;)V

    return-void
.end method

.method public extractWidthHeight(Ljava/io/InputStream;)V
    .locals 2

    .line 33
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 34
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v1, 0x0

    .line 35
    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 36
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput p1, p0, Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;->mExifWidth:I

    .line 37
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput p1, p0, Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;->mExifHeight:I

    return-void
.end method
