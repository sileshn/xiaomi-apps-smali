.class Lcom/miui/gallery/sync/google/manager/DownloadManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDownloadFullFileCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/sync/google/manager/DownloadManager;->downloadFullFile(Lcom/miui/gallery/sync/google/aidl/DownloadRequest;Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/gallery/sync/google/manager/DownloadManager;

.field final synthetic val$downloadId:I

.field final synthetic val$task:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/sync/google/manager/DownloadManager;Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->this$0:Lcom/miui/gallery/sync/google/manager/DownloadManager;

    iput-object p2, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->val$task:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

    iput p3, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->val$downloadId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancelled()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->val$task:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->setStatus(I)V

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->this$0:Lcom/miui/gallery/sync/google/manager/DownloadManager;

    iget-object v1, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->val$task:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

    invoke-static {v0, v1}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->f(Lcom/miui/gallery/sync/google/manager/DownloadManager;Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;)V

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->this$0:Lcom/miui/gallery/sync/google/manager/DownloadManager;

    iget v1, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->val$downloadId:I

    invoke-static {v0, v1}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->k(Lcom/miui/gallery/sync/google/manager/DownloadManager;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "DownloadManager"

    const-string v2, "downloadFullFile: cancelled exception"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->this$0:Lcom/miui/gallery/sync/google/manager/DownloadManager;

    iget p0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->val$downloadId:I

    invoke-static {v0, p0}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->k(Lcom/miui/gallery/sync/google/manager/DownloadManager;I)V

    return-void
.end method

.method public onComplete(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$DownloadFullFileResult;)V
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$DownloadFullFileResult;->filePath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->val$task:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->setFilePath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->val$task:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->setStatus(I)V

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->this$0:Lcom/miui/gallery/sync/google/manager/DownloadManager;

    iget-object v1, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->val$task:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->g(Lcom/miui/gallery/sync/google/manager/DownloadManager;Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->this$0:Lcom/miui/gallery/sync/google/manager/DownloadManager;

    iget v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->val$downloadId:I

    invoke-static {p1, v0}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->k(Lcom/miui/gallery/sync/google/manager/DownloadManager;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v0, "DownloadManager"

    const-string v1, "downloadFullFile: onComplete exception"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->this$0:Lcom/miui/gallery/sync/google/manager/DownloadManager;

    iget p0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->val$downloadId:I

    invoke-static {p1, p0}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->k(Lcom/miui/gallery/sync/google/manager/DownloadManager;I)V

    return-void
.end method

.method public onDownloadStart(IJ)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->val$task:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

    invoke-virtual {p1, p2, p3}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->setTotalBytes(J)V

    iget-object p1, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->this$0:Lcom/miui/gallery/sync/google/manager/DownloadManager;

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->val$task:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

    invoke-static {p1, p0, p2, p3}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->j(Lcom/miui/gallery/sync/google/manager/DownloadManager;Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "DownloadManager"

    const-string p2, "downloadFullFile: onDownloadStart exception"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public onError(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->val$task:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->setStatus(I)V

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->this$0:Lcom/miui/gallery/sync/google/manager/DownloadManager;

    iget-object v1, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->val$task:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p1, "Download failed"

    :goto_0
    invoke-static {v0, v1, p1}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->h(Lcom/miui/gallery/sync/google/manager/DownloadManager;Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->this$0:Lcom/miui/gallery/sync/google/manager/DownloadManager;

    iget v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->val$downloadId:I

    invoke-static {p1, v0}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->k(Lcom/miui/gallery/sync/google/manager/DownloadManager;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v0, "DownloadManager"

    const-string v1, "downloadFullFile: onError exception"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->this$0:Lcom/miui/gallery/sync/google/manager/DownloadManager;

    iget p0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->val$downloadId:I

    invoke-static {p1, p0}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->k(Lcom/miui/gallery/sync/google/manager/DownloadManager;I)V

    return-void
.end method

.method public onPausedForConnectivity()V
    .locals 1

    const-string p0, "DownloadManager"

    const-string v0, "downloadFullFile: paused for connectivity"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onProgress(JJ)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->val$task:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->setDownloadedBytes(J)V

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->val$task:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

    invoke-virtual {v0, p3, p4}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->setTotalBytes(J)V

    iget-object v1, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->this$0:Lcom/miui/gallery/sync/google/manager/DownloadManager;

    iget-object v2, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;->val$task:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

    move-wide v3, p1

    move-wide v5, p3

    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->i(Lcom/miui/gallery/sync/google/manager/DownloadManager;Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "DownloadManager"

    const-string p2, "downloadFullFile: onProgress exception"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
