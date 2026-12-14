.class final Lorg/apache/lucene/index/DocumentsWriterFlushControl;
.super Ljava/lang/Object;
.source "DocumentsWriterFlushControl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/DocumentsWriterFlushControl$BlockedFlush;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private activeBytes:J

.field private final blockedFlushes:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lorg/apache/lucene/index/DocumentsWriterFlushControl$BlockedFlush;",
            ">;"
        }
    .end annotation
.end field

.field private final bufferedUpdatesStream:Lorg/apache/lucene/index/BufferedUpdatesStream;

.field private closed:Z

.field private final config:Lorg/apache/lucene/index/LiveIndexWriterConfig;

.field private final documentsWriter:Lorg/apache/lucene/index/DocumentsWriter;

.field private flushBytes:J

.field final flushDeletes:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final flushPolicy:Lorg/apache/lucene/index/FlushPolicy;

.field private final flushQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lorg/apache/lucene/index/DocumentsWriterPerThread;",
            ">;"
        }
    .end annotation
.end field

.field private final flushingWriters:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lorg/apache/lucene/index/DocumentsWriterPerThread;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private fullFlush:Z

.field private final fullFlushBuffer:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/DocumentsWriterPerThread;",
            ">;"
        }
    .end annotation
.end field

.field private final hardMaxBytesPerDWPT:J

.field private final infoStream:Lorg/apache/lucene/util/InfoStream;

.field maxConfiguredRamBuffer:D

.field private numDocsSinceStalled:I

.field private volatile numPending:I

.field peakActiveBytes:J

.field peakDelta:J

.field peakFlushBytes:J

.field peakNetBytes:J

.field private final perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

.field final stallControl:Lorg/apache/lucene/index/DocumentsWriterStallControl;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/DocumentsWriter;Lorg/apache/lucene/index/LiveIndexWriterConfig;Lorg/apache/lucene/index/BufferedUpdatesStream;)V
    .locals 5

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 48
    iput-wide v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->activeBytes:J

    .line 49
    iput-wide v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushBytes:J

    const/4 v2, 0x0

    .line 50
    iput v2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->numPending:I

    .line 51
    iput v2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->numDocsSinceStalled:I

    .line 52
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushDeletes:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    iput-boolean v2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->fullFlush:Z

    .line 54
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushQueue:Ljava/util/Queue;

    .line 56
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->blockedFlushes:Ljava/util/Queue;

    .line 57
    new-instance v3, Ljava/util/IdentityHashMap;

    invoke-direct {v3}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v3, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushingWriters:Ljava/util/IdentityHashMap;

    const-wide/16 v3, 0x0

    .line 60
    iput-wide v3, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->maxConfiguredRamBuffer:D

    .line 61
    iput-wide v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->peakActiveBytes:J

    .line 62
    iput-wide v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->peakFlushBytes:J

    .line 63
    iput-wide v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->peakNetBytes:J

    .line 64
    iput-wide v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->peakDelta:J

    .line 68
    iput-boolean v2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->closed:Z

    .line 534
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->fullFlushBuffer:Ljava/util/List;

    .line 75
    invoke-virtual {p2}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getInfoStream()Lorg/apache/lucene/util/InfoStream;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->infoStream:Lorg/apache/lucene/util/InfoStream;

    .line 76
    new-instance v0, Lorg/apache/lucene/index/DocumentsWriterStallControl;

    invoke-direct {v0}, Lorg/apache/lucene/index/DocumentsWriterStallControl;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->stallControl:Lorg/apache/lucene/index/DocumentsWriterStallControl;

    .line 77
    iget-object v0, p1, Lorg/apache/lucene/index/DocumentsWriter;->perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    iput-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    .line 78
    iget-object v0, p1, Lorg/apache/lucene/index/DocumentsWriter;->flushPolicy:Lorg/apache/lucene/index/FlushPolicy;

    iput-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushPolicy:Lorg/apache/lucene/index/FlushPolicy;

    .line 79
    iput-object p2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->config:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    .line 80
    invoke-virtual {p2}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getRAMPerThreadHardLimitMB()I

    move-result p2

    const/high16 v0, 0x100000

    mul-int/2addr p2, v0

    int-to-long v0, p2

    iput-wide v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->hardMaxBytesPerDWPT:J

    .line 81
    iput-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->documentsWriter:Lorg/apache/lucene/index/DocumentsWriter;

    .line 82
    iput-object p3, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->bufferedUpdatesStream:Lorg/apache/lucene/index/BufferedUpdatesStream;

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/index/DocumentsWriterFlushControl;)Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;
    .locals 0

    .line 45
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    return-object p0
.end method

.method private assertActiveDeleteQueue(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;)Z
    .locals 2

    .line 521
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->getActiveThreadState()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 523
    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->getThreadState(I)Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    move-result-object v1

    .line 524
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 528
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private assertMemory()Z
    .locals 4

    .line 103
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->config:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    invoke-virtual {v0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getRAMBufferSizeMB()D

    move-result-wide v0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    cmpl-double v2, v0, v2

    if-eqz v2, :cond_0

    .line 106
    iget-wide v2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->maxConfiguredRamBuffer:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->maxConfiguredRamBuffer:D

    .line 115
    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->numFlushingDWPT()I

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->numBlockedFlushes()I

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private assertNumDocsSinceStalled(Z)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 207
    iget p1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->numDocsSinceStalled:I

    add-int/2addr p1, v0

    iput p1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->numDocsSinceStalled:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 209
    iput p1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->numDocsSinceStalled:I

    :goto_0
    return v0
.end method

.method private checkoutAndBlock(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V
    .locals 4

    .line 297
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 302
    :try_start_0
    iget-wide v0, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->bytesUsed:J

    .line 303
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    iget-boolean v3, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->closed:Z

    invoke-virtual {v2, p1, v3}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->reset(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;Z)Lorg/apache/lucene/index/DocumentsWriterPerThread;

    move-result-object v2

    .line 304
    iget v3, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->numPending:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->numPending:I

    .line 305
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->blockedFlushes:Ljava/util/Queue;

    new-instance v3, Lorg/apache/lucene/index/DocumentsWriterFlushControl$BlockedFlush;

    invoke-direct {v3, v2, v0, v1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl$BlockedFlush;-><init>(Lorg/apache/lucene/index/DocumentsWriterPerThread;J)V

    invoke-interface {p0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method private commitPerThreadBytes(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V
    .locals 4

    .line 138
    iget-object v0, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->bytesUsed()J

    move-result-wide v0

    iget-wide v2, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->bytesUsed:J

    sub-long/2addr v0, v2

    add-long/2addr v2, v0

    .line 140
    iput-wide v2, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->bytesUsed:J

    .line 146
    iget-boolean p1, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->flushPending:Z

    if-eqz p1, :cond_0

    .line 147
    iget-wide v2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushBytes:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushBytes:J

    goto :goto_0

    .line 149
    :cond_0
    iget-wide v2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->activeBytes:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->activeBytes:J

    :goto_0
    return-void
.end method

.method private getPerThreadsIterator(I)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Iterator<",
            "Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;",
            ">;"
        }
    .end annotation

    .line 390
    new-instance v0, Lorg/apache/lucene/index/DocumentsWriterFlushControl$1;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl$1;-><init>(Lorg/apache/lucene/index/DocumentsWriterFlushControl;I)V

    return-object v0
.end method

.method private internalTryCheckOutForFlush(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)Lorg/apache/lucene/index/DocumentsWriterPerThread;
    .locals 4

    .line 317
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 319
    :try_start_1
    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 322
    iget-wide v0, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->bytesUsed:J

    .line 324
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    iget-boolean v3, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->closed:Z

    invoke-virtual {v2, p1, v3}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->reset(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;Z)Lorg/apache/lucene/index/DocumentsWriterPerThread;

    move-result-object v2

    .line 327
    iget-object v3, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushingWriters:Ljava/util/IdentityHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    iget v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->numPending:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->numPending:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 332
    :try_start_2
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 337
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->updateStallState()Z

    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_0

    .line 332
    :cond_0
    :try_start_3
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 337
    :cond_1
    :goto_1
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->updateStallState()Z

    const/4 p0, 0x0

    return-object p0

    :goto_2
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->updateStallState()Z

    throw p1
.end method

.method private pruneBlockedQueue(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;)V
    .locals 6

    .line 564
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->blockedFlushes:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 565
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 566
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/DocumentsWriterFlushControl$BlockedFlush;

    .line 567
    iget-object v2, v1, Lorg/apache/lucene/index/DocumentsWriterFlushControl$BlockedFlush;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    iget-object v2, v2, Lorg/apache/lucene/index/DocumentsWriterPerThread;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    if-ne v2, p1, :cond_0

    .line 568
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 571
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushingWriters:Ljava/util/IdentityHashMap;

    iget-object v3, v1, Lorg/apache/lucene/index/DocumentsWriterFlushControl$BlockedFlush;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    iget-wide v4, v1, Lorg/apache/lucene/index/DocumentsWriterFlushControl$BlockedFlush;->bytes:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushQueue:Ljava/util/Queue;

    iget-object v1, v1, Lorg/apache/lucene/index/DocumentsWriterFlushControl$BlockedFlush;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private stallLimitBytes()J
    .locals 4

    .line 98
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->config:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    invoke-virtual {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getRAMBufferSizeMB()D

    move-result-wide v0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    cmpl-double p0, v0, v2

    if-eqz p0, :cond_0

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    mul-double/2addr v0, v2

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    double-to-long v0, v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    return-wide v0
.end method

.method private updatePeaks(J)Z
    .locals 4

    .line 156
    iget-wide v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->peakActiveBytes:J

    iget-wide v2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->activeBytes:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->peakActiveBytes:J

    .line 157
    iget-wide v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->peakFlushBytes:J

    iget-wide v2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushBytes:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->peakFlushBytes:J

    .line 158
    iget-wide v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->peakNetBytes:J

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->netBytes()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->peakNetBytes:J

    .line 159
    iget-wide v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->peakDelta:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->peakDelta:J

    const/4 p0, 0x1

    return p0
.end method

.method private final updateStallState()Z
    .locals 6

    .line 233
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->stallLimitBytes()J

    move-result-wide v0

    .line 241
    iget-wide v2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->activeBytes:J

    iget-wide v4, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushBytes:J

    add-long/2addr v4, v2

    cmp-long v4, v4, v0

    if-lez v4, :cond_0

    cmp-long v0, v2, v0

    if-gez v0, :cond_0

    iget-boolean v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->closed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 244
    :goto_0
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->stallControl:Lorg/apache/lucene/index/DocumentsWriterStallControl;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/DocumentsWriterStallControl;->updateStalled(Z)V

    return v0
.end method


# virtual methods
.method public declared-synchronized abortFullFlushes(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    .line 603
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->abortPendingFlushes(Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 605
    :try_start_1
    iput-boolean v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->fullFlush:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 607
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 605
    :try_start_2
    iput-boolean v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->fullFlush:Z

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized abortPendingFlushes(Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 611
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 613
    :try_start_1
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->documentsWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v1}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->getNumDocsInRAM()I

    move-result v3

    invoke-virtual {v2, v3}, Lorg/apache/lucene/index/DocumentsWriter;->subtractFlushedNumDocs(I)V

    .line 614
    invoke-virtual {v1, p1}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->abort(Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 618
    :catchall_0
    :try_start_2
    invoke-virtual {p0, v1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->doAfterFlush(Lorg/apache/lucene/index/DocumentsWriterPerThread;)V

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_3

    .line 621
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->blockedFlushes:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/DocumentsWriterFlushControl$BlockedFlush;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 623
    :try_start_3
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushingWriters:Ljava/util/IdentityHashMap;

    iget-object v3, v1, Lorg/apache/lucene/index/DocumentsWriterFlushControl$BlockedFlush;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    iget-wide v4, v1, Lorg/apache/lucene/index/DocumentsWriterFlushControl$BlockedFlush;->bytes:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->documentsWriter:Lorg/apache/lucene/index/DocumentsWriter;

    iget-object v3, v1, Lorg/apache/lucene/index/DocumentsWriterFlushControl$BlockedFlush;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    invoke-virtual {v3}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->getNumDocsInRAM()I

    move-result v3

    invoke-virtual {v2, v3}, Lorg/apache/lucene/index/DocumentsWriter;->subtractFlushedNumDocs(I)V

    .line 626
    iget-object v2, v1, Lorg/apache/lucene/index/DocumentsWriterFlushControl$BlockedFlush;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    invoke-virtual {v2, p1}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->abort(Ljava/util/Set;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 630
    :try_start_4
    iget-object v1, v1, Lorg/apache/lucene/index/DocumentsWriterFlushControl$BlockedFlush;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    :goto_2
    invoke-virtual {p0, v1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->doAfterFlush(Lorg/apache/lucene/index/DocumentsWriterPerThread;)V

    goto :goto_1

    :catchall_2
    iget-object v1, v1, Lorg/apache/lucene/index/DocumentsWriterFlushControl$BlockedFlush;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    .line 634
    :cond_1
    :try_start_5
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushQueue:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 635
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->blockedFlushes:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 636
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->updateStallState()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 638
    monitor-exit p0

    return-void

    :catchall_3
    move-exception p1

    goto :goto_4

    .line 634
    :goto_3
    :try_start_6
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 635
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->blockedFlushes:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 636
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->updateStallState()Z

    throw p1

    :goto_4
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p1
.end method

.method public declared-synchronized activeBytes()J
    .locals 2

    monitor-enter p0

    .line 86
    :try_start_0
    iget-wide v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->activeBytes:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public addFlushableState(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V
    .locals 4

    .line 537
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "DWFC"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 538
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "DWFC"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addFlushableState "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    :cond_0
    iget-object v0, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    .line 545
    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->getNumDocsInRAM()I

    move-result v0

    if-lez v0, :cond_2

    .line 546
    monitor-enter p0

    .line 547
    :try_start_0
    iget-boolean v0, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->flushPending:Z

    if-nez v0, :cond_1

    .line 548
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->setFlushPending(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 550
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->internalTryCheckOutForFlush(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)Lorg/apache/lucene/index/DocumentsWriterPerThread;

    move-result-object p1

    .line 553
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->fullFlushBuffer:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 554
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 556
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    iget-boolean p0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->closed:Z

    invoke-virtual {v0, p1, p0}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->reset(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;Z)Lorg/apache/lucene/index/DocumentsWriterPerThread;

    :goto_2
    return-void
.end method

.method public allActiveThreadStates()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;",
            ">;"
        }
    .end annotation

    .line 386
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->getActiveThreadState()I

    move-result v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->getPerThreadsIterator(I)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public anyStalledThreads()Z
    .locals 0

    .line 692
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->stallControl:Lorg/apache/lucene/index/DocumentsWriterStallControl;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriterStallControl;->anyStalledThreads()Z

    move-result p0

    return p0
.end method

.method public assertBlockedFlushes(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;)Z
    .locals 0

    .line 595
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->blockedFlushes:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/index/DocumentsWriterFlushControl$BlockedFlush;

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public declared-synchronized doAfterDocument(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;Z)Lorg/apache/lucene/index/DocumentsWriterPerThread;
    .locals 4

    monitor-enter p0

    .line 167
    :try_start_0
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->commitPerThreadBytes(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V

    .line 168
    iget-boolean v0, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->flushPending:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    .line 170
    iget-object p2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushPolicy:Lorg/apache/lucene/index/FlushPolicy;

    invoke-virtual {p2, p0, p1}, Lorg/apache/lucene/index/FlushPolicy;->onUpdate(Lorg/apache/lucene/index/DocumentsWriterFlushControl;Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 172
    :cond_0
    iget-object p2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushPolicy:Lorg/apache/lucene/index/FlushPolicy;

    invoke-virtual {p2, p0, p1}, Lorg/apache/lucene/index/FlushPolicy;->onInsert(Lorg/apache/lucene/index/DocumentsWriterFlushControl;Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V

    .line 174
    :goto_0
    iget-boolean p2, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->flushPending:Z

    if-nez p2, :cond_1

    iget-wide v0, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->bytesUsed:J

    iget-wide v2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->hardMaxBytesPerDWPT:J

    cmp-long p2, v0, v2

    if-lez p2, :cond_1

    .line 177
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->setFlushPending(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V

    .line 181
    :cond_1
    iget-boolean p2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->fullFlush:Z

    if-eqz p2, :cond_3

    .line 182
    iget-boolean p2, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->flushPending:Z

    if-eqz p2, :cond_2

    .line 183
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->checkoutAndBlock(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V

    .line 184
    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->nextPendingFlush()Lorg/apache/lucene/index/DocumentsWriterPerThread;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    .line 189
    :cond_3
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->tryCheckoutForFlush(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)Lorg/apache/lucene/index/DocumentsWriterPerThread;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    :goto_1
    :try_start_1
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->updateStallState()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 195
    monitor-exit p0

    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_3

    .line 193
    :goto_2
    :try_start_2
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->updateStallState()Z

    .line 195
    throw p1

    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public declared-synchronized doAfterFlush(Lorg/apache/lucene/index/DocumentsWriterPerThread;)V
    .locals 5

    monitor-enter p0

    .line 217
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushingWriters:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 218
    iget-wide v1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushBytes:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushBytes:J

    .line 219
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->recycle(Lorg/apache/lucene/index/DocumentsWriterPerThread;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 223
    :try_start_1
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->updateStallState()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 225
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 228
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 225
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_2
    move-exception p1

    .line 223
    :try_start_4
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->updateStallState()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 225
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    throw p1

    :catchall_3
    move-exception p1

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public declared-synchronized doOnAbort(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V
    .locals 4

    monitor-enter p0

    .line 278
    :try_start_0
    iget-boolean v0, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->flushPending:Z

    if-eqz v0, :cond_0

    .line 279
    iget-wide v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushBytes:J

    iget-wide v2, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->bytesUsed:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushBytes:J

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 281
    :cond_0
    iget-wide v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->activeBytes:J

    iget-wide v2, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->bytesUsed:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->activeBytes:J

    .line 285
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    iget-boolean v1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->closed:Z

    invoke-virtual {v0, p1, v1}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->reset(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;Z)Lorg/apache/lucene/index/DocumentsWriterPerThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287
    :try_start_1
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->updateStallState()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 289
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    .line 287
    :goto_1
    :try_start_2
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->updateStallState()Z

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public declared-synchronized doOnDelete()V
    .locals 2

    monitor-enter p0

    .line 414
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushPolicy:Lorg/apache/lucene/index/FlushPolicy;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lorg/apache/lucene/index/FlushPolicy;->onDelete(Lorg/apache/lucene/index/DocumentsWriterFlushControl;Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 415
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

.method public declared-synchronized finishFullFlush()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 583
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->blockedFlushes:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 585
    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->documentsWriter:Lorg/apache/lucene/index/DocumentsWriter;

    iget-object v1, v1, Lorg/apache/lucene/index/DocumentsWriter;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    invoke-direct {p0, v1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->pruneBlockedQueue(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 589
    :cond_0
    :goto_0
    :try_start_1
    iput-boolean v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->fullFlush:Z

    .line 590
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->updateStallState()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 592
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    goto :goto_2

    .line 589
    :goto_1
    :try_start_2
    iput-boolean v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->fullFlush:Z

    .line 590
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->updateStallState()Z

    throw v1

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public declared-synchronized flushBytes()J
    .locals 2

    monitor-enter p0

    .line 90
    :try_start_0
    iget-wide v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushBytes:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getAndResetApplyAllDeletes()Z
    .locals 1

    .line 433
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushDeletes:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p0

    return p0
.end method

.method public getDeleteBytesUsed()J
    .locals 4

    .line 425
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->documentsWriter:Lorg/apache/lucene/index/DocumentsWriter;

    iget-object v0, v0, Lorg/apache/lucene/index/DocumentsWriter;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->bytesUsed()J

    move-result-wide v0

    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->bufferedUpdatesStream:Lorg/apache/lucene/index/BufferedUpdatesStream;

    invoke-virtual {p0}, Lorg/apache/lucene/index/BufferedUpdatesStream;->bytesUsed()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public getInfoStream()Lorg/apache/lucene/util/InfoStream;
    .locals 0

    .line 699
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->infoStream:Lorg/apache/lucene/util/InfoStream;

    return-object p0
.end method

.method public getNumGlobalTermDeletes()I
    .locals 1

    .line 421
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->documentsWriter:Lorg/apache/lucene/index/DocumentsWriter;

    iget-object v0, v0, Lorg/apache/lucene/index/DocumentsWriter;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->numGlobalTermDeletes()I

    move-result v0

    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->bufferedUpdatesStream:Lorg/apache/lucene/index/BufferedUpdatesStream;

    invoke-virtual {p0}, Lorg/apache/lucene/index/BufferedUpdatesStream;->numTerms()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public declared-synchronized isFullFlush()Z
    .locals 1

    monitor-enter p0

    .line 644
    :try_start_0
    iget-boolean v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->fullFlush:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public markForFullFlush()V
    .locals 6

    .line 468
    monitor-enter p0

    const/4 v0, 0x1

    .line 471
    :try_start_0
    iput-boolean v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->fullFlush:Z

    .line 472
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->documentsWriter:Lorg/apache/lucene/index/DocumentsWriter;

    iget-object v0, v0, Lorg/apache/lucene/index/DocumentsWriter;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    .line 475
    new-instance v1, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    iget-wide v2, v0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->generation:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;-><init>(J)V

    .line 476
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->documentsWriter:Lorg/apache/lucene/index/DocumentsWriter;

    iput-object v1, v2, Lorg/apache/lucene/index/DocumentsWriter;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    .line 477
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 478
    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    invoke-virtual {v1}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->getActiveThreadState()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 480
    iget-object v3, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    invoke-virtual {v3, v2}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->getThreadState(I)Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    move-result-object v3

    .line 481
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 483
    :try_start_1
    invoke-virtual {v3}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->isInitialized()Z

    move-result v4

    if-nez v4, :cond_1

    .line 484
    iget-boolean v4, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->closed:Z

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->isActive()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 485
    iget-object v4, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    invoke-virtual {v4, v3}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->deactivateThreadState(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 503
    :cond_0
    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    .line 497
    :cond_1
    :try_start_2
    iget-object v4, v3, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    iget-object v4, v4, Lorg/apache/lucene/index/DocumentsWriterPerThread;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    if-eq v4, v0, :cond_2

    goto :goto_1

    .line 501
    :cond_2
    invoke-virtual {p0, v3}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->addFlushableState(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 503
    :goto_3
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    .line 506
    :cond_3
    monitor-enter p0

    .line 511
    :try_start_3
    invoke-direct {p0, v0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->pruneBlockedQueue(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;)V

    .line 513
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushQueue:Ljava/util/Queue;

    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->fullFlushBuffer:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 514
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->fullFlushBuffer:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 515
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->updateStallState()Z

    .line 516
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    .line 477
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public declared-synchronized netBytes()J
    .locals 4

    monitor-enter p0

    .line 94
    :try_start_0
    iget-wide v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushBytes:J

    iget-wide v2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->activeBytes:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-long/2addr v0, v2

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public nextPendingFlush()Lorg/apache/lucene/index/DocumentsWriterPerThread;
    .locals 5

    .line 350
    monitor-enter p0

    .line 352
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/DocumentsWriterPerThread;

    if-eqz v0, :cond_0

    .line 353
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->updateStallState()Z

    .line 354
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 356
    :cond_0
    iget-boolean v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->fullFlush:Z

    .line 357
    iget v1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->numPending:I

    .line 358
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v1, :cond_2

    if-nez v0, :cond_2

    .line 360
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->getActiveThreadState()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    if-lez v1, :cond_2

    .line 362
    iget-object v3, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    invoke-virtual {v3, v2}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->getThreadState(I)Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    move-result-object v3

    .line 363
    iget-boolean v4, v3, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->flushPending:Z

    if-eqz v4, :cond_1

    .line 364
    invoke-virtual {p0, v3}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->tryCheckoutForFlush(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)Lorg/apache/lucene/index/DocumentsWriterPerThread;

    move-result-object v3

    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    .line 358
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public numActiveDWPT()I
    .locals 0

    .line 441
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->getActiveThreadState()I

    move-result p0

    return p0
.end method

.method public declared-synchronized numBlockedFlushes()I
    .locals 1

    monitor-enter p0

    .line 661
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->blockedFlushes:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized numFlushingDWPT()I
    .locals 1

    monitor-enter p0

    .line 429
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushingWriters:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized numQueuedFlushes()I
    .locals 1

    monitor-enter p0

    .line 652
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public obtainAndLock()Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;
    .locals 3

    .line 445
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->documentsWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->getAndLock(Ljava/lang/Thread;Lorg/apache/lucene/index/DocumentsWriter;)Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    move-result-object v0

    .line 449
    :try_start_0
    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    iget-object v1, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->documentsWriter:Lorg/apache/lucene/index/DocumentsWriter;

    iget-object v2, v2, Lorg/apache/lucene/index/DocumentsWriter;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    if-eq v1, v2, :cond_0

    .line 454
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->addFlushableState(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    return-object v0

    .line 461
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public setApplyAllDeletes()V
    .locals 1

    .line 437
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushDeletes:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public declared-synchronized setClosed()V
    .locals 1

    monitor-enter p0

    .line 376
    :try_start_0
    iget-boolean v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->closed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 377
    iput-boolean v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->closed:Z

    .line 378
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->deactivateUnreleasedStates()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 380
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

.method public declared-synchronized setFlushPending(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V
    .locals 5

    monitor-enter p0

    .line 265
    :try_start_0
    iget-object v0, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->getNumDocsInRAM()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    .line 266
    iput-boolean v0, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->flushPending:Z

    .line 267
    iget-wide v1, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->bytesUsed:J

    .line 268
    iget-wide v3, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushBytes:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushBytes:J

    .line 269
    iget-wide v3, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->activeBytes:J

    sub-long/2addr v3, v1

    iput-wide v3, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->activeBytes:J

    .line 270
    iget p1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->numPending:I

    add-int/2addr p1, v0

    iput p1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->numPending:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 274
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

.method public toString()Ljava/lang/String;
    .locals 3

    .line 343
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DocumentsWriterFlushControl [activeBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->activeBytes:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", flushBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushBytes:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized tryCheckoutForFlush(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)Lorg/apache/lucene/index/DocumentsWriterPerThread;
    .locals 1

    monitor-enter p0

    .line 293
    :try_start_0
    iget-boolean v0, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->flushPending:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->internalTryCheckOutForFlush(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)Lorg/apache/lucene/index/DocumentsWriterPerThread;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized waitForFlush()V
    .locals 2

    monitor-enter p0

    .line 249
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushingWriters:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 251
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 253
    :try_start_2
    new-instance v1, Lorg/apache/lucene/util/ThreadInterruptedException;

    invoke-direct {v1, v0}, Lorg/apache/lucene/util/ThreadInterruptedException;-><init>(Ljava/lang/InterruptedException;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 256
    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public waitIfStalled()V
    .locals 5

    .line 679
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "DWFC"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 680
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "waitIfStalled: numFlushesPending: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushQueue:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " netBytes: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->netBytes()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " flushBytes: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->flushBytes()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " fullFlush: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->fullFlush:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->stallControl:Lorg/apache/lucene/index/DocumentsWriterStallControl;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriterStallControl;->waitIfStalled()V

    return-void
.end method
