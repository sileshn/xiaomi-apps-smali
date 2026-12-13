.class public Lorg/apache/lucene/search/ControlledRealTimeReopenThread;
.super Ljava/lang/Thread;
.source "ControlledRealTimeReopenThread.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/ControlledRealTimeReopenThread$HandleRefresh;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Thread;",
        "Ljava/io/Closeable;"
    }
.end annotation


# instance fields
.field private volatile finish:Z

.field private final manager:Lorg/apache/lucene/search/ReferenceManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/search/ReferenceManager<",
            "TT;>;"
        }
    .end annotation
.end field

.field private refreshStartGen:J

.field private final reopenCond:Ljava/util/concurrent/locks/Condition;

.field private final reopenLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private volatile searchingGen:J

.field private final targetMaxStaleNS:J

.field private final targetMinStaleNS:J

.field private volatile waitingGen:J

.field private final writer:Lorg/apache/lucene/index/TrackingIndexWriter;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/TrackingIndexWriter;Lorg/apache/lucene/search/ReferenceManager;DD)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/TrackingIndexWriter;",
            "Lorg/apache/lucene/search/ReferenceManager<",
            "TT;>;DD)V"
        }
    .end annotation

    .line 72
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 53
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->reopenLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->reopenCond:Ljava/util/concurrent/locks/Condition;

    cmpg-double v0, p3, p5

    if-ltz v0, :cond_0

    .line 76
    iput-object p1, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->writer:Lorg/apache/lucene/index/TrackingIndexWriter;

    .line 77
    iput-object p2, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->manager:Lorg/apache/lucene/search/ReferenceManager;

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr p3, v0

    double-to-long p3, p3

    .line 78
    iput-wide p3, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->targetMaxStaleNS:J

    mul-double/2addr p5, v0

    double-to-long p3, p5

    .line 79
    iput-wide p3, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->targetMinStaleNS:J

    .line 80
    new-instance p1, Lorg/apache/lucene/search/ControlledRealTimeReopenThread$HandleRefresh;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lorg/apache/lucene/search/ControlledRealTimeReopenThread$HandleRefresh;-><init>(Lorg/apache/lucene/search/ControlledRealTimeReopenThread;Lorg/apache/lucene/search/ControlledRealTimeReopenThread$1;)V

    invoke-virtual {p2, p1}, Lorg/apache/lucene/search/ReferenceManager;->addListener(Lorg/apache/lucene/search/ReferenceManager$RefreshListener;)V

    return-void

    .line 74
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "targetMaxScaleSec (= "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, ") < targetMinStaleSec (="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5, p6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/search/ControlledRealTimeReopenThread;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->refreshDone()V

    return-void
.end method

.method private declared-synchronized refreshDone()V
    .locals 2

    monitor-enter p0

    .line 95
    :try_start_0
    iget-wide v0, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->refreshStartGen:J

    iput-wide v0, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->searchingGen:J

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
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


# virtual methods
.method public declared-synchronized close()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    .line 103
    :try_start_0
    iput-boolean v0, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->finish:Z

    .line 106
    iget-object v0, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->reopenLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    :try_start_1
    iget-object v0, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->reopenCond:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    :try_start_2
    iget-object v0, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->reopenLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-wide v0, 0x7fffffffffffffffL

    .line 120
    :try_start_4
    iput-wide v0, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->searchingGen:J

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 122
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 116
    :try_start_5
    new-instance v1, Lorg/apache/lucene/util/ThreadInterruptedException;

    invoke-direct {v1, v0}, Lorg/apache/lucene/util/ThreadInterruptedException;-><init>(Ljava/lang/InterruptedException;)V

    throw v1

    :catchall_1
    move-exception v0

    .line 110
    iget-object v1, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->reopenLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public run()V
    .locals 6

    .line 201
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 204
    :goto_0
    iget-boolean v2, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->finish:Z

    if-nez v2, :cond_4

    .line 211
    :goto_1
    iget-boolean v2, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->finish:Z

    if-nez v2, :cond_2

    .line 214
    iget-object v2, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->reopenLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 217
    :try_start_0
    iget-wide v2, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->waitingGen:J

    iget-wide v4, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->searchingGen:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 218
    iget-wide v2, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->targetMinStaleNS:J

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    iget-wide v2, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->targetMaxStaleNS:J

    :goto_2
    add-long/2addr v2, v0

    .line 220
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_1

    .line 223
    iget-object v4, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->reopenCond:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v4, v2, v3}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    iget-object v2, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->reopenLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->reopenLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_4

    .line 228
    :catch_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    iget-object p0, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->reopenLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_3
    iget-object p0, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->reopenLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    .line 235
    :cond_2
    :goto_4
    iget-boolean v0, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->finish:Z

    if-eqz v0, :cond_3

    goto :goto_5

    .line 239
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 243
    iget-object v2, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->writer:Lorg/apache/lucene/index/TrackingIndexWriter;

    invoke-virtual {v2}, Lorg/apache/lucene/index/TrackingIndexWriter;->getAndIncrementGeneration()J

    move-result-wide v2

    iput-wide v2, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->refreshStartGen:J

    .line 245
    :try_start_2
    iget-object v2, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->manager:Lorg/apache/lucene/search/ReferenceManager;

    invoke-virtual {v2}, Lorg/apache/lucene/search/ReferenceManager;->maybeRefreshBlocking()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    .line 247
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    :goto_5
    return-void
.end method

.method public waitForGeneration(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 v0, -0x1

    .line 135
    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->waitForGeneration(JI)Z

    return-void
.end method

.method public declared-synchronized waitForGeneration(JI)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    monitor-enter p0

    .line 158
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->writer:Lorg/apache/lucene/index/TrackingIndexWriter;

    invoke-virtual {v0}, Lorg/apache/lucene/index/TrackingIndexWriter;->getGeneration()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_3

    .line 162
    iget-wide v0, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->searchingGen:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    .line 166
    iget-object v0, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->reopenLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 170
    iget-wide v0, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->waitingGen:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->waitingGen:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    :try_start_1
    iget-object v0, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->reopenCond:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 175
    :try_start_2
    iget-object v0, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->reopenLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 178
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    .line 180
    :goto_0
    iget-wide v4, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->searchingGen:J

    cmp-long v4, p1, v4

    if-lez v4, :cond_2

    if-gez p3, :cond_0

    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    int-to-long v4, p3

    add-long/2addr v4, v0

    .line 184
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    div-long/2addr v6, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-gtz v6, :cond_1

    .line 186
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    .line 188
    :cond_1
    :try_start_3
    invoke-virtual {p0, v4, v5}, Ljava/lang/Object;->wait(J)V

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 175
    iget-object p2, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->reopenLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 194
    :cond_2
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 160
    :cond_3
    :try_start_4
    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "targetGen="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " was never returned by the ReferenceManager instance (current gen="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 194
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method
