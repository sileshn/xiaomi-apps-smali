.class public Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;
.super Ljava/lang/Thread;
.source "ConcurrentMergeScheduler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/ConcurrentMergeScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MergeThread"
.end annotation


# instance fields
.field private volatile done:Z

.field runningMerge:Lorg/apache/lucene/index/MergePolicy$OneMerge;

.field startMerge:Lorg/apache/lucene/index/MergePolicy$OneMerge;

.field tWriter:Lorg/apache/lucene/index/IndexWriter;

.field final synthetic this$0:Lorg/apache/lucene/index/ConcurrentMergeScheduler;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/ConcurrentMergeScheduler;Lorg/apache/lucene/index/IndexWriter;Lorg/apache/lucene/index/MergePolicy$OneMerge;)V
    .locals 0

    .line 427
    iput-object p1, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->this$0:Lorg/apache/lucene/index/ConcurrentMergeScheduler;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 428
    iput-object p2, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->tWriter:Lorg/apache/lucene/index/IndexWriter;

    .line 429
    iput-object p3, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->startMerge:Lorg/apache/lucene/index/MergePolicy$OneMerge;

    return-void
.end method


# virtual methods
.method public declared-synchronized getCurrentMerge()Lorg/apache/lucene/index/MergePolicy$OneMerge;
    .locals 1

    monitor-enter p0

    .line 445
    :try_start_0
    iget-boolean v0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->done:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 446
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    .line 447
    :cond_0
    :try_start_1
    iget-object v0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->runningMerge:Lorg/apache/lucene/index/MergePolicy$OneMerge;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 448
    monitor-exit p0

    return-object v0

    .line 450
    :cond_1
    :try_start_2
    iget-object v0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->startMerge:Lorg/apache/lucene/index/MergePolicy$OneMerge;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized getRunningMerge()Lorg/apache/lucene/index/MergePolicy$OneMerge;
    .locals 1

    monitor-enter p0

    .line 439
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->runningMerge:Lorg/apache/lucene/index/MergePolicy$OneMerge;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public run()V
    .locals 6

    .line 472
    iget-object v0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->startMerge:Lorg/apache/lucene/index/MergePolicy$OneMerge;

    const/4 v1, 0x1

    .line 476
    :try_start_0
    iget-object v2, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->this$0:Lorg/apache/lucene/index/ConcurrentMergeScheduler;

    invoke-virtual {v2}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->verbose()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 477
    iget-object v2, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->this$0:Lorg/apache/lucene/index/ConcurrentMergeScheduler;

    const-string v3, "  merge thread: start"

    invoke-virtual {v2, v3}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->message(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 481
    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->setRunningMerge(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    .line 482
    iget-object v2, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->this$0:Lorg/apache/lucene/index/ConcurrentMergeScheduler;

    invoke-virtual {v2, v0}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->doMerge(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    .line 486
    iget-object v0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->tWriter:Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexWriter;->getNextMerge()Lorg/apache/lucene/index/MergePolicy$OneMerge;

    move-result-object v0

    .line 491
    iget-object v2, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->this$0:Lorg/apache/lucene/index/ConcurrentMergeScheduler;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 492
    :try_start_1
    iget-object v3, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->this$0:Lorg/apache/lucene/index/ConcurrentMergeScheduler;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 493
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v0, :cond_1

    .line 496
    :try_start_2
    iget-object v2, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->this$0:Lorg/apache/lucene/index/ConcurrentMergeScheduler;

    invoke-virtual {v2}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->updateMergeThreads()V

    .line 497
    iget-object v2, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->this$0:Lorg/apache/lucene/index/ConcurrentMergeScheduler;

    invoke-virtual {v2}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->verbose()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 498
    iget-object v2, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->this$0:Lorg/apache/lucene/index/ConcurrentMergeScheduler;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "  merge thread: do another merge "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->tWriter:Lorg/apache/lucene/index/IndexWriter;

    iget-object v5, v0, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-virtual {v4, v5}, Lorg/apache/lucene/index/IndexWriter;->segString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->message(Ljava/lang/String;)V

    goto :goto_0

    .line 505
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->this$0:Lorg/apache/lucene/index/ConcurrentMergeScheduler;

    invoke-virtual {v0}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->verbose()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 506
    iget-object v0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->this$0:Lorg/apache/lucene/index/ConcurrentMergeScheduler;

    const-string v2, "  merge thread: done"

    invoke-virtual {v0, v2}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->message(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 522
    :cond_2
    iput-boolean v1, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->done:Z

    .line 523
    iget-object v0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->this$0:Lorg/apache/lucene/index/ConcurrentMergeScheduler;

    monitor-enter v0

    .line 524
    :try_start_3
    iget-object v1, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->this$0:Lorg/apache/lucene/index/ConcurrentMergeScheduler;

    invoke-virtual {v1}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->updateMergeThreads()V

    .line 525
    iget-object p0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->this$0:Lorg/apache/lucene/index/ConcurrentMergeScheduler;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 526
    monitor-exit v0

    goto :goto_3

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_2
    move-exception v0

    .line 493
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 512
    :goto_1
    :try_start_6
    instance-of v2, v0, Lorg/apache/lucene/index/MergePolicy$MergeAbortedException;

    if-nez v2, :cond_3

    .line 515
    iget-object v2, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->this$0:Lorg/apache/lucene/index/ConcurrentMergeScheduler;

    invoke-static {v2}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->access$000(Lorg/apache/lucene/index/ConcurrentMergeScheduler;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 518
    iget-object v2, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->this$0:Lorg/apache/lucene/index/ConcurrentMergeScheduler;

    invoke-virtual {v2, v0}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->handleMergeException(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    goto :goto_4

    .line 522
    :cond_3
    :goto_2
    iput-boolean v1, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->done:Z

    .line 523
    iget-object v0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->this$0:Lorg/apache/lucene/index/ConcurrentMergeScheduler;

    monitor-enter v0

    .line 524
    :try_start_7
    iget-object v1, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->this$0:Lorg/apache/lucene/index/ConcurrentMergeScheduler;

    invoke-virtual {v1}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->updateMergeThreads()V

    .line 525
    iget-object p0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->this$0:Lorg/apache/lucene/index/ConcurrentMergeScheduler;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 526
    monitor-exit v0

    :goto_3
    return-void

    :catchall_4
    move-exception p0

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw p0

    .line 522
    :goto_4
    iput-boolean v1, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->done:Z

    .line 523
    iget-object v1, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->this$0:Lorg/apache/lucene/index/ConcurrentMergeScheduler;

    monitor-enter v1

    .line 524
    :try_start_8
    iget-object v2, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->this$0:Lorg/apache/lucene/index/ConcurrentMergeScheduler;

    invoke-virtual {v2}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;->updateMergeThreads()V

    .line 525
    iget-object p0, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->this$0:Lorg/apache/lucene/index/ConcurrentMergeScheduler;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 526
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw v0

    :catchall_5
    move-exception p0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    throw p0
.end method

.method public declared-synchronized setRunningMerge(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V
    .locals 0

    monitor-enter p0

    .line 434
    :try_start_0
    iput-object p1, p0, Lorg/apache/lucene/index/ConcurrentMergeScheduler$MergeThread;->runningMerge:Lorg/apache/lucene/index/MergePolicy$OneMerge;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 435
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

.method public setThreadPriority(I)V
    .locals 0

    .line 457
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
