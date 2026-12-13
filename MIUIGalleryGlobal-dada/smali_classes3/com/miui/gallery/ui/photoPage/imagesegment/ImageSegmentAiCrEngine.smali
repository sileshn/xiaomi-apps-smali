.class public Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;
.super Ljava/lang/Object;
.source "ImageSegmentAiCrEngine.java"


# static fields
.field public static volatile INSTANCE:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine; = null

.field public static volatile mAiServiceConnected:Z = false


# instance fields
.field public mAiServiceConnection:Lcom/xiaomi/aicr/common/AiServiceConnection;

.field public final mNativeLock:Ljava/lang/Object;

.field public mSegmentManager:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

.field public mVisionAttr:Lcom/xiaomi/aicr/vision/VisionAttribute;


# direct methods
.method public static synthetic $r8$lambda$HQPLpT8ZZjjigID0CD85oN92Fws(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->lambda$releaseAll$0(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$sfputmAiServiceConnected(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->mAiServiceConnected:Z

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->mNativeLock:Ljava/lang/Object;

    .line 54
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine$1;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->mAiServiceConnection:Lcom/xiaomi/aicr/common/AiServiceConnection;

    .line 46
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->mSegmentManager:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    if-nez v0, :cond_0

    .line 47
    new-instance v0, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->mAiServiceConnection:Lcom/xiaomi/aicr/common/AiServiceConnection;

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;-><init>(Landroid/content/Context;Lcom/xiaomi/aicr/common/AiServiceConnection;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->mSegmentManager:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->mVisionAttr:Lcom/xiaomi/aicr/vision/VisionAttribute;

    if-nez v0, :cond_1

    .line 50
    new-instance v0, Lcom/xiaomi/aicr/vision/VisionAttribute;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/xiaomi/aicr/vision/VisionAttribute;-><init>(ZZ)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->mVisionAttr:Lcom/xiaomi/aicr/vision/VisionAttribute;

    :cond_1
    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;
    .locals 2

    .line 25
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->shouldCreateNewInstance()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 26
    const-class v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;

    monitor-enter v0

    .line 27
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->shouldCreateNewInstance()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 28
    new-instance v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;

    invoke-direct {v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;-><init>()V

    sput-object v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->INSTANCE:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 32
    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->INSTANCE:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;

    return-object v0
.end method

.method public static shouldCreateNewInstance()Z
    .locals 1

    .line 36
    sget-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->INSTANCE:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static tryReleaseAll()V
    .locals 1

    .line 40
    sget-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->INSTANCE:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;

    if-eqz v0, :cond_0

    .line 41
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->getInstance()Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->releaseAll()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final convertToImageSegmentData(Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;
    .locals 4

    .line 171
    new-instance p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;-><init>()V

    .line 172
    const-string v0, "ImageSegmentAiCrEngine"

    if-eqz p1, :cond_2

    .line 173
    new-instance v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentResult;

    invoke-direct {v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentResult;-><init>()V

    .line 174
    invoke-virtual {p1}, Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;->getBitmaps()Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentResult;->mBitmaps:Ljava/util/List;

    .line 175
    invoke-virtual {p1}, Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;->getRects()Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentResult;->mRects:Ljava/util/List;

    .line 176
    invoke-virtual {p1}, Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;->getContours()Ljava/util/List;

    move-result-object p1

    iput-object p1, v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentResult;->mContours:Ljava/util/List;

    .line 177
    invoke-static {v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils;->convertResultToLocal(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentResult;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v2, -0x1

    .line 179
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->setErrorCode(I)V

    .line 180
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->setSegmentLocalData(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;)V

    .line 181
    iget-object p1, v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentResult;->mBitmaps:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 182
    iget-object p1, v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentResult;->mBitmaps:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iget-object v3, v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentResult;->mBitmaps:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {p0, p1, v3}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->setSegmentBitmapSize(II)V

    .line 184
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "segment bitmap success width:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentResult;->mBitmaps:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",height:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentResult;->mBitmaps:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 186
    :cond_1
    const-string/jumbo p1, "segment bitmap result error"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x4

    .line 187
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->setErrorCode(I)V

    goto :goto_0

    .line 190
    :cond_2
    const-string/jumbo p1, "segment bitmap result null"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public doImageSegmentFromFd(Landroid/os/ParcelFileDescriptor;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 136
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 140
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->mNativeLock:Ljava/lang/Object;

    monitor-enter v1

    .line 142
    :try_start_0
    const-string v2, "ImageSegmentAiCrEngine"

    const-string v3, "doImageSegmentFromFd start connect"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 144
    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->mSegmentManager:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    invoke-virtual {v4}, Lcom/xiaomi/aicr/common/ManagerBase;->isConnected()Z

    move-result v4

    if-nez v4, :cond_1

    sget-boolean v4, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->mAiServiceConnected:Z

    if-nez v4, :cond_1

    .line 145
    const-string v4, "ImageSegmentAiCrEngine"

    const-string v5, "doImageSegmentFromFd connectCoreService"

    invoke-static {v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->mSegmentManager:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    invoke-virtual {v4}, Lcom/xiaomi/aicr/common/ManagerBase;->connectCoreService()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    .line 148
    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->mSegmentManager:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    invoke-virtual {v4}, Lcom/xiaomi/aicr/common/ManagerBase;->isConnected()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->mSegmentManager:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    const-wide/16 v5, 0xbb8

    invoke-virtual {v4, v5, v6}, Lcom/xiaomi/aicr/common/ManagerBase;->waitForConnection(J)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 161
    :cond_2
    const-string p1, "ImageSegmentAiCrEngine"

    const-string/jumbo v2, "segmentManager is not connected"

    invoke-static {p1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    goto :goto_2

    .line 149
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->initCache()Z

    move-result v4

    .line 150
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->initModel()Z

    move-result v5

    .line 151
    const-string v6, "ImageSegmentAiCrEngine"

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

    if-nez v5, :cond_4

    goto :goto_3

    .line 156
    :cond_4
    const-string v2, "ImageSegmentAiCrEngine"

    const-string v3, "doImageSegmentFromFd start segment"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 158
    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->mSegmentManager:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    iget-object v5, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->mVisionAttr:Lcom/xiaomi/aicr/vision/VisionAttribute;

    invoke-virtual {v4, p1, v5}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->segmentByFd(Landroid/os/ParcelFileDescriptor;Lcom/xiaomi/aicr/vision/VisionAttribute;)Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;

    move-result-object p1

    .line 159
    const-string v4, "ImageSegmentAiCrEngine"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "doImageSegmentFromFd end segment cost:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz p1, :cond_5

    .line 164
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->convertToImageSegmentData(Lcom/xiaomi/aicr/vision/imagesegment/SegmentResult;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    move-result-object p0

    monitor-exit v1

    return-object p0

    .line 166
    :cond_5
    monitor-exit v1

    return-object v0

    .line 153
    :cond_6
    :goto_3
    const-string p0, "ImageSegmentAiCrEngine"

    const-string p1, "doImageSegmentFromFd init fail"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    monitor-exit v1

    return-object v0

    .line 167
    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 137
    :cond_7
    :goto_5
    const-string p0, "ImageSegmentAiCrEngine"

    const-string p1, "doImageSegmentFromFd filePath is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final initCache()Z
    .locals 4

    .line 77
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->mNativeLock:Ljava/lang/Object;

    monitor-enter v0

    .line 79
    :try_start_0
    const-string v1, "ImageSegmentAiCrEngine"

    const-string/jumbo v2, "segmentManager initCache begin "

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->mSegmentManager:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    invoke-virtual {p0}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->initAlgorithmCachePath()I

    .line 81
    const-string p0, "ImageSegmentAiCrEngine"

    const-string/jumbo v1, "segmentManager initCache success "

    invoke-static {p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :try_start_1
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 84
    const-string v1, "ImageSegmentAiCrEngine"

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

    .line 86
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    .line 87
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final initModel()Z
    .locals 4

    .line 92
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->mNativeLock:Ljava/lang/Object;

    monitor-enter v0

    .line 94
    :try_start_0
    const-string v1, "ImageSegmentAiCrEngine"

    const-string/jumbo v2, "segmentManager initModel begin "

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->mSegmentManager:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    invoke-virtual {p0}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->initPersonModel()I

    .line 96
    const-string p0, "ImageSegmentAiCrEngine"

    const-string/jumbo v1, "segmentManager initModel success "

    invoke-static {p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    :try_start_1
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 99
    const-string v1, "ImageSegmentAiCrEngine"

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

    .line 101
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    .line 102
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final synthetic lambda$releaseAll$0(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 3

    .line 120
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->mNativeLock:Ljava/lang/Object;

    monitor-enter p1

    .line 122
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->mSegmentManager:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    if-eqz p0, :cond_0

    .line 123
    invoke-virtual {p0}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->releaseAll()I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    .line 125
    :cond_0
    :goto_0
    const-string p0, "ImageSegmentAiCrEngine"

    const-string/jumbo v0, "segmentManager releaseAll success "

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 127
    :goto_1
    :try_start_1
    const-string v0, "ImageSegmentAiCrEngine"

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

    .line 129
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

.method public final releaseAll()V
    .locals 2

    .line 118
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public releaseModel()V
    .locals 4

    .line 107
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->mNativeLock:Ljava/lang/Object;

    monitor-enter v0

    .line 109
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->mSegmentManager:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->releaseModel(ZZ)I

    .line 110
    const-string p0, "ImageSegmentAiCrEngine"

    const-string/jumbo v1, "segmentManager releaseModel success "

    invoke-static {p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 112
    :try_start_1
    const-string v1, "ImageSegmentAiCrEngine"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "segmentManager releaseModel Exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
