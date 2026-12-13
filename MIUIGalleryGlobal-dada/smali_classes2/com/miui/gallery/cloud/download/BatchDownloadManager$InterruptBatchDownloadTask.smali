.class public Lcom/miui/gallery/cloud/download/BatchDownloadManager$InterruptBatchDownloadTask;
.super Lcom/miui/gallery/cloud/download/BatchDownloadManager$RequestTask;
.source "BatchDownloadManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloud/download/BatchDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InterruptBatchDownloadTask"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/cloud/download/BatchDownloadManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cloud/download/BatchDownloadManager;Landroid/content/Context;)V
    .locals 0

    .line 571
    iput-object p1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager$InterruptBatchDownloadTask;->this$0:Lcom/miui/gallery/cloud/download/BatchDownloadManager;

    .line 572
    invoke-direct {p0, p2}, Lcom/miui/gallery/cloud/download/BatchDownloadManager$RequestTask;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onHandle(Landroid/content/Context;)V
    .locals 2

    .line 577
    iget-object p1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager$InterruptBatchDownloadTask;->this$0:Lcom/miui/gallery/cloud/download/BatchDownloadManager;

    invoke-static {p1}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->-$$Nest$fgetmStatus(Lcom/miui/gallery/cloud/download/BatchDownloadManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 578
    const-string p1, "interrupt batch download for %s"

    invoke-static {}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->getAutoDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v0

    const-string v1, "BatchDownloadManager"

    invoke-static {v1, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 579
    iget-object p1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager$InterruptBatchDownloadTask;->this$0:Lcom/miui/gallery/cloud/download/BatchDownloadManager;

    invoke-static {p1}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->-$$Nest$mdoStopDownload(Lcom/miui/gallery/cloud/download/BatchDownloadManager;)V

    .line 580
    iget-object p0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager$InterruptBatchDownloadTask;->this$0:Lcom/miui/gallery/cloud/download/BatchDownloadManager;

    invoke-static {p0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->-$$Nest$mcallbackBatchEnd(Lcom/miui/gallery/cloud/download/BatchDownloadManager;)V

    .line 581
    invoke-static {}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->canAutoDownload()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 582
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/base/jobs/SyncJobScheduler;->scheduleJob(Landroid/content/Context;)I

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 590
    const-string p0, "InterruptBatchDownloadTask"

    return-object p0
.end method
