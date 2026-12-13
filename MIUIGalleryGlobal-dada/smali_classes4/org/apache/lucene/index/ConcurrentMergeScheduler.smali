.class public Lorg/apache/lucene/index/ConcurrentMergeScheduler;
.super Lorg/apache/lucene/index/MergeScheduler;
.source "ConcurrentMergeScheduler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final DEFAULT_MAX_MERGE_COUNT:I = 0x2

.field public static final DEFAULT_MAX_THREAD_COUNT:I = 0x1

.field protected static final compareByMergeDocCount:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected dir:Lorg/apache/lucene/store/Directory;

.field private maxMergeCount:I

.field private maxThreadCount:I

.field protected mergeThreadCount:I

.field private mergeThreadPriority:I

.field protected mergeThreads:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;",
            ">;"
        }
    .end annotation
.end field

.field private suppressExceptions:Z

.field protected writer:Lorg/apache/lucene/index/IndexWriter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 151
    new-instance v0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$1;

    invoke-direct {v0}, Lorg/apache/lucene/index/ConcurrentMergeScheduler$1;-><init>()V

    sput-object v0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->compareByMergeDocCount:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 87
    invoke-direct {p0}, Lorg/apache/lucene/index/MergeScheduler;-><init>()V

    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->mergeThreadPriority:I

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->mergeThreads:Ljava/util/List;

    const/4 v0, 0x1

    .line 69
    iput v0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->maxThreadCount:I

    const/4 v0, 0x2

    .line 73
    iput v0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->maxMergeCount:I

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/index/ConcurrentMergeScheduler;)Z
    .locals 0

    .line 45
    iget-boolean p0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->suppressExceptions:Z

    return p0
.end method

.method private declared-synchronized initMergeThreadPriority()V
    .locals 2

    monitor-enter p0

    .line 251
    :try_start_0
    iget v0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->mergeThreadPriority:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 254
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->mergeThreadPriority:I

    const/16 v1, 0xa

    if-le v0, v1, :cond_0

    .line 256
    iput v1, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->mergeThreadPriority:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 258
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


# virtual methods
.method public clearSuppressExceptions()V
    .locals 1

    const/4 v0, 0x0

    .line 557
    iput-boolean v0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->suppressExceptions:Z

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 45
    invoke-virtual {p0}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->clone()Lorg/apache/lucene/index/MergeScheduler;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/index/MergeScheduler;
    .locals 1

    .line 571
    invoke-super {p0}, Lorg/apache/lucene/index/MergeScheduler;->clone()Lorg/apache/lucene/index/MergeScheduler;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;

    const/4 v0, 0x0

    .line 572
    iput-object v0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->writer:Lorg/apache/lucene/index/IndexWriter;

    .line 573
    iput-object v0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->dir:Lorg/apache/lucene/store/Directory;

    .line 574
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->mergeThreads:Ljava/util/List;

    return-object p0
.end method

.method public close()V
    .locals 0

    .line 262
    invoke-virtual {p0}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->sync()V

    return-void
.end method

.method public doMerge(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 405
    iget-object p0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->writer:Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexWriter;->merge(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    return-void
.end method

.method public getMaxMergeCount()I
    .locals 0

    .line 125
    iget p0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->maxMergeCount:I

    return p0
.end method

.method public getMaxThreadCount()I
    .locals 0

    .line 120
    iget p0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->maxThreadCount:I

    return p0
.end method

.method public declared-synchronized getMergeThread(Lorg/apache/lucene/index/IndexWriter;Lorg/apache/lucene/index/MergePolicy$OneMerge;)Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 410
    :try_start_0
    new-instance v0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;

    invoke-direct {v0, p0, p1, p2}, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;-><init>(Lorg/apache/lucene/index/ConcurrentMergeScheduler;Lorg/apache/lucene/index/IndexWriter;Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    .line 411
    iget p1, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->mergeThreadPriority:I

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->setThreadPriority(I)V

    const/4 p1, 0x1

    .line 412
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 413
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Lucene Merge Thread #"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->mergeThreadCount:I

    add-int/lit8 v1, p2, 0x1

    iput v1, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->mergeThreadCount:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 414
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized getMergeThreadPriority()I
    .locals 1

    monitor-enter p0

    .line 133
    :try_start_0
    invoke-direct {p0}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->initMergeThreadPriority()V

    .line 134
    iget v0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->mergeThreadPriority:I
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

.method public handleMergeException(Ljava/lang/Throwable;)V
    .locals 2

    const-wide/16 v0, 0xfa

    .line 541
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 545
    new-instance v0, Lorg/apache/lucene/index/MergePolicy$MergeException;

    iget-object p0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->dir:Lorg/apache/lucene/store/Directory;

    invoke-direct {v0, p1, p0}, Lorg/apache/lucene/index/MergePolicy$MergeException;-><init>(Ljava/lang/Throwable;Lorg/apache/lucene/store/Directory;)V

    throw v0

    :catch_0
    move-exception p0

    .line 543
    new-instance p1, Lorg/apache/lucene/util/ThreadInterruptedException;

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/ThreadInterruptedException;-><init>(Ljava/lang/InterruptedException;)V

    throw p1
.end method

.method public declared-synchronized merge(Lorg/apache/lucene/index/IndexWriter;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 315
    :try_start_0
    iput-object p1, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->writer:Lorg/apache/lucene/index/IndexWriter;

    .line 317
    invoke-direct {p0}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->initMergeThreadPriority()V

    .line 319
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexWriter;->getDirectory()Lorg/apache/lucene/store/Directory;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->dir:Lorg/apache/lucene/store/Directory;

    .line 328
    invoke-virtual {p0}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->verbose()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 329
    const-string v0, "now merge"

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->message(Ljava/lang/String;)V

    .line 330
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexWriter;->segString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->message(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    move-wide v2, v0

    .line 338
    :goto_1
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexWriter;->hasPendingMerges()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->mergeThreadCount()I

    move-result v4

    iget v5, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->maxMergeCount:I

    if-lt v4, v5, :cond_2

    .line 348
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 349
    invoke-virtual {p0}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->verbose()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 350
    const-string v4, "    too many merges; stalling..."

    invoke-virtual {p0, v4}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->message(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 353
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 355
    :try_start_2
    new-instance v0, Lorg/apache/lucene/util/ThreadInterruptedException;

    invoke-direct {v0, p1}, Lorg/apache/lucene/util/ThreadInterruptedException;-><init>(Ljava/lang/InterruptedException;)V

    throw v0

    .line 359
    :cond_2
    invoke-virtual {p0}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->verbose()Z

    move-result v4

    if-eqz v4, :cond_3

    cmp-long v0, v2, v0

    if-eqz v0, :cond_3

    .line 361
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  stalled for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " msec"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->message(Ljava/lang/String;)V

    .line 365
    :cond_3
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexWriter;->getNextMerge()Lorg/apache/lucene/index/MergePolicy$OneMerge;

    move-result-object v0

    if-nez v0, :cond_5

    .line 367
    invoke-virtual {p0}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->verbose()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 368
    const-string p1, "  no more merges pending; now return"

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->message(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 370
    :cond_4
    monitor-exit p0

    return-void

    .line 375
    :cond_5
    :try_start_3
    invoke-virtual {p0}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->verbose()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 376
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  consider merge "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-virtual {p1, v2}, Lorg/apache/lucene/index/IndexWriter;->segString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->message(Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    .line 381
    :cond_6
    :goto_2
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->getMergeThread(Lorg/apache/lucene/index/IndexWriter;Lorg/apache/lucene/index/MergePolicy$OneMerge;)Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;

    move-result-object v1

    .line 382
    iget-object v2, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->mergeThreads:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 383
    invoke-virtual {p0}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->verbose()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 384
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "    launch new thread ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->message(Ljava/lang/String;)V

    .line 387
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 392
    invoke-virtual {p0}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->updateMergeThreads()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_0

    .line 397
    :goto_3
    :try_start_4
    invoke-virtual {p1, v0}, Lorg/apache/lucene/index/IndexWriter;->mergeFinish(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    throw v1

    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized mergeThreadCount()I
    .locals 4

    monitor-enter p0

    .line 302
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->mergeThreads:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;

    .line 303
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->getCurrentMerge()Lorg/apache/lucene/index/MergePolicy$OneMerge;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 307
    :cond_1
    monitor-exit p0

    return v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public message(Ljava/lang/String;)V
    .locals 1

    .line 247
    iget-object p0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->writer:Lorg/apache/lucene/index/IndexWriter;

    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "CMS"

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setMaxMergesAndThreads(II)V
    .locals 1

    const/4 v0, 0x1

    if-lt p2, v0, :cond_2

    if-lt p1, v0, :cond_1

    if-gt p2, p1, :cond_0

    .line 112
    iput p2, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->maxThreadCount:I

    .line 113
    iput p1, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->maxMergeCount:I

    return-void

    .line 110
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "maxThreadCount should be <= maxMergeCount (= "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 107
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxMergeCount should be at least 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 104
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxThreadCount should be at least 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public declared-synchronized setMergeThreadPriority(I)V
    .locals 1

    monitor-enter p0

    const/16 v0, 0xa

    if-gt p1, v0, :cond_0

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    .line 146
    :try_start_0
    iput p1, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->mergeThreadPriority:I

    .line 147
    invoke-virtual {p0}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->updateMergeThreads()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 145
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "priority must be in range 1 .. 10 inclusive"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setSuppressExceptions()V
    .locals 1

    const/4 v0, 0x1

    .line 552
    iput-boolean v0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->suppressExceptions:Z

    return-void
.end method

.method public sync()V
    .locals 4

    const/4 v0, 0x0

    .line 271
    :goto_0
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 272
    :try_start_1
    iget-object v1, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->mergeThreads:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;

    .line 273
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    .line 278
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    .line 281
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Thread;->join()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    .line 292
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    return-void

    .line 278
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    if-eqz v0, :cond_4

    .line 292
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 562
    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 563
    const-string v1, "maxThreadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->maxThreadCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    const-string v2, "maxMergeCount="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->maxMergeCount:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    const-string v1, "mergeThreadPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->mergeThreadPriority:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized updateMergeThreads()V
    .locals 10

    monitor-enter p0

    .line 174
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 177
    :goto_0
    iget-object v3, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->mergeThreads:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 178
    iget-object v3, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->mergeThreads:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;

    .line 179
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v4

    if-nez v4, :cond_0

    .line 181
    iget-object v3, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->mergeThreads:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    .line 184
    :cond_0
    invoke-virtual {v3}, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->getCurrentMerge()Lorg/apache/lucene/index/MergePolicy$OneMerge;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 185
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 191
    :cond_2
    sget-object v2, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->compareByMergeDocCount:Ljava/util/Comparator;

    invoke-static {v0, v2}, Lorg/apache/lucene/util/CollectionUtil;->timSort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 193
    iget v2, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->mergeThreadPriority:I

    .line 194
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_a

    .line 196
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;

    .line 197
    invoke-virtual {v5}, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->getCurrentMerge()Lorg/apache/lucene/index/MergePolicy$OneMerge;

    move-result-object v6

    if-nez v6, :cond_3

    goto/16 :goto_4

    .line 203
    :cond_3
    iget v7, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->maxThreadCount:I

    sub-int v7, v3, v7

    if-ge v4, v7, :cond_4

    const/4 v7, 0x1

    goto :goto_2

    :cond_4
    move v7, v1

    .line 205
    :goto_2
    invoke-virtual {p0}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->verbose()Z

    move-result v8

    if-eqz v8, :cond_6

    .line 206
    invoke-virtual {v6}, Lorg/apache/lucene/index/MergePolicy$OneMerge;->getPause()Z

    move-result v8

    if-eq v7, v8, :cond_6

    if-eqz v7, :cond_5

    .line 208
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "pause thread "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->message(Ljava/lang/String;)V

    goto :goto_3

    .line 210
    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "unpause thread "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->message(Ljava/lang/String;)V

    .line 214
    :cond_6
    :goto_3
    invoke-virtual {v6}, Lorg/apache/lucene/index/MergePolicy$OneMerge;->getPause()Z

    move-result v8

    if-eq v7, v8, :cond_7

    .line 215
    invoke-virtual {v6, v7}, Lorg/apache/lucene/index/MergePolicy$OneMerge;->setPause(Z)V

    :cond_7
    if-nez v7, :cond_9

    .line 219
    invoke-virtual {p0}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->verbose()Z

    move-result v6

    if-eqz v6, :cond_8

    .line 220
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "set priority of merge thread "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " to "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->message(Ljava/lang/String;)V

    .line 222
    :cond_8
    invoke-virtual {v5, v2}, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->setThreadPriority(I)V

    add-int/lit8 v2, v2, 0x1

    const/16 v5, 0xa

    .line 223
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    .line 226
    :cond_a
    monitor-exit p0

    return-void

    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public verbose()Z
    .locals 1

    .line 239
    iget-object p0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->writer:Lorg/apache/lucene/index/IndexWriter;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "CMS"

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
