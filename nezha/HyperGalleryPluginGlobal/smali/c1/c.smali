.class public final Lc1/c;
.super Lcom/miui/gallery2transcode/aidl/IVideoCompress$Stub;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lcom/miui/gallery2transcode/service/VideoCompressService;


# direct methods
.method public constructor <init>(Lcom/miui/gallery2transcode/service/VideoCompressService;)V
    .locals 0

    iput-object p1, p0, Lc1/c;->f:Lcom/miui/gallery2transcode/service/VideoCompressService;

    invoke-direct {p0}, Lcom/miui/gallery2transcode/aidl/IVideoCompress$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final deleteFile(Ljava/lang/String;)Z
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lc1/c;->f:Lcom/miui/gallery2transcode/service/VideoCompressService;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "deleteFile: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoCompressService"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->deleteFile(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final isCompressLibReady()Z
    .locals 2

    invoke-static {}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->getInstance()Lcom/miui/gallery2transcode/VideoCompressCheckHelper;

    move-result-object v0

    iget-object p0, p0, Lc1/c;->f:Lcom/miui/gallery2transcode/service/VideoCompressService;

    invoke-virtual {v0, p0}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->isVideoCompressAvailable(Landroid/content/Context;)Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isCompressLibReady: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoCompressService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public final prepare(Landroid/content/Intent;ILcom/miui/gallery2transcode/aidl/ICompressCallback;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "prepare: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoCompressService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Stopping all active tasks, count: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lc1/c;->f:Lcom/miui/gallery2transcode/service/VideoCompressService;

    invoke-static {v2}, Lcom/miui/gallery2transcode/service/VideoCompressService;->b(Lcom/miui/gallery2transcode/service/VideoCompressService;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/miui/gallery2transcode/service/VideoCompressService;->b(Lcom/miui/gallery2transcode/service/VideoCompressService;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0, v6}, Lc1/c;->stop(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->getInstance()Lcom/miui/gallery2transcode/VideoCompressCheckHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->cancelDownload()V

    invoke-static {}, Lcom/miui/gallery2transcode/MediaTranscodeWrapper;->unInit()V

    const-wide/16 v5, 0x64

    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :goto_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery2transcode/service/VideoCompressService;->getFileNameFromContentUri(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "TASK_"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/miui/gallery2transcode/service/VideoCompressService;->c(Lcom/miui/gallery2transcode/service/VideoCompressService;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lc1/j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Landroid/os/RemoteCallbackList;

    invoke-direct {v5}, Landroid/os/RemoteCallbackList;-><init>()V

    iput-object v5, v3, Lc1/j;->e:Landroid/os/RemoteCallbackList;

    invoke-virtual {v5, p3}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    iput-object v0, v3, Lc1/j;->a:Ljava/lang/String;

    iput-object p0, v3, Lc1/j;->c:Landroid/net/Uri;

    iput-object p1, v3, Lc1/j;->j:Ljava/lang/String;

    int-to-long p1, p2

    iput-wide p1, v3, Lc1/j;->d:J

    iput v4, v3, Lc1/j;->h:I

    const/4 p1, 0x1

    iput-boolean p1, v3, Lc1/j;->i:Z

    new-instance p1, Lcom/miui/gallery2transcode/VideoCompressManager;

    invoke-direct {p1, v2, v0}, Lcom/miui/gallery2transcode/VideoCompressManager;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/miui/gallery2transcode/service/VideoCompressService;->f(Lcom/miui/gallery2transcode/service/VideoCompressService;Lc1/j;)Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery2transcode/VideoCompressManager;->setServiceCallback(Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;)V

    iget-object p2, v3, Lc1/j;->b:Ljava/lang/String;

    iget-wide v5, v3, Lc1/j;->d:J

    invoke-virtual {p1, p2, v5, v6}, Lcom/miui/gallery2transcode/VideoCompressManager;->prepare(Ljava/lang/String;J)V

    iput-object p1, v3, Lc1/j;->g:Lcom/miui/gallery2transcode/VideoCompressManager;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    array-length p2, p1

    if-lez p2, :cond_1

    aget-object p1, p1, v4

    goto :goto_2

    :cond_1
    const-string/jumbo p1, "unknown"

    :goto_2
    iput-object p1, v3, Lc1/j;->f:Ljava/lang/String;

    invoke-static {v2}, Lcom/miui/gallery2transcode/service/VideoCompressService;->b(Lcom/miui/gallery2transcode/service/VideoCompressService;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "prepare end: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public final start(Ljava/lang/String;II)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoCompressService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lc1/c;->f:Lcom/miui/gallery2transcode/service/VideoCompressService;

    invoke-static {v0}, Lcom/miui/gallery2transcode/service/VideoCompressService;->b(Lcom/miui/gallery2transcode/service/VideoCompressService;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lc1/j;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/miui/gallery2transcode/service/VideoCompressService;->d(Lcom/miui/gallery2transcode/service/VideoCompressService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, Lc1/b;

    move-object v3, p0

    move-object v7, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v7}, Lc1/b;-><init>(Lc1/c;Lc1/j;IILjava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final stop(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "stop: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoCompressService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lc1/c;->f:Lcom/miui/gallery2transcode/service/VideoCompressService;

    invoke-static {p0}, Lcom/miui/gallery2transcode/service/VideoCompressService;->b(Lcom/miui/gallery2transcode/service/VideoCompressService;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc1/j;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lc1/j;->g:Lcom/miui/gallery2transcode/VideoCompressManager;

    invoke-virtual {v0}, Lcom/miui/gallery2transcode/VideoCompressManager;->cancelCompress()V

    invoke-static {p0, p1}, Lcom/miui/gallery2transcode/service/VideoCompressService;->e(Lcom/miui/gallery2transcode/service/VideoCompressService;Lc1/j;)V

    :cond_0
    return-void
.end method
