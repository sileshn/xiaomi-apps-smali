.class public final Lcom/miui/gallery/googlecloud/works/push/PushUnFavoriteWork;
.super Landroidx/work/Worker;
.source "PushUnFavoriteWork.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/googlecloud/works/push/PushUnFavoriteWork$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/googlecloud/works/push/PushUnFavoriteWork$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/googlecloud/works/push/PushUnFavoriteWork$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/googlecloud/works/push/PushUnFavoriteWork$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/googlecloud/works/push/PushUnFavoriteWork;->Companion:Lcom/miui/gallery/googlecloud/works/push/PushUnFavoriteWork$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public doWork()Landroidx/work/ListenableWorker$Result;
    .locals 3

    .line 23
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/Data;

    move-result-object p0

    const-string/jumbo v1, "unFavorite_ids"

    invoke-virtual {p0, v1}, Landroidx/work/Data;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_0

    .line 25
    sget-object p0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->getNeedSyncFavoriteIds(Z)[Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 27
    :cond_0
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p0, :cond_2

    move-object v1, p0

    check-cast v1, [Ljava/lang/Object;

    array-length v1, v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 30
    :cond_1
    sget-object v1, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->INSTANCE:Lcom/miui/gallery/googlecloud/GoogleDataRepository;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v2, Lcom/miui/gallery/googlecloud/works/push/PushUnFavoriteWork$doWork$1;

    invoke-direct {v2, v0}, Lcom/miui/gallery/googlecloud/works/push/PushUnFavoriteWork$doWork$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, p0, v2}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->unFavorite(Ljava/util/List;Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$OperateToGoogleCallBackListener;)Z

    .line 43
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object p0

    const-string/jumbo v0, "success(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 28
    :cond_2
    :goto_0
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    move-result-object p0

    const-string v0, "failure(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
