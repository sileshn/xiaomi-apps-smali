.class public final Lh9/d;
.super Lh9/e;
.source "SourceFile"


# instance fields
.field public c:Lcom/xiaomi/ai/mibrain/MibrainVad;

.field public d:I

.field public final synthetic e:Lh9/g;


# direct methods
.method public constructor <init>(Lh9/g;)V
    .locals 0

    iput-object p1, p0, Lh9/d;->e:Lh9/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lh9/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const-string v0, "Audio recorder init failed: "

    iget-object v1, p0, Lh9/d;->e:Lh9/g;

    iget-object v1, v1, Lh9/f;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lh9/d;->e:Lh9/g;

    iget-object v3, v2, Lh9/f;->e:Lh9/a;

    if-nez v3, :cond_0

    new-instance v3, Lh9/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lh9/a;-><init>(I)V

    iput-object v3, v2, Lh9/f;->e:Lh9/a;

    :cond_0
    iget-object v2, p0, Lh9/d;->e:Lh9/g;

    iget-object v2, v2, Lh9/f;->e:Lh9/a;

    invoke-virtual {v2}, Lh9/a;->c()V

    iget-object v2, p0, Lh9/d;->e:Lh9/g;

    iget-object v2, v2, Lh9/f;->e:Lh9/a;

    iget v3, v2, Lh9/a;->a:I

    if-eqz v3, :cond_1

    sget-object v2, Lsf/e;->a:Le9/d;

    const-string v2, "SpeechRecognitionTask"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lh9/d;->e:Lh9/g;

    iget-object v0, v0, Lh9/f;->e:Lh9/a;

    invoke-virtual {v0}, Lh9/a;->f()V

    iget-object p0, p0, Lh9/d;->e:Lh9/g;

    const/4 v0, 0x0

    iput-object v0, p0, Lh9/f;->e:Lh9/a;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :try_start_1
    invoke-virtual {v2}, Lh9/a;->i()V

    invoke-virtual {p0}, Lh9/d;->c()V
    :try_end_1
    .catch Lcom/xiaomi/ai/mibrain/MibrainException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object p0, p0, Lh9/d;->e:Lh9/g;

    :goto_0
    invoke-static {p0}, Lh9/f;->a(Lh9/g;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object p0, p0, Lh9/d;->e:Lh9/g;

    goto :goto_0

    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    iget-object p0, p0, Lh9/d;->e:Lh9/g;

    invoke-static {p0}, Lh9/f;->a(Lh9/g;)V

    throw v0

    :goto_3
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final b()Z
    .locals 8

    iget-object v0, p0, Lh9/d;->c:Lcom/xiaomi/ai/mibrain/MibrainVad;

    invoke-virtual {v0}, Lcom/xiaomi/ai/mibrain/MibrainVad;->release()V

    new-instance v1, Lcom/xiaomi/ai/mibrain/MibrainVad;

    invoke-direct {v1}, Lcom/xiaomi/ai/mibrain/MibrainVad;-><init>()V

    iput-object v1, p0, Lh9/d;->c:Lcom/xiaomi/ai/mibrain/MibrainVad;

    const v6, 0x3e4ccccd    # 0.2f

    const/high16 v7, 0x40800000    # 4.0f

    const/16 v2, 0x3e80

    const/4 v3, 0x1

    const/16 v4, 0x10

    const v5, 0x3f333333    # 0.7f

    invoke-virtual/range {v1 .. v7}, Lcom/xiaomi/ai/mibrain/MibrainVad;->init(IIIFFF)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 25

    move-object/from16 v0, p0

    const-string v3, "SpeechRecognitionTask"

    const-string v4, "recordingToBuffer"

    invoke-static {v3, v4}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lh9/d;->e:Lh9/g;

    iget-object v5, v4, Lh9/f;->e:Lh9/a;

    invoke-virtual {v5}, Lh9/a;->b()I

    move-result v5

    const/16 v6, 0x7d0

    if-ge v5, v6, :cond_0

    mul-int/lit8 v5, v5, 0x2

    :cond_0
    new-array v7, v5, [S

    iget-object v6, v4, Lh9/f;->e:Lh9/a;

    invoke-virtual {v6, v5}, Lh9/a;->a(I)I

    move-result v11

    new-array v10, v11, [B

    new-instance v6, Lcom/xiaomi/ai/mibrain/MibrainVad;

    invoke-direct {v6}, Lcom/xiaomi/ai/mibrain/MibrainVad;-><init>()V

    iput-object v6, v0, Lh9/d;->c:Lcom/xiaomi/ai/mibrain/MibrainVad;

    invoke-virtual {v0}, Lh9/d;->b()Z

    move-result v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v4, Lh9/f;->e:Lh9/a;

    iget-object v8, v4, Lh9/f;->i:Ljava/lang/String;

    invoke-static {v8}, Lj9/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lh9/a;->g(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/4 v6, 0x0

    move-object v15, v6

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_0
    invoke-static {}, Lh9/f;->b()Z

    move-result v8

    if-nez v8, :cond_4

    iget-boolean v8, v0, Lh9/e;->b:Z

    if-eqz v8, :cond_2

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v8

    if-nez v8, :cond_2

    iget-object v8, v0, Lh9/d;->e:Lh9/g;

    iget-object v9, v8, Lh9/f;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v9}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    move-result v9

    const/16 v18, 0x1

    const/16 v2, 0x400

    if-ge v9, v2, :cond_3

    iget-object v2, v8, Lh9/f;->g:Lh9/c;

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Lh9/e;->b:Z

    if-eqz v2, :cond_3

    :goto_1
    move/from16 v2, v18

    goto :goto_2

    :cond_2
    const/16 v18, 0x1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const/16 v18, 0x1

    iget-boolean v2, v0, Lh9/e;->b:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :goto_2
    iget-object v8, v4, Lh9/g;->l:Led/p;

    if-eqz v2, :cond_7

    iget-object v2, v4, Lh9/f;->e:Lh9/a;

    invoke-virtual {v2, v7, v5}, Lh9/a;->e([SI)I

    move-result v9

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v9, :cond_6

    move/from16 v20, v2

    aget-short v2, v7, v20

    if-le v2, v1, :cond_5

    move v1, v2

    :cond_5
    add-int/lit8 v2, v20, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v8, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    if-gtz v9, :cond_8

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Audiorecord read error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-wide/from16 v20, v13

    move-object v13, v8

    goto/16 :goto_a

    :cond_8
    invoke-static {v7, v9}, Lj9/c;->p([SI)[B

    move-result-object v1

    array-length v2, v1

    move/from16 v20, v6

    iget-object v6, v4, Lh9/f;->e:Lh9/a;

    move-object/from16 v21, v8

    move-object v8, v7

    move/from16 v22, v5

    move/from16 v5, v20

    move-wide/from16 v23, v13

    move-object/from16 v13, v21

    move-wide/from16 v20, v23

    invoke-virtual/range {v6 .. v11}, Lh9/a;->h([S[SI[BI)I

    move-result v6

    if-gez v6, :cond_9

    sget-object v0, Lsf/e;->a:Le9/d;

    const-string v0, "MP3 encode error: "

    invoke-static {v6, v0, v3}, Lcom/miui/notes/agent/capabilities/core/p;->j(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_9
    invoke-static {}, Lh9/f;->b()Z

    move-result v6

    if-eqz v6, :cond_a

    :goto_4
    move v6, v5

    :goto_5
    move-wide/from16 v13, v20

    move/from16 v5, v22

    goto/16 :goto_0

    :cond_a
    const/16 v6, 0x3e80

    if-nez v15, :cond_b

    div-int v8, v6, v2

    mul-int/2addr v8, v2

    new-array v9, v8, [B

    const v14, 0x17700

    div-int/2addr v14, v8

    iput v14, v0, Lh9/d;->d:I

    move-object v15, v9

    :cond_b
    new-array v8, v2, [B

    const/4 v9, 0x0

    invoke-static {v1, v9, v8, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-ge v2, v6, :cond_15

    invoke-static {v1, v9, v15, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v6, v5, v2

    const/16 v1, 0x1f40

    if-lt v6, v1, :cond_14

    iget-object v1, v0, Lh9/d;->c:Lcom/xiaomi/ai/mibrain/MibrainVad;

    invoke-virtual {v1, v15, v6}, Lcom/xiaomi/ai/mibrain/MibrainVad;->isSpeak([BI)Z

    move-result v1

    iget-object v2, v4, Lh9/f;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    if-eqz v16, :cond_f

    if-nez v1, :cond_e

    const/4 v5, 0x3

    :goto_6
    if-lez v5, :cond_d

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    if-lez v6, :cond_c

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-virtual {v2, v6}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_c
    add-int/lit8 v5, v5, -0x1

    goto :goto_6

    :cond_d
    move/from16 v5, v18

    const/4 v9, 0x0

    new-array v6, v5, [B

    aput-byte v9, v6, v9

    iget-object v5, v4, Lh9/f;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh9/d;->b()Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v2, v12}, Ljava/util/concurrent/LinkedBlockingDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v8}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x1

    :goto_7
    const/16 v19, 0x0

    goto :goto_9

    :cond_f
    if-eqz v1, :cond_10

    invoke-virtual {v2, v12}, Ljava/util/concurrent/LinkedBlockingDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v8}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x1

    :goto_8
    const/16 v17, 0x0

    goto :goto_7

    :cond_10
    invoke-virtual {v2, v12}, Ljava/util/concurrent/LinkedBlockingDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v8}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x1

    add-int/lit8 v5, v17, 0x1

    iget v6, v0, Lh9/d;->d:I

    mul-int/lit8 v8, v6, 0x6

    if-lt v5, v8, :cond_11

    goto :goto_8

    :cond_11
    rem-int v6, v5, v6

    if-nez v6, :cond_12

    new-array v6, v2, [B

    const/16 v19, 0x0

    aput-byte v2, v6, v19

    iget-object v8, v4, Lh9/f;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v8, v6}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh9/d;->b()Z

    move-result v6

    if-nez v6, :cond_13

    goto :goto_a

    :cond_12
    const/16 v19, 0x0

    :cond_13
    move/from16 v17, v5

    :goto_9
    move/from16 v16, v1

    move/from16 v6, v19

    goto/16 :goto_5

    :cond_14
    move/from16 v2, v18

    const/16 v19, 0x0

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_15
    move/from16 v19, v9

    move/from16 v2, v18

    goto/16 :goto_4

    :goto_a
    iget-object v0, v4, Lh9/f;->e:Lh9/a;

    invoke-virtual {v0}, Lh9/a;->j()V

    iget-object v0, v4, Lh9/f;->i:Ljava/lang/String;

    iget-object v1, v4, Lh9/f;->e:Lh9/a;

    iget-object v1, v1, Lh9/a;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lj9/c;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onRenameMp3File"

    invoke-static {v3, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {v13, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v20

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    long-to-int v0, v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "voice_duration"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "729.5.2.1.20068"

    invoke-static {v0, v1}, Li9/f;->k(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
