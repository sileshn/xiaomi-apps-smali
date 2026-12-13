.class public final Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadCallback;
.super Ljava/lang/Object;
.source "GLOriginDownloader.kt"

# interfaces
.implements Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;
.implements Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DownloadCallback"
.end annotation


# instance fields
.field public final mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

.field public final mRequestItem:Lcom/miui/gallery/sdk/download/assist/RequestItem;

.field public final synthetic this$0:Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/miui/gallery/sdk/download/assist/RequestItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/data/remote/RequestCloudItem;",
            "Lcom/miui/gallery/sdk/download/assist/RequestItem;",
            ")V"
        }
    .end annotation

    const-string v0, "mRequestCloudItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mRequestItem"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    iput-object p1, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadCallback;->this$0:Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 603
    iput-object p2, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadCallback;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iput-object p3, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadCallback;->mRequestItem:Lcom/miui/gallery/sdk/download/assist/RequestItem;

    return-void
.end method


# virtual methods
.method public checkStop()Z
    .locals 4

    .line 617
    iget-object v0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadCallback;->mRequestItem:Lcom/miui/gallery/sdk/download/assist/RequestItem;

    iget-object v0, v0, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v0}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->isStatusOk()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "GlobalSync--GLOriginDownloader"

    if-nez v0, :cond_0

    .line 621
    iget-object v0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadCallback;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {v0}, Lcom/miui/gallery/data/remote/RequestCloudItem;->getFileName()Ljava/lang/String;

    move-result-object v0

    .line 622
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadCallback;->mRequestItem:Lcom/miui/gallery/sdk/download/assist/RequestItem;

    iget-object p0, p0, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getStatus()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 618
    const-string v3, "download for %s stopped, status: %s"

    invoke-static {v2, v3, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1

    .line 626
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadCallback;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget v0, v0, Lcom/miui/gallery/data/remote/RequestItemBase;->priority:I

    invoke-static {v0}, Lcom/miui/gallery/base/SyncConditionManager;->check(I)I

    move-result v0

    if-eqz v0, :cond_1

    .line 631
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadCallback;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestCloudItem;->getFileName()Ljava/lang/String;

    move-result-object p0

    .line 632
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 628
    const-string v3, "download for %s stopped, condition: %s"

    invoke-static {v2, v3, p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onDataReceived(JJ)V
    .locals 1

    .line 610
    iget-object v0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadCallback;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iput-wide p1, v0, Lcom/miui/gallery/data/remote/RequestItemBase;->mDownloadedSize:J

    .line 611
    iput-wide p3, v0, Lcom/miui/gallery/data/remote/RequestItemBase;->mTotalSize:J

    .line 612
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadCallback;->mRequestItem:Lcom/miui/gallery/sdk/download/assist/RequestItem;

    iget-object p0, p0, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->callbackProgress(Lcom/miui/gallery/sdk/download/assist/DownloadItem;JJ)V

    .line 613
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "downloadedBytes="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " + "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GlobalSync--GLOriginDownloader"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDataSended(JJ)V
    .locals 0

    .line 0
    return-void
.end method
