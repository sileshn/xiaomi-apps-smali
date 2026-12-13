.class public final Lcom/miui/gallery2transcode/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery2transcode/VideoCompressDownloadStateListener;


# instance fields
.field public final synthetic a:Lcom/miui/gallery2transcode/VideoCompressManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery2transcode/VideoCompressManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery2transcode/f;->a:Lcom/miui/gallery2transcode/VideoCompressManager;

    return-void
.end method


# virtual methods
.method public final onDownloadFinish(ZI)V
    .locals 5

    iget-object v0, p0, Lcom/miui/gallery2transcode/f;->a:Lcom/miui/gallery2transcode/VideoCompressManager;

    iget-object v1, v0, Lcom/miui/gallery2transcode/VideoCompressManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TaskId: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/gallery2transcode/VideoCompressManager;->d(Lcom/miui/gallery2transcode/VideoCompressManager;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " onDownloadFinish isSuccess:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " errorCode:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->getInstance()Lcom/miui/gallery2transcode/VideoCompressCheckHelper;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->removeDownloadStateListener(Lcom/miui/gallery2transcode/VideoCompressDownloadStateListener;)V

    iget-object p0, v0, Lcom/miui/gallery2transcode/VideoCompressManager;->mServiceCallback:Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;

    if-eqz p0, :cond_0

    iget-object p0, v0, Lcom/miui/gallery2transcode/VideoCompressManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/gallery2transcode/VideoCompressManager;->d(Lcom/miui/gallery2transcode/VideoCompressManager;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " download success"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v0, Lcom/miui/gallery2transcode/VideoCompressManager;->mServiceCallback:Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;->onDownloadFinish(ZI)V

    return-void

    :cond_0
    iget-object p0, v0, Lcom/miui/gallery2transcode/VideoCompressManager;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/gallery2transcode/VideoCompressManager;->d(Lcom/miui/gallery2transcode/VideoCompressManager;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " mServiceCallback is null"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onDownloadStart()V
    .locals 4

    iget-object p0, p0, Lcom/miui/gallery2transcode/f;->a:Lcom/miui/gallery2transcode/VideoCompressManager;

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TaskId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/miui/gallery2transcode/VideoCompressManager;->d(Lcom/miui/gallery2transcode/VideoCompressManager;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " onDownloadStart"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mServiceCallback:Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;->onDownloadStart()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/miui/gallery2transcode/VideoCompressManager;->d(Lcom/miui/gallery2transcode/VideoCompressManager;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " mServiceCallback is null"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onDownloading(I)V
    .locals 4

    iget-object p0, p0, Lcom/miui/gallery2transcode/f;->a:Lcom/miui/gallery2transcode/VideoCompressManager;

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TaskId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/miui/gallery2transcode/VideoCompressManager;->d(Lcom/miui/gallery2transcode/VideoCompressManager;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " onDownloading progress:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mServiceCallback:Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;->onDownloadProgress(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/miui/gallery2transcode/VideoCompressManager;->d(Lcom/miui/gallery2transcode/VideoCompressManager;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " mServiceCallback is null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
