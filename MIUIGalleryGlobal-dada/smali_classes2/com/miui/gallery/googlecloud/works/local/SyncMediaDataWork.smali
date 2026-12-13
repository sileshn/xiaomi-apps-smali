.class public final Lcom/miui/gallery/googlecloud/works/local/SyncMediaDataWork;
.super Landroidx/work/Worker;
.source "SyncMediaDataWork.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/googlecloud/works/local/SyncMediaDataWork$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/googlecloud/works/local/SyncMediaDataWork$Companion;


# instance fields
.field public volatile cancelled:Z

.field public context:Landroid/content/Context;

.field public param:Landroidx/work/WorkerParameters;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/googlecloud/works/local/SyncMediaDataWork$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/googlecloud/works/local/SyncMediaDataWork$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/googlecloud/works/local/SyncMediaDataWork;->Companion:Lcom/miui/gallery/googlecloud/works/local/SyncMediaDataWork$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 15
    iput-object p1, p0, Lcom/miui/gallery/googlecloud/works/local/SyncMediaDataWork;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/gallery/googlecloud/works/local/SyncMediaDataWork;->param:Landroidx/work/WorkerParameters;

    return-void
.end method


# virtual methods
.method public final continueNext()V
    .locals 0

    .line 132
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->resetSyncingMediaStatus()V

    .line 133
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->startSyncOwnerData()V

    .line 134
    sget-object p0, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->release()V

    return-void
.end method

.method public doWork()Landroidx/work/ListenableWorker$Result;
    .locals 9

    .line 32
    const-string/jumbo v0, "success(...)"

    const-string v1, "SyncMediaDataWork execute total time : [%s] ms"

    const-string v2, "GlobalSync--SyncMediaDataWork"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    .line 35
    :try_start_0
    sget-object v6, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;

    invoke-virtual {v6}, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->initMediaData()V

    .line 36
    iget-object v6, p0, Lcom/miui/gallery/googlecloud/works/local/SyncMediaDataWork;->context:Landroid/content/Context;

    invoke-virtual {p0, v6}, Lcom/miui/gallery/googlecloud/works/local/SyncMediaDataWork;->syncMediaStoreId(Landroid/content/Context;)V

    .line 37
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->isStopped()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 44
    invoke-static {v2, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/works/local/SyncMediaDataWork;->continueNext()V

    .line 50
    invoke-virtual {p0, v5}, Lcom/miui/gallery/googlecloud/works/local/SyncMediaDataWork;->rescheduleIfHasMore(Z)V

    return-object v6

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v6

    goto :goto_2

    .line 38
    :cond_0
    :try_start_1
    iget-object v6, p0, Lcom/miui/gallery/googlecloud/works/local/SyncMediaDataWork;->context:Landroid/content/Context;

    invoke-virtual {p0, v6}, Lcom/miui/gallery/googlecloud/works/local/SyncMediaDataWork;->syncMediaTrashedData(Landroid/content/Context;)V

    .line 39
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->isStopped()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 40
    :cond_1
    iget-object v6, p0, Lcom/miui/gallery/googlecloud/works/local/SyncMediaDataWork;->context:Landroid/content/Context;

    invoke-virtual {p0, v6}, Lcom/miui/gallery/googlecloud/works/local/SyncMediaDataWork;->syncMediaNoTrashedData(Landroid/content/Context;)Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 44
    invoke-static {v2, v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/works/local/SyncMediaDataWork;->continueNext()V

    .line 50
    invoke-virtual {p0, v5}, Lcom/miui/gallery/googlecloud/works/local/SyncMediaDataWork;->rescheduleIfHasMore(Z)V

    goto :goto_3

    .line 42
    :goto_2
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 52
    :goto_3
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 47
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 44
    invoke-static {v2, v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/works/local/SyncMediaDataWork;->continueNext()V

    .line 50
    invoke-virtual {p0, v5}, Lcom/miui/gallery/googlecloud/works/local/SyncMediaDataWork;->rescheduleIfHasMore(Z)V

    throw v0
.end method

.method public final isCancelled()Z
    .locals 1

    .line 83
    iget-boolean v0, p0, Lcom/miui/gallery/googlecloud/works/local/SyncMediaDataWork;->cancelled:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->isStopped()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public onStopped()V
    .locals 1

    .line 78
    invoke-super {p0}, Landroidx/work/ListenableWorker;->onStopped()V

    const/4 v0, 0x1

    .line 79
    iput-boolean v0, p0, Lcom/miui/gallery/googlecloud/works/local/SyncMediaDataWork;->cancelled:Z

    .line 80
    const-string p0, "GlobalSync--SyncMediaDataWork"

    const-string v0, "SyncMediaDataWork onStopped, cancelling scan tasks"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final rescheduleIfHasMore(Z)V
    .locals 7

    if-eqz p1, :cond_1

    .line 61
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->isStopped()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x1f4

    .line 67
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 64
    const-string p1, "GlobalSync--SyncMediaDataWork"

    const-string/jumbo v0, "syncMediaNoTrashedData has more, reschedule next round after %s ms"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    sget-object v1, Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;->INSTANCE:Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;

    .line 71
    new-instance p0, Landroidx/work/Data$Builder;

    invoke-direct {p0}, Landroidx/work/Data$Builder;-><init>()V

    invoke-virtual {p0}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    move-result-object v3

    const-string p0, "build(...)"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    const-class p0, Lcom/miui/gallery/googlecloud/works/local/SyncMediaDataWork;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const-string p0, "getSimpleName(...)"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, 0x1f4

    .line 69
    const-class v2, Lcom/miui/gallery/googlecloud/works/local/SyncMediaDataWork;

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;->executeUniqueOneTimeWorkWithDelay(Ljava/lang/Class;Landroidx/work/Data;Ljava/lang/String;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final syncMediaNoTrashedData(Landroid/content/Context;)Z
    .locals 4

    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 120
    new-instance v2, Lcom/miui/gallery/googlecloud/works/local/MediaSynchronizer;

    invoke-direct {v2, p1, p0}, Lcom/miui/gallery/googlecloud/works/local/MediaSynchronizer;-><init>(Landroid/content/Context;Lcom/miui/gallery/googlecloud/works/local/SyncMediaDataWork;)V

    .line 121
    invoke-virtual {v2}, Lcom/miui/gallery/googlecloud/works/local/MediaSynchronizer;->synchronizeMediaLibrary()Z

    move-result p0

    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 122
    const-string v0, "GlobalSync--SyncMediaDataWork"

    const-string/jumbo v1, "syncMediaNoTrashedData execute time : [%s] ms"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return p0
.end method

.method public final syncMediaStoreId(Landroid/content/Context;)V
    .locals 2

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 90
    new-instance p0, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;

    invoke-direct {p0, p1}, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;-><init>(Landroid/content/Context;)V

    .line 91
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;->beginSynchronize()V

    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 92
    const-string p1, "GlobalSync--SyncMediaDataWork"

    const-string/jumbo v0, "syncMediaStoreId execute time : [%s] ms"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final syncMediaTrashedData(Landroid/content/Context;)V
    .locals 2

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 105
    new-instance p0, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;

    invoke-direct {p0, p1}, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;-><init>(Landroid/content/Context;)V

    .line 106
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;->synchronizeMediaTrashLibrary()V

    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 107
    const-string p1, "GlobalSync--SyncMediaDataWork"

    const-string/jumbo v0, "syncMediaTrashedData execute time : [%s] ms"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
