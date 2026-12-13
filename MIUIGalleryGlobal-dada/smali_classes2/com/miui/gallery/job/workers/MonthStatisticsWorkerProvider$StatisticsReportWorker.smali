.class public final Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker;
.super Lcom/miui/gallery/job/workers/TrackedWorker;
.source "MonthStatisticsWorkerProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StatisticsReportWorker"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMonthStatisticsWorkerProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MonthStatisticsWorkerProvider.kt\ncom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker\n+ 2 CursorX.kt\ncom/miui/gallery/ktx/CursorXKt\n*L\n1#1,199:1\n6#2,6:200\n*S KotlinDebug\n*F\n+ 1 MonthStatisticsWorkerProvider.kt\ncom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker\n*L\n123#1:200,6\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker$Companion;


# instance fields
.field public final lifecycle:Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$UnBindLifecycle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker;->Companion:Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "workerParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/job/workers/TrackedWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 96
    new-instance p1, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$UnBindLifecycle;

    invoke-direct {p1}, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$UnBindLifecycle;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker;->lifecycle:Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$UnBindLifecycle;

    return-void
.end method

.method public static final synthetic access$getLifecycle$p(Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker;)Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$UnBindLifecycle;
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker;->lifecycle:Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$UnBindLifecycle;

    return-object p0
.end method


# virtual methods
.method public doWork()Landroidx/work/ListenableWorker$Result;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker;->lifecycle:Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$UnBindLifecycle;

    invoke-virtual {v0}, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$UnBindLifecycle;->init()V

    .line 100
    invoke-virtual {p0}, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker;->recordTagsCount()V

    .line 101
    invoke-virtual {p0}, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker;->recordLocation()V

    .line 102
    invoke-virtual {p0}, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker;->recordPeoPle()V

    .line 103
    invoke-virtual {p0}, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker;->recordTagType()V

    .line 104
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object p0

    const-string/jumbo v0, "success(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public onStopped()V
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker;->lifecycle:Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$UnBindLifecycle;

    invoke-virtual {v0}, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$UnBindLifecycle;->stop()V

    .line 109
    invoke-super {p0}, Lcom/miui/gallery/job/workers/TrackedWorker;->onStopped()V

    return-void
.end method

.method public final recordLocation()V
    .locals 2

    .line 139
    invoke-static {}, Lcom/miui/gallery/search/location/MediaLocationManager;->getInstance()Lcom/miui/gallery/search/location/MediaLocationManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/location/MediaLocationManager;->getAllVisibleLocationMediaItems()Ljava/util/ArrayList;

    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    int-to-long v0, p0

    .line 140
    const-string p0, "403.16.2.1.36512"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    return-void
.end method

.method public final recordPeoPle()V
    .locals 3

    .line 186
    sget-object p0, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->Companion:Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion;

    .line 187
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "sGetAndroidContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x3e8

    .line 186
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion;->queryPeopleItem(Landroid/content/Context;I)Ljava/util/List;

    move-result-object p0

    .line 189
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    .line 191
    const-string v0, "403.16.1.1.36513"

    int-to-long v1, p0

    .line 190
    invoke-static {v0, v1, v2}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    return-void
.end method

.method public final recordTagType()V
    .locals 4

    .line 148
    invoke-static {}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getInstance()Lcom/miui/gallery/model/datalayer/config/ModelManager;

    move-result-object v0

    .line 149
    sget-object v1, Lcom/miui/gallery/model/datalayer/config/ModelConfig$ModelNames;->ALBUM_REPOSITORY:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getModel(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getModel(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

    .line 150
    new-instance v1, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList;

    invoke-direct {v1, v0}, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V

    .line 151
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 152
    new-instance v3, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker$recordTagType$value$1;

    invoke-direct {v3, v0, p0}, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker$recordTagType$value$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker;)V

    .line 179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$StatisticsReportWorker;->lifecycle:Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$UnBindLifecycle;

    invoke-virtual {v1, v3, v0, p0}, Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;->executeWith(Lio/reactivex/subscribers/DisposableSubscriber;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final recordTagsCount()V
    .locals 3

    .line 116
    const-string p0, "SELECT sceneTag, COUNT(*) FROM (SELECT DISTINCT sceneTag, mediaId FROM MediaScene WHERE mediaId > 0 AND version = 2 AND sceneTag != -1) GROUP BY sceneTag"

    const/4 v0, 0x0

    .line 122
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 125
    :cond_0
    const-string p0, "403.32.0.1.12231"

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 124
    invoke-static {p0, v1, v2}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    .line 130
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_2

    .line 128
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_2
    return-void

    .line 130
    :goto_3
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    throw p0
.end method
