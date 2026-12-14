.class public Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;
.super Ljava/lang/Object;
.source "ImageSegmentTaiYiEngine.java"


# static fields
.field public static volatile INSTANCE:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;


# instance fields
.field public final mNativeLock:Ljava/lang/Object;

.field public mSegmentAbility:Lcom/xiaomi/taiyi/api/segment/SegmentAbility;


# direct methods
.method public static synthetic $r8$lambda$dvB9Y2pUXozL9b-ONds1zmMVE-c(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;->lambda$releaseAll$0(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;->mNativeLock:Ljava/lang/Object;

    .line 21
    new-instance v0, Lcom/xiaomi/taiyi/api/segment/SegmentAbility;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/taiyi/api/segment/SegmentAbility;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;->mSegmentAbility:Lcom/xiaomi/taiyi/api/segment/SegmentAbility;

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;
    .locals 2

    .line 25
    sget-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;->INSTANCE:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;

    if-nez v0, :cond_1

    .line 26
    const-class v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;

    monitor-enter v0

    .line 27
    :try_start_0
    sget-object v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;->INSTANCE:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;

    if-nez v1, :cond_0

    .line 28
    new-instance v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;

    invoke-direct {v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;-><init>()V

    sput-object v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;->INSTANCE:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;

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
    sget-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;->INSTANCE:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;

    return-object v0
.end method


# virtual methods
.method public final convertToImageSegmentData(Lcom/xiaomi/taiyi/segment/data/SegmentResult;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;
    .locals 4

    .line 80
    new-instance p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;-><init>()V

    .line 81
    const-string v0, "ImageSegmentTaiYiEngine"

    if-eqz p1, :cond_2

    .line 82
    new-instance v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentResult;

    invoke-direct {v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentResult;-><init>()V

    .line 83
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/segment/data/SegmentResult;->getBitmaps()Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentResult;->mBitmaps:Ljava/util/List;

    .line 84
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/segment/data/SegmentResult;->getRects()Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentResult;->mRects:Ljava/util/List;

    .line 85
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/segment/data/SegmentResult;->getContours()Ljava/util/List;

    move-result-object p1

    iput-object p1, v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentResult;->mContours:Ljava/util/List;

    .line 86
    invoke-static {v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils;->convertResultToLocal(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentResult;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v2, -0x1

    .line 88
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->setErrorCode(I)V

    .line 89
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->setSegmentLocalData(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;)V

    .line 90
    iget-object p1, v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentResult;->mBitmaps:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 91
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

    .line 93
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

    .line 95
    :cond_1
    const-string/jumbo p1, "segment bitmap result error"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x4

    .line 96
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->setErrorCode(I)V

    goto :goto_0

    .line 99
    :cond_2
    const-string/jumbo p1, "segment bitmap result null"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public doImageSegmentFromFd(Landroid/os/ParcelFileDescriptor;ZZ)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;
    .locals 6

    .line 43
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;->mSegmentAbility:Lcom/xiaomi/taiyi/api/segment/SegmentAbility;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;->mNativeLock:Ljava/lang/Object;

    monitor-enter v0

    .line 49
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 50
    const-string v4, "ImageSegmentTaiYiEngine"

    const-string v5, "doImageSegmentFromFd start segment"

    invoke-static {v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;->mSegmentAbility:Lcom/xiaomi/taiyi/api/segment/SegmentAbility;

    if-eqz v4, :cond_1

    .line 52
    invoke-virtual {v4, p1, p2, p3}, Lcom/xiaomi/taiyi/api/segment/SegmentAbility;->segmentByFd(Landroid/os/ParcelFileDescriptor;ZZ)Lcom/xiaomi/taiyi/segment/data/SegmentResult;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    move-object p1, v1

    .line 54
    :goto_0
    const-string p2, "ImageSegmentTaiYiEngine"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doImageSegmentFromFd end segment cost:"

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 56
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;->convertToImageSegmentData(Lcom/xiaomi/taiyi/segment/data/SegmentResult;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 58
    :cond_2
    monitor-exit v0

    return-object v1

    .line 59
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 44
    :cond_3
    :goto_2
    const-string p0, "ImageSegmentTaiYiEngine"

    const-string p1, "doImageSegmentFromFd filePath is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public isSupport()Z
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;->mSegmentAbility:Lcom/xiaomi/taiyi/api/segment/SegmentAbility;

    if-eqz p0, :cond_0

    .line 37
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->isSupport()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$releaseAll$0(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 4

    .line 113
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;->mNativeLock:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x0

    .line 115
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;->mSegmentAbility:Lcom/xiaomi/taiyi/api/segment/SegmentAbility;

    if-eqz v1, :cond_0

    .line 116
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->destroy()V

    .line 117
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;->mSegmentAbility:Lcom/xiaomi/taiyi/api/segment/SegmentAbility;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    .line 119
    :cond_0
    :goto_0
    sput-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;->INSTANCE:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;

    .line 120
    const-string p0, "ImageSegmentTaiYiEngine"

    const-string/jumbo v1, "segmentManager releaseAll success "

    invoke-static {p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 122
    :goto_1
    :try_start_1
    const-string v1, "ImageSegmentTaiYiEngine"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "segmentManager releaseAll Exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    :goto_2
    monitor-exit p1

    return-object v0

    :goto_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public release()V
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;->mSegmentAbility:Lcom/xiaomi/taiyi/api/segment/SegmentAbility;

    if-eqz p0, :cond_0

    .line 106
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->stopAsync()V

    :cond_0
    return-void
.end method

.method public releaseAll()V
    .locals 2

    .line 111
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method
