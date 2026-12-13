.class public final Lcom/miui/gallery/googlecloud/works/local/DeleteAllDataWork;
.super Landroidx/work/Worker;
.source "DeleteAllDataWork.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/googlecloud/works/local/DeleteAllDataWork$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/googlecloud/works/local/DeleteAllDataWork$Companion;


# instance fields
.field public context:Landroid/content/Context;

.field public param:Landroidx/work/WorkerParameters;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/googlecloud/works/local/DeleteAllDataWork$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/googlecloud/works/local/DeleteAllDataWork$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/googlecloud/works/local/DeleteAllDataWork;->Companion:Lcom/miui/gallery/googlecloud/works/local/DeleteAllDataWork$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 17
    iput-object p1, p0, Lcom/miui/gallery/googlecloud/works/local/DeleteAllDataWork;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/gallery/googlecloud/works/local/DeleteAllDataWork;->param:Landroidx/work/WorkerParameters;

    return-void
.end method


# virtual methods
.method public doWork()Landroidx/work/ListenableWorker$Result;
    .locals 5

    .line 26
    iget-object v0, p0, Lcom/miui/gallery/googlecloud/works/local/DeleteAllDataWork;->param:Landroidx/work/WorkerParameters;

    invoke-virtual {v0}, Landroidx/work/WorkerParameters;->getInputData()Landroidx/work/Data;

    move-result-object v0

    const-string v1, "deletePolicy"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroidx/work/Data;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DeleteAllDataWork deletePolicy = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "GlobalSync--DeleteAllDataWork"

    invoke-static {v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :cond_0
    sget-object v1, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->INSTANCE:Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;

    invoke-virtual {v1}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->isSyncing()Z

    move-result v1

    if-nez v1, :cond_0

    .line 30
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/works/local/DeleteAllDataWork;->context:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/miui/gallery/cloud/utils/DeleteDataUtil;->delete(Landroid/content/Context;I)Z

    move-result p0

    .line 34
    sget-object v1, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-virtual {v1}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->resetCleanStatus()V

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    goto :goto_0

    .line 38
    :cond_1
    sget-object v3, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->INSTANCE:Lcom/miui/gallery/googlecloud/GoogleDataRepository;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->writeSyncTokenInDataStore([B)V

    :goto_0
    if-ne v0, v2, :cond_2

    .line 42
    sget-object v0, Lcom/miui/gallery/googlecloud/works/local/MigrateTrashToCloudUtil;->INSTANCE:Lcom/miui/gallery/googlecloud/works/local/MigrateTrashToCloudUtil;

    invoke-virtual {v0}, Lcom/miui/gallery/googlecloud/works/local/MigrateTrashToCloudUtil;->migrateTrashToCloud()Z

    .line 43
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScannerEngine;->getInstance()Lcom/miui/gallery/scanner/core/ScannerEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/ScannerEngine;->start()V

    .line 44
    invoke-virtual {v1}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->requestGoogleSync()V

    :cond_2
    if-eqz p0, :cond_3

    .line 46
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object p0

    const-string/jumbo v0, "success(...)"

    :goto_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    move-result-object p0

    const-string v0, "failure(...)"

    goto :goto_1

    :goto_2
    return-object p0
.end method
