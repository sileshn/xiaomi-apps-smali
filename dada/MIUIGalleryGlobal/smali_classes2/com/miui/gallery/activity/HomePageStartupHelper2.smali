.class public final Lcom/miui/gallery/activity/HomePageStartupHelper2;
.super Ljava/lang/Object;
.source "HomePageStartupHelper2.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/activity/HomePageStartupHelper2$Attacher;,
        Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion;,
        Lcom/miui/gallery/activity/HomePageStartupHelper2$ImageDisplayItem;,
        Lcom/miui/gallery/activity/HomePageStartupHelper2$PreloadItem;,
        Lcom/miui/gallery/activity/HomePageStartupHelper2$PreloadTracker;,
        Lcom/miui/gallery/activity/HomePageStartupHelper2$Snapshot;,
        Lcom/miui/gallery/activity/HomePageStartupHelper2$SnapshotFunction;,
        Lcom/miui/gallery/activity/HomePageStartupHelper2$SnapshotUpdate;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHomePageStartupHelper2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomePageStartupHelper2.kt\ncom/miui/gallery/activity/HomePageStartupHelper2\n+ 2 Trace.kt\nandroidx/tracing/TraceKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ClusteredList.kt\ncom/miui/gallery/data/ClusteredListKt\n*L\n1#1,793:1\n27#2,6:794\n1#3:800\n120#4,4:801\n*S KotlinDebug\n*F\n+ 1 HomePageStartupHelper2.kt\ncom/miui/gallery/activity/HomePageStartupHelper2\n*L\n109#1:794,6\n198#1:801,4\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion;

.field public static volatile sSnapshotUpdater:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/miui/gallery/provider/cache/CacheLiveData<",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public attacher:Lcom/miui/gallery/activity/HomePageStartupHelper2$Attacher;

.field public final context:Landroid/content/Context;

.field public dataLoadFuture:Lcom/miui/gallery/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/concurrent/Future<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile homePageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;"
        }
    .end annotation
.end field

.field public volatile isDataInitialized:Z

.field public volatile isDestroyed:Z

.field public prefetchRunnable:Ljava/lang/Runnable;

.field public prefetcher:Lcom/miui/gallery/ui/AsyncViewPrefetcher;

.field public preloadListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$SVMMQ6ATXoSvnKDXfuTuFJqndAk(Lcom/miui/gallery/activity/HomePageStartupHelper2;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->onActivityDestroy$lambda$10(Lcom/miui/gallery/activity/HomePageStartupHelper2;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v7KFUnrldSbt5U94i74ihlArotY(Lcom/miui/gallery/activity/HomePageStartupHelper2;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->loadHomePageData$lambda$6$lambda$2(Lcom/miui/gallery/activity/HomePageStartupHelper2;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wS-I0QBZC2q6hLseUmeWqOMZirQ(Lcom/miui/gallery/activity/HomePageStartupHelper2;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->loadHomePageData$lambda$6(Lcom/miui/gallery/activity/HomePageStartupHelper2;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xmWIIRGUEPuw6Lp7uTRo7KICB5E(Lcom/miui/gallery/activity/HomePageStartupHelper2;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->loadHomePageData$lambda$6$lambda$5(Lcom/miui/gallery/activity/HomePageStartupHelper2;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->Companion:Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->context:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/miui/gallery/activity/HomePageStartupHelper2;)Landroid/content/Context;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getPrefetchRunnable$p(Lcom/miui/gallery/activity/HomePageStartupHelper2;)Ljava/lang/Runnable;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->prefetchRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getPrefetcher$p(Lcom/miui/gallery/activity/HomePageStartupHelper2;)Lcom/miui/gallery/ui/AsyncViewPrefetcher;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->prefetcher:Lcom/miui/gallery/ui/AsyncViewPrefetcher;

    return-object p0
.end method

.method public static final synthetic access$getSSnapshotUpdater$cp()Lio/reactivex/subjects/PublishSubject;
    .locals 1

    .line 88
    sget-object v0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->sSnapshotUpdater:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public static final synthetic access$preloadHomePageImages(Lcom/miui/gallery/activity/HomePageStartupHelper2;Ljava/util/List;)V
    .locals 0

    .line 88
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->preloadHomePageImages(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$setAttacher$p(Lcom/miui/gallery/activity/HomePageStartupHelper2;Lcom/miui/gallery/activity/HomePageStartupHelper2$Attacher;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->attacher:Lcom/miui/gallery/activity/HomePageStartupHelper2$Attacher;

    return-void
.end method

.method public static final synthetic access$setPrefetchRunnable$p(Lcom/miui/gallery/activity/HomePageStartupHelper2;Ljava/lang/Runnable;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->prefetchRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$setPrefetcher$p(Lcom/miui/gallery/activity/HomePageStartupHelper2;Lcom/miui/gallery/ui/AsyncViewPrefetcher;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->prefetcher:Lcom/miui/gallery/ui/AsyncViewPrefetcher;

    return-void
.end method

.method public static final synthetic access$setSSnapshotUpdater$cp(Lio/reactivex/subjects/PublishSubject;)V
    .locals 0

    .line 88
    sput-object p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->sSnapshotUpdater:Lio/reactivex/subjects/PublishSubject;

    return-void
.end method

.method public static final loadHomePageData$lambda$6(Lcom/miui/gallery/activity/HomePageStartupHelper2;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;
    .locals 21

    move-object/from16 v1, p0

    .line 150
    const-string v2, "HomePageStartupHelper2"

    iget-object v0, v1, Lcom/miui/gallery/activity/HomePageStartupHelper2;->context:Landroid/content/Context;

    instance-of v3, v0, Lcom/miui/security/CrossUserCompatActivity;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    check-cast v0, Lcom/miui/security/CrossUserCompatActivity;

    invoke-virtual {v0}, Lcom/miui/security/CrossUserCompatActivity;->isCrossUserPick()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v4

    .line 152
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 154
    const-string/jumbo v3, "starter#loadSnapshot"

    invoke-static {v3}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 157
    :try_start_0
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportEssential()Z

    .line 159
    sget-object v8, Lcom/miui/gallery/activity/HomePageStartupHelper2;->Companion:Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion;

    invoke-virtual {v8}, Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion;->getHomePageViewMode()Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object v8

    .line 160
    invoke-virtual {v8}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getClusterKey()I

    move-result v9

    .line 161
    iget-object v10, v1, Lcom/miui/gallery/activity/HomePageStartupHelper2;->homePageList:Ljava/util/List;

    if-nez v10, :cond_2

    if-nez v0, :cond_2

    .line 163
    invoke-static {}, Lcom/miui/gallery/util/GalleryMemoryCacheHelper;->getInstance()Lcom/miui/gallery/util/GalleryMemoryCacheHelper;

    move-result-object v10

    .line 164
    const-string v11, "first_home_page_datas"

    .line 163
    invoke-virtual {v10, v11}, Lcom/miui/gallery/util/GalleryMemoryCacheHelper;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    .line 166
    instance-of v11, v10, Lkotlin/Pair;

    if-eqz v11, :cond_1

    move-object v11, v10

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    move-object v11, v10

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    instance-of v11, v11, Ljava/util/List;

    if-eqz v11, :cond_1

    .line 167
    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.collections.List<com.miui.gallery.provider.cache.IRecord>"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Lcom/miui/gallery/activity/HomePageStartupHelper2;->homePageList:Ljava/util/List;

    .line 168
    iput-boolean v5, v1, Lcom/miui/gallery/activity/HomePageStartupHelper2;->isDataInitialized:Z

    .line 169
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v4, Lcom/miui/gallery/activity/HomePageStartupHelper2$$ExternalSyntheticLambda2;

    invoke-direct {v4, v1}, Lcom/miui/gallery/activity/HomePageStartupHelper2$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/activity/HomePageStartupHelper2;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 177
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    if-nez v0, :cond_2

    .line 182
    :try_start_1
    invoke-virtual {v1, v8}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->loadHomePageDatas(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 184
    iput-object v0, v1, Lcom/miui/gallery/activity/HomePageStartupHelper2;->homePageList:Ljava/util/List;

    .line 189
    :cond_2
    iget-object v0, v1, Lcom/miui/gallery/activity/HomePageStartupHelper2;->homePageList:Ljava/util/List;

    if-eqz v0, :cond_3

    move v0, v5

    goto :goto_1

    :cond_3
    move v0, v4

    .line 190
    :goto_1
    iget-object v8, v1, Lcom/miui/gallery/activity/HomePageStartupHelper2;->homePageList:Ljava/util/List;

    if-nez v8, :cond_4

    .line 191
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->isHomePageShowAllPhotos()Z

    move-result v8

    .line 192
    new-instance v15, Lcom/miui/gallery/provider/cache/CacheLiveData;

    .line 193
    iget-object v11, v1, Lcom/miui/gallery/activity/HomePageStartupHelper2;->context:Landroid/content/Context;

    sget-object v12, Lcom/miui/gallery/loader/HomeMediaLoader;->URI:Landroid/net/Uri;

    .line 194
    invoke-static {v8}, Lcom/miui/gallery/loader/HomeMediaLoader;->getHomePageSelection(Z)Ljava/lang/String;

    move-result-object v14

    .line 195
    invoke-static {}, Lcom/miui/gallery/loader/HomeMediaLoader;->getOrder()Ljava/lang/String;

    move-result-object v16

    .line 196
    new-instance v8, Lcom/miui/gallery/provider/cache/MediaProcessor;

    invoke-direct {v8, v5}, Lcom/miui/gallery/provider/cache/MediaProcessor;-><init>(Z)V

    const/16 v19, 0x54

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v10, v15

    move-object/from16 p1, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v8

    .line 192
    invoke-direct/range {v10 .. v20}, Lcom/miui/gallery/provider/cache/CacheLiveData;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/miui/gallery/provider/cache/IMediaProcessor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/provider/cache/CacheLiveData;->compute()Ljava/util/List;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v10, p1

    :try_start_3
    invoke-static {v10, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 192
    iput-object v8, v1, Lcom/miui/gallery/activity/HomePageStartupHelper2;->homePageList:Ljava/util/List;

    .line 198
    iget-object v8, v1, Lcom/miui/gallery/activity/HomePageStartupHelper2;->homePageList:Ljava/util/List;

    .line 120
    instance-of v10, v8, Lcom/miui/gallery/data/ClusteredList;

    if-eqz v10, :cond_4

    .line 121
    check-cast v8, Lcom/miui/gallery/data/ClusteredList;

    invoke-virtual {v8, v9, v4}, Lcom/miui/gallery/data/ClusteredList;->select(IZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v10, p1

    move-object v4, v0

    .line 197
    :try_start_4
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object v8, v0

    :try_start_5
    invoke-static {v10, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v8

    .line 201
    :cond_4
    :goto_2
    iget-object v4, v1, Lcom/miui/gallery/activity/HomePageStartupHelper2;->homePageList:Ljava/util/List;

    if-eqz v4, :cond_5

    iget-object v4, v1, Lcom/miui/gallery/activity/HomePageStartupHelper2;->homePageList:Ljava/util/List;

    instance-of v4, v4, Lcom/miui/gallery/data/ClusteredList;

    if-eqz v4, :cond_5

    .line 202
    iget-object v4, v1, Lcom/miui/gallery/activity/HomePageStartupHelper2;->homePageList:Ljava/util/List;

    const-string/jumbo v8, "null cannot be cast to non-null type com.miui.gallery.data.ClusteredList<*>"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/miui/gallery/data/ClusteredList;

    invoke-virtual {v4, v9}, Lcom/miui/gallery/data/ClusteredList;->clusterOf(I)Lcom/miui/gallery/data/Cluster;

    move-result-object v3

    .line 205
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v6, v8, v6

    .line 206
    const-string v4, "load preview cost %d, from snap %s"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v4, v8, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 210
    :goto_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    goto :goto_5

    .line 208
    :goto_4
    :try_start_6
    const-string v4, "error when load data in home page"

    invoke-static {v2, v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_3

    .line 213
    :goto_5
    iget-boolean v0, v1, Lcom/miui/gallery/activity/HomePageStartupHelper2;->isDestroyed:Z

    if-eqz v0, :cond_6

    .line 214
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 218
    :cond_6
    :try_start_7
    const-string/jumbo v0, "starter#preloadImages"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 219
    iget-object v0, v1, Lcom/miui/gallery/activity/HomePageStartupHelper2;->homePageList:Ljava/util/List;

    invoke-virtual {v1, v0, v3}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->parsePreloadItems$app_globalRelease(Ljava/util/List;Lcom/miui/gallery/data/Cluster;)Ljava/util/List;

    move-result-object v0

    .line 220
    sget-object v2, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v2}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/activity/HomePageStartupHelper2$$ExternalSyntheticLambda3;

    invoke-direct {v3, v1}, Lcom/miui/gallery/activity/HomePageStartupHelper2$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/activity/HomePageStartupHelper2;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 228
    iput-boolean v5, v1, Lcom/miui/gallery/activity/HomePageStartupHelper2;->isDataInitialized:Z

    .line 229
    invoke-virtual {v1, v0}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->preloadHomePageImages(Ljava/util/List;)V

    .line 230
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 231
    invoke-virtual {v1, v6, v7}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->statSnapshotLoadDuration(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_7

    .line 234
    :cond_7
    :goto_6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 236
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 234
    :goto_7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    throw v0

    .line 210
    :goto_8
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    throw v0
.end method

.method public static final loadHomePageData$lambda$6$lambda$2(Lcom/miui/gallery/activity/HomePageStartupHelper2;)V
    .locals 2

    .line 170
    iget-boolean v0, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->isDestroyed:Z

    if-nez v0, :cond_0

    .line 171
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->preloadListener:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    .line 172
    iget-object v1, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->homePageList:Ljava/util/List;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 173
    iput-object v0, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->homePageList:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public static final loadHomePageData$lambda$6$lambda$5(Lcom/miui/gallery/activity/HomePageStartupHelper2;)V
    .locals 2

    .line 221
    iget-boolean v0, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->isDestroyed:Z

    if-nez v0, :cond_0

    .line 222
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->preloadListener:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    .line 223
    iget-object v1, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->homePageList:Ljava/util/List;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 224
    iput-object v0, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->homePageList:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public static final onActivityDestroy$lambda$10(Lcom/miui/gallery/activity/HomePageStartupHelper2;)V
    .locals 0

    .line 395
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->prefetcher:Lcom/miui/gallery/ui/AsyncViewPrefetcher;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AsyncViewPrefetcher;->release()V

    :cond_0
    return-void
.end method

.method public static final registerSnapshotUpdateListener(Landroid/content/Context;)V
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->Companion:Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion;->registerSnapshotUpdateListener(Landroid/content/Context;)V

    return-void
.end method

.method public static final startPreloadHomePageDatasTask(Landroid/content/Context;)V
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->Companion:Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion;->startPreloadHomePageDatasTask(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final attach(Lcom/miui/gallery/activity/HomePageStartupHelper2$Attacher;)V
    .locals 3

    const-string v0, "attacher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    const-string/jumbo v0, "starter#attach"

    .line 28
    :try_start_0
    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 110
    invoke-static {p0, p1}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->access$setAttacher$p(Lcom/miui/gallery/activity/HomePageStartupHelper2;Lcom/miui/gallery/activity/HomePageStartupHelper2$Attacher;)V

    .line 112
    invoke-static {p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->access$getContext$p(Lcom/miui/gallery/activity/HomePageStartupHelper2;)Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-static {p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->access$getContext$p(Lcom/miui/gallery/activity/HomePageStartupHelper2;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 111
    sget-object v1, Lcom/miui/gallery/activity/HomePageStartupHelper2$attach$1$2;->INSTANCE:Lcom/miui/gallery/activity/HomePageStartupHelper2$attach$1$2;

    new-instance v2, Lcom/miui/gallery/activity/HomePageStartupHelper2$attach$1$1;

    invoke-direct {v2, p1, v0, v1}, Lcom/miui/gallery/activity/HomePageStartupHelper2$attach$1$1;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/miui/gallery/activity/HomePageStartupHelper2$attach$1$2;)V

    invoke-static {p0, v2}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->access$setPrefetcher$p(Lcom/miui/gallery/activity/HomePageStartupHelper2;Lcom/miui/gallery/ui/AsyncViewPrefetcher;)V

    .line 137
    invoke-static {p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->access$getPrefetcher$p(Lcom/miui/gallery/activity/HomePageStartupHelper2;)Lcom/miui/gallery/ui/AsyncViewPrefetcher;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/factory/GalleryViewCreator;->getViewFactory()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/AsyncViewPrefetcher;->setLayoutFactory(Landroid/view/LayoutInflater$Factory2;)V

    .line 138
    new-instance p1, Lcom/miui/gallery/activity/HomePageStartupHelper2$attach$1$3;

    invoke-direct {p1, p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2$attach$1$3;-><init>(Lcom/miui/gallery/activity/HomePageStartupHelper2;)V

    invoke-static {p0, p1}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->access$setPrefetchRunnable$p(Lcom/miui/gallery/activity/HomePageStartupHelper2;Ljava/lang/Runnable;)V

    .line 139
    sget-object p1, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    invoke-static {p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->access$getPrefetchRunnable$p(Lcom/miui/gallery/activity/HomePageStartupHelper2;)Ljava/lang/Runnable;

    move-result-object p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "prefetchRunnable"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    :goto_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    throw p0
.end method

.method public final checkIsContainsPreLoadCursor()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;"
        }
    .end annotation

    .line 417
    invoke-static {}, Lcom/miui/gallery/util/GalleryMemoryCacheHelper;->getInstance()Lcom/miui/gallery/util/GalleryMemoryCacheHelper;

    move-result-object v0

    const-string v1, "first_home_page_datas"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/GalleryMemoryCacheHelper;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 418
    instance-of v1, v0, Lkotlin/Pair;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 419
    iput-boolean v1, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->isDataInitialized:Z

    .line 420
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.List<com.miui.gallery.provider.cache.IRecord>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPreloadImageCount(Lcom/miui/gallery/data/Cluster;)I
    .locals 8

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 323
    :cond_0
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v0

    iget v0, v0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroThumbColumnsPortrait:I

    .line 324
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v1

    iget v1, v1, Lcom/miui/gallery/Config$ThumbConfig;->sPredictItemsOneScreen:I

    const/4 v2, 0x1

    .line 325
    invoke-interface {p1, v2}, Lcom/miui/gallery/data/Cluster;->getGroupCount(Z)I

    move-result v3

    move v4, p0

    move v5, v4

    :goto_0
    if-ge p0, v3, :cond_3

    .line 327
    invoke-interface {p1, p0, v2}, Lcom/miui/gallery/data/Cluster;->getChildCount(IZ)I

    move-result v6

    add-int/2addr v4, v6

    add-int v7, v4, v5

    if-le v7, v1, :cond_1

    goto :goto_1

    .line 332
    :cond_1
    rem-int/2addr v6, v0

    if-eqz v6, :cond_2

    sub-int v6, v0, v6

    add-int/2addr v5, v6

    :cond_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    add-int p0, v5, v4

    if-ge p0, v1, :cond_4

    goto :goto_2

    :cond_4
    sub-int v4, v1, v5

    .line 342
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "HomePageStartupHelper2"

    const-string/jumbo v0, "preload image count %d"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v4
.end method

.method public final getViewProvider()Lcom/miui/gallery/ui/ViewProvider;
    .locals 0

    .line 308
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->prefetcher:Lcom/miui/gallery/ui/AsyncViewPrefetcher;

    return-object p0
.end method

.method public final loadHomePageData()Lcom/miui/gallery/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/gallery/concurrent/Future<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 148
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getPreviewPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/activity/HomePageStartupHelper2$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/activity/HomePageStartupHelper2;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    move-result-object p0

    const-string/jumbo v0, "submit(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final loadHomePageDatas(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/pictures/PictureViewMode;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const-string v1, "get(...)"

    const-string v2, "HomePageStartupHelper2"

    const-string/jumbo v3, "viewMode"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 241
    :try_start_0
    const-string v5, "HomeStartup#loadHomePageDatas"

    invoke-static {v5}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 242
    invoke-static {}, Lcom/miui/gallery/dao/GalleryLiteEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryLiteEntityManager;

    move-result-object v5

    .line 243
    const-class v6, Lcom/miui/gallery/model/HomeMediaHeader;

    .line 242
    invoke-virtual {v5, v6, v3, v3}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 245
    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_6

    .line 246
    :cond_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryLiteEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryLiteEntityManager;

    move-result-object v6

    .line 247
    const-class v7, Lcom/miui/gallery/model/HomeMedia;

    .line 246
    invoke-virtual {v6, v7, v3, v3}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    const/4 v6, 0x0

    .line 249
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/model/HomeMediaHeader;

    .line 250
    invoke-static {v5}, Lcom/miui/gallery/model/HomeMediaHeader;->getGroupItemCount(Lcom/miui/gallery/model/HomeMediaHeader;)Ljava/util/ArrayList;

    move-result-object v7

    .line 251
    move-object v8, v9

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_6

    :cond_1
    if-eqz v7, :cond_b

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sumOfInt(Ljava/lang/Iterable;)I

    move-result v10

    if-ne v8, v10, :cond_b

    .line 252
    invoke-static {v5}, Lcom/miui/gallery/model/HomeMediaHeader;->getGroupItemStartPos(Lcom/miui/gallery/model/HomeMediaHeader;)Ljava/util/ArrayList;

    move-result-object v8

    .line 253
    invoke-static {v5}, Lcom/miui/gallery/model/HomeMediaHeader;->getGroupLocations(Lcom/miui/gallery/model/HomeMediaHeader;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 254
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-eq v10, v11, :cond_5

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_7

    .line 256
    :cond_2
    :goto_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v3

    :goto_1
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "invalid header, groupCount: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", locationCount: "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 255
    invoke-static {v2, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v6

    :goto_2
    if-ge v11, v5, :cond_4

    const-string v12, ""

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v11, v0

    goto :goto_2

    :cond_4
    move-object v5, v10

    .line 260
    :cond_5
    new-instance v10, Lcom/miui/gallery/data/MediaCluster;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v10, v7, v8, v5}, Lcom/miui/gallery/data/MediaCluster;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 262
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getClusterKey()I

    move-result v13

    .line 263
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isDayMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v11

    .line 264
    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isYearMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v4, -0x200

    goto :goto_3

    .line 267
    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isMonthMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, -0x20

    goto :goto_3

    :cond_7
    const/4 v4, -0x1

    .line 270
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v14

    :goto_4
    if-ge v6, v14, :cond_a

    .line 271
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/miui/gallery/model/HomeMedia;

    .line 272
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->getHomePageViewWay()I

    move-result v16

    if-nez v16, :cond_8

    .line 276
    invoke-virtual {v15}, Lcom/miui/gallery/model/HomeMedia;->getDateModified()J

    move-result-wide v15

    goto :goto_5

    .line 278
    :cond_8
    invoke-virtual {v15}, Lcom/miui/gallery/model/HomeMedia;->getCreateTime()J

    move-result-wide v15

    .line 280
    :goto_5
    new-instance v3, Lcom/miui/gallery/provider/cache/MediaSection;

    .line 281
    invoke-static/range {v15 .. v16}, Lcom/miui/gallery/util/GalleryDateUtils;->format(J)I

    move-result v17

    and-int v0, v17, v4

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    int-to-long v8, v0

    .line 282
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 283
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v1

    move-object/from16 v1, v19

    check-cast v1, Ljava/lang/String;

    .line 280
    invoke-direct {v3, v8, v9, v0, v1}, Lcom/miui/gallery/provider/cache/MediaSection;-><init>(JILjava/lang/String;)V

    invoke-interface {v12, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_9

    .line 287
    invoke-static/range {v15 .. v16}, Lcom/miui/gallery/util/GalleryDateUtils;->formatRelativeDate(J)Ljava/lang/String;

    :cond_9
    const/4 v0, 0x1

    add-int/2addr v6, v0

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    move-object/from16 v1, v20

    const/4 v3, 0x0

    goto :goto_4

    :cond_a
    move-object/from16 v17, v9

    .line 293
    new-instance v0, Landroid/util/SparseArray;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    invoke-virtual {v0, v13, v12}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 294
    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11, v1}, Landroid/util/SparseArray;-><init>(I)V

    invoke-virtual {v11, v13, v10}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 291
    new-instance v1, Lcom/miui/gallery/data/ClusteredList;

    const/4 v12, 0x0

    move-object v8, v1

    move-object/from16 v9, v17

    move-object v10, v0

    invoke-direct/range {v8 .. v13}, Lcom/miui/gallery/data/ClusteredList;-><init>(Ljava/util/List;Landroid/util/SparseArray;Landroid/util/SparseArray;ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-object v1

    :cond_b
    :goto_6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    const/4 v1, 0x0

    goto :goto_8

    .line 300
    :goto_7
    :try_start_1
    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_8
    return-object v1

    .line 302
    :goto_9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    throw v0
.end method

.method public final onActivityCreate()V
    .locals 1

    .line 144
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->loadHomePageData()Lcom/miui/gallery/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->dataLoadFuture:Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public final onActivityDestroy()V
    .locals 4

    const/4 v0, 0x1

    .line 385
    iput-boolean v0, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->isDestroyed:Z

    .line 386
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->attacher:Lcom/miui/gallery/activity/HomePageStartupHelper2$Attacher;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 387
    iput-object v1, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->attacher:Lcom/miui/gallery/activity/HomePageStartupHelper2$Attacher;

    .line 389
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->dataLoadFuture:Lcom/miui/gallery/concurrent/Future;

    if-eqz v0, :cond_1

    .line 390
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/miui/gallery/concurrent/Future;->cancel()V

    .line 391
    iput-object v1, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->dataLoadFuture:Lcom/miui/gallery/concurrent/Future;

    .line 393
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->prefetcher:Lcom/miui/gallery/ui/AsyncViewPrefetcher;

    if-eqz v0, :cond_3

    .line 394
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->prefetchRunnable:Ljava/lang/Runnable;

    if-nez v3, :cond_2

    const-string/jumbo v3, "prefetchRunnable"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 395
    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/activity/HomePageStartupHelper2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/activity/HomePageStartupHelper2;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final onStartup()V
    .locals 0

    .line 381
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->attacher:Lcom/miui/gallery/activity/HomePageStartupHelper2$Attacher;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2$Attacher;->onStartup()V

    :cond_0
    return-void
.end method

.method public final parsePreloadItems$app_globalRelease(Ljava/util/List;Lcom/miui/gallery/data/Cluster;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;",
            "Lcom/miui/gallery/data/Cluster;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/activity/HomePageStartupHelper2$ImageDisplayItem;",
            ">;"
        }
    .end annotation

    .line 426
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 427
    invoke-virtual {p0, p2}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->getPreloadImageCount(Lcom/miui/gallery/data/Cluster;)I

    move-result p0

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 430
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    move v2, p2

    :goto_1
    if-ge p2, v1, :cond_3

    if-ge v2, p0, :cond_3

    .line 433
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v3, p2, 0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/provider/cache/IRecord;

    .line 434
    instance-of v4, p2, Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    if-eqz v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    .line 436
    sget-object v4, Lcom/miui/gallery/adapter/HomePageAdapter2;->Companion:Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;

    check-cast p2, Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    invoke-virtual {v4, p2}, Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;->getDefaultThumbFilePath(Lcom/miui/gallery/provider/cache/IMediaSnapshot;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 437
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    .line 438
    :cond_1
    new-instance v5, Lcom/miui/gallery/activity/HomePageStartupHelper2$ImageDisplayItem;

    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSize()J

    move-result-wide v6

    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getThumbBlob()[B

    move-result-object p2

    invoke-direct {v5, v4, v6, v7, p2}, Lcom/miui/gallery/activity/HomePageStartupHelper2$ImageDisplayItem;-><init>(Ljava/lang/String;J[B)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    move p2, v3

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public final preloadHomePageImages(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/activity/HomePageStartupHelper2$ImageDisplayItem;",
            ">;)V"
        }
    .end annotation

    .line 347
    iget-boolean v0, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->isDestroyed:Z

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 351
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result v0

    .line 352
    iget-object v1, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    const-string/jumbo v2, "with(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    new-instance v2, Lcom/miui/gallery/activity/HomePageStartupHelper2$PreloadTracker;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Lcom/miui/gallery/activity/HomePageStartupHelper2$PreloadTracker;-><init>(I)V

    .line 354
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/activity/HomePageStartupHelper2$ImageDisplayItem;

    .line 355
    iget-boolean v4, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->isDestroyed:Z

    if-eqz v4, :cond_1

    .line 356
    const-string p0, "HomePageStartupHelper2"

    const-string/jumbo p1, "preload home page images break"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 359
    :cond_1
    invoke-virtual {v3}, Lcom/miui/gallery/activity/HomePageStartupHelper2$ImageDisplayItem;->getThumbBlob()[B

    move-result-object v4

    if-eqz v4, :cond_2

    .line 361
    invoke-virtual {v1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    .line 362
    invoke-virtual {v3}, Lcom/miui/gallery/activity/HomePageStartupHelper2$ImageDisplayItem;->getFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/miui/gallery/activity/HomePageStartupHelper2$ImageDisplayItem;->getThumbBlob()[B

    move-result-object v6

    invoke-static {v5, v6}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;[B)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    .line 363
    invoke-virtual {v3}, Lcom/miui/gallery/activity/HomePageStartupHelper2$ImageDisplayItem;->getFileLength()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/miui/gallery/glide/GlideOptions;->pixelsThumbOf(J)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    .line 364
    sget-object v4, Lcom/bumptech/glide/Priority;->HIGH:Lcom/bumptech/glide/Priority;

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->priority(Lcom/bumptech/glide/Priority;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/RequestBuilder;

    .line 365
    sget-object v4, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/RequestBuilder;

    .line 366
    invoke-virtual {v3, v2}, Lcom/bumptech/glide/RequestBuilder;->addListener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    .line 367
    invoke-virtual {v3}, Lcom/bumptech/glide/RequestBuilder;->preload()Lcom/bumptech/glide/request/target/Target;

    goto :goto_0

    .line 370
    :cond_2
    invoke-virtual {v1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    .line 371
    invoke-virtual {v3}, Lcom/miui/gallery/activity/HomePageStartupHelper2$ImageDisplayItem;->getFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    .line 372
    invoke-virtual {v3}, Lcom/miui/gallery/activity/HomePageStartupHelper2$ImageDisplayItem;->getFileLength()J

    move-result-wide v5

    if-eqz v0, :cond_3

    invoke-static {v5, v6}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf(J)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-static {v5, v6}, Lcom/miui/gallery/glide/GlideOptions;->tinyThumbOf(J)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v3

    :goto_1
    invoke-virtual {v4, v3}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    .line 373
    sget-object v4, Lcom/bumptech/glide/Priority;->HIGH:Lcom/bumptech/glide/Priority;

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->priority(Lcom/bumptech/glide/Priority;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/RequestBuilder;

    .line 374
    invoke-virtual {v3, v2}, Lcom/bumptech/glide/RequestBuilder;->addListener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    .line 375
    invoke-virtual {v3}, Lcom/bumptech/glide/RequestBuilder;->preload()Lcom/bumptech/glide/request/target/Target;

    goto/16 :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public final setDataLoaderListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 400
    iput-object p1, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->preloadListener:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    .line 402
    iget-boolean v0, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->isDataInitialized:Z

    if-eqz v0, :cond_0

    .line 403
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->homePageList:Ljava/util/List;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 404
    iput-object p1, p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->homePageList:Ljava/util/List;

    goto :goto_0

    .line 406
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->checkIsContainsPreLoadCursor()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 408
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 410
    :cond_1
    const-string p0, "HomePageStartupHelper2"

    const-string/jumbo p1, "preload home page cursor failed"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final statSnapshotLoadDuration(J)V
    .locals 1

    .line 312
    const-string/jumbo p0, "tip"

    const-string v0, "403.54.0.1.22628"

    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    .line 313
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "duration"

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p0, p1}, [Lkotlin/Pair;

    move-result-object p0

    .line 312
    invoke-static {p0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    .line 311
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackTimeMonitor(Ljava/util/Map;)V

    return-void
.end method
