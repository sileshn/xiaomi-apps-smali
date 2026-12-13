.class public Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;
.super Ljava/lang/Object;
.source "WidgetSegmentHelper.java"


# static fields
.field public static volatile S_INSTANCE:Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;


# instance fields
.field public mIsSupportTaiYI:Z

.field public final mWidgetSegmentExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$ojtd9kZjUWkIbdwqrdHrKwbVjAE(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;Ljava/io/File;)Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;->lambda$getImageSegmentData$0(Ljava/io/File;)Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;->mIsSupportTaiYI:Z

    .line 51
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;->mWidgetSegmentExecutor:Ljava/util/concurrent/ExecutorService;

    .line 52
    invoke-static {}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;->getInstance()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;->isSupport()Z

    move-result v0

    const-string v1, "WidgetSegmentHelper"

    if-eqz v0, :cond_0

    .line 53
    const-string v0, "ImageSegmentEngine mIsSupportTaiYI true"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;->mIsSupportTaiYI:Z

    goto :goto_0

    .line 56
    :cond_0
    const-string p0, "ImageSegmentEngine mIsSupportTaiYI false"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;
    .locals 2

    .line 61
    sget-object v0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;->S_INSTANCE:Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;

    if-nez v0, :cond_1

    .line 62
    const-class v0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;

    monitor-enter v0

    .line 63
    :try_start_0
    sget-object v1, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;->S_INSTANCE:Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;

    if-nez v1, :cond_0

    .line 64
    new-instance v1, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;

    invoke-direct {v1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;-><init>()V

    sput-object v1, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;->S_INSTANCE:Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 66
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 68
    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;->S_INSTANCE:Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;

    return-object v0
.end method


# virtual methods
.method public doImageSegmentFromFd(Landroid/os/ParcelFileDescriptor;)Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;
    .locals 1

    .line 321
    iget-boolean p0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;->mIsSupportTaiYI:Z

    if-eqz p0, :cond_1

    .line 322
    invoke-static {}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;->getInstance()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;->doImageSegmentFromFd(Landroid/os/ParcelFileDescriptor;)Lcom/xiaomi/taiyi/segment/data/SegmentResult;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 324
    new-instance p1, Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;

    invoke-direct {p1}, Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;-><init>()V

    .line 325
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/segment/data/SegmentResult;->getBitmaps()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;->setBitmaps(Ljava/util/List;)V

    .line 326
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/segment/data/SegmentResult;->getRects()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;->setRects(Ljava/util/List;)V

    .line 327
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/segment/data/SegmentResult;->getContours()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;->setContours(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    .line 330
    :cond_1
    invoke-static {}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->getInstance()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->doImageSegmentFromFd(Landroid/os/ParcelFileDescriptor;)Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    .line 332
    invoke-virtual {p1}, Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;->getRects()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;->getRects()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDataHelper;->isValidSegmentRect([F)Z

    move-result p0

    if-nez p0, :cond_2

    .line 333
    const-string p0, "WidgetSegmentHelper"

    const-string p1, "doImageSegmentFromFd => segmentResult invalidate"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    new-instance p0, Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;

    invoke-direct {p0}, Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;-><init>()V

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final ensureSegmentCacheFile(Ljava/lang/String;)Z
    .locals 2

    .line 271
    invoke-static {p1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    .line 274
    :cond_0
    const-string p0, "WidgetSegmentHelper"

    invoke-static {p0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v1

    .line 275
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    .line 281
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    const/4 p0, 0x1

    return p0

    .line 278
    :cond_1
    :try_start_1
    const-string p1, "ensureSegmentCacheFile => invalidate segmentFileCache"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return v0

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_2

    .line 274
    :try_start_2
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p0
.end method

.method public declared-synchronized getImageSegmentData(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 85
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;->getImageSegmentData(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized getImageSegmentData(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;
    .locals 9

    monitor-enter p0

    .line 105
    :try_start_0
    const-string v0, "WidgetSegmentHelper"

    const-string v1, "getImageSegmentData for picPath %s, specifySha1: %s"

    invoke-static {v0, v1, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    new-instance v0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;-><init>()V

    .line 109
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->isSupportImageFormat(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 110
    const-string p1, "WidgetSegmentHelper"

    const-string p2, "getImageSegmentData fail => image file format not support"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x6a

    .line 111
    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->setResultCode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    .line 115
    :cond_0
    :try_start_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto/16 :goto_8

    .line 129
    :cond_1
    invoke-static {}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;->queryByPicFilePath(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;

    move-result-object v0

    if-nez v0, :cond_6

    .line 135
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 136
    invoke-static {p1}, Lcom/miui/gallery/util/FileUtils;->getSha1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, p2

    .line 140
    :goto_0
    invoke-static {}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;->queryByPicFileSha1(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 143
    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->getSegmentFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->getSegmentFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;->ensureSegmentCacheFile(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 157
    :cond_3
    const-string v4, "WidgetSegmentHelper"

    const-string v5, "mark shouldLaunchSegmentService cause same sha1 cache file lost"

    invoke-static {v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 145
    :cond_4
    :goto_1
    new-instance p2, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;

    invoke-direct {p2}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;-><init>()V

    .line 146
    invoke-virtual {p2, p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->setSourceFilePath(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;

    move-result-object p1

    .line 147
    invoke-virtual {p1, v2}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->setSourceFileSha1(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;

    move-result-object p1

    .line 148
    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->getSegmentFilePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->setSegmentFilePath(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;

    move-result-object p1

    .line 149
    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->getSegmentRectArray()[F

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->setSegmentRectArray([F)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;

    move-result-object p1

    .line 150
    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->getSegmentSubjectContourArray()[F

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->setSegmentContourArray([F)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;

    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->build()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;

    move-result-object p1

    .line 152
    invoke-static {}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;->add(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;)Z

    .line 153
    const-string p2, "WidgetSegmentHelper"

    const-string v0, "getImageSegmentData return empty result from same sha1 cache"

    invoke-static {p2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->fromDBEntity(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    .line 161
    :cond_5
    :try_start_2
    const-string v4, "WidgetSegmentHelper"

    const-string v5, "mark shouldLaunchSegmentService cause no db cache for filePath and sha1"

    invoke-static {v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 165
    :cond_6
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->getSegmentFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->getSegmentFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;->ensureSegmentCacheFile(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_7

    .line 168
    :cond_7
    const-string v2, "WidgetSegmentHelper"

    const-string v3, "mark shouldLaunchSegmentService cause db cache file lost"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object v3, v2

    .line 172
    :goto_2
    iget-object v4, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;->mWidgetSegmentExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, v1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;Ljava/io/File;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    .line 186
    new-instance v4, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;

    invoke-direct {v4}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;-><init>()V

    .line 187
    invoke-static {p1}, Lcom/miui/gallery/util/BitmapUtils;->getBitmapSize(Ljava/lang/String;)[I

    move-result-object v5

    .line 188
    invoke-static {v5}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils;->checkSegmentImageMaxPx([I)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 p1, 0x67

    .line 189
    invoke-virtual {v4, p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->setResultCode(I)V

    .line 190
    const-string p1, "WidgetSegmentHelper"

    const-string p2, "getImageSegmentData fail, img size not support"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    monitor-exit p0

    return-object v4

    .line 195
    :cond_8
    :try_start_3
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1770

    invoke-interface {v1, v6, v7, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;

    if-nez v1, :cond_9

    .line 197
    const-string p1, "WidgetSegmentHelper"

    const-string p2, "getSegmentFutureResult return null, service connect error"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x6e

    .line 198
    invoke-virtual {v4, p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->setResultCode(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 199
    monitor-exit p0

    return-object v4

    :catch_0
    move-exception p1

    goto/16 :goto_6

    .line 202
    :cond_9
    :try_start_4
    invoke-static {v2}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 204
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 205
    invoke-static {p1}, Lcom/miui/gallery/util/FileUtils;->getSha1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_a
    move-object p2, v2

    .line 210
    :cond_b
    :goto_3
    new-instance v2, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;

    invoke-direct {v2}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;-><init>()V

    .line 211
    invoke-virtual {v1}, Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;->getBitmaps()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_e

    .line 213
    invoke-virtual {v1}, Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;->getBitmaps()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_c

    .line 214
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-lez v7, :cond_c

    .line 215
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getPicOrientation(Ljava/lang/String;)I

    move-result v7

    .line 216
    invoke-virtual {p0, v5, p2, v7}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;->saveSegmentBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    .line 217
    invoke-virtual {v2, v5}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->setSegmentFilePath(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;

    .line 219
    :cond_c
    invoke-virtual {v1}, Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;->getRects()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 220
    invoke-virtual {v1}, Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;->getRects()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    invoke-virtual {v2, v5}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->setSegmentRectArray([F)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;

    .line 222
    :cond_d
    invoke-virtual {v1}, Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;->getContours()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 223
    invoke-virtual {v1}, Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;->getContours()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    invoke-virtual {v2, v1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->setSegmentContourArray([F)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;

    goto :goto_4

    .line 226
    :cond_e
    const-string v1, "WidgetSegmentHelper"

    const-string v5, "getWidgetSegment for picPath[%s] fail, segmentResult invalidate"

    invoke-static {v1, v5, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 232
    :cond_f
    :goto_4
    invoke-virtual {v2, p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->setSourceFilePath(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->setSourceFileSha1(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;

    if-nez v0, :cond_10

    .line 236
    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->build()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;

    move-result-object p2

    .line 237
    invoke-static {}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;->add(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;)Z

    .line 238
    const-string v0, "WidgetSegmentHelper"

    const-string v1, "add widgetSegmentEntityByPath id[%s] for picPath"

    invoke-virtual {p2}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v0, v1, v5, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    .line 241
    :cond_10
    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->setSegmentEntityRowId(J)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->build()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;

    move-result-object p2

    .line 242
    invoke-static {}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;->update(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;)Z

    .line 243
    const-string v0, "WidgetSegmentHelper"

    const-string/jumbo v1, "update widgetSegmentEntityByPath id[%s] for picPath"

    invoke-virtual {p2}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v0, v1, v5, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    if-eqz v3, :cond_11

    .line 249
    invoke-virtual {v3}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->setSegmentEntityRowId(J)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;

    move-result-object v0

    .line 250
    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->getSourceFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->setSourceFilePath(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;

    .line 251
    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->build()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;

    move-result-object v0

    .line 252
    invoke-static {}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;->update(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;)Z

    .line 253
    const-string v1, "WidgetSegmentHelper"

    const-string/jumbo v2, "update widgetSegmentEntityBySameSha1 id[%s] for picPath"

    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->getSourceFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    :cond_11
    invoke-static {p2}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->fromDBEntity(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;

    move-result-object v4

    .line 258
    invoke-virtual {v4, v6}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->setIsFromCache(Z)V

    .line 259
    const-string p2, "WidgetSegmentHelper"

    const-string v0, "getImageSegmentData from service for picPath[%s]"

    invoke-static {p2, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 260
    monitor-exit p0

    return-object v4

    .line 263
    :goto_6
    :try_start_5
    const-string p2, "WidgetSegmentHelper"

    const-string v0, "doImageSegmentFutureTask fail => "

    invoke-static {p2, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 266
    monitor-exit p0

    return-object v4

    .line 166
    :cond_12
    :goto_7
    :try_start_6
    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->fromDBEntity(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_13
    :goto_8
    const/16 p1, 0x66

    .line 118
    :try_start_7
    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->setResultCode(I)V

    .line 122
    const-string p1, "WidgetSegmentHelper"

    const-string p2, "getImageSegmentData return empty result cause origin file not exist"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 123
    monitor-exit p0

    return-object v0

    :goto_9
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p1
.end method

.method public final synthetic lambda$getImageSegmentData$0(Ljava/io/File;)Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/high16 v0, 0x10000000

    const/4 v1, 0x0

    .line 176
    :try_start_0
    invoke-static {p1, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 177
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;->doImageSegmentFromFd(Landroid/os/ParcelFileDescriptor;)Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    :goto_0
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v1, p1

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    move-object p1, v1

    .line 179
    :goto_1
    :try_start_2
    const-string v0, "WidgetSegmentHelper"

    const-string v2, "doImageSegmentFromFd fail => "

    invoke-static {v0, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    return-object v1

    .line 181
    :goto_3
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 182
    throw p0
.end method

.method public release()V
    .locals 0

    .line 340
    iget-boolean p0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;->mIsSupportTaiYI:Z

    if-eqz p0, :cond_0

    .line 341
    invoke-static {}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;->getInstance()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;->release()V

    goto :goto_0

    .line 343
    :cond_0
    invoke-static {}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->getInstance()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->release()V

    :goto_0
    return-void
.end method

.method public final saveSegmentBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    .line 285
    const-string p0, "WidgetSegmentHelper"

    invoke-static {p0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    .line 286
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDataHelper;->getWidgetSegmentCacheDirFile()Ljava/io/File;

    move-result-object v1

    .line 287
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/miui/gallery/storage/FileOperation;->ensureDirAction(Ljava/lang/String;Z)Lcom/miui/gallery/storage/flow/EnsureDirAction;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 289
    const-string/jumbo p1, "saveSegmentBitmap => ensureCacheFolder %s fail"

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 316
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object v3

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 292
    :cond_0
    :try_start_1
    invoke-static {p2}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDataHelper;->getSegmentCacheFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 293
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    .line 294
    invoke-virtual {v0, p2}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 295
    invoke-virtual {v0, p2}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    .line 297
    :cond_1
    invoke-virtual {v0, p2}, Lcom/miui/gallery/storage/FileOperation;->createAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CreateAction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/UpdateAction;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    if-nez v1, :cond_2

    .line 299
    const-string/jumbo p1, "saveSegmentBitmap => getOutputStream for %s fail"

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 316
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object v3

    .line 303
    :cond_2
    :try_start_2
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSY:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x3c

    invoke-virtual {p1, v2, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 304
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 306
    new-instance p1, Landroidx/exifinterface/media/ExifInterface;

    invoke-direct {p1, p2}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 307
    const-string v2, "Orientation"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, v2, p3}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    invoke-virtual {p1}, Landroidx/exifinterface/media/ExifInterface;->saveAttributes()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 314
    :try_start_3
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 316
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object p2

    :catchall_1
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 311
    :try_start_4
    const-string/jumbo p2, "saveSegmentBitmap fail => "

    invoke-static {p0, p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 314
    :try_start_5
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 316
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object v3

    .line 314
    :goto_0
    :try_start_6
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 315
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    if-eqz v0, :cond_3

    .line 285
    :try_start_7
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw p0
.end method
