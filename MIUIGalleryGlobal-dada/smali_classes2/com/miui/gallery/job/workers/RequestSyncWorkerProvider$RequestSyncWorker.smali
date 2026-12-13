.class public final Lcom/miui/gallery/job/workers/RequestSyncWorkerProvider$RequestSyncWorker;
.super Lcom/miui/gallery/job/workers/TrackedWorker;
.source "RequestSyncWorkerProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/job/workers/RequestSyncWorkerProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestSyncWorker"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$wwSmtSctDwe01dXz1J6gQL1vlxM(Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/job/workers/RequestSyncWorkerProvider$RequestSyncWorker;->doWork$lambda$0(Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "workerParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/job/workers/TrackedWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method public static final doWork$lambda$0(Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$SyncRequest"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    sget-object v0, Lcom/miui/gallery/base/syncresult/SyncType;->NORMAL:Lcom/miui/gallery/base/syncresult/SyncType;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)V

    const-wide v0, 0x7fffffffffffffffL

    .line 53
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncReason(J)V

    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public doWork()Landroidx/work/ListenableWorker$Result;
    .locals 3

    .line 45
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getApplicationContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->isGalleryCloudSyncable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 47
    invoke-static {p0}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getDirtyCount(Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/DirtyCount;

    move-result-object v0

    const-string v1, "getDirtyCount(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncstate/DirtyCount;->getSyncableCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 49
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->isSyncActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->isUploading()Z

    move-result v0

    if-nez v0, :cond_1

    .line 51
    :cond_0
    new-instance v0, Lcom/miui/gallery/job/workers/RequestSyncWorkerProvider$RequestSyncWorker$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/job/workers/RequestSyncWorkerProvider$RequestSyncWorker$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lcom/miui/gallery/base/syncresult/SyncRequestKt;->SyncRequest(Lkotlin/jvm/functions/Function1;)Lcom/miui/gallery/base/syncresult/SyncRequest;

    move-result-object v0

    .line 50
    invoke-static {p0, v0}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    .line 58
    const-string/jumbo v0, "tip"

    const-string v1, "403.60.0.1.22630"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 59
    const-string/jumbo v1, "trigger_time"

    invoke-static {}, Lcom/miui/gallery/util/MiscUtil;->getCurrentDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    .line 57
    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 64
    :cond_1
    invoke-static {}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->canAutoDownload()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 65
    invoke-static {p0}, Lcom/miui/gallery/base/jobs/SyncJobScheduler;->scheduleJob(Landroid/content/Context;)I

    .line 67
    :cond_2
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object p0

    const-string/jumbo v0, "success(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
