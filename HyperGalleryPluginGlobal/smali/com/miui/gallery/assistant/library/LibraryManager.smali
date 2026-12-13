.class public Lcom/miui/gallery/assistant/library/LibraryManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/assistant/library/LibraryManager$LibraryManagerHolder;,
        Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;,
        Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;,
        Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LibraryManager"


# instance fields
.field private final mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

.field private final mCurrentLibraries:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/assistant/library/Library;",
            ">;"
        }
    .end annotation
.end field

.field private final mInitTask:Landroid/os/AsyncTask;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Landroid/content/Context;",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mInitialized:Z

.field private volatile mInitializing:Z

.field private final mLibraryDownloadManager:Lcom/miui/gallery/net/library/LibraryDownloadManager;

.field private mNetworkReceiver:Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/miui/gallery/assistant/library/LibraryManager$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/assistant/library/LibraryManager$1;-><init>(Lcom/miui/gallery/assistant/library/LibraryManager;)V

    iput-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mInitTask:Landroid/os/AsyncTask;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mCurrentLibraries:Ljava/util/Map;

    .line 5
    new-instance v0, Lcom/miui/gallery/net/library/LibraryDownloadManager;

    invoke-direct {v0}, Lcom/miui/gallery/net/library/LibraryDownloadManager;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mLibraryDownloadManager:Lcom/miui/gallery/net/library/LibraryDownloadManager;

    .line 6
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/gallery/assistant/library/LibraryManager;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/miui/gallery/assistant/library/LibraryManager;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/miui/gallery/assistant/library/LibraryManager;)Lcom/miui/gallery/net/library/LibraryDownloadManager;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mLibraryDownloadManager:Lcom/miui/gallery/net/library/LibraryDownloadManager;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/miui/gallery/assistant/library/LibraryManager;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mInitialized:Z

    return-void
.end method

.method public static bridge synthetic d(Lcom/miui/gallery/assistant/library/LibraryManager;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mInitializing:Z

    return-void
.end method

.method private downloadLibraryInternal(Lcom/miui/gallery/assistant/library/Library;ZLcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;)Lcom/miui/gallery/concurrent/Future;
    .locals 2

    new-instance v0, Lcom/miui/gallery/assistant/library/LibraryManager$4;

    invoke-direct {v0, p0, p3, p1}, Lcom/miui/gallery/assistant/library/LibraryManager$4;-><init>(Lcom/miui/gallery/assistant/library/LibraryManager;Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;Lcom/miui/gallery/assistant/library/Library;)V

    if-eqz p1, :cond_0

    sget-object p3, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_DOWNLOADING:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    invoke-virtual {p1, p3}, Lcom/miui/gallery/assistant/library/Library;->setLibraryStatus(Lcom/miui/gallery/assistant/library/Library$LibraryStatus;)V

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getRequestPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p3

    new-instance v1, Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;-><init>(Lcom/miui/gallery/assistant/library/LibraryManager;Lcom/miui/gallery/assistant/library/Library;ZLcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;)V

    invoke-virtual {p3, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/miui/gallery/assistant/library/LibraryManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/assistant/library/LibraryManager;->initAllLibrarys()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/miui/gallery/assistant/library/LibraryManager;J)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/assistant/library/LibraryManager;->isMapLibrary(J)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic g(Lcom/miui/gallery/assistant/library/LibraryManager;Lcom/miui/gallery/assistant/library/Library;Ljava/lang/String;Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/assistant/library/LibraryManager;->recordDownloadResult(Lcom/miui/gallery/assistant/library/Library;Ljava/lang/String;Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;)V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;
    .locals 1

    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager$LibraryManagerHolder;->a()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/miui/gallery/assistant/library/LibraryManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/assistant/library/LibraryManager;->registerNetObserver(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/miui/gallery/assistant/library/LibraryManager;)Z
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/assistant/library/LibraryManager;->tryDownloadAllLibrarys()Z

    move-result p0

    return p0
.end method

.method private initAllLibrarys()V
    .locals 10

    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sAllLibraries:[Ljava/lang/Long;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/miui/gallery/assistant/library/LibraryManager;->getCurrentLibraryById(J)Lcom/miui/gallery/assistant/library/Library;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v4, v5}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isForceRefreshLibraryInfo(J)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6}, Lcom/miui/gallery/assistant/library/Library;->isOverDue()Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_1
    invoke-virtual {v6}, Lcom/miui/gallery/assistant/library/Library;->isLoaded()Z

    move-result v6

    if-nez v6, :cond_5

    :cond_2
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v6

    if-nez v6, :cond_3

    sget-object p0, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    const-string v0, "CTA not confirmed"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v6

    if-nez v6, :cond_4

    sget-object p0, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    const-string v0, "No network"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v6, Lcom/miui/gallery/net/library/LibraryRequest;

    invoke-direct {v6, v4, v5}, Lcom/miui/gallery/net/library/LibraryRequest;-><init>(J)V

    :try_start_0
    invoke-virtual {v6}, Lcom/miui/gallery/net/BaseGalleryRequest;->executeSync()[Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    array-length v7, v6

    if-lez v7, :cond_5

    aget-object v7, v6, v2

    instance-of v7, v7, Lcom/miui/gallery/assistant/library/Library;

    if-eqz v7, :cond_5

    sget-object v7, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "initAllLibrarys result:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v9, v6, v2

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v6, v6, v2

    check-cast v6, Lcom/miui/gallery/assistant/library/Library;

    invoke-direct {p0, v6}, Lcom/miui/gallery/assistant/library/LibraryManager;->refreshServerLibraryInfo(Lcom/miui/gallery/assistant/library/Library;)V

    invoke-static {v2, v4, v5}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->setForceRefreshLibraryInfo(ZJ)V

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->setAlgorithmForceRefreshDone(JZ)V
    :try_end_0
    .catch Lcom/miui/gallery/net/base/RequestError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    sget-object v7, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    invoke-static {v7, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    invoke-direct {p0, v4, v5}, Lcom/miui/gallery/assistant/library/LibraryManager;->refreshLibraryStatusInternal(J)Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_6
    :goto_2
    return-void
.end method

.method private isMapLibrary(J)Z
    .locals 2

    const-wide/32 v0, 0x19905

    cmp-long p0, v0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic j(Lcom/miui/gallery/assistant/library/LibraryManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/assistant/library/LibraryManager;->unRegisterNetObserver(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic k()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private loadLibraryInternal(Lcom/miui/gallery/assistant/library/Library;)Z
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/library/Library;->isLoaded()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/library/Library;->load()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private recordDownloadResult(Lcom/miui/gallery/assistant/library/Library;Ljava/lang/String;Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;)V
    .locals 0

    if-eqz p1, :cond_0

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    :cond_0
    return-void
.end method

.method private refreshLibraryStatusInternal(J)Lcom/miui/gallery/assistant/library/Library$LibraryStatus;
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mCurrentLibraries:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/assistant/library/Library;

    if-nez p1, :cond_0

    sget-object p0, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_NO_LIBRARY_INFO:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/library/Library;->isExist()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/library/Library;->isLoaded()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_LOADED:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_AVAILABLE:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    :goto_0
    invoke-virtual {p1, p0}, Lcom/miui/gallery/assistant/library/Library;->setLibraryStatus(Lcom/miui/gallery/assistant/library/Library$LibraryStatus;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mLibraryDownloadManager:Lcom/miui/gallery/net/library/LibraryDownloadManager;

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/library/Library;->getLibraryId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/net/library/LibraryDownloadManager;->isLibraryDownloading(J)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_DOWNLOADING:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/assistant/library/Library;->setLibraryStatus(Lcom/miui/gallery/assistant/library/Library$LibraryStatus;)V

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_NOT_DOWNLOADED:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/assistant/library/Library;->setLibraryStatus(Lcom/miui/gallery/assistant/library/Library$LibraryStatus;)V

    :goto_1
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object p0

    return-object p0
.end method

.method private refreshServerLibraryInfo(Lcom/miui/gallery/assistant/library/Library;)V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/assistant/library/Library;->setRefreshTime(J)V

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/library/Library;->getLibraryId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mCurrentLibraries:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/assistant/library/Library;

    iget-object v3, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mCurrentLibraries:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_0

    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Lcom/miui/gallery/dao/base/Entity;)J

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/gallery/assistant/library/LibraryManager;->updateLibraryToDatabase(Lcom/miui/gallery/assistant/library/Library;)V

    :cond_1
    return-void
.end method

.method private registerNetObserver(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;

    invoke-direct {v0, p0}, Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;-><init>(Lcom/miui/gallery/assistant/library/LibraryManager;)V

    iput-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mNetworkReceiver:Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE_IMMEDIATE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mNetworkReceiver:Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;

    const/4 v1, 0x0

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lp0/a;

    move-result-object v2

    invoke-virtual {p1, p0, v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    return-void
.end method

.method private tryDownloadAllLibrarys()Z
    .locals 9
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sAllLibraries:[Ljava/lang/Long;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mInitialized:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-static {v2}, Lcom/miui/gallery/net/library/LibraryDownloadManager;->checkCondition(Z)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sAllLibraries:[Ljava/lang/Long;

    array-length v3, v0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_7

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/miui/gallery/assistant/library/LibraryManager;->getLibrary(J)Lcom/miui/gallery/assistant/library/Library;

    move-result-object v8

    if-nez v8, :cond_3

    sget-object v6, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    const-string v7, "Library %d is available or no download info,no need to download now"

    invoke-static {v6, v7, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v6, v7}, Lcom/miui/gallery/assistant/library/LibraryManager;->isSupportManualDownload(J)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object v6

    sget-object v7, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_NOT_DOWNLOADED:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    if-ne v6, v7, :cond_5

    sget-object v1, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Library "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " download when app start up Begin."

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/gallery/assistant/library/LibraryManager$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/assistant/library/LibraryManager$2;-><init>(Lcom/miui/gallery/assistant/library/LibraryManager;)V

    invoke-virtual {p0, v8, v2, v1}, Lcom/miui/gallery/assistant/library/LibraryManager;->downloadLibrary(Lcom/miui/gallery/assistant/library/Library;ZLcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;)Lcom/miui/gallery/concurrent/Future;

    move v1, v2

    goto :goto_1

    :cond_5
    sget-object v5, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sMapLibraries:[Ljava/lang/Long;

    invoke-virtual {p0, v5}, Lcom/miui/gallery/assistant/library/LibraryManager;->isLibrarysExist([Ljava/lang/Long;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v8}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object v5

    sget-object v6, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_AVAILABLE:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    if-ne v5, v6, :cond_6

    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v5

    const-wide/32 v6, 0x19905

    invoke-virtual {v5, v6, v7}, Lcom/miui/gallery/assistant/library/LibraryManager;->loadLibrary(J)Z

    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    return v1
.end method

.method private unRegisterNetObserver(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mNetworkReceiver:Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mNetworkReceiver:Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;

    :cond_0
    return-void
.end method

.method private updateLibraryToDatabase(Lcom/miui/gallery/assistant/library/Library;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p1, p0}, Lcom/miui/gallery/assistant/library/Library;->onConvertToContents(Landroid/content/ContentValues;)V

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/library/Library;->getLibraryId()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "libraryId="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/assistant/library/Library;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public downloadLibrary(Lcom/miui/gallery/assistant/library/Library;ZLcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;)Lcom/miui/gallery/concurrent/Future;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/library/Library;->isLibraryItemInfosConsistent()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/library/Library;->getLibraryId()J

    move-result-wide p1

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lp0/a;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/assistant/library/LibraryManager$3;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/miui/gallery/assistant/library/LibraryManager$3;-><init>(Lcom/miui/gallery/assistant/library/LibraryManager;Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/assistant/library/LibraryManager;->downloadLibraryInternal(Lcom/miui/gallery/assistant/library/Library;ZLcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;)Lcom/miui/gallery/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentLibraryById(J)Lcom/miui/gallery/assistant/library/Library;
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mCurrentLibraries:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/library/Library;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/miui/gallery/assistant/library/Library;

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/dao/base/EntityManager;->find(Ljava/lang/Class;[Ljava/lang/String;)Lcom/miui/gallery/dao/base/Entity;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/library/Library;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mCurrentLibraries:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public getLibrary(J)Lcom/miui/gallery/assistant/library/Library;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mCurrentLibraries:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/assistant/library/Library;

    return-object p0
.end method

.method public getLibrarySync(J)Lcom/miui/gallery/assistant/library/Library;
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-boolean v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mInitialized:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mCurrentLibraries:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/library/Library;

    if-nez v0, :cond_1

    new-instance v1, Lcom/miui/gallery/net/library/LibraryRequest;

    invoke-direct {v1, p1, p2}, Lcom/miui/gallery/net/library/LibraryRequest;-><init>(J)V

    :try_start_1
    invoke-virtual {v1}, Lcom/miui/gallery/net/BaseGalleryRequest;->executeSync()[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v2, v1

    if-lez v2, :cond_1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    instance-of v2, v1, Lcom/miui/gallery/assistant/library/Library;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/miui/gallery/assistant/library/Library;
    :try_end_1
    .catch Lcom/miui/gallery/net/base/RequestError; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-direct {p0, v1}, Lcom/miui/gallery/assistant/library/LibraryManager;->refreshServerLibraryInfo(Lcom/miui/gallery/assistant/library/Library;)V

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/assistant/library/LibraryManager;->refreshLibraryStatusInternal(J)Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    const/4 p0, 0x1

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->setAlgorithmForceRefreshDone(JZ)V
    :try_end_2
    .catch Lcom/miui/gallery/net/base/RequestError; {:try_start_2 .. :try_end_2} :catch_1

    move-object v0, v1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, v1

    goto :goto_1

    :catch_2
    move-exception p0

    :goto_1
    sget-object p1, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    return-object v0
.end method

.method public declared-synchronized init(Landroid/content/Context;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mInitialized:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mInitializing:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    const-string v1, "init"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mInitializing:Z

    iget-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mInitTask:Landroid/os/AsyncTask;

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    filled-new-array {p1}, [Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public isLibrarysExist([Ljava/lang/Long;)Z
    .locals 6

    if-eqz p1, :cond_2

    array-length v0, p1

    if-lez v0, :cond_2

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/miui/gallery/assistant/library/LibraryManager;->getLibrary(J)Lcom/miui/gallery/assistant/library/Library;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object v4

    sget-object v5, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_AVAILABLE:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    if-eq v4, v5, :cond_0

    invoke-virtual {v3}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object v3

    sget-object v4, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_LOADED:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public isSupportManualDownload(J)Z
    .locals 2

    const-wide/16 v0, 0xdaf

    cmp-long p0, p1, v0

    if-eqz p0, :cond_1

    const-wide/32 v0, 0x1350179    # 1.0005324E-316

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public loadLibrary(J)Z
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "loadLibrary %s"

    invoke-static {v0, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/library/LibraryManager;->loadLibrary([Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public declared-synchronized loadLibrary([Ljava/lang/Long;)Z
    .locals 8
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 3
    :try_start_0
    array-length v1, p1

    if-lez v1, :cond_5

    .line 4
    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 5
    invoke-virtual {p0, v4, v5}, Lcom/miui/gallery/assistant/library/LibraryManager;->getLibrary(J)Lcom/miui/gallery/assistant/library/Library;

    move-result-object v4

    if-nez v4, :cond_0

    .line 6
    sget-object p1, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    const-string v1, "library == null"

    invoke-static {p1, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {v4}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object v5

    sget-object v6, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_LOADED:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    if-ne v5, v6, :cond_1

    .line 9
    sget-object v4, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    const-string v5, "Library %d has been loaded, no need load again!"

    .line 10
    invoke-static {v4, v5, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {v4}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object v5

    sget-object v7, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_AVAILABLE:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    if-ne v5, v7, :cond_3

    .line 12
    sget-object v5, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    const-string v7, "Library %d is available, begin loadInternal"

    invoke-static {v5, v7, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v3

    invoke-direct {v3, v4}, Lcom/miui/gallery/assistant/library/LibraryManager;->loadLibraryInternal(Lcom/miui/gallery/assistant/library/Library;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 14
    const-string p1, "LibraryManager.getInstance().loadLibraryInternal(library)"

    invoke-static {v5, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    monitor-exit p0

    return v0

    .line 16
    :cond_2
    :try_start_2
    invoke-virtual {v4, v6}, Lcom/miui/gallery/assistant/library/Library;->setLibraryStatus(Lcom/miui/gallery/assistant/library/Library$LibraryStatus;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 17
    :cond_3
    sget-object p1, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "else "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    monitor-exit p0

    return v0

    .line 19
    :cond_4
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 20
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    .line 21
    :cond_5
    monitor-exit p0

    return v0
.end method

.method public tryLoadMapLibrary()V
    .locals 8
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "tryLoadMapLibrary"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/gallery/map/utils/MapInitializerImpl;->checkMapAvailable()Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo p0, "tryLoadMapLibrary -> Map library not available"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/32 v1, 0x19905

    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/assistant/library/LibraryManager;->getLibrary(J)Lcom/miui/gallery/assistant/library/Library;

    move-result-object v3

    sget-object v4, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sMapLibraries:[Ljava/lang/Long;

    invoke-virtual {p0, v4}, Lcom/miui/gallery/assistant/library/LibraryManager;->isLibrarysExist([Ljava/lang/Long;)Z

    move-result v5

    if-nez v3, :cond_1

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object v6

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v7, "tryLoadMapLibrary -> libraryExist:%s, libraryStatus:%s"

    invoke-static {v0, v7, v5, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Lcom/miui/gallery/assistant/library/LibraryManager;->isLibrarysExist([Ljava/lang/Long;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v3}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_AVAILABLE:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    if-ne p0, v0, :cond_2

    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/assistant/library/LibraryManager;->loadLibrary(J)Z

    :cond_2
    return-void
.end method
