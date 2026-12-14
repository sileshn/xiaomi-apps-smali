.class public final Lc1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;


# instance fields
.field public final synthetic a:Lc1/j;

.field public final synthetic b:Lcom/miui/gallery2transcode/service/VideoCompressService;


# direct methods
.method public constructor <init>(Lcom/miui/gallery2transcode/service/VideoCompressService;Lc1/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/i;->b:Lcom/miui/gallery2transcode/service/VideoCompressService;

    iput-object p2, p0, Lc1/i;->a:Lc1/j;

    return-void
.end method


# virtual methods
.method public final a(Li1/c;)V
    .locals 4

    iget-object v0, p0, Lc1/i;->a:Lc1/j;

    iget-object v0, v0, Lc1/j;->e:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc1/i;->a:Lc1/j;

    iget-object v1, v1, Lc1/j;->e:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    :try_start_1
    iget-object v3, p0, Lc1/i;->a:Lc1/j;

    iget-object v3, v3, Lc1/j;->e:Landroid/os/RemoteCallbackList;

    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery2transcode/aidl/ICompressCallback;

    if-eqz v3, :cond_0

    invoke-interface {p1, v3}, Li1/c;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_2
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object p0, p0, Lc1/i;->a:Lc1/j;

    iget-object p0, p0, Lc1/j;->e:Landroid/os/RemoteCallbackList;

    :goto_3
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    :goto_4
    iget-object p0, p0, Lc1/i;->a:Lc1/j;

    iget-object p0, p0, Lc1/j;->e:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    throw p1

    :cond_1
    iget-object p0, p0, Lc1/i;->a:Lc1/j;

    iget-object p0, p0, Lc1/j;->e:Landroid/os/RemoteCallbackList;

    goto :goto_3

    :goto_5
    monitor-exit v0

    return-void

    :goto_6
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final onCancel()V
    .locals 3

    new-instance v0, Lc1/h;

    iget-object v1, p0, Lc1/i;->a:Lc1/j;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lc1/h;-><init>(Lc1/j;I)V

    invoke-virtual {p0, v0}, Lc1/i;->a(Li1/c;)V

    iget-object p0, p0, Lc1/i;->b:Lcom/miui/gallery2transcode/service/VideoCompressService;

    invoke-static {p0, v1}, Lcom/miui/gallery2transcode/service/VideoCompressService;->e(Lcom/miui/gallery2transcode/service/VideoCompressService;Lc1/j;)V

    return-void
.end method

.method public final onDownloadFinish(ZI)V
    .locals 2

    new-instance v0, Lc1/g;

    iget-object v1, p0, Lc1/i;->a:Lc1/j;

    invoke-direct {v0, v1, p1, p2}, Lc1/g;-><init>(Lc1/j;ZI)V

    invoke-virtual {p0, v0}, Lc1/i;->a(Li1/c;)V

    return-void
.end method

.method public final onDownloadProgress(I)V
    .locals 3

    new-instance v0, Lc1/e;

    iget-object v1, p0, Lc1/i;->a:Lc1/j;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2, v1}, Lc1/e;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lc1/i;->a(Li1/c;)V

    return-void
.end method

.method public final onDownloadStart()V
    .locals 3

    new-instance v0, Lc1/h;

    iget-object v1, p0, Lc1/i;->a:Lc1/j;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc1/h;-><init>(Lc1/j;I)V

    invoke-virtual {p0, v0}, Lc1/i;->a(Li1/c;)V

    return-void
.end method

.method public final onError(I)V
    .locals 3

    new-instance v0, Lc1/e;

    iget-object v1, p0, Lc1/i;->a:Lc1/j;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2, v1}, Lc1/e;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lc1/i;->a(Li1/c;)V

    iget-object p0, p0, Lc1/i;->b:Lcom/miui/gallery2transcode/service/VideoCompressService;

    invoke-static {p0, v1}, Lcom/miui/gallery2transcode/service/VideoCompressService;->e(Lcom/miui/gallery2transcode/service/VideoCompressService;Lc1/j;)V

    return-void
.end method

.method public final onProbeResult(ILjava/util/List;)V
    .locals 2

    new-instance v0, Lc1/f;

    iget-object v1, p0, Lc1/i;->a:Lc1/j;

    invoke-direct {v0, v1, p1, p2}, Lc1/f;-><init>(Lc1/j;ILjava/util/List;)V

    invoke-virtual {p0, v0}, Lc1/i;->a(Li1/c;)V

    return-void
.end method

.method public final onProgress(I)V
    .locals 3

    iget-object v0, p0, Lc1/i;->a:Lc1/j;

    iget v1, v0, Lc1/j;->h:I

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    iput p1, v0, Lc1/j;->h:I

    new-instance v1, Lc1/e;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v0}, Lc1/e;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Lc1/i;->a(Li1/c;)V

    return-void
.end method

.method public final onSuccess(Landroid/content/Intent;)V
    .locals 5

    iget-object v0, p0, Lc1/i;->a:Lc1/j;

    iget-object v1, v0, Lc1/j;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    iget-object v3, p0, Lc1/i;->b:Lcom/miui/gallery2transcode/service/VideoCompressService;

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v2, v4}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    new-instance v1, Lc1/d;

    invoke-direct {v1, v0, p1}, Lc1/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lc1/i;->a(Li1/c;)V

    invoke-static {v3, v0}, Lcom/miui/gallery2transcode/service/VideoCompressService;->e(Lcom/miui/gallery2transcode/service/VideoCompressService;Lc1/j;)V

    return-void
.end method
