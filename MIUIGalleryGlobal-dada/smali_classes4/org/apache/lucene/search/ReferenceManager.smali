.class public abstract Lorg/apache/lucene/search/ReferenceManager;
.super Ljava/lang/Object;
.source "ReferenceManager.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/ReferenceManager$RefreshListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<G:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final REFERENCE_MANAGER_IS_CLOSED_MSG:Ljava/lang/String; = "this ReferenceManager is closed"


# instance fields
.field protected volatile current:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TG;"
        }
    .end annotation
.end field

.field private final refreshListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/ReferenceManager$RefreshListener;",
            ">;"
        }
    .end annotation
.end field

.field private final refreshLock:Ljava/util/concurrent/locks/Lock;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/ReferenceManager;->refreshLock:Ljava/util/concurrent/locks/Lock;

    .line 50
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/ReferenceManager;->refreshListeners:Ljava/util/List;

    return-void
.end method

.method private doMaybeRefresh()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 170
    iget-object v0, p0, Lorg/apache/lucene/search/ReferenceManager;->refreshLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 173
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/lucene/search/ReferenceManager;->acquire()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x0

    .line 175
    :try_start_1
    invoke-direct {p0}, Lorg/apache/lucene/search/ReferenceManager;->notifyRefreshListenersBefore()V

    .line 176
    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/ReferenceManager;->refreshIfNeeded(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_0

    .line 180
    :try_start_2
    invoke-direct {p0, v2}, Lorg/apache/lucene/search/ReferenceManager;->swapReference(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v3

    .line 184
    :try_start_3
    invoke-virtual {p0, v2}, Lorg/apache/lucene/search/ReferenceManager;->release(Ljava/lang/Object;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_1

    .line 189
    :cond_0
    :goto_0
    :try_start_4
    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/ReferenceManager;->release(Ljava/lang/Object;)V

    .line 190
    invoke-direct {p0, v1}, Lorg/apache/lucene/search/ReferenceManager;->notifyRefreshListenersRefreshed(Z)V

    .line 192
    invoke-virtual {p0}, Lorg/apache/lucene/search/ReferenceManager;->afterMaybeRefresh()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 194
    iget-object p0, p0, Lorg/apache/lucene/search/ReferenceManager;->refreshLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_2
    move-exception v0

    goto :goto_2

    .line 189
    :goto_1
    :try_start_5
    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/ReferenceManager;->release(Ljava/lang/Object;)V

    .line 190
    invoke-direct {p0, v1}, Lorg/apache/lucene/search/ReferenceManager;->notifyRefreshListenersRefreshed(Z)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 194
    :goto_2
    iget-object p0, p0, Lorg/apache/lucene/search/ReferenceManager;->refreshLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method private ensureOpen()V
    .locals 1

    .line 53
    iget-object p0, p0, Lorg/apache/lucene/search/ReferenceManager;->current:Ljava/lang/Object;

    if-eqz p0, :cond_0

    return-void

    .line 54
    :cond_0
    new-instance p0, Lorg/apache/lucene/store/AlreadyClosedException;

    const-string v0, "this ReferenceManager is closed"

    invoke-direct {p0, v0}, Lorg/apache/lucene/store/AlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private notifyRefreshListenersBefore()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 278
    iget-object p0, p0, Lorg/apache/lucene/search/ReferenceManager;->refreshListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/ReferenceManager$RefreshListener;

    .line 279
    invoke-interface {v0}, Lorg/apache/lucene/search/ReferenceManager$RefreshListener;->beforeRefresh()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private notifyRefreshListenersRefreshed(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 284
    iget-object p0, p0, Lorg/apache/lucene/search/ReferenceManager;->refreshListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/ReferenceManager$RefreshListener;

    .line 285
    invoke-interface {v0, p1}, Lorg/apache/lucene/search/ReferenceManager$RefreshListener;->afterRefresh(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private declared-synchronized swapReference(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TG;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 59
    :try_start_0
    invoke-direct {p0}, Lorg/apache/lucene/search/ReferenceManager;->ensureOpen()V

    .line 60
    iget-object v0, p0, Lorg/apache/lucene/search/ReferenceManager;->current:Ljava/lang/Object;

    .line 61
    iput-object p1, p0, Lorg/apache/lucene/search/ReferenceManager;->current:Ljava/lang/Object;

    .line 62
    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/ReferenceManager;->release(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final acquire()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TG;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 97
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/search/ReferenceManager;->current:Ljava/lang/Object;

    if-eqz v0, :cond_3

    .line 100
    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/ReferenceManager;->tryIncRef(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 103
    :cond_1
    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/ReferenceManager;->getRefCount(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lorg/apache/lucene/search/ReferenceManager;->current:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    goto :goto_0

    .line 114
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The managed reference has already closed - this is likely a bug when the reference count is modified outside of the ReferenceManager"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 98
    :cond_3
    new-instance p0, Lorg/apache/lucene/store/AlreadyClosedException;

    const-string v0, "this ReferenceManager is closed"

    invoke-direct {p0, v0}, Lorg/apache/lucene/store/AlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public addListener(Lorg/apache/lucene/search/ReferenceManager$RefreshListener;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 296
    iget-object p0, p0, Lorg/apache/lucene/search/ReferenceManager;->refreshListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 294
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Listener cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public afterClose()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public afterMaybeRefresh()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public final declared-synchronized close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 142
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/search/ReferenceManager;->current:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 146
    invoke-direct {p0, v0}, Lorg/apache/lucene/search/ReferenceManager;->swapReference(Ljava/lang/Object;)V

    .line 147
    invoke-virtual {p0}, Lorg/apache/lucene/search/ReferenceManager;->afterClose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 149
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public abstract decRef(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TG;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getRefCount(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TG;)I"
        }
    .end annotation
.end method

.method public final maybeRefresh()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 219
    invoke-direct {p0}, Lorg/apache/lucene/search/ReferenceManager;->ensureOpen()V

    .line 222
    iget-object v0, p0, Lorg/apache/lucene/search/ReferenceManager;->refreshLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 225
    :try_start_0
    invoke-direct {p0}, Lorg/apache/lucene/search/ReferenceManager;->doMaybeRefresh()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    iget-object p0, p0, Lorg/apache/lucene/search/ReferenceManager;->refreshLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lorg/apache/lucene/search/ReferenceManager;->refreshLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_0
    :goto_0
    return v0
.end method

.method public final maybeRefreshBlocking()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 248
    invoke-direct {p0}, Lorg/apache/lucene/search/ReferenceManager;->ensureOpen()V

    .line 251
    iget-object v0, p0, Lorg/apache/lucene/search/ReferenceManager;->refreshLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 253
    :try_start_0
    invoke-direct {p0}, Lorg/apache/lucene/search/ReferenceManager;->doMaybeRefresh()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    iget-object p0, p0, Lorg/apache/lucene/search/ReferenceManager;->refreshLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lorg/apache/lucene/search/ReferenceManager;->refreshLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public abstract refreshIfNeeded(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TG;)TG;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final release(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TG;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 274
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/ReferenceManager;->decRef(Ljava/lang/Object;)V

    return-void
.end method

.method public removeListener(Lorg/apache/lucene/search/ReferenceManager$RefreshListener;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 306
    iget-object p0, p0, Lorg/apache/lucene/search/ReferenceManager;->refreshListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    .line 304
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Listener cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract tryIncRef(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TG;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
