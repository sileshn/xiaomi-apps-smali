.class public Lcom/miui/gallery/sdk/download/downloader/OriginDownloader$DownloadCallback;
.super Ljava/lang/Object;
.source "OriginDownloader.java"

# interfaces
.implements Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;
.implements Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/sdk/download/downloader/OriginDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadCallback"
.end annotation


# instance fields
.field public final mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

.field public final mRequestItem:Lcom/miui/gallery/sdk/download/assist/RequestItem;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/miui/gallery/sdk/download/assist/RequestItem;)V
    .locals 0

    .line 436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 437
    iput-object p1, p0, Lcom/miui/gallery/sdk/download/downloader/OriginDownloader$DownloadCallback;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 438
    iput-object p2, p0, Lcom/miui/gallery/sdk/download/downloader/OriginDownloader$DownloadCallback;->mRequestItem:Lcom/miui/gallery/sdk/download/assist/RequestItem;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/downloader/OriginDownloader$DownloadCallback-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/sdk/download/downloader/OriginDownloader$DownloadCallback;-><init>(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/miui/gallery/sdk/download/assist/RequestItem;)V

    return-void
.end method


# virtual methods
.method public checkStop()Z
    .locals 4

    .line 443
    iget-object v0, p0, Lcom/miui/gallery/sdk/download/downloader/OriginDownloader$DownloadCallback;->mRequestItem:Lcom/miui/gallery/sdk/download/assist/RequestItem;

    iget-object v0, v0, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v0}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->isStatusOk()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "OriginDownloader"

    if-nez v0, :cond_0

    .line 444
    iget-object v0, p0, Lcom/miui/gallery/sdk/download/downloader/OriginDownloader$DownloadCallback;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {v0}, Lcom/miui/gallery/data/remote/RequestCloudItem;->getFileName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/sdk/download/downloader/OriginDownloader$DownloadCallback;->mRequestItem:Lcom/miui/gallery/sdk/download/assist/RequestItem;

    iget-object p0, p0, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    .line 445
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getStatus()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 444
    const-string v3, "download for %s stopped, status: %s"

    invoke-static {v2, v3, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1

    .line 448
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/sdk/download/downloader/OriginDownloader$DownloadCallback;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget v0, v0, Lcom/miui/gallery/data/remote/RequestItemBase;->priority:I

    invoke-static {v0}, Lcom/miui/gallery/base/SyncConditionManager;->check(I)I

    move-result v0

    if-eqz v0, :cond_1

    .line 450
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/downloader/OriginDownloader$DownloadCallback;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 451
    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestCloudItem;->getFileName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 450
    const-string v3, "download for %s stopped, condition: %s"

    invoke-static {v2, v3, p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onProgress(JJ)V
    .locals 1

    .line 459
    iget-object v0, p0, Lcom/miui/gallery/sdk/download/downloader/OriginDownloader$DownloadCallback;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iput-wide p1, v0, Lcom/miui/gallery/data/remote/RequestItemBase;->mDownloadedSize:J

    .line 460
    iput-wide p3, v0, Lcom/miui/gallery/data/remote/RequestItemBase;->mTotalSize:J

    .line 461
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/downloader/OriginDownloader$DownloadCallback;->mRequestItem:Lcom/miui/gallery/sdk/download/assist/RequestItem;

    iget-object p0, p0, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->callbackProgress(Lcom/miui/gallery/sdk/download/assist/DownloadItem;JJ)V

    return-void
.end method
