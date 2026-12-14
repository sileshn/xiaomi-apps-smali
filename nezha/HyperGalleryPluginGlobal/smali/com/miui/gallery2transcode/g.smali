.class public final Lcom/miui/gallery2transcode/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;


# instance fields
.field public final synthetic a:Lcom/miui/gallery2transcode/VideoCompressManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery2transcode/VideoCompressManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery2transcode/g;->a:Lcom/miui/gallery2transcode/VideoCompressManager;

    return-void
.end method


# virtual methods
.method public final onCompressCancel()V
    .locals 4

    iget-object p0, p0, Lcom/miui/gallery2transcode/g;->a:Lcom/miui/gallery2transcode/VideoCompressManager;

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TaskId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/miui/gallery2transcode/VideoCompressManager;->d(Lcom/miui/gallery2transcode/VideoCompressManager;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " onCompressCancel"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mServiceCallback:Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;->onCancel()V

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lcom/miui/gallery2transcode/VideoCompressManager;->f(Lcom/miui/gallery2transcode/VideoCompressManager;I)V

    invoke-static {p0}, Lcom/miui/gallery2transcode/VideoCompressManager;->g(Lcom/miui/gallery2transcode/VideoCompressManager;)V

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

.method public final onCompressFailed(I)V
    .locals 4

    iget-object p0, p0, Lcom/miui/gallery2transcode/g;->a:Lcom/miui/gallery2transcode/VideoCompressManager;

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TaskId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/miui/gallery2transcode/VideoCompressManager;->d(Lcom/miui/gallery2transcode/VideoCompressManager;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " onCompressFailed type: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mServiceCallback:Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;->onError(I)V

    const/4 p1, -0x1

    invoke-static {p0, p1}, Lcom/miui/gallery2transcode/VideoCompressManager;->f(Lcom/miui/gallery2transcode/VideoCompressManager;I)V

    invoke-static {p0}, Lcom/miui/gallery2transcode/VideoCompressManager;->g(Lcom/miui/gallery2transcode/VideoCompressManager;)V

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

.method public final onCompressFinish(Landroid/content/Intent;)V
    .locals 4

    iget-object p0, p0, Lcom/miui/gallery2transcode/g;->a:Lcom/miui/gallery2transcode/VideoCompressManager;

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TaskId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/miui/gallery2transcode/VideoCompressManager;->d(Lcom/miui/gallery2transcode/VideoCompressManager;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " onCompressFinish intent:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mServiceCallback:Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;->onSuccess(Landroid/content/Intent;)V

    const/4 p1, -0x1

    invoke-static {p0, p1}, Lcom/miui/gallery2transcode/VideoCompressManager;->f(Lcom/miui/gallery2transcode/VideoCompressManager;I)V

    invoke-static {p0}, Lcom/miui/gallery2transcode/VideoCompressManager;->g(Lcom/miui/gallery2transcode/VideoCompressManager;)V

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

.method public final onCompressProgress(I)V
    .locals 4

    iget-object p0, p0, Lcom/miui/gallery2transcode/g;->a:Lcom/miui/gallery2transcode/VideoCompressManager;

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TaskId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/miui/gallery2transcode/VideoCompressManager;->d(Lcom/miui/gallery2transcode/VideoCompressManager;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " =====================>onCompressProgress progress:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mServiceCallback:Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lcom/miui/gallery2transcode/VideoCompressManager;->f(Lcom/miui/gallery2transcode/VideoCompressManager;I)V

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mServiceCallback:Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;

    invoke-interface {v0, p1}, Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;->onProgress(I)V

    invoke-static {p0}, Lcom/miui/gallery2transcode/VideoCompressManager;->a(Lcom/miui/gallery2transcode/VideoCompressManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/miui/gallery2transcode/VideoCompressManager;->d(Lcom/miui/gallery2transcode/VideoCompressManager;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " compress progress updated: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " and cancel compress"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/miui/gallery2transcode/VideoCompressManager;->e(Lcom/miui/gallery2transcode/VideoCompressManager;)Lcom/miui/gallery2transcode/VideoCompressHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery2transcode/VideoCompressHelper;->cancelCompress()V

    invoke-static {p0}, Lcom/miui/gallery2transcode/VideoCompressManager;->g(Lcom/miui/gallery2transcode/VideoCompressManager;)V

    :cond_0
    return-void

    :cond_1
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

.method public final onProbeResult(ILjava/util/List;)V
    .locals 3

    iget-object p0, p0, Lcom/miui/gallery2transcode/g;->a:Lcom/miui/gallery2transcode/VideoCompressManager;

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TaskId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/miui/gallery2transcode/VideoCompressManager;->d(Lcom/miui/gallery2transcode/VideoCompressManager;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " onProbeResult result:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " datas:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressManager;->mServiceCallback:Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;->onProbeResult(ILjava/util/List;)V

    :cond_0
    if-nez p1, :cond_1

    invoke-static {p0}, Lcom/miui/gallery2transcode/VideoCompressManager;->a(Lcom/miui/gallery2transcode/VideoCompressManager;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0}, Lcom/miui/gallery2transcode/VideoCompressManager;->e(Lcom/miui/gallery2transcode/VideoCompressManager;)Lcom/miui/gallery2transcode/VideoCompressHelper;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/miui/gallery2transcode/VideoCompressManager;->e(Lcom/miui/gallery2transcode/VideoCompressManager;)Lcom/miui/gallery2transcode/VideoCompressHelper;

    move-result-object p1

    invoke-static {p0}, Lcom/miui/gallery2transcode/VideoCompressManager;->c(Lcom/miui/gallery2transcode/VideoCompressManager;)I

    move-result p2

    invoke-static {p0}, Lcom/miui/gallery2transcode/VideoCompressManager;->b(Lcom/miui/gallery2transcode/VideoCompressManager;)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->setCompressSize(II)V

    invoke-static {p0}, Lcom/miui/gallery2transcode/VideoCompressManager;->e(Lcom/miui/gallery2transcode/VideoCompressManager;)Lcom/miui/gallery2transcode/VideoCompressHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->compressVideo()V

    :cond_1
    return-void
.end method
