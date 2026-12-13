.class Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "DocPhotoParser"
.end annotation


# instance fields
.field private mDocPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/DocPhotoMetaData;

.field private mPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

.field private mPointsDelegate:[F

.field private mRawBitmapDelegate:Landroid/graphics/Bitmap;

.field private mRawOrientation:I

.field private mRawPhotoDelegateInverseMatrix:Landroid/graphics/Matrix;

.field private mRawPhotoDelegateInverseMatrixWithoutOrientation:Landroid/graphics/Matrix;

.field private mScale:F

.field private mSeparatePosition:J

.field private mSource:Lcom/miui/extraphoto/common/storage/Storage;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/common/storage/Storage;)V
    .locals 0

    .line 476
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 477
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    return-void
.end method

.method private getXmpString(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 2

    .line 635
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    iget-object v1, v0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mExif:Lcom/miui/camerainfra/exif/ExifInterface;

    if-nez v1, :cond_0

    .line 636
    invoke-static {p1}, Lcom/miui/extraphoto/common/utils/ExifUtil;->getExifInterface(Ljava/io/InputStream;)Lcom/miui/camerainfra/exif/ExifInterface;

    move-result-object p1

    iput-object p1, v0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mExif:Lcom/miui/camerainfra/exif/ExifInterface;

    .line 638
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mExif:Lcom/miui/camerainfra/exif/ExifInterface;

    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/ExifInterface;->getXMPMeta()Lcom/adobe/xmp/XMPMeta;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 642
    :try_start_0
    const-string p1, "http://ns.xiaomi.com/photos/1.0/camera/"

    const-string v0, "XMPMeta"

    invoke-interface {p0, p1, v0}, Lcom/adobe/xmp/XMPMeta;->getPropertyString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 644
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private parseDocMetaInfo()Z
    .locals 5

    .line 536
    const-string v0, "DocPhotoManager"

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 539
    :try_start_0
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v3}, Lcom/miui/extraphoto/common/storage/Storage;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    .line 561
    invoke-static {v0, v2}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return v1

    .line 543
    :cond_0
    :try_start_1
    new-instance v3, Lcom/miui/extraphoto/docphoto/manager/DocPhotoMetaData;

    invoke-direct {v3}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoMetaData;-><init>()V

    iput-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mDocPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/DocPhotoMetaData;

    .line 544
    invoke-virtual {v3, v2}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoMetaData;->parseExifData(Ljava/io/InputStream;)V

    .line 545
    invoke-static {v0, v2}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 546
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mDocPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/DocPhotoMetaData;

    iget-boolean v3, v3, Lcom/miui/extraphoto/docphoto/manager/DocPhotoMetaData;->mIsDocPhoto:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_1

    .line 561
    invoke-static {v0, v2}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return v1

    .line 550
    :cond_1
    :try_start_2
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v3}, Lcom/miui/extraphoto/common/storage/Storage;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    .line 551
    invoke-direct {p0, v2}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->getXmpString(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v3

    .line 552
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_2

    .line 561
    invoke-static {v0, v2}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return v1

    .line 555
    :cond_2
    :try_start_3
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mDocPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/DocPhotoMetaData;

    invoke-virtual {p0, v3}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoMetaData;->parseXmpData(Ljava/lang/String;)V

    .line 556
    invoke-static {v0, v2}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 561
    invoke-static {v0, v2}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 559
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 561
    invoke-static {v0, v2}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return v1

    :goto_0
    invoke-static {v0, v2}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 562
    throw p0
.end method


# virtual methods
.method public delegatePoints()[F
    .locals 0

    .line 598
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mPointsDelegate:[F

    return-object p0
.end method

.method public effectDelegate()Landroid/graphics/Bitmap;
    .locals 0

    .line 588
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mBitmapDelegate:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getEnhanceType()Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;
    .locals 0

    .line 573
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mDocPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/DocPhotoMetaData;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoMetaData;->mEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    return-object p0
.end method

.method public getOriginExif()Lcom/miui/camerainfra/exif/ExifInterface;
    .locals 0

    .line 568
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mExif:Lcom/miui/camerainfra/exif/ExifInterface;

    return-object p0
.end method

.method public getRawScaleOnlyMatrix()Landroid/graphics/Matrix;
    .locals 0

    .line 631
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mRawPhotoDelegateInverseMatrixWithoutOrientation:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public getWatermarkText()Ljava/lang/String;
    .locals 0

    .line 578
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mDocPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/DocPhotoMetaData;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoMetaData;->mWatermarkText:Ljava/lang/String;

    return-object p0
.end method

.method public parseBase()Z
    .locals 2

    .line 482
    new-instance v0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    invoke-direct {v0}, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    .line 483
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v1}, Lcom/miui/extraphoto/common/storage/Storage;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->extract(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->parseDocMetaInfo()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public parseExtension()Z
    .locals 9

    .line 488
    const-string v0, "DocPhotoManager"

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mDocPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/DocPhotoMetaData;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    .line 494
    :try_start_0
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v3}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/extraphoto/common/utils/FileUtils;->length(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v5, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mDocPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/DocPhotoMetaData;

    iget-wide v5, v5, Lcom/miui/extraphoto/docphoto/manager/DocPhotoMetaData;->mRawPhotoLength:J

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mSeparatePosition:J

    .line 496
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v3}, Lcom/miui/extraphoto/common/storage/Storage;->getInputStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 497
    :try_start_1
    iget-wide v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mSeparatePosition:J

    invoke-virtual {v3, v4, v5}, Ljava/io/InputStream;->skip(J)J

    .line 498
    invoke-static {v3}, Lcom/miui/extraphoto/common/utils/ExifUtil;->getExifInterface(Ljava/io/InputStream;)Lcom/miui/camerainfra/exif/ExifInterface;

    move-result-object v4

    .line 499
    invoke-static {v4}, Lcom/miui/extraphoto/common/utils/ExifUtil;->getOrientation(Lcom/miui/camerainfra/exif/ExifInterface;)I

    move-result v4

    iput v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mRawOrientation:I

    .line 500
    invoke-static {v0, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 502
    iget-object v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v4}, Lcom/miui/extraphoto/common/storage/Storage;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    .line 503
    iget-wide v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mSeparatePosition:J

    invoke-virtual {v3, v4, v5}, Ljava/io/InputStream;->skip(J)J

    .line 504
    invoke-static {v3}, Lcom/miui/extraphoto/common/utils/ImageUtils;->computeInSampleInfo(Ljava/io/InputStream;)Lcom/miui/extraphoto/common/utils/InSampleInfo;

    move-result-object v4

    .line 505
    invoke-static {v0, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 507
    iget-object v5, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v5}, Lcom/miui/extraphoto/common/storage/Storage;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    .line 508
    iget-wide v5, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mSeparatePosition:J

    invoke-virtual {v3, v5, v6}, Ljava/io/InputStream;->skip(J)J

    .line 509
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 510
    iget v6, v4, Lcom/miui/extraphoto/common/utils/InSampleInfo;->inSampleSize:I

    iput v6, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 511
    invoke-static {v3, v1, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mRawBitmapDelegate:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    .line 530
    invoke-static {v0, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return v2

    .line 515
    :cond_1
    :try_start_2
    iget v5, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mRawOrientation:I

    invoke-static {v1, v5}, Lcom/miui/extraphoto/common/utils/ImageUtils;->generateBitmapWithOrientation(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mRawBitmapDelegate:Landroid/graphics/Bitmap;

    .line 516
    invoke-static {v0, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 518
    iget v1, v4, Lcom/miui/extraphoto/common/utils/InSampleInfo;->outWidth:I

    iget v5, v4, Lcom/miui/extraphoto/common/utils/InSampleInfo;->outHeight:I

    iget v6, v4, Lcom/miui/extraphoto/common/utils/InSampleInfo;->inSampleSize:I

    int-to-float v6, v6

    const/high16 v7, 0x3f800000    # 1.0f

    div-float v6, v7, v6

    iget v8, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mRawOrientation:I

    invoke-static {v1, v5, v6, v8}, Lcom/miui/extraphoto/docphoto/Util;->getDelegateBitmapMatrix(IIFI)Landroid/graphics/Matrix;

    move-result-object v1

    .line 520
    iget v5, v4, Lcom/miui/extraphoto/common/utils/InSampleInfo;->outWidth:I

    iget v6, v4, Lcom/miui/extraphoto/common/utils/InSampleInfo;->outHeight:I

    iget v8, v4, Lcom/miui/extraphoto/common/utils/InSampleInfo;->inSampleSize:I

    int-to-float v8, v8

    div-float/2addr v7, v8

    const/4 v8, 0x1

    invoke-static {v5, v6, v7, v8}, Lcom/miui/extraphoto/docphoto/Util;->getDelegateBitmapMatrix(IIFI)Landroid/graphics/Matrix;

    move-result-object v5

    .line 522
    iget v4, v4, Lcom/miui/extraphoto/common/utils/InSampleInfo;->inSampleSize:I

    int-to-float v4, v4

    iput v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mScale:F

    .line 523
    iget-object v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mDocPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/DocPhotoMetaData;

    iget-object v4, v4, Lcom/miui/extraphoto/docphoto/manager/DocPhotoMetaData;->mCropPoints:[F

    invoke-static {v4, v1}, Lcom/miui/extraphoto/common/utils/MatrixUtils;->mapPoints([FLandroid/graphics/Matrix;)[F

    move-result-object v4

    iput-object v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mPointsDelegate:[F

    .line 524
    invoke-static {v1}, Lcom/miui/extraphoto/common/utils/MatrixUtils;->inverseMatrix(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mRawPhotoDelegateInverseMatrix:Landroid/graphics/Matrix;

    .line 525
    invoke-static {v5}, Lcom/miui/extraphoto/common/utils/MatrixUtils;->inverseMatrix(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mRawPhotoDelegateInverseMatrixWithoutOrientation:Landroid/graphics/Matrix;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 530
    invoke-static {v0, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return v8

    :catchall_0
    move-exception p0

    move-object v1, v3

    goto :goto_1

    :catch_0
    move-exception p0

    move-object v1, v3

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    .line 528
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 530
    invoke-static {v0, v1}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return v2

    :goto_1
    invoke-static {v0, v1}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 531
    throw p0
.end method

.method public photoDelegate()Landroid/graphics/Bitmap;
    .locals 0

    .line 583
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mBitmapDelegate:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public raw()Landroid/util/Pair;
    .locals 5

    .line 603
    const-string v0, "DocPhotoManager"

    const/4 v1, 0x0

    .line 606
    :try_start_0
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v2}, Lcom/miui/extraphoto/common/storage/Storage;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_0

    .line 608
    :try_start_1
    iget-wide v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mSeparatePosition:J

    invoke-virtual {v2, v3, v4}, Ljava/io/InputStream;->skip(J)J

    .line 609
    invoke-static {v2, v1, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v1, v2

    goto :goto_3

    :catch_0
    move-exception v3

    goto :goto_1

    .line 614
    :cond_0
    :goto_0
    invoke-static {v0, v2}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception v3

    move-object v2, v1

    .line 612
    :goto_1
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 616
    :goto_2
    new-instance v0, Landroid/util/Pair;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mRawPhotoDelegateInverseMatrix:Landroid/graphics/Matrix;

    invoke-direct {v0, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 614
    :goto_3
    invoke-static {v0, v1}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 615
    throw p0
.end method

.method public rawDelegate()Landroid/graphics/Bitmap;
    .locals 0

    .line 593
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mRawBitmapDelegate:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public rawOrientation()I
    .locals 0

    .line 621
    iget p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;->mRawOrientation:I

    return p0
.end method
