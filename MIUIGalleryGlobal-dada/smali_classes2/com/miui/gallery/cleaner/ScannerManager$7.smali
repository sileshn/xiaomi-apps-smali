.class public Lcom/miui/gallery/cleaner/ScannerManager$7;
.super Ljava/lang/Object;
.source "ScannerManager.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cleaner/ScannerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/cleaner/ScannerManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cleaner/ScannerManager;)V
    .locals 0

    .line 393
    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScannerManager$7;->this$0:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 393
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cleaner/ScannerManager$7;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 10

    .line 397
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScannerManager$7;->this$0:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/ScannerManager;->waitForInitialized()V

    .line 399
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScannerManager$7;->this$0:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-static {v0}, Lcom/miui/gallery/cleaner/ScannerManager;->-$$Nest$fgetmScanners(Lcom/miui/gallery/cleaner/ScannerManager;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/cleaner/BaseScanner;

    .line 400
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/ThreadPool$JobContext;->isCancelled()Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    .line 404
    :cond_0
    instance-of v3, v1, Lcom/miui/gallery/cleaner/SimilarScanner;

    if-eqz v3, :cond_1

    .line 405
    const-string v3, "ScannerManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "run SimilarScanner: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/miui/gallery/cleaner/ScannerManager;->-$$Nest$sfgetmNeedSimilarScan()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    invoke-static {}, Lcom/miui/gallery/cleaner/ScannerManager;->-$$Nest$sfgetmNeedSimilarScan()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 411
    :cond_1
    invoke-virtual {v1}, Lcom/miui/gallery/cleaner/BaseScanner;->scan()Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 416
    :cond_2
    iget v4, v1, Lcom/miui/gallery/cleaner/BaseScanner;->mType:I

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/miui/gallery/cleaner/ScanResult;->getSize()J

    move-result-wide v7

    cmp-long v4, v7, v5

    if-gtz v4, :cond_3

    goto :goto_0

    .line 423
    :cond_3
    iget v4, v1, Lcom/miui/gallery/cleaner/BaseScanner;->mType:I

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lcom/miui/gallery/cleaner/ScanResult;->getSize()J

    move-result-wide v7

    cmp-long v4, v7, v5

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lcom/miui/gallery/cleaner/ScanResult;->getCount()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_0

    .line 427
    :cond_4
    iget-object v4, p0, Lcom/miui/gallery/cleaner/ScannerManager$7;->this$0:Lcom/miui/gallery/cleaner/ScannerManager;

    monitor-enter v4

    .line 428
    :try_start_0
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/ThreadPool$JobContext;->isCancelled()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 429
    monitor-exit v4

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 431
    :cond_5
    iget-object v2, p0, Lcom/miui/gallery/cleaner/ScannerManager$7;->this$0:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-static {v2}, Lcom/miui/gallery/cleaner/ScannerManager;->-$$Nest$fgetmScanResults(Lcom/miui/gallery/cleaner/ScannerManager;)Ljava/util/ArrayList;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 432
    :try_start_1
    iget-object v5, p0, Lcom/miui/gallery/cleaner/ScannerManager$7;->this$0:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-static {v5}, Lcom/miui/gallery/cleaner/ScannerManager;->-$$Nest$fgetmSize(Lcom/miui/gallery/cleaner/ScannerManager;)J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/miui/gallery/cleaner/ScanResult;->getSize()J

    move-result-wide v8

    add-long/2addr v6, v8

    invoke-static {v5, v6, v7}, Lcom/miui/gallery/cleaner/ScannerManager;->-$$Nest$fputmSize(Lcom/miui/gallery/cleaner/ScannerManager;J)V

    .line 433
    iget-object v5, p0, Lcom/miui/gallery/cleaner/ScannerManager$7;->this$0:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-static {v5}, Lcom/miui/gallery/cleaner/ScannerManager;->-$$Nest$fgetmScanResults(Lcom/miui/gallery/cleaner/ScannerManager;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 435
    :try_start_2
    iget-object v2, p0, Lcom/miui/gallery/cleaner/ScannerManager$7;->this$0:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-static {v2}, Lcom/miui/gallery/cleaner/ScannerManager;->-$$Nest$fgetmOnScanResultUpdateListener(Lcom/miui/gallery/cleaner/ScannerManager;)Lcom/miui/gallery/cleaner/BaseScanner$OnScanResultUpdateListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/cleaner/BaseScanner;->addListener(Lcom/miui/gallery/cleaner/BaseScanner$OnScanResultUpdateListener;)V

    .line 436
    iget-object v1, p0, Lcom/miui/gallery/cleaner/ScannerManager$7;->this$0:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-static {v1, p1}, Lcom/miui/gallery/cleaner/ScannerManager;->-$$Nest$monScanProgress(Lcom/miui/gallery/cleaner/ScannerManager;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)V

    .line 437
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :catchall_1
    move-exception p0

    .line 434
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    .line 437
    :goto_1
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    .line 439
    :cond_6
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScannerManager$7;->this$0:Lcom/miui/gallery/cleaner/ScannerManager;

    monitor-enter v0

    .line 440
    :try_start_5
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/ThreadPool$JobContext;->isCancelled()Z

    move-result p1

    if-nez p1, :cond_7

    .line 441
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScannerManager$7;->this$0:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-static {p0, v2}, Lcom/miui/gallery/cleaner/ScannerManager;->-$$Nest$fputmScanFuture(Lcom/miui/gallery/cleaner/ScannerManager;Lcom/miui/gallery/concurrent/Future;)V

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_3

    .line 443
    :cond_7
    :goto_2
    monitor-exit v0

    return-object v2

    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method
