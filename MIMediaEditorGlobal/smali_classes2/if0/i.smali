.class public final synthetic Lif0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lif0/k;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lif0/m$a;


# direct methods
.method public synthetic constructor <init>(Lif0/k;Ljava/lang/String;Lif0/m$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif0/i;->a:Lif0/k;

    iput-object p2, p0, Lif0/i;->b:Ljava/lang/String;

    iput-object p3, p0, Lif0/i;->c:Lif0/m$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lif0/i;->a:Lif0/k;

    iget-object v1, p0, Lif0/i;->b:Ljava/lang/String;

    iget-object p0, p0, Lif0/i;->c:Lif0/m$a;

    const-string v2, "extractFrameInner width="

    const-string v3, "height is null, params="

    const-string v4, "width is null, params="

    iget-object v5, v0, Lif0/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v5, v0, Lif0/k;->h:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v0, Lif0/k;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v6}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, p0, Lif0/m$a;->a:Ljava/lang/String;

    iget-wide v7, p0, Lif0/m$a;->b:J

    iget-object v9, v0, Lif0/k;->g:Lcom/xiaomi/milab/videosdk/FrameRetriever;

    if-nez v9, :cond_1

    new-instance v9, Lcom/xiaomi/milab/videosdk/FrameRetriever;

    invoke-direct {v9}, Lcom/xiaomi/milab/videosdk/FrameRetriever;-><init>()V

    invoke-virtual {v9, v6, v7, v8}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setDataSource(Ljava/lang/String;J)I

    iget-object v6, v0, Lif0/k;->a:Ljava/lang/String;

    invoke-virtual {v9, v6}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setCubePath(Ljava/lang/String;)I

    iput-object v9, v0, Lif0/k;->g:Lcom/xiaomi/milab/videosdk/FrameRetriever;

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getDataSource()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v9}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getOffset()J

    move-result-wide v10

    cmp-long v10, v7, v10

    if-eqz v10, :cond_3

    :cond_2
    invoke-virtual {v9}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->release()V

    new-instance v9, Lcom/xiaomi/milab/videosdk/FrameRetriever;

    invoke-direct {v9}, Lcom/xiaomi/milab/videosdk/FrameRetriever;-><init>()V

    invoke-virtual {v9, v6, v7, v8}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setDataSource(Ljava/lang/String;J)I

    iget-object v6, v0, Lif0/k;->a:Ljava/lang/String;

    invoke-virtual {v9, v6}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setCubePath(Ljava/lang/String;)I

    iput-object v9, v0, Lif0/k;->g:Lcom/xiaomi/milab/videosdk/FrameRetriever;

    :cond_3
    :goto_0
    iget-object v6, v0, Lif0/k;->g:Lcom/xiaomi/milab/videosdk/FrameRetriever;

    if-nez v6, :cond_4

    const-string p0, "FrameLoader"

    const-string v0, "retriever is null"

    invoke-static {p0, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :cond_4
    const/4 v7, 0x0

    :try_start_1
    invoke-virtual {v6, v7}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setAccurate(Z)V

    iget-wide v7, p0, Lif0/m$a;->c:J

    invoke-virtual {v6, v7, v8}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setFrameAtTime(J)Z

    invoke-virtual {v6}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getWidth()I

    move-result v7

    invoke-virtual {v6}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getHeight()I

    move-result v8

    if-nez v7, :cond_5

    const-string p0, "FrameLoader"

    const-string v0, "retriever getWidth error"

    invoke-static {p0, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-void

    :cond_5
    if-nez v8, :cond_6

    :try_start_2
    const-string p0, "FrameLoader"

    const-string v0, "retriever getHeight error"

    invoke-static {p0, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    return-void

    :cond_6
    :try_start_3
    iget v9, p0, Lif0/m$a;->d:I

    div-int/lit8 v9, v9, 0x4

    mul-int/lit8 v9, v9, 0x4

    if-nez v9, :cond_7

    const-string v0, "FrameLoader"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    return-void

    :cond_7
    mul-int/2addr v8, v9

    :try_start_4
    div-int/2addr v8, v7

    div-int/lit8 v8, v8, 0x4

    mul-int/lit8 v8, v8, 0x4

    if-nez v8, :cond_8

    const-string v0, "FrameLoader"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v5

    return-void

    :cond_8
    :try_start_5
    invoke-virtual {v6, v9, v8}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setSize(II)V

    const-string v3, "FrameLoader"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", params="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getNextFrame()Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_9

    const-string p0, "FrameLoader"

    const-string v0, "retriever getNextFrame is null"

    invoke-static {p0, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v5

    return-void

    :cond_9
    :try_start_6
    iget-object v2, v0, Lif0/k;->f:Landroid/os/Handler;

    new-instance v3, Lif0/j;

    invoke-direct {v3, v0, p0, v1}, Lif0/j;-><init>(Lif0/k;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v5

    return-void

    :goto_1
    monitor-exit v5

    throw p0
.end method
