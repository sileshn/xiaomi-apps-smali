.class public Lorg/apache/lucene/search/SearcherLifetimeManager;
.super Ljava/lang/Object;
.source "SearcherLifetimeManager.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/SearcherLifetimeManager$PruneByAge;,
        Lorg/apache/lucene/search/SearcherLifetimeManager$Pruner;,
        Lorg/apache/lucene/search/SearcherLifetimeManager$SearcherTracker;
    }
.end annotation


# static fields
.field static final NANOS_PER_SEC:D = 1.0E9


# instance fields
.field private volatile closed:Z

.field private final searchers:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lorg/apache/lucene/search/SearcherLifetimeManager$SearcherTracker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/SearcherLifetimeManager;->searchers:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private ensureOpen()V
    .locals 1

    .line 138
    iget-boolean p0, p0, Lorg/apache/lucene/search/SearcherLifetimeManager;->closed:Z

    if-nez p0, :cond_0

    return-void

    .line 139
    :cond_0
    new-instance p0, Lorg/apache/lucene/store/AlreadyClosedException;

    const-string v0, "this SearcherLifetimeManager instance is closed"

    invoke-direct {p0, v0}, Lorg/apache/lucene/store/AlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public acquire(J)Lorg/apache/lucene/search/IndexSearcher;
    .locals 0

    .line 190
    invoke-direct {p0}, Lorg/apache/lucene/search/SearcherLifetimeManager;->ensureOpen()V

    .line 191
    iget-object p0, p0, Lorg/apache/lucene/search/SearcherLifetimeManager;->searchers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/SearcherLifetimeManager$SearcherTracker;

    if-eqz p0, :cond_0

    .line 192
    iget-object p1, p0, Lorg/apache/lucene/search/SearcherLifetimeManager$SearcherTracker;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    invoke-virtual {p1}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->tryIncRef()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 194
    iget-object p0, p0, Lorg/apache/lucene/search/SearcherLifetimeManager$SearcherTracker;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public declared-synchronized close()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x1

    .line 287
    :try_start_0
    iput-boolean v0, p0, Lorg/apache/lucene/search/SearcherLifetimeManager;->closed:Z

    .line 288
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/apache/lucene/search/SearcherLifetimeManager;->searchers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 292
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/search/SearcherLifetimeManager$SearcherTracker;

    .line 293
    iget-object v3, p0, Lorg/apache/lucene/search/SearcherLifetimeManager;->searchers:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v4, v2, Lorg/apache/lucene/search/SearcherLifetimeManager$SearcherTracker;->version:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 296
    :cond_0
    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->close(Ljava/lang/Iterable;)V

    .line 299
    iget-object v0, p0, Lorg/apache/lucene/search/SearcherLifetimeManager;->searchers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    .line 302
    monitor-exit p0

    return-void

    .line 300
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "another thread called record while this SearcherLifetimeManager instance was being closed; not all searchers were closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 302
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized prune(Lorg/apache/lucene/search/SearcherLifetimeManager$Pruner;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 249
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 250
    iget-object v1, p0, Lorg/apache/lucene/search/SearcherLifetimeManager;->searchers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/search/SearcherLifetimeManager$SearcherTracker;

    .line 251
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 253
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 255
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    long-to-double v1, v1

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v1, v3

    .line 256
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v3, 0x0

    move-wide v5, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/lucene/search/SearcherLifetimeManager$SearcherTracker;

    cmpl-double v8, v5, v3

    if-nez v8, :cond_1

    move-wide v5, v3

    goto :goto_2

    :cond_1
    sub-double v5, v1, v5

    .line 267
    :goto_2
    iget-object v8, v7, Lorg/apache/lucene/search/SearcherLifetimeManager$SearcherTracker;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    invoke-interface {p1, v5, v6, v8}, Lorg/apache/lucene/search/SearcherLifetimeManager$Pruner;->doPrune(DLorg/apache/lucene/search/IndexSearcher;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 269
    iget-object v5, p0, Lorg/apache/lucene/search/SearcherLifetimeManager;->searchers:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v8, v7, Lorg/apache/lucene/search/SearcherLifetimeManager$SearcherTracker;->version:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    invoke-virtual {v7}, Lorg/apache/lucene/search/SearcherLifetimeManager$SearcherTracker;->close()V

    .line 272
    :cond_2
    iget-wide v5, v7, Lorg/apache/lucene/search/SearcherLifetimeManager$SearcherTracker;->recordTimeSec:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 274
    :cond_3
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public record(Lorg/apache/lucene/search/IndexSearcher;)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 156
    invoke-direct {p0}, Lorg/apache/lucene/search/SearcherLifetimeManager;->ensureOpen()V

    .line 160
    invoke-virtual {p1}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/DirectoryReader;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DirectoryReader;->getVersion()J

    move-result-wide v0

    .line 161
    iget-object v2, p0, Lorg/apache/lucene/search/SearcherLifetimeManager;->searchers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/search/SearcherLifetimeManager$SearcherTracker;

    if-nez v2, :cond_0

    .line 164
    new-instance v2, Lorg/apache/lucene/search/SearcherLifetimeManager$SearcherTracker;

    invoke-direct {v2, p1}, Lorg/apache/lucene/search/SearcherLifetimeManager$SearcherTracker;-><init>(Lorg/apache/lucene/search/IndexSearcher;)V

    .line 165
    iget-object p0, p0, Lorg/apache/lucene/search/SearcherLifetimeManager;->searchers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 168
    invoke-virtual {v2}, Lorg/apache/lucene/search/SearcherLifetimeManager$SearcherTracker;->close()V

    goto :goto_0

    .line 170
    :cond_0
    iget-object p0, v2, Lorg/apache/lucene/search/SearcherLifetimeManager$SearcherTracker;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    if-ne p0, p1, :cond_2

    :cond_1
    :goto_0
    return-wide v0

    .line 171
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "the provided searcher has the same underlying reader version yet the searcher instance differs from before (new="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " vs old="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v2, Lorg/apache/lucene/search/SearcherLifetimeManager$SearcherTracker;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public release(Lorg/apache/lucene/search/IndexSearcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 205
    invoke-virtual {p1}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->decRef()V

    return-void
.end method
