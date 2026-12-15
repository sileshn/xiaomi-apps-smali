.class public abstract Lcom/micloud/midrive/task/download/BaseDownloader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/micloud/midrive/task/download/BaseDownloader$CreateDownloaderFailedException;,
        Lcom/micloud/midrive/task/download/BaseDownloader$TransferException;,
        Lcom/micloud/midrive/task/download/BaseDownloader$DownloadListener;
    }
.end annotation


# static fields
.field public static final DOWNLOAD_PROGRESS_UPDATE_INTERVAL:J = 0x7d0L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createFileDownloader(Lcom/micloud/midrive/infos/FileDownloadInfo;)Lcom/micloud/midrive/task/download/BaseDownloader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/micloud/midrive/task/download/BaseDownloader$CreateDownloaderFailedException;
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lcom/micloud/midrive/task/download/MiDriveCloudDownloader;

    iget-object p0, p0, Lcom/micloud/midrive/infos/FileDownloadInfo;->fileId:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/micloud/midrive/task/download/MiDriveCloudDownloader;-><init>([Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p0, Lcom/micloud/midrive/task/download/BaseDownloader$CreateDownloaderFailedException;

    const-string v0, "create file downloader failed"

    invoke-direct {p0, v0}, Lcom/micloud/midrive/task/download/BaseDownloader$CreateDownloaderFailedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract syncDownload(Landroid/content/Context;Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/task/download/BaseDownloader$DownloadListener;Ljava/lang/Object;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Lcom/micloud/midrive/server/transport/Network;",
            "Lcom/micloud/midrive/task/download/BaseDownloader$DownloadListener;",
            "TT;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/micloud/midrive/task/download/BaseDownloader$TransferException;,
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Ljava/io/FileNotFoundException;
        }
    .end annotation
.end method
