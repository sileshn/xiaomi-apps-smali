.class public final Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader;
.super Lcom/miui/gallery/googlecloud/download/GLMicroThumbnailDownloader;
.source "GLMicroBatchDownloader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader$Companion;


# instance fields
.field public final mScheduler:Lmiuix/core/util/SoftReferenceSingleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/core/util/SoftReferenceSingleton<",
            "Lio/reactivex/Scheduler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-_INY3V_vF33ouQwF5HhW9S-fDQ(Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader;Lcom/miui/gallery/sdk/download/assist/RequestItem;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader;->doFileDownload$lambda$0(Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader;Lcom/miui/gallery/sdk/download/assist/RequestItem;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ezuWW9naOHdKDaKk9iv249La9_0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader;->doFileDownload$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader;->Companion:Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/miui/gallery/googlecloud/download/GLMicroThumbnailDownloader;-><init>()V

    .line 26
    new-instance v0, Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader$mScheduler$1;

    invoke-direct {v0}, Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader$mScheduler$1;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader;->mScheduler:Lmiuix/core/util/SoftReferenceSingleton;

    return-void
.end method

.method public static final doFileDownload$lambda$0(Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader;Lcom/miui/gallery/sdk/download/assist/RequestItem;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->downloadFileItem(Lcom/miui/gallery/sdk/download/assist/RequestItem;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final doFileDownload$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 0
    return-void
.end method

.method public doFileDownload(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/sdk/download/assist/RequestItem;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "requests"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lio/reactivex/Flowable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Flowable;

    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lio/reactivex/Flowable;->parallel()Lio/reactivex/parallel/ParallelFlowable;

    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader;->mScheduler:Lmiuix/core/util/SoftReferenceSingleton;

    invoke-virtual {v0}, Lmiuix/core/util/SoftReferenceSingleton;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/Scheduler;

    invoke-virtual {p1, v0}, Lio/reactivex/parallel/ParallelFlowable;->runOn(Lio/reactivex/Scheduler;)Lio/reactivex/parallel/ParallelFlowable;

    move-result-object p1

    .line 47
    new-instance v0, Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader;)V

    new-instance p0, Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader$$ExternalSyntheticLambda1;

    invoke-direct {p0, v0}, Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0}, Lio/reactivex/parallel/ParallelFlowable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/parallel/ParallelFlowable;

    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lio/reactivex/parallel/ParallelFlowable;->sequential()Lio/reactivex/Flowable;

    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lio/reactivex/Flowable;->blockingSubscribe()V

    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 54
    const-string p0, "GlobalSync--GLMicroBatchDownloader"

    return-object p0
.end method

.method public shouldWaitUriLock()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
