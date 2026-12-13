.class public Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;
.super Ljava/lang/Object;
.source "WidgetSegmentTaiyiEngine.java"


# static fields
.field public static volatile INSTANCE:Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;


# instance fields
.field public final mNativeLock:Ljava/lang/Object;

.field public mSegmentAbility:Lcom/xiaomi/taiyi/api/segment/SegmentAbility;


# direct methods
.method public static synthetic $r8$lambda$c2M5zhmEiP2c7RkVd4sgmyY_wqg(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;->lambda$releaseAll$0(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;->mNativeLock:Ljava/lang/Object;

    .line 43
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;->initWidgetSegmentManager()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;
    .locals 2

    .line 20
    sget-object v0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;->INSTANCE:Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;

    if-nez v0, :cond_1

    .line 21
    const-class v0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;

    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v1, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;->INSTANCE:Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;

    if-nez v1, :cond_0

    .line 23
    new-instance v1, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;

    invoke-direct {v1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;-><init>()V

    sput-object v1, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;->INSTANCE:Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 27
    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;->INSTANCE:Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;

    return-object v0
.end method


# virtual methods
.method public doImageSegmentFromFd(Landroid/os/ParcelFileDescriptor;)Lcom/xiaomi/taiyi/segment/data/SegmentResult;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 72
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_3

    .line 76
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;->mNativeLock:Ljava/lang/Object;

    monitor-enter v1

    .line 77
    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;->mSegmentAbility:Lcom/xiaomi/taiyi/api/segment/SegmentAbility;

    if-nez v2, :cond_1

    .line 78
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;->initWidgetSegmentManager()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 81
    :cond_1
    :goto_0
    const-string v2, "WidgetSegmentTaiyiEngine"

    const-string v3, "doImageSegmentFromFd start connect"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 83
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;->mSegmentAbility:Lcom/xiaomi/taiyi/api/segment/SegmentAbility;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    .line 84
    invoke-virtual {p0, p1, v0, v0}, Lcom/xiaomi/taiyi/api/segment/SegmentAbility;->segmentByFd(Landroid/os/ParcelFileDescriptor;ZZ)Lcom/xiaomi/taiyi/segment/data/SegmentResult;

    move-result-object v0

    .line 85
    const-string p0, "WidgetSegmentTaiyiEngine"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doImageSegmentFromFd end segment cost:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 87
    :cond_2
    const-string p0, "WidgetSegmentTaiyiEngine"

    const-string/jumbo p1, "segmentAbility is invalid"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    :goto_1
    monitor-exit v1

    return-object v0

    .line 90
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 73
    :cond_3
    :goto_3
    const-string p0, "WidgetSegmentTaiyiEngine"

    const-string p1, "doImageSegmentFromFd filePath is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final initWidgetSegmentManager()V
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;->mSegmentAbility:Lcom/xiaomi/taiyi/api/segment/SegmentAbility;

    if-nez v0, :cond_0

    .line 48
    new-instance v0, Lcom/xiaomi/taiyi/api/segment/SegmentAbility;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/taiyi/api/segment/SegmentAbility;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;->mSegmentAbility:Lcom/xiaomi/taiyi/api/segment/SegmentAbility;

    :cond_0
    return-void
.end method

.method public isSupport()Z
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;->mSegmentAbility:Lcom/xiaomi/taiyi/api/segment/SegmentAbility;

    if-eqz p0, :cond_0

    .line 32
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->isSupport()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$releaseAll$0(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 4

    .line 55
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;->mNativeLock:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x0

    .line 57
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;->mSegmentAbility:Lcom/xiaomi/taiyi/api/segment/SegmentAbility;

    if-eqz v1, :cond_0

    .line 58
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->destroy()V

    .line 59
    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;->mSegmentAbility:Lcom/xiaomi/taiyi/api/segment/SegmentAbility;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    .line 61
    :cond_0
    :goto_0
    const-string p0, "WidgetSegmentTaiyiEngine"

    const-string/jumbo v1, "segmentAbility releaseAll success "

    invoke-static {p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 63
    :goto_1
    :try_start_1
    const-string v1, "WidgetSegmentTaiyiEngine"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "segmentAbility releaseAll Exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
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

    .line 38
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;->releaseAll()V

    return-void
.end method

.method public final releaseAll()V
    .locals 2

    .line 53
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentTaiyiEngine;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method
