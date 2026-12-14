.class public final Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker$recordTagType$value$1;
.super Lio/reactivex/subscribers/DisposableSubscriber;
.source "MonthStatisticsWorkerProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker;->recordTagType()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/subscribers/DisposableSubscriber<",
        "Ljava/util/Optional<",
        "Lcom/miui/gallery/ui/album/aialbum/viewbean/AIAlbumPageViewBean$TagList;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $isReported:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic this$0:Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker$recordTagType$value$1;->$isReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker$recordTagType$value$1;->this$0:Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker;

    .line 153
    invoke-direct {p0}, Lio/reactivex/subscribers/DisposableSubscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    .line 0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 0
    const-string/jumbo p0, "t"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 152
    check-cast p1, Ljava/util/Optional;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker$recordTagType$value$1;->onNext(Ljava/util/Optional;)V

    return-void
.end method

.method public onNext(Ljava/util/Optional;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Optional<",
            "Lcom/miui/gallery/ui/album/aialbum/viewbean/AIAlbumPageViewBean$TagList;",
            ">;)V"
        }
    .end annotation

    .line 155
    iget-object v0, p0, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker$recordTagType$value$1;->$isReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    .line 157
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    .line 158
    const-string/jumbo v1, "tip"

    .line 159
    const-string v2, "403.16.3.1.36514"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/album/aialbum/viewbean/AIAlbumPageViewBean$TagList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "count"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 162
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/album/aialbum/viewbean/AIAlbumPageViewBean$TagList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v2, "iterator(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;

    .line 163
    invoke-virtual {v2}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->getTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getTitle(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 165
    :cond_0
    const-string/jumbo p1, "type"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 168
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker$recordTagType$value$1;->this$0:Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker;

    invoke-static {p0}, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker;->access$getLifecycle$p(Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker;)Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$UnBindLifecycle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$UnBindLifecycle;->stop()V

    :cond_2
    return-void
.end method
