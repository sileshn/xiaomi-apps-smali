.class final Lorg/apache/lucene/index/DocumentsWriter;
.super Ljava/lang/Object;
.source "DocumentsWriter.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/DocumentsWriter$DeleteNewFilesEvent;,
        Lorg/apache/lucene/index/DocumentsWriter$FlushFailedEvent;,
        Lorg/apache/lucene/index/DocumentsWriter$ForcedPurgeEvent;,
        Lorg/apache/lucene/index/DocumentsWriter$MergePendingEvent;,
        Lorg/apache/lucene/index/DocumentsWriter$ApplyDeletesEvent;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private volatile closed:Z

.field private final config:Lorg/apache/lucene/index/LiveIndexWriterConfig;

.field private volatile currentFullFlushDelQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

.field volatile deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

.field private final directory:Lorg/apache/lucene/store/Directory;

.field private final events:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lorg/apache/lucene/index/IndexWriter$Event;",
            ">;"
        }
    .end annotation
.end field

.field final flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

.field final flushPolicy:Lorg/apache/lucene/index/FlushPolicy;

.field private final infoStream:Lorg/apache/lucene/util/InfoStream;

.field private final numDocsInRAM:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile pendingChangesInCurrentFullFlush:Z

.field final perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

.field private final ticketQueue:Lorg/apache/lucene/index/DocumentsWriterFlushQueue;

.field private final writer:Lorg/apache/lucene/index/IndexWriter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/IndexWriter;Lorg/apache/lucene/index/LiveIndexWriterConfig;Lorg/apache/lucene/store/Directory;)V
    .locals 2

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->numDocsInRAM:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 115
    new-instance v0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    invoke-direct {v0}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    .line 116
    new-instance v0, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;

    invoke-direct {v0}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->ticketQueue:Lorg/apache/lucene/index/DocumentsWriterFlushQueue;

    const/4 v0, 0x0

    .line 581
    iput-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->currentFullFlushDelQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    .line 133
    iput-object p3, p0, Lorg/apache/lucene/index/DocumentsWriter;->directory:Lorg/apache/lucene/store/Directory;

    .line 134
    iput-object p2, p0, Lorg/apache/lucene/index/DocumentsWriter;->config:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    .line 135
    invoke-virtual {p2}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getInfoStream()Lorg/apache/lucene/util/InfoStream;

    move-result-object p3

    iput-object p3, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    .line 136
    invoke-virtual {p2}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getIndexerThreadPool()Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    move-result-object p3

    iput-object p3, p0, Lorg/apache/lucene/index/DocumentsWriter;->perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    .line 137
    invoke-virtual {p2}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getFlushPolicy()Lorg/apache/lucene/index/FlushPolicy;

    move-result-object p3

    iput-object p3, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushPolicy:Lorg/apache/lucene/index/FlushPolicy;

    .line 138
    iput-object p1, p0, Lorg/apache/lucene/index/DocumentsWriter;->writer:Lorg/apache/lucene/index/IndexWriter;

    .line 139
    new-instance p3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p3, p0, Lorg/apache/lucene/index/DocumentsWriter;->events:Ljava/util/Queue;

    .line 140
    new-instance p3, Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    iget-object p1, p1, Lorg/apache/lucene/index/IndexWriter;->bufferedUpdatesStream:Lorg/apache/lucene/index/BufferedUpdatesStream;

    invoke-direct {p3, p0, p2, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;-><init>(Lorg/apache/lucene/index/DocumentsWriter;Lorg/apache/lucene/index/LiveIndexWriterConfig;Lorg/apache/lucene/index/BufferedUpdatesStream;)V

    iput-object p3, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    return-void
.end method

.method private final abortThreadState(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 271
    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 272
    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 274
    :try_start_0
    iget-object v0, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->getNumDocsInRAM()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/DocumentsWriter;->subtractFlushedNumDocs(I)V

    .line 275
    iget-object v0, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->abort(Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    iget-object p2, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    invoke-virtual {p2}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->checkAndResetHasAborted()Z

    .line 278
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->doOnAbort(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 277
    iget-object v0, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->checkAndResetHasAborted()Z

    .line 278
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->doOnAbort(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V

    throw p2

    .line 281
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->doOnAbort(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final applyAllDeletes(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 174
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->getAndResetApplyAllDeletes()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 175
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->isFullFlush()Z

    move-result v0

    if-nez v0, :cond_0

    .line 176
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->ticketQueue:Lorg/apache/lucene/index/DocumentsWriterFlushQueue;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->addDeletes(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;)V

    .line 178
    :cond_0
    sget-object p1, Lorg/apache/lucene/index/DocumentsWriter$ApplyDeletesEvent;->INSTANCE:Lorg/apache/lucene/index/IndexWriter$Event;

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/DocumentsWriter;->putEvent(Lorg/apache/lucene/index/IndexWriter$Event;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private doFlush(Lorg/apache/lucene/index/DocumentsWriterPerThread;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    .line 502
    :try_start_0
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriter;->ticketQueue:Lorg/apache/lucene/index/DocumentsWriterFlushQueue;

    invoke-virtual {v2, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->addFlushTicket(Lorg/apache/lucene/index/DocumentsWriterPerThread;)Lorg/apache/lucene/index/DocumentsWriterFlushQueue$SegmentFlushTicket;

    move-result-object v0

    .line 504
    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->getNumDocsInRAM()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 508
    :try_start_1
    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->flush()Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;

    move-result-object v3

    .line 509
    iget-object v4, p0, Lorg/apache/lucene/index/DocumentsWriter;->ticketQueue:Lorg/apache/lucene/index/DocumentsWriterFlushQueue;

    invoke-virtual {v4, v0, v3}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->addSegment(Lorg/apache/lucene/index/DocumentsWriterFlushQueue$SegmentFlushTicket;Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 512
    :try_start_2
    invoke-virtual {p0, v2}, Lorg/apache/lucene/index/DocumentsWriter;->subtractFlushedNumDocs(I)V

    .line 513
    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingFilesToDelete()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 514
    new-instance v2, Lorg/apache/lucene/index/DocumentsWriter$DeleteNewFilesEvent;

    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingFilesToDelete()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/apache/lucene/index/DocumentsWriter$DeleteNewFilesEvent;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, v2}, Lorg/apache/lucene/index/DocumentsWriter;->putEvent(Lorg/apache/lucene/index/IndexWriter$Event;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 536
    :cond_0
    :goto_1
    :try_start_3
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->ticketQueue:Lorg/apache/lucene/index/DocumentsWriterFlushQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->getTicketCount()I

    move-result v0

    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriter;->perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    invoke-virtual {v2}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->getActiveThreadState()I

    move-result v2

    if-lt v0, v2, :cond_1

    .line 541
    sget-object v0, Lorg/apache/lucene/index/DocumentsWriter$ForcedPurgeEvent;->INSTANCE:Lorg/apache/lucene/index/IndexWriter$Event;

    invoke-direct {p0, v0}, Lorg/apache/lucene/index/DocumentsWriter;->putEvent(Lorg/apache/lucene/index/IndexWriter$Event;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 545
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->doAfterFlush(Lorg/apache/lucene/index/DocumentsWriterPerThread;)V

    .line 546
    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->checkAndResetHasAborted()Z

    move v0, v1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    .line 545
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->doAfterFlush(Lorg/apache/lucene/index/DocumentsWriterPerThread;)V

    .line 546
    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->checkAndResetHasAborted()Z

    .line 549
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->nextPendingFlush()Lorg/apache/lucene/index/DocumentsWriterPerThread;

    move-result-object p1

    move v0, v1

    goto :goto_0

    :catchall_2
    move-exception v1

    .line 512
    :try_start_4
    invoke-virtual {p0, v2}, Lorg/apache/lucene/index/DocumentsWriter;->subtractFlushedNumDocs(I)V

    .line 513
    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingFilesToDelete()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 514
    new-instance v2, Lorg/apache/lucene/index/DocumentsWriter$DeleteNewFilesEvent;

    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingFilesToDelete()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/apache/lucene/index/DocumentsWriter$DeleteNewFilesEvent;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, v2}, Lorg/apache/lucene/index/DocumentsWriter;->putEvent(Lorg/apache/lucene/index/IndexWriter$Event;)V

    .line 518
    :cond_2
    new-instance v2, Lorg/apache/lucene/index/DocumentsWriter$FlushFailedEvent;

    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->getSegmentInfo()Lorg/apache/lucene/index/SegmentInfo;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/apache/lucene/index/DocumentsWriter$FlushFailedEvent;-><init>(Lorg/apache/lucene/index/SegmentInfo;)V

    invoke-direct {p0, v2}, Lorg/apache/lucene/index/DocumentsWriter;->putEvent(Lorg/apache/lucene/index/IndexWriter$Event;)V

    .line 519
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    if-eqz v0, :cond_3

    .line 529
    :try_start_5
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriter;->ticketQueue:Lorg/apache/lucene/index/DocumentsWriterFlushQueue;

    invoke-virtual {v2, v0}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->markTicketFailed(Lorg/apache/lucene/index/DocumentsWriterFlushQueue$SegmentFlushTicket;)V

    :cond_3
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 545
    :goto_3
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->doAfterFlush(Lorg/apache/lucene/index/DocumentsWriterPerThread;)V

    .line 546
    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->checkAndResetHasAborted()Z

    throw v0

    :cond_4
    :goto_4
    if-eqz v0, :cond_5

    .line 552
    sget-object p1, Lorg/apache/lucene/index/DocumentsWriter$MergePendingEvent;->INSTANCE:Lorg/apache/lucene/index/IndexWriter$Event;

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/DocumentsWriter;->putEvent(Lorg/apache/lucene/index/IndexWriter$Event;)V

    .line 558
    :cond_5
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriter;->config:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    invoke-virtual {p1}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getRAMBufferSizeMB()D

    move-result-wide v2

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    cmpl-double p1, v2, v4

    if-eqz p1, :cond_7

    .line 559
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->getDeleteBytesUsed()J

    move-result-wide v4

    long-to-double v4, v4

    const-wide/high16 v6, 0x4130000000000000L    # 1048576.0

    mul-double/2addr v2, v6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double v6, v2, v6

    cmpl-double p1, v4, v6

    if-lez p1, :cond_7

    .line 561
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "DW"

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 562
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "force apply deletes bytesUsed="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {v5}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->getDeleteBytesUsed()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " vs ramBuffer="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    :cond_6
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriter;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/DocumentsWriter;->applyAllDeletes(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 566
    sget-object p1, Lorg/apache/lucene/index/DocumentsWriter$ApplyDeletesEvent;->INSTANCE:Lorg/apache/lucene/index/IndexWriter$Event;

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/DocumentsWriter;->putEvent(Lorg/apache/lucene/index/IndexWriter$Event;)V

    goto :goto_5

    :cond_7
    move v1, v0

    :cond_8
    :goto_5
    return v1
.end method

.method private final ensureInitialized(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V
    .locals 8

    .line 392
    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    if-nez v0, :cond_0

    .line 393
    new-instance v7, Lorg/apache/lucene/index/FieldInfos$Builder;

    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->writer:Lorg/apache/lucene/index/IndexWriter;

    iget-object v0, v0, Lorg/apache/lucene/index/IndexWriter;->globalFieldNumberMap:Lorg/apache/lucene/index/FieldInfos$FieldNumbers;

    invoke-direct {v7, v0}, Lorg/apache/lucene/index/FieldInfos$Builder;-><init>(Lorg/apache/lucene/index/FieldInfos$FieldNumbers;)V

    .line 395
    new-instance v0, Lorg/apache/lucene/index/DocumentsWriterPerThread;

    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriter;->writer:Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v1}, Lorg/apache/lucene/index/IndexWriter;->newSegmentName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lorg/apache/lucene/index/DocumentsWriter;->directory:Lorg/apache/lucene/store/Directory;

    iget-object v4, p0, Lorg/apache/lucene/index/DocumentsWriter;->config:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    iget-object v5, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    iget-object v6, p0, Lorg/apache/lucene/index/DocumentsWriter;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lorg/apache/lucene/index/DocumentsWriterPerThread;-><init>(Ljava/lang/String;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/LiveIndexWriterConfig;Lorg/apache/lucene/util/InfoStream;Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;Lorg/apache/lucene/index/FieldInfos$Builder;)V

    iput-object v0, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    :cond_0
    return-void
.end method

.method private ensureOpen()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/store/AlreadyClosedException;
        }
    .end annotation

    .line 199
    iget-boolean p0, p0, Lorg/apache/lucene/index/DocumentsWriter;->closed:Z

    if-nez p0, :cond_0

    return-void

    .line 200
    :cond_0
    new-instance p0, Lorg/apache/lucene/store/AlreadyClosedException;

    const-string v0, "this IndexWriter is closed"

    invoke-direct {p0, v0}, Lorg/apache/lucene/store/AlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private postUpdate(Lorg/apache/lucene/index/DocumentsWriterPerThread;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 378
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    invoke-direct {p0, v0}, Lorg/apache/lucene/index/DocumentsWriter;->applyAllDeletes(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;)Z

    move-result v0

    or-int/2addr p2, v0

    if-eqz p1, :cond_0

    .line 380
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/DocumentsWriter;->doFlush(Lorg/apache/lucene/index/DocumentsWriterPerThread;)Z

    move-result p0

    :goto_0
    or-int/2addr p2, p0

    goto :goto_1

    .line 382
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->nextPendingFlush()Lorg/apache/lucene/index/DocumentsWriterPerThread;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 384
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/DocumentsWriter;->doFlush(Lorg/apache/lucene/index/DocumentsWriterPerThread;)Z

    move-result p0

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method private preUpdate()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 346
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriter;->ensureOpen()V

    .line 348
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->anyStalledThreads()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->numQueuedFlushes()I

    move-result v0

    if-lez v0, :cond_4

    .line 350
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "DW"

    invoke-virtual {v0, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 351
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "DocumentsWriter has queued dwpt; will hijack this thread to flush pending segment(s)"

    invoke-virtual {v0, v2, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->nextPendingFlush()Lorg/apache/lucene/index/DocumentsWriterPerThread;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 358
    invoke-direct {p0, v0}, Lorg/apache/lucene/index/DocumentsWriter;->doFlush(Lorg/apache/lucene/index/DocumentsWriterPerThread;)Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_0

    .line 361
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 362
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->anyStalledThreads()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 363
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "WARNING DocumentsWriter has stalled threads; waiting"

    invoke-virtual {v0, v2, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->waitIfStalled()V

    .line 368
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->numQueuedFlushes()I

    move-result v0

    if-nez v0, :cond_1

    .line 370
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 371
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "continue indexing after helping out flushing DocumentsWriter is healthy"

    invoke-virtual {p0, v2, v0}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v1
.end method

.method private putEvent(Lorg/apache/lucene/index/IndexWriter$Event;)V
    .locals 0

    .line 662
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriter;->events:Ljava/util/Queue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private declared-synchronized setFlushingDeleteQueue(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;)Z
    .locals 0

    monitor-enter p0

    .line 585
    :try_start_0
    iput-object p1, p0, Lorg/apache/lucene/index/DocumentsWriter;->currentFullFlushDelQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 586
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


# virtual methods
.method public declared-synchronized abort(Lorg/apache/lucene/index/IndexWriter;)V
    .locals 6

    monitor-enter p0

    .line 211
    :try_start_0
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    .line 213
    :try_start_1
    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriter;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    invoke-virtual {v1}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->clear()V

    .line 214
    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "DW"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 215
    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "DW"

    const-string v3, "abort"

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    .line 217
    :cond_0
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriter;->perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    invoke-virtual {v1}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->getActiveThreadState()I

    move-result v1

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_1

    .line 219
    iget-object v3, p0, Lorg/apache/lucene/index/DocumentsWriter;->perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    invoke-virtual {v3, v2}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->getThreadState(I)Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    move-result-object v3

    .line 220
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    :try_start_2
    invoke-direct {p0, v3, p1}, Lorg/apache/lucene/index/DocumentsWriter;->abortThreadState(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 224
    :try_start_3
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catchall_1
    move-exception v1

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    .line 227
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->abortPendingFlushes(Ljava/util/Set;)V

    .line 228
    new-instance v1, Lorg/apache/lucene/index/DocumentsWriter$DeleteNewFilesEvent;

    invoke-direct {v1, p1}, Lorg/apache/lucene/index/DocumentsWriter$DeleteNewFilesEvent;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, v1}, Lorg/apache/lucene/index/DocumentsWriter;->putEvent(Lorg/apache/lucene/index/IndexWriter$Event;)V

    .line 229
    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {v1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->waitForFlush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 232
    :try_start_4
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "DW"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 233
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "DW"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "done abort; abortedFiles="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " success="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    goto :goto_4

    .line 236
    :cond_2
    :goto_2
    monitor-exit p0

    return-void

    .line 232
    :goto_3
    :try_start_5
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "DW"

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 233
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "DW"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "done abort; abortedFiles="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " success="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    throw v1

    :goto_4
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1
.end method

.method public anyChanges()Z
    .locals 4

    .line 310
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "DW"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 311
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "anyChanges? numDocsInRam="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/apache/lucene/index/DocumentsWriter;->numDocsInRAM:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " deletes="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriter;->anyDeletions()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " hasTickets:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/apache/lucene/index/DocumentsWriter;->ticketQueue:Lorg/apache/lucene/index/DocumentsWriterFlushQueue;

    invoke-virtual {v3}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->hasTickets()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " pendingChangesInFullFlush: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lorg/apache/lucene/index/DocumentsWriter;->pendingChangesInCurrentFullFlush:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->numDocsInRAM:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriter;->anyDeletions()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->ticketQueue:Lorg/apache/lucene/index/DocumentsWriterFlushQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->hasTickets()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean p0, p0, Lorg/apache/lucene/index/DocumentsWriter;->pendingChangesInCurrentFullFlush:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public anyDeletions()Z
    .locals 0

    .line 336
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriter;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->anyChanges()Z

    move-result p0

    return p0
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x1

    .line 341
    iput-boolean v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->closed:Z

    .line 342
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->setClosed()V

    return-void
.end method

.method public currentDeleteSession()Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;
    .locals 0

    .line 170
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriter;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    return-object p0
.end method

.method public varargs declared-synchronized deleteQueries([Lorg/apache/lucene/search/Query;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 145
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    .line 146
    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->addDelete([Lorg/apache/lucene/search/Query;)V

    .line 147
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->doOnDelete()V

    .line 148
    invoke-direct {p0, v0}, Lorg/apache/lucene/index/DocumentsWriter;->applyAllDeletes(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public varargs declared-synchronized deleteTerms([Lorg/apache/lucene/index/Term;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 156
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    .line 157
    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->addDelete([Lorg/apache/lucene/index/Term;)V

    .line 158
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->doOnDelete()V

    .line 159
    invoke-direct {p0, v0}, Lorg/apache/lucene/index/DocumentsWriter;->applyAllDeletes(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public eventQueue()Ljava/util/Queue;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "Lorg/apache/lucene/index/IndexWriter$Event;",
            ">;"
        }
    .end annotation

    .line 734
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriter;->events:Ljava/util/Queue;

    return-object p0
.end method

.method public final finishFullFlush(Z)V
    .locals 5

    .line 638
    const-string v0, "DW"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {v2, v0}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 639
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " finishFullFlush success="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 644
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->finishFullFlush()V

    goto :goto_1

    .line 646
    :cond_1
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 647
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->abortFullFlushes(Ljava/util/Set;)V

    .line 648
    new-instance v0, Lorg/apache/lucene/index/DocumentsWriter$DeleteNewFilesEvent;

    invoke-direct {v0, p1}, Lorg/apache/lucene/index/DocumentsWriter$DeleteNewFilesEvent;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, v0}, Lorg/apache/lucene/index/DocumentsWriter;->putEvent(Lorg/apache/lucene/index/IndexWriter$Event;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 652
    :goto_1
    iput-boolean v1, p0, Lorg/apache/lucene/index/DocumentsWriter;->pendingChangesInCurrentFullFlush:Z

    return-void

    :goto_2
    iput-boolean v1, p0, Lorg/apache/lucene/index/DocumentsWriter;->pendingChangesInCurrentFullFlush:Z

    throw p1
.end method

.method public final flushAllThreads(Lorg/apache/lucene/index/IndexWriter;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 597
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "DW"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 598
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "DW"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " startFullFlush"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    :cond_0
    monitor-enter p0

    .line 602
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriter;->anyChanges()Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->pendingChangesInCurrentFullFlush:Z

    .line 603
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    .line 607
    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {v1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->markForFullFlush()V

    .line 609
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    .line 617
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {v2}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->nextPendingFlush()Lorg/apache/lucene/index/DocumentsWriterPerThread;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 618
    invoke-direct {p0, v2}, Lorg/apache/lucene/index/DocumentsWriter;->doFlush(Lorg/apache/lucene/index/DocumentsWriterPerThread;)Z

    move-result v2

    or-int/2addr v1, v2

    goto :goto_0

    .line 621
    :cond_1
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {v2}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->waitForFlush()V

    if-nez v1, :cond_3

    .line 622
    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->anyChanges()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 623
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "DW"

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 624
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "DW"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": flush naked frozen global deletes"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    :cond_2
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriter;->ticketQueue:Lorg/apache/lucene/index/DocumentsWriterFlushQueue;

    invoke-virtual {v2, v0}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->addDeletes(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;)V

    .line 628
    :cond_3
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriter;->ticketQueue:Lorg/apache/lucene/index/DocumentsWriterFlushQueue;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->forcePurge(Lorg/apache/lucene/index/IndexWriter;)I

    return v1

    :catchall_0
    move-exception p1

    .line 609
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getBufferedDeleteTermsSize()I
    .locals 0

    .line 327
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriter;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->getBufferedUpdatesTermsSize()I

    move-result p0

    return p0
.end method

.method public getIndexWriterConfig()Lorg/apache/lucene/index/LiveIndexWriterConfig;
    .locals 0

    .line 658
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriter;->config:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    return-object p0
.end method

.method public getNumBufferedDeleteTerms()I
    .locals 0

    .line 332
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriter;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->numGlobalTermDeletes()I

    move-result p0

    return p0
.end method

.method public getNumDocs()I
    .locals 0

    .line 195
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriter;->numDocsInRAM:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public declared-synchronized lockAndAbortAll(Lorg/apache/lucene/index/IndexWriter;)V
    .locals 6

    monitor-enter p0

    .line 240
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "DW"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 241
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "DW"

    const-string v2, "lockAndAbortAll"

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 245
    :try_start_1
    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriter;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    invoke-virtual {v1}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->clear()V

    .line 246
    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriter;->perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    invoke-virtual {v1}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->getMaxThreadStates()I

    move-result v1

    .line 247
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    move v3, v0

    :goto_1
    if-ge v3, v1, :cond_1

    .line 249
    iget-object v4, p0, Lorg/apache/lucene/index/DocumentsWriter;->perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    invoke-virtual {v4, v3}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->getThreadState(I)Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    move-result-object v4

    .line 250
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 251
    invoke-direct {p0, v4, v2}, Lorg/apache/lucene/index/DocumentsWriter;->abortThreadState(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;Ljava/util/Set;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    .line 253
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriter;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    invoke-virtual {v1}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->clear()V

    .line 254
    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->abortPendingFlushes(Ljava/util/Set;)V

    .line 255
    new-instance v1, Lorg/apache/lucene/index/DocumentsWriter$DeleteNewFilesEvent;

    invoke-direct {v1, v2}, Lorg/apache/lucene/index/DocumentsWriter$DeleteNewFilesEvent;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, v1}, Lorg/apache/lucene/index/DocumentsWriter;->putEvent(Lorg/apache/lucene/index/IndexWriter$Event;)V

    .line 256
    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {v1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->waitForFlush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 259
    :try_start_2
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "DW"

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 260
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "DW"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finished lockAndAbortAll success="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 267
    :cond_2
    monitor-exit p0

    return-void

    .line 259
    :goto_2
    :try_start_3
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "DW"

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 260
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "DW"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "finished lockAndAbortAll success="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    :cond_3
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/DocumentsWriter;->unlockAllAfterAbortAll(Lorg/apache/lucene/index/IndexWriter;)V

    throw v1

    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final purgeBuffer(Lorg/apache/lucene/index/IndexWriter;Z)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 186
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriter;->ticketQueue:Lorg/apache/lucene/index/DocumentsWriterFlushQueue;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->forcePurge(Lorg/apache/lucene/index/IndexWriter;)I

    move-result p0

    return p0

    .line 188
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriter;->ticketQueue:Lorg/apache/lucene/index/DocumentsWriterFlushQueue;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushQueue;->tryPurge(Lorg/apache/lucene/index/IndexWriter;)I

    move-result p0

    return p0
.end method

.method public final subtractFlushedNumDocs(I)V
    .locals 3

    .line 574
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->numDocsInRAM:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    .line 575
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriter;->numDocsInRAM:Ljava/util/concurrent/atomic/AtomicInteger;

    sub-int v2, v0, p1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    .line 576
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->numDocsInRAM:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final declared-synchronized unlockAllAfterAbortAll(Lorg/apache/lucene/index/IndexWriter;)V
    .locals 6

    monitor-enter p0

    .line 290
    :try_start_0
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "DW"

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 291
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "DW"

    const-string/jumbo v1, "unlockAll"

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 293
    :cond_0
    :goto_0
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriter;->perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->getMaxThreadStates()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_2

    .line 296
    :try_start_1
    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriter;->perThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->getThreadState(I)Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    move-result-object v1

    .line 297
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 298
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    .line 301
    :try_start_2
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "DW"

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 302
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "DW"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "unlockAll: could not unlock state: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " msg:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 307
    :cond_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public updateDocument(Ljava/lang/Iterable;Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/index/Term;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/apache/lucene/index/IndexableField;",
            ">;",
            "Lorg/apache/lucene/analysis/Analyzer;",
            "Lorg/apache/lucene/index/Term;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 440
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriter;->preUpdate()Z

    move-result v0

    .line 442
    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {v1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->obtainAndLock()Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    move-result-object v1

    .line 446
    :try_start_0
    invoke-virtual {v1}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->isActive()Z

    move-result v2

    if-nez v2, :cond_0

    .line 447
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriter;->ensureOpen()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 450
    :cond_0
    :goto_0
    invoke-direct {p0, v1}, Lorg/apache/lucene/index/DocumentsWriter;->ensureInitialized(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V

    .line 452
    iget-object v2, v1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    .line 453
    invoke-virtual {v2}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->getNumDocsInRAM()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 455
    :try_start_1
    invoke-virtual {v2, p1, p2, p3}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->updateDocument(Ljava/lang/Iterable;Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/index/Term;)V

    .line 456
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriter;->numDocsInRAM:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 458
    :try_start_2
    invoke-virtual {v2}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->checkAndResetHasAborted()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 459
    invoke-virtual {v2}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingFilesToDelete()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 460
    new-instance p1, Lorg/apache/lucene/index/DocumentsWriter$DeleteNewFilesEvent;

    invoke-virtual {v2}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingFilesToDelete()Ljava/util/Set;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/apache/lucene/index/DocumentsWriter$DeleteNewFilesEvent;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/DocumentsWriter;->putEvent(Lorg/apache/lucene/index/IndexWriter$Event;)V

    .line 462
    :cond_1
    invoke-virtual {p0, v3}, Lorg/apache/lucene/index/DocumentsWriter;->subtractFlushedNumDocs(I)V

    .line 463
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {p1, v1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->doOnAbort(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V

    :cond_2
    if-eqz p3, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 467
    :goto_1
    iget-object p2, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {p2, v1, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->doAfterDocument(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;Z)Lorg/apache/lucene/index/DocumentsWriterPerThread;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 469
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 472
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/index/DocumentsWriter;->postUpdate(Lorg/apache/lucene/index/DocumentsWriterPerThread;Z)Z

    move-result p0

    return p0

    :catchall_1
    move-exception p1

    .line 458
    :try_start_3
    invoke-virtual {v2}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->checkAndResetHasAborted()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 459
    invoke-virtual {v2}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingFilesToDelete()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    .line 460
    new-instance p2, Lorg/apache/lucene/index/DocumentsWriter$DeleteNewFilesEvent;

    invoke-virtual {v2}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingFilesToDelete()Ljava/util/Set;

    move-result-object p3

    invoke-direct {p2, p3}, Lorg/apache/lucene/index/DocumentsWriter$DeleteNewFilesEvent;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, p2}, Lorg/apache/lucene/index/DocumentsWriter;->putEvent(Lorg/apache/lucene/index/IndexWriter$Event;)V

    .line 462
    :cond_4
    invoke-virtual {p0, v3}, Lorg/apache/lucene/index/DocumentsWriter;->subtractFlushedNumDocs(I)V

    .line 463
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {p0, v1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->doOnAbort(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V

    :cond_5
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 469
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public updateDocuments(Ljava/lang/Iterable;Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/index/Term;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/apache/lucene/index/IndexableField;",
            ">;>;",
            "Lorg/apache/lucene/analysis/Analyzer;",
            "Lorg/apache/lucene/index/Term;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 402
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriter;->preUpdate()Z

    move-result v0

    .line 404
    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {v1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->obtainAndLock()Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    move-result-object v1

    .line 408
    :try_start_0
    invoke-virtual {v1}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->isActive()Z

    move-result v2

    if-nez v2, :cond_0

    .line 409
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriter;->ensureOpen()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 412
    :cond_0
    :goto_0
    invoke-direct {p0, v1}, Lorg/apache/lucene/index/DocumentsWriter;->ensureInitialized(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V

    .line 414
    iget-object v2, v1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    .line 415
    invoke-virtual {v2}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->getNumDocsInRAM()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 417
    :try_start_1
    invoke-virtual {v2, p1, p2, p3}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->updateDocuments(Ljava/lang/Iterable;Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/index/Term;)I

    move-result p1

    .line 418
    iget-object p2, p0, Lorg/apache/lucene/index/DocumentsWriter;->numDocsInRAM:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 420
    :try_start_2
    invoke-virtual {v2}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->checkAndResetHasAborted()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 421
    invoke-virtual {v2}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingFilesToDelete()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 422
    new-instance p1, Lorg/apache/lucene/index/DocumentsWriter$DeleteNewFilesEvent;

    invoke-virtual {v2}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingFilesToDelete()Ljava/util/Set;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/apache/lucene/index/DocumentsWriter$DeleteNewFilesEvent;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/DocumentsWriter;->putEvent(Lorg/apache/lucene/index/IndexWriter$Event;)V

    .line 424
    :cond_1
    invoke-virtual {p0, v3}, Lorg/apache/lucene/index/DocumentsWriter;->subtractFlushedNumDocs(I)V

    .line 425
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {p1, v1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->doOnAbort(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V

    :cond_2
    if-eqz p3, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 429
    :goto_1
    iget-object p2, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {p2, v1, p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->doAfterDocument(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;Z)Lorg/apache/lucene/index/DocumentsWriterPerThread;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 431
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 434
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/index/DocumentsWriter;->postUpdate(Lorg/apache/lucene/index/DocumentsWriterPerThread;Z)Z

    move-result p0

    return p0

    :catchall_1
    move-exception p1

    .line 420
    :try_start_3
    invoke-virtual {v2}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->checkAndResetHasAborted()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 421
    invoke-virtual {v2}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingFilesToDelete()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    .line 422
    new-instance p2, Lorg/apache/lucene/index/DocumentsWriter$DeleteNewFilesEvent;

    invoke-virtual {v2}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingFilesToDelete()Ljava/util/Set;

    move-result-object p3

    invoke-direct {p2, p3}, Lorg/apache/lucene/index/DocumentsWriter$DeleteNewFilesEvent;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, p2}, Lorg/apache/lucene/index/DocumentsWriter;->putEvent(Lorg/apache/lucene/index/IndexWriter$Event;)V

    .line 424
    :cond_4
    invoke-virtual {p0, v3}, Lorg/apache/lucene/index/DocumentsWriter;->subtractFlushedNumDocs(I)V

    .line 425
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {p0, v1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->doOnAbort(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V

    :cond_5
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 431
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public declared-synchronized updateNumericDocValue(Lorg/apache/lucene/index/Term;Ljava/lang/String;Ljava/lang/Long;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 163
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriter;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    .line 164
    new-instance v1, Lorg/apache/lucene/index/NumericUpdate;

    invoke-direct {v1, p1, p2, p3}, Lorg/apache/lucene/index/NumericUpdate;-><init>(Lorg/apache/lucene/index/Term;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->addNumericUpdate(Lorg/apache/lucene/index/NumericUpdate;)V

    .line 165
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->doOnDelete()V

    .line 166
    invoke-direct {p0, v0}, Lorg/apache/lucene/index/DocumentsWriter;->applyAllDeletes(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
