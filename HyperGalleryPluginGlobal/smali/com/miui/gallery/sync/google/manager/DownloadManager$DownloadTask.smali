.class Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/sync/google/manager/DownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadTask"
.end annotation


# instance fields
.field private volatile cancelled:Z

.field private final downloadId:I

.field private volatile downloadedBytes:J

.field private volatile filePath:Ljava/lang/String;

.field private final listener:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;

.field private final request:Lcom/miui/gallery/sync/google/aidl/DownloadRequest;

.field private volatile status:I

.field private volatile totalBytes:J


# direct methods
.method public constructor <init>(ILcom/miui/gallery/sync/google/aidl/DownloadRequest;Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->downloadId:I

    iput-object p2, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->request:Lcom/miui/gallery/sync/google/aidl/DownloadRequest;

    iput-object p3, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->listener:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;

    const/4 p1, 0x0

    iput p1, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->status:I

    return-void
.end method


# virtual methods
.method public getDownloadId()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->downloadId:I

    return p0
.end method

.method public getDownloadedBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->downloadedBytes:J

    return-wide v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public getListener()Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->listener:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;

    return-object p0
.end method

.method public getRequest()Lcom/miui/gallery/sync/google/aidl/DownloadRequest;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->request:Lcom/miui/gallery/sync/google/aidl/DownloadRequest;

    return-object p0
.end method

.method public getStatus()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->status:I

    return p0
.end method

.method public getTotalBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->totalBytes:J

    return-wide v0
.end method

.method public isCancelled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->cancelled:Z

    return p0
.end method

.method public setCancelled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->cancelled:Z

    return-void
.end method

.method public setDownloadedBytes(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->downloadedBytes:J

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->filePath:Ljava/lang/String;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->status:I

    return-void
.end method

.method public setTotalBytes(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->totalBytes:J

    return-void
.end method

.method public toProgressInfo()Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;
    .locals 3

    new-instance v0, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;

    iget v1, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->downloadId:I

    invoke-direct {v0, v1}, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;-><init>(I)V

    iget v1, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->status:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->setStatus(I)V

    iget-wide v1, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->downloadedBytes:J

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->setDownloadedBytes(J)V

    iget-wide v1, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->totalBytes:J

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->setTotalBytes(J)V

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->filePath:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;->setFilePath(Ljava/lang/String;)V

    return-object v0
.end method
