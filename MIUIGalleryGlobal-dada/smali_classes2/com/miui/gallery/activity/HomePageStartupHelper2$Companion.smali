.class public final Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion;
.super Ljava/lang/Object;
.source "HomePageStartupHelper2.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/activity/HomePageStartupHelper2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$4gQhZwkhF1jEQMucPEjdckmKZ7c(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion;->updateHomeSnapshot$lambda$4(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FNVfhBAdfc3jjnZSSFe6PykjC6o(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion;->snapshotUpdater$lambda$3$lambda$2$lambda$0(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GPnkSjq95uCbrooyT3pOBPsrTE4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion;->snapshotUpdater$lambda$3$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v5jhvBnMxDmm5xdiOvq24HfVmOs(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion;->startPreloadHomePageDatasTask$lambda$5(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$updateHomeSnapshot(Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion;Landroid/content/Context;)V
    .locals 0

    .line 680
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion;->updateHomeSnapshot(Landroid/content/Context;)V

    return-void
.end method

.method public static final snapshotUpdater$lambda$3$lambda$2$lambda$0(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 2

    .line 700
    const-string v0, "HomePageStartupHelper2"

    const-string/jumbo v1, "snapshot update error %s"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final snapshotUpdater$lambda$3$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 700
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final startPreloadHomePageDatasTask$lambda$5(Landroid/content/Context;)V
    .locals 6

    .line 747
    const-string v0, "HomePageStartupHelper2"

    .line 749
    :try_start_0
    const-string v1, "InitHomePageDatasTask"

    invoke-static {v1}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 750
    new-instance v1, Lcom/miui/gallery/activity/HomePageStartupHelper2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2;-><init>(Landroid/content/Context;)V

    .line 751
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->getHomePageViewMode()I

    move-result v2

    invoke-static {p0, v2}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->proLoadViewModeState(Landroid/content/Context;I)V

    .line 752
    sget-object p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->Companion:Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion;->getHomePageViewMode()Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object p0

    .line 753
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getClusterKey()I

    move-result v2

    .line 754
    invoke-virtual {v1, p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->loadHomePageDatas(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Ljava/util/List;

    move-result-object p0

    .line 755
    move-object v3, p0

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 756
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/GalleryMemoryCacheHelper;->getInstance()Lcom/miui/gallery/util/GalleryMemoryCacheHelper;

    move-result-object v3

    .line 757
    const-string v4, "first_home_page_datas"

    .line 758
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 756
    invoke-virtual {v3, v4, v5}, Lcom/miui/gallery/util/GalleryMemoryCacheHelper;->save(Ljava/lang/String;Ljava/lang/Object;)V

    .line 761
    instance-of v3, p0, Lcom/miui/gallery/data/ClusteredList;

    if-eqz v3, :cond_1

    .line 762
    move-object v3, p0

    check-cast v3, Lcom/miui/gallery/data/ClusteredList;

    invoke-virtual {v3, v2}, Lcom/miui/gallery/data/ClusteredList;->clusterOf(I)Lcom/miui/gallery/data/Cluster;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    .line 764
    :goto_0
    invoke-virtual {v1, p0, v2}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->parsePreloadItems$app_globalRelease(Ljava/util/List;Lcom/miui/gallery/data/Cluster;)Ljava/util/List;

    move-result-object p0

    .line 767
    const-string/jumbo v2, "preload items size:[%s],count:[%s]"

    .line 768
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 769
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v4

    iget v4, v4, Lcom/miui/gallery/Config$ThumbConfig;->sPredictItemsOneScreen:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 765
    invoke-static {v0, v2, v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 771
    invoke-static {v1, p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->access$preloadHomePageImages(Lcom/miui/gallery/activity/HomePageStartupHelper2;Ljava/util/List;)V

    .line 773
    :cond_2
    :goto_1
    const-string/jumbo p0, "preload thread create bitmap finished"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 780
    :goto_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    goto :goto_4

    .line 775
    :goto_3
    :try_start_1
    const-string/jumbo v1, "pre create bitmap error"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 776
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    .line 777
    const-string v0, "is_need_refresh_home_page_data1"

    .line 776
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->removeKey(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_4
    return-void

    .line 780
    :goto_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    throw p0
.end method

.method public static final updateHomeSnapshot$lambda$4(Landroid/content/Context;)V
    .locals 14

    .line 711
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->isHomePageShowAllPhotos()Z

    move-result v0

    .line 712
    sget-object v1, Lcom/miui/gallery/activity/HomePageStartupHelper2;->Companion:Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion;

    invoke-virtual {v1}, Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion;->snapshotUpdater()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 713
    new-instance v13, Lcom/miui/gallery/provider/cache/CacheLiveData;

    .line 714
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string p0, "getApplicationContext(...)"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 716
    sget-object p0, Lcom/miui/gallery/loader/HomeMediaLoader;->URI:Landroid/net/Uri;

    .line 717
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v2

    iget v2, v2, Lcom/miui/gallery/Config$ThumbConfig;->sPredictItemsOneScreen:I

    .line 715
    invoke-static {p0, v2}, Lcom/miui/gallery/util/UriUtil;->appendLimit(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object v4

    .line 719
    invoke-static {v0}, Lcom/miui/gallery/loader/HomeMediaLoader;->getHomePageSelection(Z)Ljava/lang/String;

    move-result-object v6

    .line 720
    invoke-static {}, Lcom/miui/gallery/loader/HomeMediaLoader;->getOrder()Ljava/lang/String;

    move-result-object v8

    .line 721
    new-instance v10, Lcom/miui/gallery/provider/cache/MediaProcessor;

    const/4 p0, 0x1

    invoke-direct {v10, p0}, Lcom/miui/gallery/provider/cache/MediaProcessor;-><init>(Z)V

    const/16 v11, 0x54

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v2, v13

    .line 713
    invoke-direct/range {v2 .. v12}, Lcom/miui/gallery/provider/cache/CacheLiveData;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/miui/gallery/provider/cache/IMediaProcessor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 712
    invoke-virtual {v1, v13}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getHomePageViewMode()Lcom/miui/gallery/ui/pictures/PictureViewMode;
    .locals 1

    .line 786
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->getHomePageViewMode()I

    move-result p0

    const/4 v0, 0x0

    .line 787
    invoke-static {v0, p0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getViewModeByOrdinal(II)Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object p0

    const-string v0, "getViewModeByOrdinal(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final registerSnapshotUpdateListener(Landroid/content/Context;)V
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 730
    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    .line 731
    new-instance p1, Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion$registerSnapshotUpdateListener$1;

    invoke-direct {p1}, Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion$registerSnapshotUpdateListener$1;-><init>()V

    .line 741
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "gallery.scanner.INSERTED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 730
    invoke-virtual {p0, p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public final snapshotUpdater()Lio/reactivex/subjects/PublishSubject;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/miui/gallery/provider/cache/CacheLiveData<",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;>;"
        }
    .end annotation

    .line 687
    invoke-static {}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->access$getSSnapshotUpdater$cp()Lio/reactivex/subjects/PublishSubject;

    move-result-object p0

    if-nez p0, :cond_1

    .line 688
    const-class p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;

    monitor-enter p0

    .line 689
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->access$getSSnapshotUpdater$cp()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    if-nez v0, :cond_0

    .line 691
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    .line 692
    invoke-static {}, Lcom/miui/gallery/threadpool/GallerySchedulers;->misc()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    .line 695
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lcom/miui/gallery/threadpool/GallerySchedulers;->misc()Lio/reactivex/Scheduler;

    move-result-object v6

    const/4 v7, 0x1

    const-wide/16 v3, 0xbb8

    .line 694
    invoke-virtual/range {v2 .. v7}, Lio/reactivex/Observable;->throttleLatest(JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;Z)Lio/reactivex/Observable;

    move-result-object v1

    .line 697
    new-instance v2, Lcom/miui/gallery/activity/HomePageStartupHelper2$SnapshotUpdate;

    invoke-direct {v2}, Lcom/miui/gallery/activity/HomePageStartupHelper2$SnapshotUpdate;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    .line 699
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion$$ExternalSyntheticLambda2;-><init>()V

    .line 700
    new-instance v4, Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion$$ExternalSyntheticLambda3;

    invoke-direct {v4, v3}, Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 698
    invoke-virtual {v1, v2, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 690
    invoke-static {v0}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->access$setSSnapshotUpdater$cp(Lio/reactivex/subjects/PublishSubject;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 704
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 688
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw v0

    .line 706
    :cond_1
    :goto_2
    invoke-static {}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->access$getSSnapshotUpdater$cp()Lio/reactivex/subjects/PublishSubject;

    move-result-object p0

    return-object p0
.end method

.method public final startPreloadHomePageDatasTask(Landroid/content/Context;)V
    .locals 1

    const-string p0, "base"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 746
    sget-object p0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getPreviewPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final updateHomeSnapshot(Landroid/content/Context;)V
    .locals 1

    .line 710
    sget-object p0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
