.class Lorg/apache/lucene/index/IndexWriter$ReaderPool;
.super Ljava/lang/Object;
.source "IndexWriter.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/IndexWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ReaderPool"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final readerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/apache/lucene/index/SegmentCommitInfo;",
            "Lorg/apache/lucene/index/ReadersAndUpdates;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/apache/lucene/index/IndexWriter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/IndexWriter;)V
    .locals 0

    .line 425
    iput-object p1, p0, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->this$0:Lorg/apache/lucene/index/IndexWriter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 427
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->readerMap:Ljava/util/Map;

    return-void
.end method

.method private noDups()Z
    .locals 2

    .line 612
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 613
    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->readerMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 615
    iget-object v1, v1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v1, v1, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public declared-synchronized anyPendingDeletes()Z
    .locals 2

    monitor-enter p0

    .line 448
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->readerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/ReadersAndUpdates;

    .line 449
    invoke-virtual {v1}, Lorg/apache/lucene/index/ReadersAndUpdates;->getPendingDeleteCount()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 450
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 454
    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 495
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->dropAll(Z)V

    return-void
.end method

.method public declared-synchronized commit(Lorg/apache/lucene/index/SegmentInfos;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 558
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfos;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 559
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->readerMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/ReadersAndUpdates;

    if-eqz v0, :cond_0

    .line 562
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->this$0:Lorg/apache/lucene/index/IndexWriter;

    invoke-static {v1}, Lorg/apache/lucene/index/IndexWriter;->access$100(Lorg/apache/lucene/index/IndexWriter;)Lorg/apache/lucene/store/Directory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/index/ReadersAndUpdates;->writeLiveDocs(Lorg/apache/lucene/store/Directory;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 572
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->this$0:Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexWriter;->checkpointNoSIS()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 576
    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized drop(Lorg/apache/lucene/index/SegmentCommitInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 438
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->readerMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/ReadersAndUpdates;

    if-eqz v0, :cond_0

    .line 442
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->readerMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    invoke-virtual {v0}, Lorg/apache/lucene/index/ReadersAndUpdates;->dropReaders()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 445
    :cond_0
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

.method public declared-synchronized dropAll(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 502
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->readerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    .line 503
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 504
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/ReadersAndUpdates;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_2

    .line 507
    :try_start_1
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->this$0:Lorg/apache/lucene/index/IndexWriter;

    invoke-static {v3}, Lorg/apache/lucene/index/IndexWriter;->access$100(Lorg/apache/lucene/index/IndexWriter;)Lorg/apache/lucene/store/Directory;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/apache/lucene/index/ReadersAndUpdates;->writeLiveDocs(Lorg/apache/lucene/store/Directory;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 517
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->this$0:Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v3}, Lorg/apache/lucene/index/IndexWriter;->checkpointNoSIS()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    if-eqz p1, :cond_1

    .line 521
    :try_start_2
    invoke-static {v3}, Lorg/apache/lucene/util/IOUtils;->reThrow(Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_1
    if-nez v1, :cond_2

    move-object v1, v3

    .line 531
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 538
    :try_start_3
    invoke-virtual {v2}, Lorg/apache/lucene/index/ReadersAndUpdates;->dropReaders()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v2

    if-eqz p1, :cond_3

    .line 541
    :try_start_4
    invoke-static {v2}, Lorg/apache/lucene/util/IOUtils;->reThrow(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    .line 548
    :cond_4
    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->reThrow(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 549
    monitor-exit p0

    return-void

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public declared-synchronized get(Lorg/apache/lucene/index/SegmentCommitInfo;Z)Lorg/apache/lucene/index/ReadersAndUpdates;
    .locals 2

    monitor-enter p0

    .line 587
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->readerMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/ReadersAndUpdates;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    .line 590
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    .line 592
    :cond_0
    :try_start_1
    new-instance v0, Lorg/apache/lucene/index/ReadersAndUpdates;

    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->this$0:Lorg/apache/lucene/index/IndexWriter;

    invoke-direct {v0, v1, p1}, Lorg/apache/lucene/index/ReadersAndUpdates;-><init>(Lorg/apache/lucene/index/IndexWriter;Lorg/apache/lucene/index/SegmentCommitInfo;)V

    .line 594
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->readerMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 601
    invoke-virtual {v0}, Lorg/apache/lucene/index/ReadersAndUpdates;->incRef()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 606
    :cond_2
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized infoIsLive(Lorg/apache/lucene/index/SegmentCommitInfo;)Z
    .locals 1

    monitor-enter p0

    .line 431
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->this$0:Lorg/apache/lucene/index/IndexWriter;

    iget-object v0, v0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/SegmentInfos;->indexOf(Lorg/apache/lucene/index/SegmentCommitInfo;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 434
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized release(Lorg/apache/lucene/index/ReadersAndUpdates;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x1

    .line 458
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->release(Lorg/apache/lucene/index/ReadersAndUpdates;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 459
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

.method public declared-synchronized release(Lorg/apache/lucene/index/ReadersAndUpdates;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 464
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/ReadersAndUpdates;->decRef()V

    .line 469
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->this$0:Lorg/apache/lucene/index/IndexWriter;

    invoke-static {p2}, Lorg/apache/lucene/index/IndexWriter;->access$000(Lorg/apache/lucene/index/IndexWriter;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lorg/apache/lucene/index/ReadersAndUpdates;->refCount()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 473
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->this$0:Lorg/apache/lucene/index/IndexWriter;

    invoke-static {p2}, Lorg/apache/lucene/index/IndexWriter;->access$100(Lorg/apache/lucene/index/IndexWriter;)Lorg/apache/lucene/store/Directory;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/ReadersAndUpdates;->writeLiveDocs(Lorg/apache/lucene/store/Directory;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 483
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->this$0:Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {p2}, Lorg/apache/lucene/index/IndexWriter;->checkpointNoSIS()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 488
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/ReadersAndUpdates;->dropReaders()V

    .line 489
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->readerMap:Ljava/util/Map;

    iget-object p1, p1, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 491
    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
