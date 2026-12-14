.class public Lcom/miui/gallery/search/core/source/local/ContentCache;
.super Ljava/lang/Object;
.source "ContentCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/core/source/local/ContentCache$MyContentObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final mCacheHoldTime:I

.field public mCacheRecycleRunnable:Ljava/lang/Runnable;

.field public mCacheRef:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public mContentObserver:Landroid/database/ContentObserver;

.field public final mContentProvider:Lcom/miui/gallery/search/core/source/local/ContentCacheProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/search/core/source/local/ContentCacheProvider<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final mLock:Ljava/lang/Object;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCacheRef(Lcom/miui/gallery/search/core/source/local/ContentCache;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mCacheRef:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContentObserver(Lcom/miui/gallery/search/core/source/local/ContentCache;)Landroid/database/ContentObserver;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mContentObserver:Landroid/database/ContentObserver;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContentProvider(Lcom/miui/gallery/search/core/source/local/ContentCache;)Lcom/miui/gallery/search/core/source/local/ContentCacheProvider;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mContentProvider:Lcom/miui/gallery/search/core/source/local/ContentCacheProvider;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmCacheRef(Lcom/miui/gallery/search/core/source/local/ContentCache;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mCacheRef:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/search/core/source/local/ContentCacheProvider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/source/local/ContentCacheProvider<",
            "TT;>;)V"
        }
    .end annotation

    const v0, 0x493e0

    .line 48
    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/search/core/source/local/ContentCache;-><init>(Lcom/miui/gallery/search/core/source/local/ContentCacheProvider;I)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/search/core/source/local/ContentCacheProvider;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/source/local/ContentCacheProvider<",
            "TT;>;I)V"
        }
    .end annotation

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mLock:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mCacheRef:Ljava/lang/Object;

    .line 45
    iput-object v0, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mContentObserver:Landroid/database/ContentObserver;

    .line 60
    new-instance v0, Lcom/miui/gallery/search/core/source/local/ContentCache$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/core/source/local/ContentCache$1;-><init>(Lcom/miui/gallery/search/core/source/local/ContentCache;)V

    iput-object v0, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mCacheRecycleRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 55
    iput-object p1, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mContentProvider:Lcom/miui/gallery/search/core/source/local/ContentCacheProvider;

    .line 56
    iput p2, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mCacheHoldTime:I

    return-void

    .line 53
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot accept null content cache provider"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 110
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 111
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/local/ContentCache;->releaseCache()V

    return-void
.end method

.method public getCache()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 69
    iget-object v0, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mCacheRef:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-nez v0, :cond_2

    .line 72
    :try_start_0
    const-string v1, "ContentCache"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "load content: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mContentProvider:Lcom/miui/gallery/search/core/source/local/ContentCacheProvider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/search/utils/SearchLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    iget-object v1, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mContentProvider:Lcom/miui/gallery/search/core/source/local/ContentCacheProvider;

    invoke-interface {v1}, Lcom/miui/gallery/search/core/source/local/ContentCacheProvider;->loadContent()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 75
    iput-object v0, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mCacheRef:Ljava/lang/Object;

    .line 76
    iget-object v1, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    :try_start_1
    iget-object v2, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mContentObserver:Landroid/database/ContentObserver;

    if-nez v2, :cond_1

    .line 78
    new-instance v2, Lcom/miui/gallery/search/core/source/local/ContentCache$MyContentObserver;

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/miui/gallery/search/core/source/local/ContentCache$MyContentObserver;-><init>(Lcom/miui/gallery/search/core/source/local/ContentCache;Landroid/os/Handler;)V

    iput-object v2, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mContentObserver:Landroid/database/ContentObserver;

    .line 79
    iget-object v2, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mContentProvider:Lcom/miui/gallery/search/core/source/local/ContentCacheProvider;

    .line 80
    invoke-interface {v2}, Lcom/miui/gallery/search/core/source/local/ContentCacheProvider;->getContentUri()Landroid/net/Uri;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mContentObserver:Landroid/database/ContentObserver;

    const/4 v5, 0x1

    .line 79
    invoke-interface {v2, v3, v5, v4}, Lcom/miui/gallery/search/core/source/local/ContentCacheProvider;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    .line 82
    :cond_1
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v1

    .line 86
    :try_start_3
    const-string v2, "ContentCache"

    invoke-static {v2, v1}, Lcom/miui/gallery/search/utils/SearchLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/local/ContentCache;->hangOn()V

    goto :goto_4

    :goto_3
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/local/ContentCache;->hangOn()V

    .line 89
    throw v0

    :goto_4
    return-object v0
.end method

.method public final hangOn()V
    .locals 4

    .line 115
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    .line 116
    iget-object v1, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mCacheRecycleRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 117
    iget-object v1, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mCacheRecycleRunnable:Ljava/lang/Runnable;

    iget p0, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mCacheHoldTime:I

    int-to-long v2, p0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public releaseCache()V
    .locals 5

    .line 95
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mLock:Ljava/lang/Object;

    monitor-enter v1

    .line 97
    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mContentObserver:Landroid/database/ContentObserver;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 98
    iget-object v4, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mContentProvider:Lcom/miui/gallery/search/core/source/local/ContentCacheProvider;

    invoke-interface {v4, v2}, Lcom/miui/gallery/search/core/source/local/ContentCacheProvider;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 99
    iput-object v3, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mContentObserver:Landroid/database/ContentObserver;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 101
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    iget-object v1, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mCacheRef:Ljava/lang/Object;

    if-eqz v1, :cond_1

    .line 103
    iput-object v3, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mCacheRef:Ljava/lang/Object;

    .line 105
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/search/core/source/local/ContentCache;->mCacheRecycleRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    .line 101
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
