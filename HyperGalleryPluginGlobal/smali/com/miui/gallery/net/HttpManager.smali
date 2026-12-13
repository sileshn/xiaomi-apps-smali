.class public Lcom/miui/gallery/net/HttpManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CACHE_DISK_USAGE_BYTES:I = 0x500000

.field private static final NETWORK_THREAD_POOL_SIZE:I = 0x2

.field private static instance:Lcom/miui/gallery/net/HttpManager;


# instance fields
.field private mRequestCache:Lcom/miui/gallery/net/GalleryCache;

.field private mRequestQueue:Lr0/k;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/miui/gallery/net/HttpManager;->initRequestQueue()Lr0/k;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/net/HttpManager;->mRequestQueue:Lr0/k;

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/miui/gallery/net/HttpManager;
    .locals 2

    const-class v0, Lcom/miui/gallery/net/HttpManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/gallery/net/HttpManager;->instance:Lcom/miui/gallery/net/HttpManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/gallery/net/HttpManager;

    invoke-direct {v1}, Lcom/miui/gallery/net/HttpManager;-><init>()V

    sput-object v1, Lcom/miui/gallery/net/HttpManager;->instance:Lcom/miui/gallery/net/HttpManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/miui/gallery/net/HttpManager;->instance:Lcom/miui/gallery/net/HttpManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private initRequestQueue()Lr0/k;
    .locals 6

    new-instance v0, Lcom/miui/gallery/net/GalleryCache;

    invoke-static {}, Lcom/miui/gallery/util/StorageUtils;->getNetworkCacheDirectory()Ljava/io/File;

    move-result-object v1

    const/high16 v2, 0x500000

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/net/GalleryCache;-><init>(Ljava/io/File;I)V

    iput-object v0, p0, Lcom/miui/gallery/net/HttpManager;->mRequestCache:Lcom/miui/gallery/net/GalleryCache;

    new-instance p0, Lr0/k;

    new-instance v1, Lcom/miui/gallery/net/GalleryNetwork;

    invoke-direct {v1}, Lcom/miui/gallery/net/GalleryNetwork;-><init>()V

    new-instance v2, LA0/f;

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getNetworkRequestHandler()Lp0/a;

    move-result-object v3

    invoke-direct {v2, v3}, LA0/f;-><init>(Lp0/a;)V

    invoke-direct {p0, v0, v1, v2}, Lr0/k;-><init>(Lcom/android/volley/toolbox/f;Lr0/e;LA0/f;)V

    iget-object v0, p0, Lr0/k;->i:Lr0/b;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lr0/b;->e:Z

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    iget-object v0, p0, Lr0/k;->h:[Lr0/f;

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v0, v4

    if-eqz v5, :cond_1

    iput-boolean v1, v5, Lr0/f;->e:Z

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Lr0/b;

    iget-object v1, p0, Lr0/k;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v2, p0, Lr0/k;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v4, p0, Lr0/k;->e:Lcom/android/volley/toolbox/f;

    iget-object v5, p0, Lr0/k;->g:LA0/f;

    invoke-direct {v0, v1, v2, v4, v5}, Lr0/b;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Lcom/android/volley/toolbox/f;LA0/f;)V

    iput-object v0, p0, Lr0/k;->i:Lr0/b;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_1
    iget-object v0, p0, Lr0/k;->h:[Lr0/f;

    array-length v0, v0

    if-ge v3, v0, :cond_3

    new-instance v0, Lr0/f;

    iget-object v1, p0, Lr0/k;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v2, p0, Lr0/k;->f:Lr0/e;

    iget-object v4, p0, Lr0/k;->e:Lcom/android/volley/toolbox/f;

    iget-object v5, p0, Lr0/k;->g:LA0/f;

    invoke-direct {v0, v1, v2, v4, v5}, Lr0/f;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Lr0/e;Lcom/android/volley/toolbox/f;LA0/f;)V

    iget-object v1, p0, Lr0/k;->h:[Lr0/f;

    aput-object v0, v1, v3

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-object p0
.end method


# virtual methods
.method public addToRequestQueue(Lr0/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lr0/j;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/net/HttpManager;->mRequestQueue:Lr0/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lr0/j;->setRequestQueue(Lr0/k;)Lr0/j;

    iget-object v0, p0, Lr0/k;->b:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lr0/k;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lr0/k;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {p1, v0}, Lr0/j;->setSequence(I)Lr0/j;

    const-string v0, "add-to-queue"

    invoke-virtual {p1, v0}, Lr0/j;->addMarker(Ljava/lang/String;)V

    invoke-virtual {p1}, Lr0/j;->shouldCache()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lr0/k;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lr0/k;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public cancelAll(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lcom/miui/gallery/net/HttpManager;->mRequestQueue:Lr0/k;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lr0/k;->b:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lr0/k;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr0/j;

    invoke-virtual {v1}, Lr0/j;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_0

    invoke-virtual {v1}, Lr0/j;->cancel()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot cancelAll with a null tag"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public putToCache(Ljava/lang/String;[BJJ)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/net/HttpManager;->mRequestCache:Lcom/miui/gallery/net/GalleryCache;

    invoke-virtual/range {p0 .. p6}, Lcom/miui/gallery/net/GalleryCache;->put(Ljava/lang/String;[BJJ)V

    return-void
.end method
