.class public final Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager$DownloadListener;
.super Ljava/lang/Object;
.source "GoogleDownloadManager.kt"

# interfaces
.implements Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDownloadFullFileCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DownloadListener"
.end annotation


# instance fields
.field public callback:Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadCallback;

.field public listener:Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadResultListener;

.field public mCurTotalByte:J

.field public mDownloadId:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadCallback;Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadResultListener;)V
    .locals 0

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    iput-object p1, p0, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager$DownloadListener;->callback:Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadCallback;

    .line 136
    iput-object p2, p0, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager$DownloadListener;->listener:Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadResultListener;

    const/4 p1, -0x1

    .line 138
    iput p1, p0, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager$DownloadListener;->mDownloadId:I

    return-void
.end method


# virtual methods
.method public cancelled()V
    .locals 1

    .line 141
    iget p0, p0, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager$DownloadListener;->mDownloadId:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " cancelled"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GlobalSync--GoogleDownloadManager"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getListener()Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadResultListener;
    .locals 0

    .line 136
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager$DownloadListener;->listener:Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadResultListener;

    return-object p0
.end method

.method public onComplete(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$DownloadFullFileResult;)V
    .locals 3

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onComplete result = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GlobalSync--GoogleDownloadManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    iget-object v0, p0, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager$DownloadListener;->callback:Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadCallback;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager$DownloadListener;->mCurTotalByte:J

    invoke-virtual {v0, v1, v2, v1, v2}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadCallback;->onDataReceived(JJ)V

    :cond_0
    const-wide/16 v0, 0x0

    .line 148
    iput-wide v0, p0, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager$DownloadListener;->mCurTotalByte:J

    .line 149
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager$DownloadListener;->listener:Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadResultListener;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$DownloadFullFileResult;->mediaId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mediaId(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$DownloadFullFileResult;->filePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "filePath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$DownloadFullFileResult;->fileName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "fileName(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0, v1, p1}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadResultListener;->onComplete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onDownloadStart(IJ)V
    .locals 2

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onDownloadStart downloadId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " totalByte = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 154
    const-string v1, "GlobalSync--GoogleDownloadManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    iput p1, p0, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager$DownloadListener;->mDownloadId:I

    .line 159
    iput-wide p2, p0, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager$DownloadListener;->mCurTotalByte:J

    .line 161
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager$DownloadListener;->listener:Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadResultListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadResultListener;->onStart(IJ)V

    :cond_0
    return-void
.end method

.method public onError(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;)V
    .locals 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onError error = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GlobalSync--GoogleDownloadManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager$DownloadListener;->listener:Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadResultListener;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadResultListener;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPausedForConnectivity()V
    .locals 1

    .line 170
    const-string p0, "GlobalSync--GoogleDownloadManager"

    const-string/jumbo v0, "onPausedForConnectivity"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(JJ)V
    .locals 2

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onProgress downloadedBytes = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " + totalByte = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 174
    const-string v1, "GlobalSync--GoogleDownloadManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager$DownloadListener;->callback:Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadCallback;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadCallback;->onDataReceived(JJ)V

    :cond_0
    return-void
.end method
