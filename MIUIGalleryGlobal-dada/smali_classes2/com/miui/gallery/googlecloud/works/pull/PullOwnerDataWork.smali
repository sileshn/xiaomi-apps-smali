.class public final Lcom/miui/gallery/googlecloud/works/pull/PullOwnerDataWork;
.super Landroidx/work/Worker;
.source "PullOwnerDataWork.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/googlecloud/works/pull/PullOwnerDataWork$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/googlecloud/works/pull/PullOwnerDataWork$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/googlecloud/works/pull/PullOwnerDataWork$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/googlecloud/works/pull/PullOwnerDataWork$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/googlecloud/works/pull/PullOwnerDataWork;->Companion:Lcom/miui/gallery/googlecloud/works/pull/PullOwnerDataWork$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public doWork()Landroidx/work/ListenableWorker$Result;
    .locals 2

    .line 19
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/Data;

    move-result-object p0

    const-string v0, "IS_FULL_UPDATE"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    .line 20
    sget-object v0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->INSTANCE:Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->isBackupEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->queryMediaData(Z)V

    .line 23
    :cond_0
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object p0

    const-string/jumbo v0, "success(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
