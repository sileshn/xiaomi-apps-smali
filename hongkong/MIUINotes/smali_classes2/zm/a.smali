.class public final Lzm/a;
.super Lh9/e;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lzm/e;


# direct methods
.method public synthetic constructor <init>(Lzm/e;I)V
    .locals 0

    iput p2, p0, Lzm/a;->c:I

    iput-object p1, p0, Lzm/a;->d:Lzm/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lh9/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lzm/a;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzm/a;->d:Lzm/e;

    iget-object v1, v0, Lzm/c;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lzm/c;->e:Lh9/a;

    if-nez v2, :cond_0

    new-instance v2, Lh9/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lh9/a;-><init>(I)V

    iput-object v2, v0, Lzm/c;->e:Lh9/a;

    :cond_0
    iget-object v2, v0, Lzm/c;->e:Lh9/a;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v2, v2, Lh9/a;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    monitor-exit v1

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v0, v0, Lzm/c;->e:Lh9/a;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh9/a;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Lzm/a;->b()V
    :try_end_2
    .catch Lcom/xiaomi/ai/mibrain/MibrainException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit v1

    :goto_1
    return-void

    :goto_2
    monitor-exit v1

    throw p0

    :pswitch_0
    iget-object v0, p0, Lzm/a;->d:Lzm/e;

    iget-object v1, v0, Lzm/c;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    :goto_3
    iget-boolean v1, p0, Lh9/e;->b:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_2

    :try_start_4
    iget-object v1, v0, Lzm/c;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->take()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "take(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [B

    invoke-virtual {v0, v1}, Lzm/e;->b([B)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v3, Lsf/e;->a:Le9/d;

    iget-object v3, v0, Lzm/a;->d:Lzm/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "MeetingRecognitionTask"

    const-string v5, "recordingToBuffer"

    invoke-static {v4, v5}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, Lzm/c;->e:Lh9/a;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lh9/a;->b()I

    move-result v5

    const/16 v6, 0x7d0

    if-ge v5, v6, :cond_0

    mul-int/lit8 v5, v5, 0x2

    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "recordingToBuffer: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-array v8, v5, [S

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "pcmShortBuffer: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, Lzm/c;->e:Lh9/a;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Lh9/a;->a(I)I

    move-result v12

    new-array v11, v12, [B

    iget-object v6, v3, Lzm/c;->e:Lh9/a;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v13, "mp3"

    invoke-static {v13}, Lj9/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lh9/a;->g(Ljava/lang/String;)V

    :goto_0
    iget-object v6, v0, Lzm/a;->d:Lzm/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzm/c;->a()Z

    move-result v6

    if-nez v6, :cond_2

    iget-boolean v6, v0, Lh9/e;->b:Z

    if-eqz v6, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v6

    if-nez v6, :cond_1

    :goto_1
    move v6, v1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    iget-boolean v6, v0, Lh9/e;->b:Z

    if-eqz v6, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :goto_2
    iget-object v14, v3, Lzm/e;->j:Led/p;

    if-eqz v6, :cond_9

    iget-object v6, v3, Lzm/c;->e:Lh9/a;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v6, v8, v5}, Lh9/a;->e([SI)I

    move-result v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_3
    if-ge v6, v10, :cond_4

    aget-short v9, v8, v6

    if-le v9, v7, :cond_3

    move v7, v9

    :cond_3
    add-int/2addr v6, v1

    goto :goto_3

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v1, v3, Lzm/e;->l:J

    sub-long/2addr v15, v1

    const-wide/16 v1, 0x64

    cmp-long v1, v15, v1

    if-lez v1, :cond_5

    invoke-static {v7}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v14, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v3, Lzm/e;->l:J

    :cond_5
    if-gtz v10, :cond_6

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Audiorecord read error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {v8, v10}, Lj9/c;->p([SI)[B

    move-result-object v1

    array-length v2, v1

    iget-object v7, v3, Lzm/c;->e:Lh9/a;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-object v9, v8

    invoke-virtual/range {v7 .. v12}, Lh9/a;->h([S[SI[BI)I

    move-result v7

    if-gez v7, :cond_7

    sget-object v0, Lsf/e;->a:Le9/d;

    const-string v0, "MP3 encode error: "

    invoke-static {v7, v0, v4}, Lcom/miui/notes/agent/capabilities/core/p;->j(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {}, Lzm/c;->a()Z

    move-result v7

    if-eqz v7, :cond_8

    :goto_4
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_8
    new-array v7, v2, [B

    const/4 v9, 0x0

    invoke-static {v1, v9, v7, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v7}, Lzm/e;->b([B)V

    goto :goto_4

    :cond_9
    :goto_5
    iget-object v0, v3, Lzm/c;->e:Lh9/a;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh9/a;->j()V

    iget-object v0, v3, Lzm/c;->e:Lh9/a;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lh9/a;->g:Ljava/lang/String;

    invoke-static {v13, v0}, Lj9/c;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onRenameMp3File sendToTarget"

    invoke-static {v4, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {v14, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    const-string/jumbo v0, "stopRecord: "

    invoke-static {v4, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lzm/c;->e:Lh9/a;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh9/a;->k()V

    iget-object v0, v3, Lzm/c;->e:Lh9/a;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh9/a;->f()V

    const/4 v0, 0x0

    iput-object v0, v3, Lzm/c;->e:Lh9/a;

    return-void
.end method
