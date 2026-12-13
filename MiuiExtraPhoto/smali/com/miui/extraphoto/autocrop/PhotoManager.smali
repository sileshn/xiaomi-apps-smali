.class public Lcom/miui/extraphoto/autocrop/PhotoManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;,
        Lcom/miui/extraphoto/autocrop/PhotoManager$ExtraPhotoListener;,
        Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;,
        Lcom/miui/extraphoto/autocrop/PhotoManager$PhotoSaveListener;,
        Lcom/miui/extraphoto/autocrop/PhotoManager$SaveDialogStatusListener;
    }
.end annotation


# static fields
.field private static img_scale:F = 1.0f


# instance fields
.field private mAICropDataArray:Ljava/util/List;

.field private mDisplayBitmap:Landroid/graphics/Bitmap;

.field private mDownSampleSize:F

.field private mExtraPhotoListener:Lcom/miui/extraphoto/autocrop/PhotoManager$ExtraPhotoListener;

.field private mExtractOriginPhotoTask:Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;

.field private mOriginBitmap:Landroid/graphics/Bitmap;

.field private mOriginHeight:I

.field private mOriginWidth:I

.field private mPhotoMataData:Lcom/miui/extraphoto/autocrop/PhotoMetaData;

.field private mPhotoSaveListener:Lcom/miui/extraphoto/autocrop/PhotoManager$PhotoSaveListener;

.field private mPreferHeight:I

.field private mPreferWidth:I

.field private mPreviewBitmap:Landroid/graphics/Bitmap;

.field private mPreviewHeight:I

.field private mPreviewWidth:I

.field private mSaveDialogStatusListener:Lcom/miui/extraphoto/autocrop/PhotoManager$SaveDialogStatusListener;

.field private mSaveTask:Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;

.field private mSource:Lcom/miui/extraphoto/common/storage/Storage;

.field private mThumbnailSource:Ljava/lang/String;

.field totalDecodeProgress:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static bridge synthetic -$$Nest$fgetmAICropDataArray(Lcom/miui/extraphoto/autocrop/PhotoManager;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mAICropDataArray:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDisplayBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mDisplayBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDownSampleSize(Lcom/miui/extraphoto/autocrop/PhotoManager;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mDownSampleSize:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmExtraPhotoListener(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/autocrop/PhotoManager$ExtraPhotoListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mExtraPhotoListener:Lcom/miui/extraphoto/autocrop/PhotoManager$ExtraPhotoListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOriginBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mOriginBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOriginHeight(Lcom/miui/extraphoto/autocrop/PhotoManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mOriginHeight:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmOriginWidth(Lcom/miui/extraphoto/autocrop/PhotoManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mOriginWidth:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmPhotoMataData(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/autocrop/PhotoMetaData;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mPhotoMataData:Lcom/miui/extraphoto/autocrop/PhotoMetaData;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPhotoSaveListener(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/autocrop/PhotoManager$PhotoSaveListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mPhotoSaveListener:Lcom/miui/extraphoto/autocrop/PhotoManager$PhotoSaveListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPreferHeight(Lcom/miui/extraphoto/autocrop/PhotoManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mPreferHeight:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmPreferWidth(Lcom/miui/extraphoto/autocrop/PhotoManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mPreferWidth:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmPreviewBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mPreviewBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPreviewHeight(Lcom/miui/extraphoto/autocrop/PhotoManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mPreviewHeight:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmPreviewWidth(Lcom/miui/extraphoto/autocrop/PhotoManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mPreviewWidth:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmSaveDialogStatusListener(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/autocrop/PhotoManager$SaveDialogStatusListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mSaveDialogStatusListener:Lcom/miui/extraphoto/autocrop/PhotoManager$SaveDialogStatusListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSaveTask(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mSaveTask:Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSource(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/common/storage/Storage;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmDisplayBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mDisplayBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmDownSampleSize(Lcom/miui/extraphoto/autocrop/PhotoManager;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mDownSampleSize:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmOriginBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mOriginBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmPhotoSaveListener(Lcom/miui/extraphoto/autocrop/PhotoManager;Lcom/miui/extraphoto/autocrop/PhotoManager$PhotoSaveListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mPhotoSaveListener:Lcom/miui/extraphoto/autocrop/PhotoManager$PhotoSaveListener;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmPreviewBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mPreviewBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmPreviewHeight(Lcom/miui/extraphoto/autocrop/PhotoManager;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mPreviewHeight:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmPreviewWidth(Lcom/miui/extraphoto/autocrop/PhotoManager;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mPreviewWidth:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmSaveDialogStatusListener(Lcom/miui/extraphoto/autocrop/PhotoManager;Lcom/miui/extraphoto/autocrop/PhotoManager$SaveDialogStatusListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mSaveDialogStatusListener:Lcom/miui/extraphoto/autocrop/PhotoManager$SaveDialogStatusListener;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmSaveTask(Lcom/miui/extraphoto/autocrop/PhotoManager;Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mSaveTask:Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;

    return-void
.end method

.method static bridge synthetic -$$Nest$mdecodePreviewBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->decodePreviewBitmap(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$minitForBitmapInfo(Lcom/miui/extraphoto/autocrop/PhotoManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/PhotoManager;->initForBitmapInfo()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetimg_scale()F
    .locals 1

    .line 0
    sget v0, Lcom/miui/extraphoto/autocrop/PhotoManager;->img_scale:F

    return v0
.end method

.method static bridge synthetic -$$Nest$sfputimg_scale(F)V
    .locals 0

    .line 0
    sput p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->img_scale:F

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;

    invoke-direct {v0}, Lcom/miui/extraphoto/autocrop/PhotoMetaData;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mPhotoMataData:Lcom/miui/extraphoto/autocrop/PhotoMetaData;

    .line 80
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->totalDecodeProgress:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 89
    iput p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mPreferWidth:I

    .line 90
    iput p2, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mPreferHeight:I

    return-void
.end method

.method private decodeBitmap(Landroid/graphics/BitmapFactory$Options;ILjava/io/InputStream;)Landroid/graphics/Bitmap;
    .locals 0

    const/4 p0, 0x0

    .line 352
    invoke-static {p3, p0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    .line 357
    :cond_0
    invoke-static {p2}, Lcom/miui/extraphoto/common/utils/ImageUtils;->getDegreeByOrientation(I)I

    move-result p0

    if-nez p0, :cond_1

    return-object p1

    .line 360
    :cond_1
    invoke-static {p1, p2}, Lcom/miui/extraphoto/common/utils/ImageUtils;->generateBitmapWithOrientation(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 361
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_2

    .line 362
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    return-object p0
.end method

.method private decodePreviewBitmap(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    .locals 3

    .line 344
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 345
    iget v1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mDownSampleSize:F

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v1

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v1, 0x1

    .line 346
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 347
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "inSampleSize:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mDownSampleSize:F

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PhotoManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 348
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mPhotoMataData:Lcom/miui/extraphoto/autocrop/PhotoMetaData;

    iget v1, v1, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->orientation:I

    invoke-direct {p0, v0, v1, p1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->decodeBitmap(Landroid/graphics/BitmapFactory$Options;ILjava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getRotatedMatrix(FII)Landroid/graphics/Matrix;
    .locals 6

    .line 668
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, p1, v1

    int-to-float p2, p2

    div-float v3, p2, v1

    .line 669
    invoke-virtual {v0, p0, v2, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 670
    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 671
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 672
    new-instance v2, Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 673
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 674
    invoke-virtual {p0, p1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 677
    iget p0, p1, Landroid/graphics/RectF;->left:F

    cmpg-float p0, p0, v3

    const/high16 p2, 0x3f800000    # 1.0f

    if-gez p0, :cond_0

    .line 678
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p0

    div-float/2addr p0, v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    div-float/2addr p0, v4

    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 680
    :cond_0
    iget p0, p1, Landroid/graphics/RectF;->right:F

    iget v4, v2, Landroid/graphics/RectF;->right:F

    cmpl-float p0, p0, v4

    if-lez p0, :cond_1

    .line 681
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p0

    div-float/2addr p0, v1

    iget v4, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    sub-float/2addr v4, v5

    div-float/2addr p0, v4

    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 683
    :cond_1
    iget p0, p1, Landroid/graphics/RectF;->top:F

    cmpg-float p0, p0, v3

    if-gez p0, :cond_2

    .line 684
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p0

    div-float/2addr p0, v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    div-float/2addr p0, v3

    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 686
    :cond_2
    iget p0, p1, Landroid/graphics/RectF;->bottom:F

    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    cmpl-float p0, p0, v3

    if-lez p0, :cond_3

    .line 687
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p0

    div-float/2addr p0, v1

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    sub-float/2addr v1, v2

    div-float/2addr p0, v1

    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 689
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-virtual {v0, p2, p2, p0, p1}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    return-object v0
.end method

.method private initForBitmapInfo()V
    .locals 6

    .line 306
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/storage/Storage;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 307
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mPhotoMataData:Lcom/miui/extraphoto/autocrop/PhotoMetaData;

    invoke-virtual {v1, v0}, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->extractExifData(Ljava/io/InputStream;)V

    .line 308
    const-string v1, "PhotoManager"

    invoke-static {v1, v0}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 311
    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mPhotoMataData:Lcom/miui/extraphoto/autocrop/PhotoMetaData;

    iget v3, v2, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->width:I

    const/4 v4, -0x1

    if-lez v3, :cond_0

    iget v2, v2, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->height:I

    if-gtz v2, :cond_1

    .line 312
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    .line 313
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 314
    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v2}, Lcom/miui/extraphoto/common/storage/Storage;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    const/4 v3, 0x0

    .line 315
    invoke-static {v2, v3, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 316
    iget-object v3, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mPhotoMataData:Lcom/miui/extraphoto/autocrop/PhotoMetaData;

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v4, v3, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->width:I

    .line 317
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v0, v3, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->height:I

    .line 318
    invoke-static {v1, v2}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    move-object v0, v2

    .line 321
    :cond_1
    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mPhotoMataData:Lcom/miui/extraphoto/autocrop/PhotoMetaData;

    iget v3, v2, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->width:I

    if-lez v3, :renoir_invalid_dimensions

    iput v3, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mOriginWidth:I

    .line 322
    iget v4, v2, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->height:I

    if-lez v4, :renoir_invalid_dimensions

    iput v4, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mOriginHeight:I

    .line 323
    iget v2, v2, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->orientation:I

    const/4 v5, 0x5

    if-eq v2, v5, :cond_2

    const/4 v5, 0x6

    if-eq v2, v5, :cond_2

    const/4 v5, 0x7

    if-eq v2, v5, :cond_2

    const/16 v5, 0x8

    if-ne v2, v5, :cond_3

    .line 327
    :cond_2
    iput v4, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mOriginWidth:I

    .line 328
    iput v3, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mOriginHeight:I

    .line 332
    :cond_3
    :try_start_0
    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v2}, Lcom/miui/extraphoto/common/storage/Storage;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 333
    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mPhotoMataData:Lcom/miui/extraphoto/autocrop/PhotoMetaData;

    invoke-virtual {v2, v0}, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->extractXmpData(Ljava/io/InputStream;)V

    .line 334
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mPhotoMataData:Lcom/miui/extraphoto/autocrop/PhotoMetaData;

    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->checkWaterMark(Ljava/io/InputStream;)V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 338
    invoke-static {v1, v0}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 336
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 338
    invoke-static {v1, v0}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return-void

    :goto_0
    invoke-static {v1, v0}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 339
    throw p0
    :renoir_invalid_dimensions
    new-instance v0, Ljava/io/IOException;
    const-string v1, "Unable to decode positive image dimensions"
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V
    throw v0
.end method


# virtual methods
.method public dismissSaveTask()V
    .locals 2

    .line 390
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mExtractOriginPhotoTask:Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 391
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 393
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mSaveTask:Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;

    if-eqz p0, :cond_1

    .line 394
    invoke-virtual {p0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_1
    return-void
.end method

.method public doExport(Ljava/util/List;Lcom/miui/extraphoto/autocrop/PhotoManager$PhotoSaveListener;Lcom/miui/extraphoto/autocrop/PhotoManager$SaveDialogStatusListener;)V
    .locals 2

    .line 379
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mSaveTask:Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 380
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 382
    :cond_0
    const-string v0, "PhotoManager"

    const-string v1, "start Save"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 383
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mAICropDataArray:Ljava/util/List;

    .line 384
    iput-object p2, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mPhotoSaveListener:Lcom/miui/extraphoto/autocrop/PhotoManager$PhotoSaveListener;

    .line 385
    iput-object p3, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mSaveDialogStatusListener:Lcom/miui/extraphoto/autocrop/PhotoManager$SaveDialogStatusListener;

    .line 386
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/PhotoManager;->extractOriginPhotoParamsAsync()V

    return-void
.end method

.method public extractOriginPhotoParamsAsync()V
    .locals 2

    .line 98
    new-instance v0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;-><init>(Lcom/miui/extraphoto/autocrop/PhotoManager;Lcom/miui/extraphoto/autocrop/PhotoManager-IA;)V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mExtractOriginPhotoTask:Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;

    .line 99
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1}, [Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public extractPreviewPhotoParamsAsync()V
    .locals 2

    .line 94
    new-instance v0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;-><init>(Lcom/miui/extraphoto/autocrop/PhotoManager;Lcom/miui/extraphoto/autocrop/PhotoManager-IA;)V

    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v1}, [Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public getContentUriForExternal()Landroid/net/Uri;
    .locals 1

    .line 369
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 370
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    .line 372
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mThumbnailSource:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 373
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mThumbnailSource:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public hasWaterMark()Z
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mPhotoMataData:Lcom/miui/extraphoto/autocrop/PhotoMetaData;

    iget-boolean p0, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->hasWaterMark:Z

    return p0
.end method

.method public setExtraPhotoListener(Lcom/miui/extraphoto/autocrop/PhotoManager$ExtraPhotoListener;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mExtraPhotoListener:Lcom/miui/extraphoto/autocrop/PhotoManager$ExtraPhotoListener;

    return-void
.end method

.method public setSource(Lcom/miui/extraphoto/common/storage/Storage;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    return-void
.end method

.method public setThumbnailSource(Ljava/lang/String;)V
    .locals 1

    .line 107
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mThumbnailSource:Ljava/lang/String;

    .line 108
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mThumbnailSource "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PhotoManager"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public sweepWaterMark(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    .line 120
    const-string v0, "PhotoManager"

    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/PhotoManager;->hasWaterMark()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 125
    :try_start_0
    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v2}, Lcom/miui/extraphoto/common/storage/Storage;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 126
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager;->mPhotoMataData:Lcom/miui/extraphoto/autocrop/PhotoMetaData;

    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->getWaterMarkManager()Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->sweepWaterMark(Landroid/graphics/Bitmap;Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    invoke-static {v0, v1}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 128
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    invoke-static {v0, v1}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    :goto_0
    return-object p1

    :goto_1
    invoke-static {v0, v1}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 131
    throw p0
.end method
