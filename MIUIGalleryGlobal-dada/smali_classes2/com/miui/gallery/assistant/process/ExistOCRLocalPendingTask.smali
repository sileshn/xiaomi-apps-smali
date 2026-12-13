.class public Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;
.super Lcom/miui/gallery/pendingtask/base/PendingTask;
.source "ExistOCRLocalPendingTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$CloudItem;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/pendingtask/base/PendingTask<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# static fields
.field public static final ALL_NEED_OCR_SELECTION:Ljava/lang/String;

.field public static final FIND_PROJECTION:[Ljava/lang/String;


# instance fields
.field public mAnalyseStatus:I

.field public mEngine:Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

.field public mHasProcessedSuccess:Z

.field public mLevel:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static synthetic $r8$lambda$RT0XIVg52rfz4tX5qQRPs9KLKMM(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->lambda$queryMediaItem$0(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/database/Cursor;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XjeeWSWM8jHaTj0WUNSqq4Cvj44(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->lambda$queryMediaItemBySha1$1(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 66
    const-string/jumbo v0, "sha1"

    const-string v1, "_id"

    const-string v2, "localFile"

    const-string/jumbo v3, "thumbnailFile"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->FIND_PROJECTION:[Ljava/lang/String;

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "localGroupId != -1000  AND mimeType LIKE \'image%\'  AND localGroupId NOT IN ( SELECT _id FROM album WHERE attributes & 16 = 16 OR attributes & 2048 = 2048 ) AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->IMAGE_LOCAL_THUMBANIL_PATH_NOT_NULL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->ALL_NEED_OCR_SELECTION:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 87
    invoke-direct {p0, p1}, Lcom/miui/gallery/pendingtask/base/PendingTask;-><init>(I)V

    const/4 p1, 0x0

    .line 73
    iput-boolean p1, p0, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->mHasProcessedSuccess:Z

    .line 74
    iput p1, p0, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->mAnalyseStatus:I

    .line 84
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->getOCRMediaIdWaterLevel()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->mLevel:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 88
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->isSupportLocalOCR()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 89
    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->mEngine:Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    .line 90
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;->init(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method private getDefaultImageCountEachTime()I
    .locals 0

    .line 0
    const/16 p0, 0x7d0

    return p0
.end method

.method private getExistItem()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;",
            ">;"
        }
    .end annotation

    .line 338
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const/4 p0, 0x2

    .line 340
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    .line 339
    const-string v1, "error_code = \'%s\' OR error_code = \'%s\'"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 342
    const-string p0, "flag"

    const-string/jumbo v1, "sha1"

    const-string v2, "_id"

    const-string v4, "error_code"

    const-string/jumbo v5, "path"

    filled-new-array {v2, v4, v5, p0, v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-class v1, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v8}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 355
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 356
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 357
    const-string/jumbo v1, "tip"

    const-string v2, "403.32.0.1.28896"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "count"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private handleAlgoFinishStat(JI)V
    .locals 8

    .line 307
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->OCR:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    iget-boolean v6, p0, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->mHasProcessedSuccess:Z

    iget v7, p0, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->mAnalyseStatus:I

    const-string v1, "finish"

    const-string v2, "finish"

    move-wide v3, p1

    move v5, p3

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->statAlgoEnd(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;Ljava/lang/String;Ljava/lang/String;JIZI)V

    return-void
.end method

.method private handleAlgoInterruptStat(JI)V
    .locals 8

    .line 313
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->OCR:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    .line 315
    invoke-virtual {p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->getCancelReason()Ljava/lang/String;

    move-result-object v2

    iget-boolean v6, p0, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->mHasProcessedSuccess:Z

    iget v7, p0, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->mAnalyseStatus:I

    .line 313
    const-string v1, "interrupt"

    move-wide v3, p1

    move v5, p3

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->statAlgoEnd(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;Ljava/lang/String;Ljava/lang/String;JIZI)V

    return-void
.end method

.method private handleAlgoStartStat()V
    .locals 2

    .line 304
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->OCR:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    iget-boolean v1, p0, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->mHasProcessedSuccess:Z

    iget p0, p0, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->mAnalyseStatus:I

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->statAlgoStart(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;ZI)V

    return-void
.end method

.method private handleTaskProgress(ZZ)V
    .locals 1

    .line 300
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->OCR:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    iget p0, p0, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->mAnalyseStatus:I

    invoke-static {v0, p0, p1, p2}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->handleAIAnalyseUpdateState(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;IZZ)V

    return-void
.end method

.method public static synthetic lambda$queryMediaItem$0(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 7

    if-eqz p1, :cond_3

    .line 393
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_3

    .line 394
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    .line 395
    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x3

    .line 396
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 397
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    if-eqz v4, :cond_1

    .line 398
    new-instance v4, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$CloudItem;

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-direct {v4, v5, v6, v3}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$CloudItem;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    .line 399
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 400
    new-instance v6, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$CloudItem;

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-direct {v6, v5, v4, v3}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$CloudItem;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 403
    :cond_2
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public static synthetic lambda$queryMediaItemBySha1$1(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_2

    .line 502
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    .line 503
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 504
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 505
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x1

    .line 506
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 507
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private release()V
    .locals 0

    .line 292
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->mEngine:Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;->release()V

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized addOcrResult(Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;)V
    .locals 3

    monitor-enter p0

    if-nez p1, :cond_0

    .line 321
    monitor-exit p0

    return-void

    .line 323
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 324
    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/EntityManager;->getTransaction()Lcom/miui/gallery/dao/base/EntityTransaction;

    move-result-object v0

    .line 325
    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/EntityTransaction;->begin()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 328
    :try_start_1
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, p1, v2}, Lcom/miui/gallery/dao/base/EntityManager;->insertWithOnConflict(Lcom/miui/gallery/dao/base/Entity;I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 329
    const-string v1, "Algo_ExistOCRLocalPendingTask"

    const-string/jumbo v2, "path [%s] ocrResult insert success!"

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 331
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/EntityTransaction;->commit()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 333
    :try_start_2
    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 335
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    .line 333
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    .line 334
    throw p1

    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public doOcr(Ljava/lang/String;Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;)Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;
    .locals 8

    .line 432
    const-string v0, "Algo_ExistOCRLocalPendingTask"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 436
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->getFileInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_0

    .line 438
    :try_start_1
    invoke-virtual {p2, v3}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setErrorCode(I)V

    .line 439
    const-string v5, "getFileInputStream error, inputStream is null"

    invoke-static {v0, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 447
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object p2

    :catchall_0
    move-exception v5

    goto :goto_0

    .line 442
    :cond_0
    :try_start_2
    invoke-static {p1}, Lcom/xiaomi/ocr/sdk_ocr/OCRDecoder;->decode(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 447
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_1

    :catchall_1
    move-exception v5

    move-object p1, v4

    .line 444
    :goto_0
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getFileInputStream error = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    invoke-virtual {p2, v3}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setErrorCode(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 447
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_5

    .line 451
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "local ocr decode bitmap costTime = "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p1

    if-lez p1, :cond_4

    .line 454
    iget-object p1, p0, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->mEngine:Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    invoke-virtual {p1, v5}, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;->doOCRDetect(Landroid/graphics/Bitmap;)[Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;

    move-result-object p1

    const/4 v3, 0x5

    if-eqz p1, :cond_3

    .line 455
    array-length v6, p1

    if-nez v6, :cond_1

    goto/16 :goto_6

    .line 461
    :cond_1
    :try_start_4
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->mEngine:Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    invoke-virtual {p0, v5, p1}, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;->doOCRRecognize(Landroid/graphics/Bitmap;[Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;)Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 462
    iget-object p1, p0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;->total_text:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 463
    new-instance p1, Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;

    iget-object v3, p0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;->total_text:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-direct {p1, v6, p0, v3}, Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;-><init>(ILcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 464
    :try_start_5
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-virtual {p1, p0, p2}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setOCRBitmapSize(II)V

    const/4 p0, -0x1

    .line 465
    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setErrorCode(I)V

    .line 466
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setStartTime(J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object p2, p1

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception p0

    move-object p2, p1

    goto :goto_4

    :catch_1
    move-exception p0

    goto :goto_4

    .line 468
    :cond_2
    :try_start_6
    invoke-virtual {p2, v3}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setErrorCode(I)V

    .line 469
    invoke-virtual {p2, p0}, Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;->setResult(Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;)V

    .line 471
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "finish ocr costTime = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 476
    :goto_3
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_7

    .line 473
    :goto_4
    :try_start_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "orc error. e = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x4

    .line 474
    invoke-virtual {p2, p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setErrorCode(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_3

    .line 476
    :goto_5
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 478
    throw p0

    .line 456
    :cond_3
    :goto_6
    const-string/jumbo p0, "ocr no location."

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    invoke-virtual {p2, v3}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setErrorCode(I)V

    .line 458
    invoke-virtual {p2, v4}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setTotalText(Ljava/lang/String;)V

    move-object v4, v5

    :goto_7
    move-object v5, v4

    goto :goto_8

    .line 481
    :cond_4
    const-string/jumbo p0, "ocr abnormal size is 0"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    invoke-virtual {p2, v3}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setErrorCode(I)V

    :goto_8
    if-eqz v5, :cond_6

    .line 485
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_9

    .line 488
    :cond_5
    invoke-virtual {p2, v3}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setErrorCode(I)V

    :cond_6
    :goto_9
    return-object p2

    :catchall_3
    move-exception p0

    .line 447
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 448
    throw p0
.end method

.method public doWithJobCancel()V
    .locals 2

    .line 539
    const-string v0, "Algo_ExistOCRLocalPendingTask"

    const-string v1, "job canceled, return"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    invoke-direct {p0}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->release()V

    return-void
.end method

.method public final getFileInputStream(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 5

    .line 259
    const-string p0, "Algo_ExistOCRLocalPendingTask"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 264
    :cond_0
    :try_start_0
    const-string v0, "content"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 265
    const-string v0, "getFileInputStream content uri = %s"

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 266
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v2, v1

    goto :goto_1

    .line 268
    :cond_1
    const-string v0, "localOCR"

    invoke-static {p0, v0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getFileInputStream uri = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    invoke-virtual {v0, p1}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v2

    .line 271
    invoke-virtual {v2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 275
    :cond_2
    invoke-virtual {v2}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getInputStream()Ljava/io/InputStream;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 281
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object p0

    :catchall_1
    move-exception p0

    move-object v1, v0

    goto :goto_2

    :catch_1
    move-exception v2

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    goto :goto_1

    .line 272
    :cond_3
    :goto_0
    :try_start_2
    const-string v2, "getFileInputStream error, file invalid"

    invoke-static {p0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 281
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object v1

    .line 278
    :goto_1
    :try_start_3
    const-string v3, "getFileInputStream uri = %s throw Exception: %s"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v2, :cond_4

    .line 281
    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_4
    return-object v1

    :catchall_2
    move-exception p0

    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    .line 283
    :cond_5
    throw p0
.end method

.method public final getItemByPath(Ljava/lang/String;)Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;
    .locals 6

    .line 366
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 367
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 368
    const-string/jumbo p0, "path = \"%s\""

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 369
    const-class v1, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 371
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 372
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getNetworkType()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public initPowerState(Landroid/content/Context;)V
    .locals 1

    .line 532
    new-instance p0, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 534
    invoke-static {p1, p0}, Lcom/miui/gallery/base/control/BatteryMonitor;->isPowerCanSync(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setPowerCanSync(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic parseData([B)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 56
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->parseData([B)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final parseData([B)Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 96
    new-instance p0, Lorg/json/JSONObject;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    const-string/jumbo v1, "utf-8"

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public bridge synthetic process(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 56
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->process(Lorg/json/JSONObject;)Z

    move-result p0

    return p0
.end method

.method public process(Lorg/json/JSONObject;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 121
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->initPowerState(Landroid/content/Context;)V

    .line 122
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getPowerCanSync()Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "Algo_ExistOCRLocalPendingTask"

    if-nez p1, :cond_0

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getIsPlugged()Z

    move-result p1

    if-nez p1, :cond_0

    .line 123
    const-string p0, "The power is weak and not charging,abort processing!"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    invoke-static {}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->getInstance()Lcom/miui/gallery/pendingtask/PendingTaskManager;

    move-result-object p0

    const-class p1, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;

    .line 125
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xc

    const/4 v2, 0x0

    .line 124
    invoke-virtual {p0, v1, v2, p1}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->postTask(ILjava/lang/Object;Ljava/lang/String;)V

    return v0

    .line 128
    :cond_0
    const-string p1, "Start process exist images process"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    invoke-static {v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->debugPrintStackMsg(Ljava/lang/String;)V

    const/16 p1, 0x7d0

    .line 130
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->processInternal(I)V

    return v0
.end method

.method public processInternal(I)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v0, p1

    .line 135
    const-string v2, ", costTime:"

    const-string v3, "AlgoTest Finish process ocr exist images processInternal calculateSize:"

    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 137
    new-instance v6, Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;

    invoke-direct {v6}, Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;-><init>()V

    .line 138
    const-string v7, "AlgoTest Start process ocr exist images processInternal"

    const-string v8, "Algo_ExistOCRLocalPendingTask"

    invoke-static {v8, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    iget-object v7, v1, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->mEngine:Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v7, :cond_0

    const/4 v0, 0x4

    .line 140
    invoke-virtual {v6, v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setErrorCode(I)V

    .line 141
    const-string v0, "engine is null, return."

    invoke-static {v8, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    invoke-direct/range {p0 .. p0}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->release()V

    .line 143
    invoke-direct {v1, v9, v10}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->handleTaskProgress(ZZ)V

    return-void

    .line 146
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "OCR engine version = "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->mEngine:Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    invoke-virtual {v11}, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;->version()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 148
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->doWithJobCancel()V

    .line 149
    invoke-direct {v1, v9, v10}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->handleTaskProgress(ZZ)V

    return-void

    .line 152
    :cond_1
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->getOCRMediaIdWaterLevel()I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v7, v1, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->mLevel:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 153
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    if-lez v7, :cond_2

    move v7, v9

    goto :goto_0

    :cond_2
    move v7, v10

    :goto_0
    iput-boolean v7, v1, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->mHasProcessedSuccess:Z

    .line 157
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->getDefaultImageCountEachTime()I

    move-result v7

    .line 158
    div-int v11, v0, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-gtz v11, :cond_3

    move v11, v9

    :cond_3
    move v12, v10

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    .line 164
    :goto_1
    const-string v9, "job canceled"

    if-ge v12, v11, :cond_e

    .line 165
    :try_start_1
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget-object v0, v1, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->mLevel:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v10, v0}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->queryMediaItem(ILjava/util/concurrent/atomic/AtomicInteger;)Ljava/util/List;

    move-result-object v0

    .line 166
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v6

    const-string/jumbo v6, "ocr needProcessItems.size:"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_4

    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_2
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 168
    const-string v0, "Have no unProcessed images"

    invoke-static {v8, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move v10, v15

    goto/16 :goto_13

    :catch_0
    move-exception v0

    move v10, v15

    goto/16 :goto_10

    .line 171
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 172
    invoke-static {v8, v9}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_6
    if-eqz v0, :cond_d

    .line 175
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_d

    .line 176
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move/from16 v19, v11

    move/from16 v11, v16

    move-object/from16 v10, v18

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$CloudItem;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v15, :cond_7

    if-lez v14, :cond_7

    .line 179
    :try_start_2
    invoke-direct/range {p0 .. p0}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->handleAlgoStartStat()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v15, 0x1

    goto :goto_4

    :catchall_1
    move-exception v0

    const/4 v10, 0x1

    goto/16 :goto_13

    :catch_1
    move-exception v0

    const/4 v10, 0x1

    goto/16 :goto_10

    .line 181
    :cond_7
    :goto_4
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v18
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v18, :cond_9

    .line 182
    :try_start_4
    invoke-static {v8, v9}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_9
    move-object/from16 v20, v6

    .line 185
    :try_start_5
    invoke-virtual/range {v16 .. v16}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$CloudItem;->getId()I

    move-result v6

    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 186
    invoke-static/range {v16 .. v16}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$CloudItem;->-$$Nest$fgetmPath(Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$CloudItem;)Ljava/lang/String;

    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-nez v6, :cond_a

    .line 187
    :try_start_6
    const-string v6, "doOcr path is null"

    invoke-static {v8, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_5
    move-object/from16 v6, v20

    goto :goto_3

    .line 190
    :cond_a
    :try_start_7
    invoke-static/range {v16 .. v16}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$CloudItem;->-$$Nest$fgetmPath(Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$CloudItem;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v10}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->doOcr(Ljava/lang/String;Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;)Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;

    move-result-object v10

    .line 192
    const-string/jumbo v6, "resultData is [%s]"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move/from16 v18, v15

    :try_start_8
    invoke-virtual {v10}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->getTotalText()Ljava/lang/String;

    move-result-object v15

    invoke-static {v8, v6, v15}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 193
    new-instance v6, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;

    invoke-static/range {v16 .. v16}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$CloudItem;->-$$Nest$fgetmSha1InCloud(Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$CloudItem;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v10}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->getTotalText()Ljava/lang/String;

    move-result-object v23

    const-string v25, "CN"

    invoke-virtual {v10}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->getErrorCode()I

    move-result v26

    invoke-static/range {v16 .. v16}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$CloudItem;->-$$Nest$fgetmPath(Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$CloudItem;)Ljava/lang/String;

    move-result-object v27

    const/16 v24, 0x0

    move-object/from16 v21, v6

    invoke-direct/range {v21 .. v27}, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 195
    invoke-virtual {v1, v6}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->addOcrResult(Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;)V

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v6, v11, 0x1

    const/16 v15, 0x32

    if-lt v6, v15, :cond_b

    .line 200
    sget-object v6, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->Companion:Lcom/miui/gallery/search/core/source/lucene/LuceneManager$Companion;

    invoke-virtual {v6}, Lcom/miui/gallery/search/core/source/lucene/LuceneManager$Companion;->getINSTANCE()Lcom/miui/gallery/search/core/source/lucene/LuceneManager;

    move-result-object v6

    add-int/lit16 v11, v11, 0x3e9

    invoke-virtual {v6, v11}, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->indexMediaBySync(I)V

    .line 201
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "updateCountPerBatch setOCRMediaIdWaterLevel:"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    invoke-static {v13}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->setOCRMediaIdWaterLevel(I)V

    const/4 v11, 0x0

    .line 203
    invoke-direct {v1, v11, v11}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->handleTaskProgress(ZZ)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move v6, v11

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_6
    move/from16 v10, v18

    goto/16 :goto_13

    :catch_2
    move-exception v0

    :goto_7
    move/from16 v10, v18

    goto/16 :goto_10

    :cond_b
    const/4 v11, 0x0

    :goto_8
    move v11, v6

    move/from16 v15, v18

    goto :goto_5

    :catchall_3
    move-exception v0

    move/from16 v18, v15

    goto :goto_6

    :catch_3
    move-exception v0

    move/from16 v18, v15

    goto :goto_7

    .line 208
    :goto_9
    :try_start_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v7, :cond_c

    .line 209
    const-string v0, "mark ocr task finished"

    invoke-static {v8, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->setOcrTaskFinished()V

    :cond_c
    move-object/from16 v18, v10

    move/from16 v16, v11

    goto :goto_a

    :cond_d
    move/from16 v19, v11

    const/4 v6, 0x0

    :goto_a
    add-int/lit8 v12, v12, 0x1

    move/from16 v0, p1

    move v10, v6

    move-object/from16 v6, v18

    move/from16 v11, v19

    goto/16 :goto_1

    :cond_e
    move-object/from16 v18, v6

    .line 214
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "processInternal maxProcessedMediaId:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v13, :cond_f

    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "processInternal setOCRMediaIdWaterLevel:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    invoke-static {v13}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->setOCRMediaIdWaterLevel(I)V

    .line 220
    :cond_f
    invoke-direct/range {p0 .. p0}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->getExistItem()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 221
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_13

    .line 222
    const-string v6, "do update OcrResult"

    invoke-static {v8, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v6, v18

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;

    .line 224
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v10

    if-eqz v10, :cond_10

    .line 225
    invoke-static {v8, v9}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    .line 228
    :cond_10
    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 229
    invoke-virtual {v7}, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->getPath()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v7}, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_12

    .line 230
    :cond_11
    invoke-virtual {v7}, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->getSha1()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->queryMediaItemBySha1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->setPath(Ljava/lang/String;)V

    .line 231
    const-string/jumbo v11, "path"

    invoke-virtual {v7}, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    :cond_12
    invoke-virtual {v7}, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11, v6}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->doOcr(Ljava/lang/String;Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;)Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;

    move-result-object v6

    .line 234
    new-instance v11, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;

    invoke-virtual {v7}, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->getSha1()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->getTotalText()Ljava/lang/String;

    move-result-object v19

    const-string v21, "CN"

    invoke-virtual {v6}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->getErrorCode()I

    move-result v22

    invoke-virtual {v7}, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->getPath()Ljava/lang/String;

    move-result-object v23

    const/16 v20, 0x0

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v23}, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 235
    const-string/jumbo v12, "sha1 = \'%s\'"

    invoke-virtual {v7}, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->getSha1()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 236
    const-string/jumbo v12, "ocr_result"

    invoke-virtual {v11}, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->getOcrResult()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    const-string v12, "error_code"

    invoke-virtual {v11}, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->getErrorCode()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v12, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 238
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v11

    const-class v12, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;

    const/4 v13, 0x0

    invoke-virtual {v11, v12, v10, v7, v13}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_c

    .line 241
    :cond_13
    :goto_d
    const-string v0, "Local OCR Result done!"

    invoke-static {v8, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 245
    invoke-direct/range {p0 .. p0}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->release()V

    if-eqz v15, :cond_15

    if-lez v14, :cond_15

    .line 247
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-direct {v1, v6, v7, v14}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->handleAlgoInterruptStat(JI)V

    goto :goto_e

    .line 250
    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-direct {v1, v6, v7, v14}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->handleAlgoFinishStat(JI)V

    .line 253
    :cond_15
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/2addr v0, v6

    invoke-direct {v1, v6, v0}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->handleTaskProgress(ZZ)V

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_f
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :catchall_4
    move-exception v0

    move v6, v10

    move v14, v10

    goto :goto_13

    :catch_4
    move-exception v0

    move v6, v10

    move v14, v10

    .line 243
    :goto_10
    :try_start_a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "processInternal exception "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 245
    invoke-direct/range {p0 .. p0}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->release()V

    if-eqz v10, :cond_17

    if-lez v14, :cond_17

    .line 247
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-direct {v1, v6, v7, v14}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->handleAlgoInterruptStat(JI)V

    goto :goto_11

    .line 250
    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-direct {v1, v6, v7, v14}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->handleAlgoFinishStat(JI)V

    .line 253
    :cond_17
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/2addr v0, v6

    invoke-direct {v1, v6, v0}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->handleTaskProgress(ZZ)V

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_f

    :goto_12
    return-void

    :catchall_5
    move-exception v0

    .line 245
    :goto_13
    invoke-direct/range {p0 .. p0}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->release()V

    if-eqz v10, :cond_19

    if-lez v14, :cond_19

    .line 247
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v6

    if-eqz v6, :cond_18

    .line 248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-direct {v1, v6, v7, v14}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->handleAlgoInterruptStat(JI)V

    goto :goto_14

    .line 250
    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-direct {v1, v6, v7, v14}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->handleAlgoFinishStat(JI)V

    .line 253
    :cond_19
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    invoke-direct {v1, v7, v6}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->handleTaskProgress(ZZ)V

    .line 254
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    throw v0
.end method

.method public queryMediaItem(ILjava/util/concurrent/atomic/AtomicInteger;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$CloudItem;",
            ">;"
        }
    .end annotation

    .line 380
    const-string v0, "Water Level is [%s]"

    const-string v1, "Algo_ExistOCRLocalPendingTask"

    invoke-static {v1, v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 381
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_id > "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " AND "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->ALL_NEED_OCR_SELECTION:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 384
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    sget-object v5, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->FIND_PROJECTION:[Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_id ASC LIMIT "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$$ExternalSyntheticLambda1;

    invoke-direct {v9, p2}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$$ExternalSyntheticLambda1;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 v7, 0x0

    .line 383
    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 407
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p2, :cond_3

    .line 408
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    .line 409
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "itemLists size is [%s] "

    invoke-static {v1, v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 410
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$CloudItem;

    .line 411
    invoke-static {v2}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$CloudItem;->-$$Nest$fgetmPath(Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$CloudItem;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->getItemByPath(Ljava/lang/String;)Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 413
    invoke-virtual {v3}, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->getErrorCode()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    const/4 v4, 0x5

    if-ne v3, v4, :cond_1

    goto :goto_0

    .line 418
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 419
    const-string p0, "job cancelled"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 422
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, p1, :cond_0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final queryMediaItemBySha1(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 495
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    sget-object v2, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->FIND_PROJECTION:[Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "sha1 = \'"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$$ExternalSyntheticLambda0;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 494
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public requireCharging()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public requireDeviceIdle()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public setAnalyseStatus(I)V
    .locals 0

    .line 296
    iput p1, p0, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->mAnalyseStatus:I

    return-void
.end method

.method public bridge synthetic wrapData(Ljava/lang/Object;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 56
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->wrapData(Lorg/json/JSONObject;)[B

    move-result-object p0

    return-object p0
.end method

.method public final wrapData(Lorg/json/JSONObject;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "utf-8"

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    :goto_0
    return-object p0
.end method
