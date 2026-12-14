.class public Lcom/miui/gallery/search/utils/SearchClipManager;
.super Ljava/lang/Object;
.source "SearchClipManager.java"


# static fields
.field public static volatile INSTANCE:Lcom/miui/gallery/search/utils/SearchClipManager;

.field public static mTime:J


# instance fields
.field public final mCallbackLock:Ljava/lang/Object;

.field public mCanceled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

.field public mClipPostSDK:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Lcom/mi/ailab/vision/clippostsdk/ClipImpl;",
            ">;"
        }
    .end annotation
.end field

.field public mExecutor:Ljava/util/concurrent/Executor;

.field public mImageCacheResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/MediaVisionFeature;",
            ">;"
        }
    .end annotation
.end field

.field public mIniting:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mIsSupportAICoreClip:Z

.field public mLastCheckSupportAiClipTime:J

.field public mNeedRequery:Z

.field public mQueryIndex:I

.field public final mReleaseRunnable:Ljava/lang/Runnable;

.field public mVedioCacheResultList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "[F>;>;"
        }
    .end annotation
.end field

.field public mVideoRetriever:Landroid/media/MediaMetadataRetriever;

.field public final mVisionLock:Ljava/lang/Object;

.field public mWorkHandler:Landroid/os/Handler;

.field public sISVisionInit:Z

.field public sIsTextFeatureInit:Z


# direct methods
.method public static synthetic $r8$lambda$SHK-1jfWtDM-gORIOfQ9XtLcVSA()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchClipManager;->lambda$new$0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mVisionLock:Ljava/lang/Object;

    .line 61
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mCanceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    iput-boolean v1, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->sIsTextFeatureInit:Z

    .line 63
    iput-boolean v1, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->sISVisionInit:Z

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mImageCacheResultList:Ljava/util/List;

    .line 66
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mVedioCacheResultList:Ljava/util/HashMap;

    .line 67
    iput v1, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mQueryIndex:I

    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mNeedRequery:Z

    const/4 v0, 0x0

    .line 71
    iput-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mWorkHandler:Landroid/os/Handler;

    .line 73
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mExecutor:Ljava/util/concurrent/Executor;

    .line 75
    new-instance v0, Lcom/miui/gallery/search/utils/SearchClipManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/search/utils/SearchClipManager$$ExternalSyntheticLambda0;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mReleaseRunnable:Ljava/lang/Runnable;

    .line 78
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mCallbackLock:Ljava/lang/Object;

    .line 84
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mIniting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    iput-boolean v1, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mIsSupportAICoreClip:Z

    const-wide/16 v0, 0x0

    .line 86
    iput-wide v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mLastCheckSupportAiClipTime:J

    .line 102
    new-instance v0, Lcom/miui/gallery/search/utils/SearchClipManager$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/utils/SearchClipManager$1;-><init>(Lcom/miui/gallery/search/utils/SearchClipManager;)V

    iput-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipPostSDK:Lcom/miui/gallery/util/LazyValue;

    .line 109
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "CLIP"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 111
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mWorkHandler:Landroid/os/Handler;

    return-void
.end method

.method public static decodeSampledBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    .line 660
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 661
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 662
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 663
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v3, 0x0

    const/16 v4, 0x2710

    if-gt v2, v4, :cond_5

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-le v2, v4, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    .line 666
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 667
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v2, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 669
    :try_start_0
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v3

    .line 675
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v2, 0x438

    if-gt v0, v2, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, v2, :cond_2

    goto :goto_0

    :cond_2
    return-object p0

    .line 677
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v0, v4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, v0, v4

    if-lez v4, :cond_4

    int-to-float v4, v2

    div-float/2addr v4, v0

    float-to-int v0, v4

    goto :goto_1

    :cond_4
    int-to-float v4, v2

    mul-float/2addr v4, v0

    float-to-int v0, v4

    move v5, v2

    move v2, v0

    move v0, v5

    .line 690
    :goto_1
    invoke-static {p0, v2, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 691
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_5
    :goto_2
    return-object v3
.end method

.method public static doSimilarity([F[F)F
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move v3, v2

    move v4, v3

    .line 455
    :goto_0
    :try_start_0
    array-length v5, p0

    if-ge v1, v5, :cond_0

    .line 456
    aget v5, p0, v1

    aget v6, p1, v1

    mul-float v7, v5, v6

    add-float/2addr v2, v7

    mul-float/2addr v5, v5

    add-float/2addr v3, v5

    mul-float/2addr v6, v6

    add-float/2addr v4, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    float-to-double p0, v2

    float-to-double v1, v3

    .line 460
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    mul-double/2addr v1, v3

    div-double/2addr p0, v1

    double-to-float v0, p0

    goto :goto_2

    .line 462
    :goto_1
    const-string p1, "SearchClipManager"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return v0
.end method

.method public static getInstance()Lcom/miui/gallery/search/utils/SearchClipManager;
    .locals 2

    .line 115
    sget-object v0, Lcom/miui/gallery/search/utils/SearchClipManager;->INSTANCE:Lcom/miui/gallery/search/utils/SearchClipManager;

    if-nez v0, :cond_1

    .line 116
    const-class v0, Lcom/miui/gallery/search/utils/SearchClipManager;

    monitor-enter v0

    .line 117
    :try_start_0
    sget-object v1, Lcom/miui/gallery/search/utils/SearchClipManager;->INSTANCE:Lcom/miui/gallery/search/utils/SearchClipManager;

    if-nez v1, :cond_0

    .line 118
    new-instance v1, Lcom/miui/gallery/search/utils/SearchClipManager;

    invoke-direct {v1}, Lcom/miui/gallery/search/utils/SearchClipManager;-><init>()V

    sput-object v1, Lcom/miui/gallery/search/utils/SearchClipManager;->INSTANCE:Lcom/miui/gallery/search/utils/SearchClipManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 120
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 122
    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/gallery/search/utils/SearchClipManager;->INSTANCE:Lcom/miui/gallery/search/utils/SearchClipManager;

    return-object v0
.end method

.method public static getRGBFromBMP(Landroid/graphics/Bitmap;)[B
    .locals 10

    .line 813
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    .line 814
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int v8, v6, v7

    .line 815
    new-array v9, v8, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, v9

    move v3, v6

    .line 816
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int/lit8 p0, v8, 0x3

    .line 817
    new-array p0, p0, [B

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, v8, :cond_0

    .line 819
    aget v2, v9, v0

    add-int/lit8 v3, v1, 0x1

    .line 820
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, p0, v1

    add-int/lit8 v4, v1, 0x2

    .line 821
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, p0, v3

    add-int/lit8 v1, v1, 0x3

    .line 822
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, p0, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static synthetic lambda$new$0()V
    .locals 1

    .line 75
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchClipManager;->getInstance()Lcom/miui/gallery/search/utils/SearchClipManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/SearchClipManager;->releaseTextModel()V

    return-void
.end method


# virtual methods
.method public cancelDelayRelease()V
    .locals 2

    .line 701
    const-string v0, "SearchClipManager"

    const-string v1, "cancel stop self runnable since a new task comes."

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    iget-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mWorkHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mReleaseRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public cancelIncrementalSearchTask()V
    .locals 2

    .line 707
    const-string v0, "SearchClipManager"

    const-string v1, "cancelIncrementalSearchTask !!!!!!!!!!!"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mCallbackLock:Ljava/lang/Object;

    monitor-enter p0

    .line 710
    :try_start_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 92
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public delayReleaseTextModel()V
    .locals 3

    .line 561
    const-string v0, "SearchClipManager"

    const-string v1, "delayReleaseTextModel"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    iget-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mWorkHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mReleaseRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7530

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public deleteAll()V
    .locals 1

    .line 246
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/SearchClipManager;->ensureInitClipImpl()V

    .line 247
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    instance-of v0, p0, Lcom/miui/gallery/search/clip/ClipByAICore;

    if-eqz v0, :cond_0

    .line 248
    check-cast p0, Lcom/miui/gallery/search/clip/ClipByAICore;

    invoke-virtual {p0}, Lcom/miui/gallery/search/clip/ClipByAICore;->deleteAll()V

    :cond_0
    return-void
.end method

.method public deleteMediaVision(Ljava/lang/String;)V
    .locals 1

    .line 253
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/SearchClipManager;->ensureInitClipImpl()V

    .line 254
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    instance-of v0, p0, Lcom/miui/gallery/search/clip/ClipByAICore;

    if-eqz v0, :cond_0

    .line 255
    check-cast p0, Lcom/miui/gallery/search/clip/ClipByAICore;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/clip/ClipByAICore;->deleteMediaVision(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized doTextFeature(Ljava/lang/String;)Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;
    .locals 10

    monitor-enter p0

    .line 296
    :try_start_0
    new-instance v0, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;-><init>(I)V

    .line 297
    const-string v1, "SearchClipManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doTextFeature sIsTextFeatureInit: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->sIsTextFeatureInit:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    iget-boolean v1, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->sIsTextFeatureInit:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    if-nez v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    .line 300
    :cond_0
    :goto_0
    const-string v1, "SearchClipManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "start init Text Feature, sIsTextFeatureInit: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->sIsTextFeatureInit:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    invoke-virtual {p0, v2}, Lcom/miui/gallery/search/utils/SearchClipManager;->initClip(I)Z

    .line 304
    :cond_1
    iget-boolean v1, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->sIsTextFeatureInit:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    if-nez v1, :cond_3

    .line 305
    :cond_2
    const-string v1, "SearchClipManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "retry, start init Text Feature, sIsTextFeatureInit: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->sIsTextFeatureInit:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    invoke-virtual {p0, v2}, Lcom/miui/gallery/search/utils/SearchClipManager;->initClip(I)Z

    .line 309
    :cond_3
    iget-boolean v1, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->sIsTextFeatureInit:Z

    const-wide/16 v3, -0x1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    if-nez v1, :cond_4

    goto :goto_1

    .line 316
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 317
    const-string v5, "SearchClipManager"

    const-string/jumbo v6, "start init Text Feature"

    invoke-static {v5, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x400

    .line 318
    new-array v5, v5, [F

    .line 319
    iget-object v6, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    invoke-interface {v6, p1, v5}, Lcom/miui/gallery/search/clip/ClipInterface;->extractTextFeature(Ljava/lang/String;[F)I

    move-result p1

    .line 320
    const-string v6, "SearchClipManager"

    const-string v7, "extractTextFeature [%s]"

    invoke-static {v5}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 321
    const-string v6, "SearchClipManager"

    const-string v7, "extract Text features cost: %d"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6, v7, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 322
    invoke-virtual {v0, p1}, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->setFlag(I)V

    .line 323
    invoke-virtual {v0, v3, v4, v5}, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->setOutPut(J[F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 324
    monitor-exit p0

    return-object v0

    .line 310
    :cond_5
    :goto_1
    :try_start_1
    const-string p1, "SearchClipManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "set FLAG_ERROR : sIsTextFeatureInit = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->sIsTextFeatureInit:Z

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    invoke-virtual {v0, v2}, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->setFlag(I)V

    const/4 p1, 0x0

    .line 312
    new-array p1, p1, [F

    invoke-virtual {v0, v3, v4, p1}, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->setOutPut(J[F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 313
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized doVisionFeature(Ljava/lang/String;I)Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    monitor-enter p0

    .line 328
    :try_start_0
    new-instance v3, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;

    invoke-direct {v3, v2}, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;-><init>(I)V

    .line 329
    iget-boolean v4, v1, Lcom/miui/gallery/search/utils/SearchClipManager;->sISVisionInit:Z

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    iget-object v4, v1, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    if-nez v4, :cond_1

    :cond_0
    const/4 v2, 0x1

    goto/16 :goto_8

    .line 334
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 335
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v4, 0x400

    const/4 v11, 0x2

    if-ne v2, v11, :cond_5

    .line 342
    :try_start_1
    const-string v2, "SearchClipManager"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "start calc video : "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v12}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    iput-object v2, v1, Lcom/miui/gallery/search/utils/SearchClipManager;->mVideoRetriever:Landroid/media/MediaMetadataRetriever;

    .line 344
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 346
    iget-object v2, v1, Lcom/miui/gallery/search/utils/SearchClipManager;->mVideoRetriever:Landroid/media/MediaMetadataRetriever;

    const/16 v12, 0x9

    invoke-virtual {v2, v12}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    .line 347
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    .line 348
    const-string v2, "SearchClipManager"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "video setDataSource costTime : "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long v6, v15, v9

    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    cmp-long v2, v12, v6

    if-lez v2, :cond_4

    :goto_0
    cmp-long v0, v6, v12

    if-gez v0, :cond_3

    const-wide/32 v14, 0xea60

    cmp-long v0, v6, v14

    if-gtz v0, :cond_3

    .line 355
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 356
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    .line 360
    new-instance v0, Landroid/media/MediaMetadataRetriever$BitmapParams;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever$BitmapParams;-><init>()V

    .line 361
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever$BitmapParams;->setPreferredConfig(Landroid/graphics/Bitmap$Config;)V

    .line 362
    iget-object v2, v1, Lcom/miui/gallery/search/utils/SearchClipManager;->mVideoRetriever:Landroid/media/MediaMetadataRetriever;

    const-wide/16 v19, 0x3e8

    move-wide/from16 v21, v9

    mul-long v8, v6, v19

    invoke-virtual {v2, v8, v9, v11, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JILandroid/media/MediaMetadataRetriever$BitmapParams;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 363
    const-string v2, "SearchClipManager"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "video frame:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", getFrame cost: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v9, v9, v17

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 366
    new-array v2, v4, [F

    if-eqz v0, :cond_2

    .line 369
    invoke-static {v0}, Lcom/miui/gallery/search/utils/SearchClipManager;->getRGBFromBMP(Landroid/graphics/Bitmap;)[B

    move-result-object v24

    .line 370
    const-string v10, "SearchClipManager"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "video frame:"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", getRGBFromBMP cost: "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sub-long v8, v19, v8

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 372
    iget-object v4, v1, Lcom/miui/gallery/search/utils/SearchClipManager;->mVisionLock:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 373
    :try_start_2
    iget-object v10, v1, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v25

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v26

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v28

    const/16 v27, 0x3

    move-object/from16 v23, v10

    move-object/from16 v29, v2

    invoke-interface/range {v23 .. v29}, Lcom/miui/gallery/search/clip/ClipInterface;->extractVisionFeature([BIIII[F)I

    move-result v10

    .line 374
    const-string v11, "SearchClipManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v23, v12

    const-string v12, "BitmapUtils add output result is "

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ",extractVisionFeature cost:"

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v8

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    invoke-static {v0}, Lcom/miui/gallery/util/BaseBitmapUtils;->recycleSilently(Landroid/graphics/Bitmap;)V

    .line 376
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :catchall_1
    move-exception v0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_2
    move-wide/from16 v23, v12

    .line 379
    const-string v0, "SearchClipManager"

    const-string v4, "bmp is null"

    invoke-static {v0, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    .line 381
    :goto_1
    invoke-virtual {v3, v10}, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->setFlag(I)V

    .line 382
    invoke-virtual {v3, v6, v7, v2}, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->setOutPut(J[F)V

    .line 383
    const-string v0, "SearchClipManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "video frame:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", classify cost: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v14

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3e8

    int-to-long v4, v0

    add-long/2addr v6, v4

    move-wide/from16 v9, v21

    move-wide/from16 v12, v23

    const/16 v4, 0x400

    const/4 v11, 0x2

    goto/16 :goto_0

    :cond_3
    move-wide/from16 v21, v9

    goto :goto_2

    :cond_4
    move-wide/from16 v21, v9

    .line 386
    const-string v2, "SearchClipManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "video file duration error, file: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 387
    invoke-virtual {v3, v2}, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->setFlag(I)V

    const/4 v2, 0x0

    .line 388
    new-array v0, v2, [F

    const-wide/16 v4, -0x1

    invoke-virtual {v3, v4, v5, v0}, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->setOutPut(J[F)V

    .line 390
    :goto_2
    const-string v0, "SearchClipManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "video file total classify cost: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v21

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 397
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/search/utils/SearchClipManager;->releaseRetriever()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    goto/16 :goto_9

    .line 392
    :goto_3
    :try_start_5
    const-string v2, "SearchClipManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "videoFrameExtraction error "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 393
    invoke-virtual {v3, v2}, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->setFlag(I)V

    const/4 v2, 0x0

    .line 394
    new-array v0, v2, [F

    const-wide/16 v4, -0x1

    invoke-virtual {v3, v4, v5, v0}, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->setOutPut(J[F)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 397
    :try_start_6
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/search/utils/SearchClipManager;->releaseRetriever()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 395
    monitor-exit p0

    return-object v3

    .line 397
    :goto_4
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/search/utils/SearchClipManager;->releaseRetriever()V

    .line 398
    throw v0

    :cond_5
    move v2, v4

    move-wide/from16 v21, v9

    .line 401
    new-array v2, v2, [F

    .line 403
    invoke-virtual/range {p0 .. p1}, Lcom/miui/gallery/search/utils/SearchClipManager;->isValidImage(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 405
    const-string v0, "SearchClipManager"

    const-string v4, "file isValidImage false"

    invoke-static {v0, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    :goto_5
    const/4 v8, 0x1

    goto/16 :goto_6

    .line 408
    :cond_6
    :try_start_8
    const-string v4, "SearchClipManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "start calc image : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/search/utils/SearchClipManager;->decodeSampledBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 410
    const-string v4, "SearchClipManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "image decodeFile cost: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v6, v6, v21

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz v0, :cond_7

    .line 414
    invoke-static {v0}, Lcom/miui/gallery/search/utils/SearchClipManager;->getRGBFromBMP(Landroid/graphics/Bitmap;)[B

    move-result-object v6

    .line 415
    const-string v7, "SearchClipManager"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "image getRGBFromBMP cost: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v4

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 417
    iget-object v13, v1, Lcom/miui/gallery/search/utils/SearchClipManager;->mVisionLock:Ljava/lang/Object;

    monitor-enter v13
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 418
    :try_start_9
    iget-object v4, v1, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    const/4 v10, 0x3

    move-object v5, v6

    move v6, v7

    move v7, v8

    move v8, v10

    move-object v10, v2

    invoke-interface/range {v4 .. v10}, Lcom/miui/gallery/search/clip/ClipInterface;->extractVisionFeature([BIIII[F)I

    move-result v4

    .line 419
    const-string v5, "SearchClipManager"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "BitmapUtils add output result is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",extractVisionFeature cost:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v11

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    invoke-static {v0}, Lcom/miui/gallery/util/BaseBitmapUtils;->recycleSilently(Landroid/graphics/Bitmap;)V

    .line 421
    monitor-exit v13

    move v8, v4

    goto :goto_6

    :catchall_3
    move-exception v0

    monitor-exit v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    throw v0

    .line 424
    :cond_7
    const-string v0, "SearchClipManager"

    const-string v4, "bmp is null"

    invoke-static {v0, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto/16 :goto_5

    .line 430
    :goto_6
    :try_start_b
    invoke-virtual {v3, v8}, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->setFlag(I)V

    const-wide/16 v4, -0x1

    .line 431
    invoke-virtual {v3, v4, v5, v2}, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->setOutPut(J[F)V

    .line 432
    const-string v0, "SearchClipManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "image total classify cost: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v21

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 436
    :goto_7
    monitor-exit p0

    return-object v3

    .line 330
    :goto_8
    :try_start_c
    invoke-virtual {v3, v2}, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->setFlag(I)V

    const/4 v2, 0x0

    .line 331
    new-array v0, v2, [F

    const-wide/16 v4, -0x1

    invoke-virtual {v3, v4, v5, v0}, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->setOutPut(J[F)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 332
    monitor-exit p0

    return-object v3

    :goto_9
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    throw v0
.end method

.method public final ensureInitClipImpl()V
    .locals 2

    .line 162
    iget-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    if-nez v0, :cond_2

    .line 163
    const-class v0, Lcom/miui/gallery/search/clip/ClipInterface;

    monitor-enter v0

    .line 164
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    if-eqz v1, :cond_0

    .line 165
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 167
    :cond_0
    new-instance v1, Lcom/miui/gallery/search/clip/ClipByAICore;

    invoke-direct {v1}, Lcom/miui/gallery/search/clip/ClipByAICore;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    .line 168
    invoke-interface {v1}, Lcom/miui/gallery/search/clip/ClipInterface;->isSupportClipSearch()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 169
    const-string p0, "SearchClipManager"

    const-string v1, "initClip\uff1ause ai core clip"

    invoke-static {p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 171
    :cond_1
    new-instance v1, Lcom/miui/gallery/search/clip/ClipByTechnology;

    invoke-direct {v1}, Lcom/miui/gallery/search/clip/ClipByTechnology;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    .line 173
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    return-void
.end method

.method public declared-synchronized getBestScore(Ljava/util/List;)F
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    monitor-enter p0

    .line 480
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    if-nez v0, :cond_0

    .line 481
    const-string p1, "SearchClipManager"

    const-string v0, "Not init ClipManager"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 482
    monitor-exit p0

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 485
    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [F

    const/4 v2, 0x0

    .line 488
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 489
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 491
    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipPostSDK:Lcom/miui/gallery/util/LazyValue;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mi/ailab/vision/clippostsdk/ClipImpl;

    invoke-virtual {v2, v1}, Lcom/mi/ailab/vision/clippostsdk/ClipImpl;->getBestScore([F)F

    move-result v1

    .line 492
    const-string v2, "SearchClipManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getBestScore, threshold = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " sourceSize: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scoreis:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 493
    monitor-exit p0

    return v1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized getBestVideoScore(Ljava/util/List;I)F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;I)F"
        }
    .end annotation

    monitor-enter p0

    .line 497
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    if-nez v0, :cond_0

    .line 498
    const-string p1, "SearchClipManager"

    const-string p2, "Not init ClipManager"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 499
    monitor-exit p0

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 501
    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    const/4 v1, 0x0

    .line 504
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 505
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 507
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipPostSDK:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mi/ailab/vision/clippostsdk/ClipImpl;

    invoke-virtual {p1, v0, p2}, Lcom/mi/ailab/vision/clippostsdk/ClipImpl;->getBestVideoScore([FI)F

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 509
    monitor-exit p0

    return p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public getClipManager()Lcom/xiaomi/aicr/clip/ClipManager;
    .locals 1

    .line 260
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/SearchClipManager;->ensureInitClipImpl()V

    .line 261
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    instance-of v0, p0, Lcom/miui/gallery/search/clip/ClipByAICore;

    if-eqz v0, :cond_0

    .line 262
    check-cast p0, Lcom/miui/gallery/search/clip/ClipByAICore;

    invoke-virtual {p0}, Lcom/miui/gallery/search/clip/ClipByAICore;->getClipManager()Lcom/xiaomi/aicr/clip/ClipManager;

    move-result-object p0

    return-object p0

    .line 264
    :cond_0
    new-instance p0, Lcom/xiaomi/aicr/clip/ClipManager;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xiaomi/aicr/clip/ClipManager;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public getVideoSimilarityAndBeginFrame([FLjava/util/List;)Lcom/mi/ailab/vision/clippostsdk/Clip$ResultVideo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F",
            "Ljava/util/List<",
            "[F>;)",
            "Lcom/mi/ailab/vision/clippostsdk/Clip$ResultVideo;"
        }
    .end annotation

    .line 469
    new-instance v0, Lcom/mi/ailab/vision/clippostsdk/Clip$ResultVideo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v1}, Lcom/mi/ailab/vision/clippostsdk/Clip$ResultVideo;-><init>(FIFF)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 471
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipPostSDK:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mi/ailab/vision/clippostsdk/ClipImpl;

    invoke-virtual {p0, p2, p1, v0}, Lcom/mi/ailab/vision/clippostsdk/ClipImpl;->getVideoSimilarityAndBeginFrame(Ljava/util/List;[FLcom/mi/ailab/vision/clippostsdk/Clip$ResultVideo;)I

    return-object v0

    .line 475
    :cond_0
    new-instance p0, Lcom/mi/ailab/vision/clippostsdk/Clip$ResultVideo;

    invoke-direct {p0, v1, v2, v1, v1}, Lcom/mi/ailab/vision/clippostsdk/Clip$ResultVideo;-><init>(FIFF)V

    return-object p0
.end method

.method public getVisionInitStatus()Z
    .locals 0

    .line 553
    iget-boolean p0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->sISVisionInit:Z

    return p0
.end method

.method public final iSupportAICoreClipTimeOut()Z
    .locals 4

    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mLastCheckSupportAiClipTime:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x493e0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public declared-synchronized initClip(I)Z
    .locals 3

    monitor-enter p0

    .line 126
    :try_start_0
    const-string v0, "SearchClipManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initClip start: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 127
    iget-boolean v1, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->sISVisionInit:Z

    if-eqz v1, :cond_0

    .line 128
    const-string p1, "SearchClipManager"

    const-string v1, "initClip end, vision has inited"

    invoke-static {p1, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    if-ne p1, v0, :cond_1

    .line 130
    :try_start_1
    iget-boolean v1, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->sIsTextFeatureInit:Z

    if-eqz v1, :cond_1

    .line 131
    const-string p1, "SearchClipManager"

    const-string v1, "initClip end, text has inited"

    invoke-static {p1, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    monitor-exit p0

    return v0

    .line 135
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/SearchClipManager;->ensureInitClipImpl()V

    .line 137
    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    invoke-interface {v1}, Lcom/miui/gallery/search/clip/ClipInterface;->isSupportClipSearch()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    goto :goto_0

    .line 143
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/SearchClipManager;->initTextClip()V

    goto :goto_0

    .line 140
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/SearchClipManager;->initVisionClip()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    :goto_0
    monitor-exit p0

    return v0

    .line 148
    :cond_4
    :try_start_3
    const-string p1, "SearchClipManager"

    const-string v0, "Library load error, init break"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 149
    iput-object p1, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized initTextClip()V
    .locals 7

    monitor-enter p0

    .line 280
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    if-nez v0, :cond_0

    .line 281
    const-string v0, "SearchClipManager"

    const-string v1, "Not init ClipManager"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 282
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 284
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 285
    const-string v2, "SearchClipManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initTextClip(), "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->sIsTextFeatureInit:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    iget-boolean v2, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->sIsTextFeatureInit:Z

    if-eqz v2, :cond_1

    .line 287
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/SearchClipManager;->cancelDelayRelease()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 288
    monitor-exit p0

    return-void

    .line 290
    :cond_1
    :try_start_2
    iget-object v2, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    invoke-interface {v2}, Lcom/miui/gallery/search/clip/ClipInterface;->initText()I

    move-result v2

    if-nez v2, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    .line 291
    :goto_0
    iput-boolean v3, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->sIsTextFeatureInit:Z

    .line 292
    const-string v3, "SearchClipManager"

    const-string v4, "initText is [%s], init cost [%s]"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v4, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 293
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized initVisionClip()V
    .locals 3

    monitor-enter p0

    .line 269
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    if-nez v0, :cond_0

    .line 270
    const-string v0, "SearchClipManager"

    const-string v1, "Not init ClipManager"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 273
    :cond_0
    :try_start_1
    const-string v0, "SearchClipManager"

    const-string v1, "initVisionClip()"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    iget-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    invoke-interface {v0}, Lcom/miui/gallery/search/clip/ClipInterface;->initVision()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 275
    :goto_0
    iput-boolean v1, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->sISVisionInit:Z

    .line 276
    const-string v1, "SearchClipManager"

    const-string v2, "initVision is [%s]"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 277
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public isSupportAICoreClip()Z
    .locals 4

    .line 182
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/SearchClipManager;->iSupportAICoreClipTimeOut()Z

    move-result v0

    if-nez v0, :cond_0

    .line 183
    iget-boolean p0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mIsSupportAICoreClip:Z

    return p0

    .line 185
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/SearchClipManager;->ensureInitClipImpl()V

    .line 187
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 188
    iget-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    instance-of v3, v0, Lcom/miui/gallery/search/clip/ClipByAICore;

    if-eqz v3, :cond_1

    invoke-interface {v0}, Lcom/miui/gallery/search/clip/ClipInterface;->isSupportClipSearch()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    check-cast v0, Lcom/miui/gallery/search/clip/ClipByAICore;

    invoke-virtual {v0}, Lcom/miui/gallery/search/clip/ClipByAICore;->isSupportQueryMediaVisionByText()Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mIsSupportAICoreClip:Z

    goto :goto_0

    .line 190
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    instance-of v3, v0, Lcom/miui/gallery/search/clip/ClipByAICore;

    if-eqz v3, :cond_3

    invoke-interface {v0}, Lcom/miui/gallery/search/clip/ClipInterface;->isSupportClipSearch()Z

    move-result v0

    if-eqz v0, :cond_3

    move v1, v2

    :cond_3
    iput-boolean v1, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mIsSupportAICoreClip:Z

    .line 192
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mLastCheckSupportAiClipTime:J

    .line 193
    iget-boolean p0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mIsSupportAICoreClip:Z

    return p0
.end method

.method public isSupportQueryMediaVisionByText()Z
    .locals 1

    .line 235
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/SearchClipManager;->ensureInitClipImpl()V

    .line 236
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    instance-of v0, p0, Lcom/miui/gallery/search/clip/ClipByAICore;

    if-eqz v0, :cond_0

    .line 237
    check-cast p0, Lcom/miui/gallery/search/clip/ClipByAICore;

    invoke-virtual {p0}, Lcom/miui/gallery/search/clip/ClipByAICore;->isSupportQueryMediaVisionByText()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isValidImage(Ljava/lang/String;)Z
    .locals 3

    const/4 p0, 0x0

    .line 639
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p0

    .line 642
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 643
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 644
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 645
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 646
    iput-boolean p0, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 647
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 648
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0x2710

    if-gt p1, v2, :cond_2

    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return p0

    :catch_0
    move-exception p1

    .line 653
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isValidImage error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SearchClipManager"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public queryMediaVision([FI)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([FI)",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 208
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/SearchClipManager;->ensureInitClipImpl()V

    .line 209
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    instance-of v0, p0, Lcom/miui/gallery/search/clip/ClipByAICore;

    if-eqz v0, :cond_0

    .line 210
    check-cast p0, Lcom/miui/gallery/search/clip/ClipByAICore;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/clip/ClipByAICore;->queryMediaVision([FI)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public queryMediaVisionByText(Ljava/lang/String;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 223
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/SearchClipManager;->ensureInitClipImpl()V

    .line 224
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    instance-of v0, p0, Lcom/miui/gallery/search/clip/ClipByAICore;

    if-eqz v0, :cond_0

    .line 225
    check-cast p0, Lcom/miui/gallery/search/clip/ClipByAICore;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/clip/ClipByAICore;->queryMediaVisionByText(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public release()V
    .locals 2

    .line 513
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/SearchClipManager;->releaseVisionModel()V

    .line 514
    iget-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mVideoRetriever:Landroid/media/MediaMetadataRetriever;

    if-eqz v0, :cond_0

    .line 516
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 518
    const-string v1, "SearchClipManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    .line 520
    iput-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mVideoRetriever:Landroid/media/MediaMetadataRetriever;

    :cond_0
    return-void
.end method

.method public final releaseRetriever()V
    .locals 1

    .line 441
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mVideoRetriever:Landroid/media/MediaMetadataRetriever;

    if-eqz p0, :cond_0

    .line 442
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 445
    const-string v0, "SearchClipManager"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public declared-synchronized releaseTextModel()V
    .locals 2

    monitor-enter p0

    .line 535
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    if-nez v0, :cond_0

    .line 536
    const-string v0, "SearchClipManager"

    const-string/jumbo v1, "no need release clip"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 537
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 539
    :cond_0
    :try_start_1
    const-string v0, "SearchClipManager"

    const-string/jumbo v1, "release Text Model()"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    iget-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    invoke-interface {v0}, Lcom/miui/gallery/search/clip/ClipInterface;->releaseText()I

    const/4 v0, 0x0

    .line 541
    iput-boolean v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->sIsTextFeatureInit:Z

    .line 542
    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mImageCacheResultList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 543
    iput v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mQueryIndex:I

    .line 544
    iget-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mCallbackLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 546
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 550
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v1

    .line 546
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public declared-synchronized releaseVisionModel()V
    .locals 2

    monitor-enter p0

    .line 525
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    if-nez v0, :cond_0

    .line 526
    const-string v0, "SearchClipManager"

    const-string/jumbo v1, "no need release clip"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 527
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 529
    :cond_0
    :try_start_1
    const-string v0, "SearchClipManager"

    const-string/jumbo v1, "release Vision Model()"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    iget-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->mClipImpl:Lcom/miui/gallery/search/clip/ClipInterface;

    invoke-interface {v0}, Lcom/miui/gallery/search/clip/ClipInterface;->releaseVision()I

    const/4 v0, 0x0

    .line 531
    iput-boolean v0, p0, Lcom/miui/gallery/search/utils/SearchClipManager;->sISVisionInit:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 532
    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
