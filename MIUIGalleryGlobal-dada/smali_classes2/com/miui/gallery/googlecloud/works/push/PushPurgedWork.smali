.class public final Lcom/miui/gallery/googlecloud/works/push/PushPurgedWork;
.super Landroidx/work/Worker;
.source "PushPurgedWork.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/googlecloud/works/push/PushPurgedWork$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/googlecloud/works/push/PushPurgedWork$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/googlecloud/works/push/PushPurgedWork$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/googlecloud/works/push/PushPurgedWork$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/googlecloud/works/push/PushPurgedWork;->Companion:Lcom/miui/gallery/googlecloud/works/push/PushPurgedWork$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public doWork()Landroidx/work/ListenableWorker$Result;
    .locals 5

    .line 22
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/Data;

    move-result-object v1

    const-string/jumbo v2, "purge_ids"

    invoke-virtual {v1, v2}, Landroidx/work/Data;->getLongArray(Ljava/lang/String;)[J

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 23
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/Data;

    move-result-object p0

    const-string/jumbo v1, "purge_googlemedia_ids"

    invoke-virtual {p0, v1}, Landroidx/work/Data;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 24
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v2, "failure(...)"

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    array-length v3, p0

    move-object v4, v1

    check-cast v4, [J

    array-length v4, v4

    if-eq v3, v4, :cond_0

    .line 25
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    if-eqz v1, :cond_1

    if-nez p0, :cond_4

    .line 29
    :cond_1
    sget-object p0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->getNeedSyncPurgedIds()Lcom/miui/gallery/googlecloud/utils/SyncDataHelper$PurgeResult;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    .line 30
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper$PurgeResult;->getCloudIds()[Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->toLongArray([Ljava/lang/Long;)[J

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p0, :cond_3

    .line 31
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper$PurgeResult;->getMediaIds()[Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object p0, v1

    .line 34
    :cond_4
    :goto_1
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_7

    check-cast v1, [J

    array-length v1, v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    if-eqz p0, :cond_7

    array-length v1, p0

    if-nez v1, :cond_6

    goto :goto_2

    .line 38
    :cond_6
    sget-object v1, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->INSTANCE:Lcom/miui/gallery/googlecloud/GoogleDataRepository;

    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v2, Lcom/miui/gallery/googlecloud/works/push/PushPurgedWork$doWork$1;

    invoke-direct {v2, v0}, Lcom/miui/gallery/googlecloud/works/push/PushPurgedWork$doWork$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, p0, v2}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->permanentDeleteWithRetry(Ljava/util/List;Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$PurgedCallBackListener;)Z

    .line 50
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object p0

    const-string/jumbo v0, "success(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 35
    :cond_7
    :goto_2
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
