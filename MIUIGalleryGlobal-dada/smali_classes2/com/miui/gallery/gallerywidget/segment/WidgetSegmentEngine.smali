.class public Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;
.super Ljava/lang/Object;
.source "WidgetSegmentEngine.java"


# static fields
.field public static volatile INSTANCE:Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine; = null

.field public static volatile mAiServiceConnected:Z = false


# instance fields
.field public final mAiServiceConnection:Lcom/xiaomi/aicr/common/AiServiceConnection;

.field public final mNativeLock:Ljava/lang/Object;

.field public mSegmentManager:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

.field public mVisionAttr:Lcom/xiaomi/aicr/vision/VisionAttribute;


# direct methods
.method public static synthetic $r8$lambda$1KNsSVTYA6UNNpISw4Jl9pdxoEw(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->lambda$releaseAll$0(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmSegmentManager(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->mSegmentManager:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmVisionAttr(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;Lcom/xiaomi/aicr/vision/VisionAttribute;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->mVisionAttr:Lcom/xiaomi/aicr/vision/VisionAttribute;

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputmAiServiceConnected(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->mAiServiceConnected:Z

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->mNativeLock:Ljava/lang/Object;

    .line 38
    new-instance v0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine$1;-><init>(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;)V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->mAiServiceConnection:Lcom/xiaomi/aicr/common/AiServiceConnection;

    .line 69
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->initWidgetSegmentManager()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;
    .locals 2

    .line 28
    sget-object v0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->INSTANCE:Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->mAiServiceConnected:Z

    if-nez v0, :cond_3

    .line 29
    :cond_0
    const-class v0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;

    monitor-enter v0

    .line 30
    :try_start_0
    sget-object v1, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->INSTANCE:Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;

    if-eqz v1, :cond_1

    sget-boolean v1, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->mAiServiceConnected:Z

    if-nez v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    new-instance v1, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;

    invoke-direct {v1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;-><init>()V

    sput-object v1, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->INSTANCE:Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;

    .line 33
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :cond_3
    sget-object v0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->INSTANCE:Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;

    return-object v0

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public doImageSegmentFromFd(Landroid/os/ParcelFileDescriptor;)Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;
    .locals 10

    .line 165
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->mSegmentManager:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    if-nez v0, :cond_0

    .line 166
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->initWidgetSegmentManager()V

    .line 168
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->mSegmentManager:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 169
    const-string p0, "WidgetSegmentEngine"

    const-string p1, "doImageSegmentFromFd fail => segmentManager is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    if-eqz p1, :cond_7

    .line 172
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    .line 176
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->mNativeLock:Ljava/lang/Object;

    monitor-enter v0

    .line 178
    :try_start_0
    const-string v2, "WidgetSegmentEngine"

    const-string v3, "doImageSegmentFromFd start connect"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 180
    iget-object v4, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->mSegmentManager:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    invoke-virtual {v4}, Lcom/xiaomi/aicr/common/ManagerBase;->isConnected()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->mSegmentManager:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    const-wide/16 v5, 0x1388

    invoke-virtual {v4, v5, v6}, Lcom/xiaomi/aicr/common/ManagerBase;->waitForConnection(J)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 194
    :cond_3
    const-string p0, "WidgetSegmentEngine"

    const-string/jumbo p1, "segmentManager is not connected"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 181
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->initCache()Z

    move-result v4

    .line 182
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->initModel()Z

    move-result v5

    .line 183
    const-string v6, "WidgetSegmentEngine"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "doImageSegmentFromFd end connect cost:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v2

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    if-nez v5, :cond_5

    goto :goto_1

    .line 188
    :cond_5
    const-string v1, "WidgetSegmentEngine"

    const-string v2, "doImageSegmentFromFd start segment"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 190
    iget-object v3, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->mSegmentManager:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->mVisionAttr:Lcom/xiaomi/aicr/vision/VisionAttribute;

    invoke-virtual {v3, p1, p0}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->segmentByFd(Landroid/os/ParcelFileDescriptor;Lcom/xiaomi/aicr/vision/VisionAttribute;)Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;

    move-result-object p0

    .line 191
    const-string p1, "WidgetSegmentEngine"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doImageSegmentFromFd end segment cost:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    monitor-exit v0

    return-object p0

    .line 185
    :cond_6
    :goto_1
    const-string p0, "WidgetSegmentEngine"

    const-string p1, "doImageSegmentFromFd init fail"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    monitor-exit v0

    return-object v1

    .line 197
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 173
    :cond_7
    :goto_3
    const-string p0, "WidgetSegmentEngine"

    const-string p1, "doImageSegmentFromFd filePath is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final initCache()Z
    .locals 4

    .line 82
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->mNativeLock:Ljava/lang/Object;

    monitor-enter v0

    .line 84
    :try_start_0
    const-string v1, "WidgetSegmentEngine"

    const-string/jumbo v2, "segmentManager initCache begin "

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->mSegmentManager:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    invoke-virtual {p0}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->initAlgorithmCachePath()I

    .line 86
    const-string p0, "WidgetSegmentEngine"

    const-string/jumbo v1, "segmentManager initCache success "

    invoke-static {p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    :try_start_1
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 89
    const-string v1, "WidgetSegmentEngine"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "segmentManager initCache Exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    .line 92
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final initModel()Z
    .locals 4

    .line 96
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->mNativeLock:Ljava/lang/Object;

    monitor-enter v0

    .line 98
    :try_start_0
    const-string v1, "WidgetSegmentEngine"

    const-string/jumbo v2, "segmentManager initModel begin "

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->mSegmentManager:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    invoke-virtual {v1}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->initPersonModel()I

    .line 100
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->mSegmentManager:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    invoke-virtual {p0}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->initSkyModel()I

    .line 101
    const-string p0, "WidgetSegmentEngine"

    const-string/jumbo v1, "segmentManager initModel success "

    invoke-static {p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :try_start_1
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 104
    const-string v1, "WidgetSegmentEngine"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "segmentManager initModel Exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    .line 107
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final initWidgetSegmentManager()V
    .locals 3

    .line 73
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->mSegmentManager:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    if-nez v0, :cond_0

    .line 74
    new-instance v0, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->mAiServiceConnection:Lcom/xiaomi/aicr/common/AiServiceConnection;

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;-><init>(Landroid/content/Context;Lcom/xiaomi/aicr/common/AiServiceConnection;)V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->mSegmentManager:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->mVisionAttr:Lcom/xiaomi/aicr/vision/VisionAttribute;

    if-nez v0, :cond_1

    .line 77
    new-instance v0, Lcom/xiaomi/aicr/vision/VisionAttribute;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/aicr/vision/VisionAttribute;-><init>(ZZ)V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->mVisionAttr:Lcom/xiaomi/aicr/vision/VisionAttribute;

    :cond_1
    return-void
.end method

.method public final synthetic lambda$releaseAll$0(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 3

    .line 113
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->mNativeLock:Ljava/lang/Object;

    monitor-enter p1

    .line 115
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->mSegmentManager:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    if-eqz p0, :cond_0

    .line 116
    invoke-virtual {p0}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->releaseAll()I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    .line 118
    :cond_0
    :goto_0
    const-string p0, "WidgetSegmentEngine"

    const-string/jumbo v0, "segmentManager releaseAll success "

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 120
    :goto_1
    :try_start_1
    const-string v0, "WidgetSegmentEngine"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "segmentManager releaseAll Exception "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    :goto_2
    monitor-exit p1

    const/4 p0, 0x0

    return-object p0

    :goto_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public release()V
    .locals 0

    .line 64
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;->releaseAll()V

    return-void
.end method

.method public final releaseAll()V
    .locals 2

    .line 111
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEngine;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method
