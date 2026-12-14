.class public Lcom/miui/gallery/cloud/download/BatchDownloadManager$StartBatchDownloadTask;
.super Lcom/miui/gallery/cloud/download/BatchDownloadManager$RequestTask;
.source "BatchDownloadManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloud/download/BatchDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StartBatchDownloadTask"
.end annotation


# instance fields
.field public mImmediately:Z

.field public final synthetic this$0:Lcom/miui/gallery/cloud/download/BatchDownloadManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cloud/download/BatchDownloadManager;Landroid/content/Context;Z)V
    .locals 0

    .line 505
    iput-object p1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager$StartBatchDownloadTask;->this$0:Lcom/miui/gallery/cloud/download/BatchDownloadManager;

    .line 506
    invoke-direct {p0, p2}, Lcom/miui/gallery/cloud/download/BatchDownloadManager$RequestTask;-><init>(Landroid/content/Context;)V

    .line 507
    iput-boolean p3, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager$StartBatchDownloadTask;->mImmediately:Z

    return-void
.end method


# virtual methods
.method public onHandle(Landroid/content/Context;)V
    .locals 1

    .line 512
    iget-boolean v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager$StartBatchDownloadTask;->mImmediately:Z

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager$StartBatchDownloadTask;->startBatchDownload(Landroid/content/Context;Z)V

    return-void
.end method

.method public final startBatchDownload(Landroid/content/Context;Z)V
    .locals 4

    .line 522
    invoke-static {}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->getAutoDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v0

    .line 523
    iget-object v1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager$StartBatchDownloadTask;->this$0:Lcom/miui/gallery/cloud/download/BatchDownloadManager;

    invoke-static {v1, v0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->-$$Nest$misBatchDownloading(Lcom/miui/gallery/cloud/download/BatchDownloadManager;Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result v1

    const-string v2, "BatchDownloadManager"

    if-eqz v1, :cond_0

    .line 524
    const-string p0, "batch downloading already started: %s"

    invoke-static {v2, p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 532
    :cond_0
    invoke-static {}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->-$$Nest$sfgetsHasDownloaded()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p2, :cond_1

    .line 533
    const-string/jumbo p0, "no need download because memory marker"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 537
    :cond_1
    iget-object p2, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager$StartBatchDownloadTask;->this$0:Lcom/miui/gallery/cloud/download/BatchDownloadManager;

    invoke-static {p2}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->-$$Nest$fgetmDispatchLock(Lcom/miui/gallery/cloud/download/BatchDownloadManager;)Ljava/util/concurrent/locks/Lock;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 539
    :try_start_0
    iget-object p2, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager$StartBatchDownloadTask;->this$0:Lcom/miui/gallery/cloud/download/BatchDownloadManager;

    invoke-static {p2}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->-$$Nest$mclearState(Lcom/miui/gallery/cloud/download/BatchDownloadManager;)V

    .line 540
    iget-object p2, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager$StartBatchDownloadTask;->this$0:Lcom/miui/gallery/cloud/download/BatchDownloadManager;

    invoke-static {p2}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->-$$Nest$mdoStopDownload(Lcom/miui/gallery/cloud/download/BatchDownloadManager;)V

    .line 541
    iget-object p2, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager$StartBatchDownloadTask;->this$0:Lcom/miui/gallery/cloud/download/BatchDownloadManager;

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/cloud/download/BatchDownloadManager$DispatchJob;

    iget-object v3, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager$StartBatchDownloadTask;->this$0:Lcom/miui/gallery/cloud/download/BatchDownloadManager;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v2, v3, p1, v0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager$DispatchJob;-><init>(Lcom/miui/gallery/cloud/download/BatchDownloadManager;Landroid/content/Context;Lcom/miui/gallery/sdk/download/DownloadType;)V

    invoke-virtual {v1, v2}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->-$$Nest$fputmDispatchTask(Lcom/miui/gallery/cloud/download/BatchDownloadManager;Lcom/miui/gallery/concurrent/Future;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 543
    iget-object p0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager$StartBatchDownloadTask;->this$0:Lcom/miui/gallery/cloud/download/BatchDownloadManager;

    invoke-static {p0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->-$$Nest$fgetmDispatchLock(Lcom/miui/gallery/cloud/download/BatchDownloadManager;)Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager$StartBatchDownloadTask;->this$0:Lcom/miui/gallery/cloud/download/BatchDownloadManager;

    invoke-static {p0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->-$$Nest$fgetmDispatchLock(Lcom/miui/gallery/cloud/download/BatchDownloadManager;)Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 544
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 518
    const-string p0, "StartBatchDownloadTask"

    return-object p0
.end method
