.class Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;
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
    name = "PhotoParser"
.end annotation


# instance fields
.field private mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

.field private mEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

.field private mPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

.field private mPointsDelegate:[F

.field private mRawScaleReverseMatrix:Landroid/graphics/Matrix;

.field private mScale:F

.field private mSource:Lcom/miui/extraphoto/common/storage/Storage;

.field private mSubsampledEffectBitmap:Landroid/graphics/Bitmap;

.field private mWatermarkText:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/common/storage/Storage;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;Lcom/miui/extraphoto/docphoto/manager/DocProcessor;Ljava/lang/String;)V
    .locals 1

    .line 659
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 654
    sget-object v0, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->RAW:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    .line 660
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    .line 661
    iput-object p3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    .line 662
    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    .line 663
    iput-object p4, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mWatermarkText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public delegatePoints()[F
    .locals 0

    .line 717
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mPointsDelegate:[F

    return-object p0
.end method

.method public effectDelegate()Landroid/graphics/Bitmap;
    .locals 0

    .line 707
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mSubsampledEffectBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getEnhanceType()Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;
    .locals 0

    .line 692
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    return-object p0
.end method

.method public getOriginExif()Lcom/miui/camerainfra/exif/ExifInterface;
    .locals 0

    .line 686
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mExif:Lcom/miui/camerainfra/exif/ExifInterface;

    return-object p0
.end method

.method public getRawScaleOnlyMatrix()Landroid/graphics/Matrix;
    .locals 0

    .line 755
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mRawScaleReverseMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public getWatermarkText()Ljava/lang/String;
    .locals 0

    .line 697
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mWatermarkText:Ljava/lang/String;

    return-object p0
.end method

.method public parseBase()Z
    .locals 1

    .line 672
    new-instance v0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    invoke-direct {v0}, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    .line 673
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/storage/Storage;->getUri()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->extract(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public parseExtension()Z
    .locals 4

    .line 679
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    iget-object v1, v1, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mBitmapDelegate:Landroid/graphics/Bitmap;

    sget-object v2, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;->DEFAULT:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;

    invoke-virtual {v0, v1, v2}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doScan(Landroid/graphics/Bitmap;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mPointsDelegate:[F

    .line 680
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    iget-object v3, v3, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mBitmapDelegate:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v3, v0, v2}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doCrop(Landroid/graphics/Bitmap;[FLcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mSubsampledEffectBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public photoDelegate()Landroid/graphics/Bitmap;
    .locals 0

    .line 702
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mBitmapDelegate:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public raw()Landroid/util/Pair;
    .locals 7

    .line 723
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 724
    invoke-static {}, Lcom/miui/extraphoto/common/utils/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    iget v3, v2, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mWidth:I

    iget v2, v2, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mHeight:I

    invoke-static {v0, v3, v2}, Lcom/miui/extraphoto/common/utils/BigBitmapLoadUtils;->calculateInSampleSize(Landroid/content/Context;II)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 727
    :goto_0
    const-string v2, "DocPhotoManager"

    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-static {v0, v2, v3}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoUtils;->decodeBitmapWithSample(ILjava/lang/String;Lcom/miui/extraphoto/common/storage/Storage;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 733
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v0, v0

    iget-object v5, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    iget v6, v5, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mDelegateInSampleSize:I

    int-to-float v6, v6

    div-float v6, v0, v6

    iget v5, v5, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mOrientation:I

    invoke-static {v3, v4, v6, v5}, Lcom/miui/extraphoto/docphoto/Util;->getDelegateBitmapMatrix(IIFI)Landroid/graphics/Matrix;

    move-result-object v3

    .line 735
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v6, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    iget v6, v6, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mDelegateInSampleSize:I

    int-to-float v6, v6

    div-float v6, v0, v6

    invoke-static {v4, v5, v6, v1}, Lcom/miui/extraphoto/docphoto/Util;->getDelegateBitmapMatrix(IIFI)Landroid/graphics/Matrix;

    move-result-object v1

    .line 737
    iget-object v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    iget v4, v4, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mDelegateInSampleSize:I

    int-to-float v4, v4

    div-float/2addr v4, v0

    iput v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mScale:F

    .line 738
    invoke-static {v3}, Lcom/miui/extraphoto/common/utils/MatrixUtils;->inverseMatrix(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v0

    .line 739
    invoke-static {v1}, Lcom/miui/extraphoto/common/utils/MatrixUtils;->inverseMatrix(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mRawScaleReverseMatrix:Landroid/graphics/Matrix;

    .line 740
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public rawDelegate()Landroid/graphics/Bitmap;
    .locals 0

    .line 712
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mBitmapDelegate:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public rawOrientation()I
    .locals 0

    .line 745
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;->mPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    iget p0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mOrientation:I

    return p0
.end method
