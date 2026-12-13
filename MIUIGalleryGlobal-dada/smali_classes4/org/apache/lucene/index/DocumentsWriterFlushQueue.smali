.class Lorg/apache/lucene/index/DocumentsWriterFlushQueue;
.super Ljava/lang/Object;
.source "DocumentsWriterFlushQueue.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/DocumentsWriterFlushQueue$SegmentFlushTicket;,
        Lorg/apache/lucene/index/DocumentsWriterFlushQueue$GlobalDeletesTicket;,
        Lorg/apache/lucene/index/DocumentsWriterFlushQueue$FlushTicket;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final purgeLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private final queue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lorg/apache/lucene/index/DocumentsWriterFlushQueue$FlushTicket;",
            ">;"
        }
    .end annotation
.end field

.field private final ticketCount:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->queue:Ljava/util/Queue;

    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->ticketCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->purgeLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method private decTickets()V
    .locals 0

    .line 59
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->ticketCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method private incTickets()V
    .locals 0

    .line 54
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->ticketCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method private innerPurge(Lorg/apache/lucene/index/IndexWriter;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 103
    :goto_0
    monitor-enter p0

    .line 104
    :try_start_0
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->queue:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/DocumentsWriterFlushQueue$FlushTicket;

    if-eqz v2, :cond_0

    .line 105
    invoke-virtual {v2}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue$FlushTicket;->canPublish()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move v3, v0

    .line 106
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    .line 116
    :try_start_1
    invoke-virtual {v2, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue$FlushTicket;->publish(Lorg/apache/lucene/index/IndexWriter;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 119
    monitor-enter p0

    .line 121
    :try_start_2
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->queue:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/DocumentsWriterFlushQueue$FlushTicket;

    .line 122
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->ticketCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 124
    monitor-exit p0

    goto :goto_0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :catchall_2
    move-exception p1

    .line 119
    monitor-enter p0

    .line 121
    :try_start_3
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->queue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue$FlushTicket;

    .line 122
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->ticketCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 124
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :catchall_3
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p1

    :cond_1
    return v1

    .line 106
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method


# virtual methods
.method public addDeletes(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38
    monitor-enter p0

    .line 39
    :try_start_0
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->incTickets()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :try_start_1
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->queue:Ljava/util/Queue;

    new-instance v1, Lorg/apache/lucene/index/DocumentsWriterFlushQueue$GlobalDeletesTicket;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->freezeGlobalBuffer(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;)Lorg/apache/lucene/index/FrozenBufferedUpdates;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue$GlobalDeletesTicket;-><init>(Lorg/apache/lucene/index/FrozenBufferedUpdates;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    :try_start_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 47
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->decTickets()V

    throw p1

    .line 50
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized addFlushTicket(Lorg/apache/lucene/index/DocumentsWriterPerThread;)Lorg/apache/lucene/index/DocumentsWriterFlushQueue$SegmentFlushTicket;
    .locals 1

    monitor-enter p0

    .line 66
    :try_start_0
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->incTickets()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    :try_start_1
    new-instance v0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue$SegmentFlushTicket;

    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->prepareFlush()Lorg/apache/lucene/index/FrozenBufferedUpdates;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue$SegmentFlushTicket;-><init>(Lorg/apache/lucene/index/FrozenBufferedUpdates;)V

    .line 71
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->queue:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->decTickets()V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public declared-synchronized addSegment(Lorg/apache/lucene/index/DocumentsWriterFlushQueue$SegmentFlushTicket;Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;)V
    .locals 0

    monitor-enter p0

    .line 84
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue$SegmentFlushTicket;->setSegment(Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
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

.method public declared-synchronized clear()V
    .locals 2

    monitor-enter p0

    .line 162
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->queue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 163
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->ticketCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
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

.method public forcePurge(Lorg/apache/lucene/index/IndexWriter;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 136
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->purgeLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 138
    :try_start_0
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->innerPurge(Lorg/apache/lucene/index/IndexWriter;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->purgeLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->purgeLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public getTicketCount()I
    .locals 0

    .line 158
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->ticketCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public hasTickets()Z
    .locals 0

    .line 94
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->ticketCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public declared-synchronized markTicketFailed(Lorg/apache/lucene/index/DocumentsWriterFlushQueue$SegmentFlushTicket;)V
    .locals 0

    monitor-enter p0

    .line 89
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue$SegmentFlushTicket;->setFailed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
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

.method public tryPurge(Lorg/apache/lucene/index/IndexWriter;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 147
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->purgeLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 149
    :try_start_0
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->innerPurge(Lorg/apache/lucene/index/IndexWriter;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->purgeLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->purgeLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
