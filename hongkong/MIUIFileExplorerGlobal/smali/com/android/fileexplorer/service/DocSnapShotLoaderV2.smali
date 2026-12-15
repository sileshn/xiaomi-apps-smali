.class public Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$DocSnapShot;,
        Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$LoadSnapshotResult;,
        Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$LoaderThread;
    }
.end annotation


# static fields
.field private static volatile mDocSnapShotLoader:Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;


# instance fields
.field private volatile isLoading:Z

.field private final mItem:Lmiuix/core/util/Pools$SimplePool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/core/util/Pools$SimplePool<",
            "Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$DocSnapShot;",
            ">;"
        }
    .end annotation
.end field

.field private mLoaderThread:Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$LoaderThread;

.field private final mMainThreadHandler:Landroid/os/Handler;

.field private mPaused:Z

.field private final mPendingRequests:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$DocSnapShot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->mPendingRequests:Ljava/util/Map;

    new-instance v0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$1;-><init>(Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lmiuix/core/util/Pools;->createSimplePool(Lmiuix/core/util/Pools$Manager;I)Lmiuix/core/util/Pools$SimplePool;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->mItem:Lmiuix/core/util/Pools$SimplePool;

    new-instance v0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$2;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$2;-><init>(Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;)V

    iput-object v0, p0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->mMainThreadHandler:Landroid/os/Handler;

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;)Lmiuix/core/util/Pools$SimplePool;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->mItem:Lmiuix/core/util/Pools$SimplePool;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->mMainThreadHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->mPendingRequests:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->isLoading:Z

    return-void
.end method

.method public static bridge synthetic e(Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->requestLoading()V

    return-void
.end method

.method public static getInstance()Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;
    .locals 2

    sget-object v0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->mDocSnapShotLoader:Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;

    if-nez v0, :cond_1

    const-class v0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->mDocSnapShotLoader:Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;

    invoke-direct {v1}, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;-><init>()V

    sput-object v1, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->mDocSnapShotLoader:Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->mDocSnapShotLoader:Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;

    return-object v0
.end method

.method private declared-synchronized requestLoading()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->mPaused:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->isLoading:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->mPendingRequests:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$DocSnapShot;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$DocSnapShot;->path:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->mLoaderThread:Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$LoaderThread;

    if-nez v1, :cond_1

    new-instance v1, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$LoaderThread;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$LoaderThread;-><init>(Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;)V

    iput-object v1, p0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->mLoaderThread:Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$LoaderThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_1
    iget-object v1, p0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->mPendingRequests:Ljava/util/Map;

    iget-object v2, v0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$DocSnapShot;->path:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->isLoading:Z

    iget-object v1, p0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->mLoaderThread:Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$LoaderThread;

    invoke-virtual {v1, v0}, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$LoaderThread;->requestLoading(Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$DocSnapShot;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized cancelRequest(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->mPendingRequests:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$DocSnapShot;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->mItem:Lmiuix/core/util/Pools$SimplePool;

    invoke-virtual {v0, p1}, Lmiuix/core/util/Pools$SimplePool;->release(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized clear()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->mPendingRequests:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getDocSnapShot(Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$DocSnapShot;)V
    .locals 3

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->mItem:Lmiuix/core/util/Pools$SimplePool;

    invoke-virtual {v0}, Lmiuix/core/util/Pools$SimplePool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$DocSnapShot;

    iget-object v1, p1, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$DocSnapShot;->path:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$DocSnapShot;->path:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$DocSnapShot;->sizeDes:Ljava/lang/String;

    iput-object v2, v0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$DocSnapShot;->sizeDes:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$DocSnapShot;->result:Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$LoadSnapshotResult;

    iput-object p1, v0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$DocSnapShot;->result:Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$LoadSnapshotResult;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->mPendingRequests:Ljava/util/Map;

    iget-object v1, v0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$DocSnapShot;->path:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->mPaused:Z

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->requestLoading()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public pause()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->mPaused:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->isLoading:Z

    return-void
.end method

.method public resume()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->mPaused:Z

    iget-object v0, p0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->mPendingRequests:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->requestLoading()V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    invoke-virtual {p0}, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->pause()V

    iget-object v0, p0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->mLoaderThread:Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$LoaderThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->mLoaderThread:Lcom/android/fileexplorer/service/DocSnapShotLoaderV2$LoaderThread;

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/service/DocSnapShotLoaderV2;->clear()V

    return-void
.end method
