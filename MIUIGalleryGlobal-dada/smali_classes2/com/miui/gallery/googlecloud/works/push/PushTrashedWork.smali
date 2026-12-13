.class public final Lcom/miui/gallery/googlecloud/works/push/PushTrashedWork;
.super Landroidx/work/Worker;
.source "PushTrashedWork.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/googlecloud/works/push/PushTrashedWork$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/googlecloud/works/push/PushTrashedWork$Companion;


# direct methods
.method public static synthetic $r8$lambda$2xdPzRYkZE6xvKTlGWqxULVQ7Bg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/googlecloud/works/push/PushTrashedWork;->doWork$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$WMtaKwxrXKva1a34RAiEsuS9Zdo(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/googlecloud/works/push/PushTrashedWork;->doWork$lambda$0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/googlecloud/works/push/PushTrashedWork$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/googlecloud/works/push/PushTrashedWork$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/googlecloud/works/push/PushTrashedWork;->Companion:Lcom/miui/gallery/googlecloud/works/push/PushTrashedWork$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method private static final doWork$lambda$0(Ljava/lang/String;)Z
    .locals 1

    .line 33
    sget-object v0, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils;->isItemNeedPushDelete(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final doWork$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 32
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public doWork()Landroidx/work/ListenableWorker$Result;
    .locals 3

    .line 24
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/Data;

    move-result-object p0

    const-string v0, "delete_ids"

    invoke-virtual {p0, v0}, Landroidx/work/Data;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    .line 26
    sget-object p0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->getNeedSyncDeleteIds()[Ljava/lang/String;

    move-result-object p0

    :cond_0
    if-nez p0, :cond_1

    .line 29
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    move-result-object p0

    const-string v0, "failure(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 32
    :cond_1
    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->distinct()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/googlecloud/works/push/PushTrashedWork$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/googlecloud/works/push/PushTrashedWork$$ExternalSyntheticLambda0;-><init>()V

    new-instance v1, Lcom/miui/gallery/googlecloud/works/push/PushTrashedWork$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/miui/gallery/googlecloud/works/push/PushTrashedWork$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 36
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    .line 35
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 38
    const-string/jumbo v0, "success(...)"

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 42
    :cond_2
    sget-object v1, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->INSTANCE:Lcom/miui/gallery/googlecloud/GoogleDataRepository;

    new-instance v2, Lcom/miui/gallery/googlecloud/works/push/PushTrashedWork$doWork$1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/googlecloud/works/push/PushTrashedWork$doWork$1;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, p0, v2}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->moveToTrash(Ljava/util/List;Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$OperateToGoogleCallBackListener;)Z

    .line 56
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 39
    :cond_3
    :goto_0
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
