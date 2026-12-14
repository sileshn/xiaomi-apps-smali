.class public Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;
.super Ljava/lang/Object;
.source "BurstPhotoComposer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BitmapDecoder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder$DecodeRunnable;
    }
.end annotation


# instance fields
.field public mBufferIndex:I

.field public final mBufferLock:Ljava/lang/Object;

.field public mBurstPhotoComposer:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;

.field public mDecodeHeight:I

.field public mDecodeIndex:I

.field public final mDecodeLock:Ljava/lang/Object;

.field public mDecodeWidth:I

.field public mExecutor:Ljava/util/concurrent/ExecutorService;

.field public mFrameCount:I

.field public mInSampleSize:I

.field public mPathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mSecretKeyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public mStop:Z

.field public mThreadCount:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmDecodeIndex(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mDecodeIndex:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFrameCount(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mFrameCount:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStop(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mStop:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmDecodeIndex(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mDecodeIndex:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdecodeImage(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->decodeImage(I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mendQueue(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->endQueue()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mputToQueue(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->putToQueue(ILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mstart(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->start()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;Ljava/util/List;IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    .line 329
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 320
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mDecodeLock:Ljava/lang/Object;

    .line 321
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mBufferLock:Ljava/lang/Object;

    .line 330
    iput-object p1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mBurstPhotoComposer:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;

    .line 331
    iput-object p2, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mPathList:Ljava/util/List;

    .line 332
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mFrameCount:I

    .line 333
    iput p4, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mDecodeHeight:I

    .line 334
    iput p3, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mDecodeWidth:I

    .line 335
    iput-object p5, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mSecretKeyList:Ljava/util/List;

    .line 336
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p1

    const/4 p2, 0x4

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mThreadCount:I

    .line 337
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final decodeImage(I)Landroid/graphics/Bitmap;
    .locals 8

    .line 439
    const-string v0, "BurstPhoto_Composer"

    iget-object v1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mPathList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 440
    iget-object v2, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mSecretKeyList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    .line 441
    iget v2, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mInSampleSize:I

    if-nez v2, :cond_6

    .line 442
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    .line 443
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-eqz p1, :cond_5

    .line 444
    array-length v4, p1

    if-nez v4, :cond_0

    goto :goto_5

    .line 449
    :cond_0
    :try_start_0
    const-string v4, "getSecretBurstPhotoInputStream"

    invoke-static {v0, v4}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 450
    :try_start_1
    invoke-virtual {v4, v1}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 452
    invoke-static {v5, p1}, Lcom/miui/gallery/util/CryptoUtil;->getDecryptCipherInputStream(Ljava/io/InputStream;[B)Ljavax/crypto/CipherInputStream;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x0

    .line 453
    :try_start_2
    invoke-static {v5, v6, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 454
    iget v6, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mDecodeWidth:I

    iget v7, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mDecodeHeight:I

    invoke-static {v2, v6, v7}, Lcom/miui/gallery/util/assistant/ImageUtil;->calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    move-result v2

    iput v2, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mInSampleSize:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v5, :cond_3

    .line 455
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_2

    :catchall_1
    move-exception v2

    if-eqz v5, :cond_1

    .line 452
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v5

    :try_start_5
    invoke-virtual {v2, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v2

    .line 457
    :cond_2
    iput v3, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mInSampleSize:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 459
    :cond_3
    :goto_1
    :try_start_6
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_6

    :catch_0
    move-exception v2

    goto :goto_4

    :goto_2
    if-eqz v4, :cond_4

    .line 449
    :try_start_7
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v4

    :try_start_8
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    throw v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 460
    :goto_4
    const-string v4, "Failed to decode secret time burst photo"

    invoke-static {v0, v4, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 461
    iput v3, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mInSampleSize:I

    goto :goto_6

    .line 445
    :cond_5
    :goto_5
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 446
    iget v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mDecodeWidth:I

    iget v3, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mDecodeHeight:I

    invoke-static {v2, v0, v3}, Lcom/miui/gallery/util/assistant/ImageUtil;->calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mInSampleSize:I

    .line 465
    :cond_6
    :goto_6
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 466
    iget p0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mInSampleSize:I

    iput p0, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 467
    invoke-static {v1, p1, v0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->getTimeBurstPhotoBitmap(Ljava/lang/String;[BLandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final endQueue()V
    .locals 3

    .line 377
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mBurstPhotoComposer:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;

    invoke-static {p0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->-$$Nest$fgetmQueue(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;)Ljava/util/concurrent/BlockingQueue;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$FrameHolder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$FrameHolder;-><init>(Landroid/graphics/Bitmap;Z)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 379
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public getDecodeSize()Landroid/util/Size;
    .locals 6

    .line 408
    const-string v0, "BurstPhoto_Composer"

    iget-object v1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mPathList:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 409
    iget-object v3, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mSecretKeyList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    .line 410
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v4, 0x1

    .line 411
    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-eqz v2, :cond_5

    .line 412
    array-length v5, v2

    if-nez v5, :cond_0

    goto :goto_5

    .line 416
    :cond_0
    :try_start_0
    const-string v5, "getSecretBurstPhotoInputStream"

    invoke-static {v0, v5}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 417
    :try_start_1
    invoke-virtual {v5, v1}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 419
    invoke-static {v1, v2}, Lcom/miui/gallery/util/CryptoUtil;->getDecryptCipherInputStream(Ljava/io/InputStream;[B)Ljavax/crypto/CipherInputStream;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    .line 420
    :try_start_2
    invoke-static {v1, v2, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_1

    .line 421
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 426
    :cond_1
    :goto_0
    :try_start_4
    invoke-virtual {v5}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :catch_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v2

    if-eqz v1, :cond_2

    .line 419
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v1

    :try_start_6
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v2

    .line 423
    :cond_3
    iput v4, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mInSampleSize:I

    .line 424
    new-instance v1, Landroid/util/Size;

    iget v2, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mDecodeWidth:I

    iget v3, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mDecodeHeight:I

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 426
    :try_start_7
    invoke-virtual {v5}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    return-object v1

    :goto_2
    if-eqz v5, :cond_4

    .line 416
    :try_start_8
    invoke-virtual {v5}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v2

    :try_start_9
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 427
    :goto_4
    const-string v2, "Failed to decode secret time burst photo"

    invoke-static {v0, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 428
    iput v4, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mInSampleSize:I

    .line 429
    new-instance v0, Landroid/util/Size;

    iget v1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mDecodeWidth:I

    iget p0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mDecodeHeight:I

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0

    .line 413
    :cond_5
    :goto_5
    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 432
    :goto_6
    iget v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mDecodeWidth:I

    iget v1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mDecodeHeight:I

    invoke-static {v3, v0, v1}, Lcom/miui/gallery/util/assistant/ImageUtil;->calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mInSampleSize:I

    .line 433
    iget p0, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/2addr p0, v0

    .line 434
    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/2addr v1, v0

    .line 435
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p0, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public final putToQueue(ILandroid/graphics/Bitmap;)V
    .locals 5

    .line 384
    iget v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mBufferIndex:I

    iget v1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mFrameCount:I

    if-lt v0, v1, :cond_0

    return-void

    .line 388
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mStop:Z

    if-eqz v0, :cond_1

    goto :goto_3

    .line 392
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mBufferLock:Ljava/lang/Object;

    monitor-enter v0

    .line 393
    :try_start_0
    const-string v1, "BurstPhoto_Composer"

    const-string/jumbo v2, "wait index %d,receive index %d"

    iget v3, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mBufferIndex:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 394
    iget v1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mBufferIndex:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p1, :cond_3

    const/4 v1, 0x1

    .line 396
    :try_start_1
    iget-object v2, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mBurstPhotoComposer:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;

    invoke-static {v2}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->-$$Nest$fgetmQueue(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$FrameHolder;

    iget v4, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mFrameCount:I

    sub-int/2addr v4, v1

    if-ne p1, v4, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-direct {v3, p2, p1}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$FrameHolder;-><init>(Landroid/graphics/Bitmap;Z)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p1

    .line 398
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 400
    :goto_2
    iget p1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mBufferIndex:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mBufferIndex:I

    .line 401
    monitor-exit v0

    :goto_3
    return-void

    .line 403
    :cond_3
    monitor-exit v0

    goto :goto_0

    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public release()V
    .locals 1

    .line 471
    iget-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    .line 472
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v0, 0x0

    .line 473
    iput-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 3

    const/4 v0, 0x0

    .line 346
    :goto_0
    iget v1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mThreadCount:I

    if-ge v0, v1, :cond_0

    .line 347
    iget-object v1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder$DecodeRunnable;

    invoke-direct {v2, p0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder$DecodeRunnable;-><init>(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x1

    .line 341
    iput-boolean v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$BitmapDecoder;->mStop:Z

    return-void
.end method
