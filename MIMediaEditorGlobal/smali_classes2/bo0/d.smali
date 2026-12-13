.class public final Lbo0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lbo0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/video_processor/spec/VideoProcessingJob;JJLts0/d;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p9

    instance-of v2, v1, Lbo0/b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbo0/b;

    iget v3, v2, Lbo0/b;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbo0/b;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbo0/b;

    invoke-direct {v2, v1}, Lts0/d;-><init>(Lrs0/f;)V

    :goto_0
    iget-object v1, v2, Lbo0/b;->m:Ljava/lang/Object;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v2, Lbo0/b;->n:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lbo0/b;->d:Lbo0/a;

    :try_start_0
    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    :goto_1
    move-object v1, v0

    :goto_2
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v9, v2, Lbo0/b;->l:J

    iget-wide v11, v2, Lbo0/b;->k:J

    iget-wide v13, v2, Lbo0/b;->j:J

    iget-wide v5, v2, Lbo0/b;->i:J

    iget-object v0, v2, Lbo0/b;->h:Lcom/miui/mediaeditor/video_processor/spec/VideoProcessingJob;

    iget-object v15, v2, Lbo0/b;->g:Ljava/lang/String;

    iget-object v4, v2, Lbo0/b;->f:Ljava/lang/String;

    iget-object v8, v2, Lbo0/b;->e:Ljava/lang/String;

    iget-object v7, v2, Lbo0/b;->d:Lbo0/a;

    :try_start_1
    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v4

    move-object v4, v2

    move-object v2, v1

    move-wide/from16 v17, v13

    move-wide v13, v9

    move-wide/from16 v9, v17

    move-object v1, v7

    move-wide/from16 v17, v5

    move-object v6, v0

    move-object v0, v8

    move-object v5, v15

    move-wide/from16 v7, v17

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v2, v7

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    iget-object v4, v0, Lbo0/a;->a:Landroid/content/Context;

    const-class v5, Lcom/miui/mediaeditor/video_processor/VideoProcessingService;

    invoke-direct {v1, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v5, v0, Lbo0/a;->f:Lbo0/a$a;

    const/4 v6, 0x1

    invoke-virtual {v4, v1, v5, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x64

    move-wide/from16 v9, p7

    move-object v1, v0

    move-object v11, v2

    move-wide v14, v4

    move-wide v12, v6

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    :goto_3
    :try_start_2
    iget-boolean v4, v1, Lbo0/a;->c:Z

    if-eqz v4, :cond_4

    move/from16 p0, v4

    iget-object v4, v1, Lbo0/a;->b:Landroid/os/Messenger;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    if-eqz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    move/from16 p0, v4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_7

    cmp-long v4, v14, v7

    if-gez v4, :cond_7

    :try_start_3
    iput-object v1, v11, Lbo0/b;->d:Lbo0/a;

    iput-object v0, v11, Lbo0/b;->e:Ljava/lang/String;

    iput-object v2, v11, Lbo0/b;->f:Ljava/lang/String;

    iput-object v5, v11, Lbo0/b;->g:Ljava/lang/String;

    iput-object v6, v11, Lbo0/b;->h:Lcom/miui/mediaeditor/video_processor/spec/VideoProcessingJob;

    iput-wide v7, v11, Lbo0/b;->i:J

    iput-wide v9, v11, Lbo0/b;->j:J

    iput-wide v14, v11, Lbo0/b;->k:J

    iput-wide v12, v11, Lbo0/b;->l:J

    const/4 v4, 0x1

    iput v4, v11, Lbo0/b;->n:I

    invoke-static {v12, v13, v11}, Lyv0/p0;->b(JLrs0/f;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object v4, v11

    move-wide/from16 v17, v14

    move-wide v13, v12

    move-wide/from16 v11, v17

    :goto_5
    add-long/2addr v11, v13

    move-wide/from16 v17, v13

    move-wide v14, v11

    move-wide/from16 v12, v17

    move-object v11, v4

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v2, v1

    const/4 v3, 0x0

    move-object v1, v0

    goto/16 :goto_9

    :cond_7
    if-eqz p0, :cond_8

    iget-object v4, v1, Lbo0/a;->b:Landroid/os/Messenger;

    if-eqz v4, :cond_8

    const/4 v7, 0x1

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_6
    if-nez v7, :cond_a

    const-string v2, "VideoProcessingClient"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "awaitProcess: bind timeout taskId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v2, 0x0

    iput-object v2, v1, Lbo0/a;->d:Lbo0/c$a;

    :try_start_4
    iget-boolean v0, v1, Lbo0/a;->c:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, Lbo0/a;->a:Landroid/content/Context;

    iget-object v2, v1, Lbo0/a;->f:Lbo0/a$a;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v4, 0x0

    iput-boolean v4, v1, Lbo0/a;->c:Z

    :cond_9
    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/16 v16, 0x0

    return-object v16

    :catchall_3
    move-exception v0

    const/16 v16, 0x0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    return-object v16

    :cond_a
    :try_start_5
    new-instance v7, Lbo0/c;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    const/4 v8, 0x0

    move-object/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p0, v7

    move-object/from16 p6, v8

    :try_start_6
    invoke-direct/range {p0 .. p6}, Lbo0/c;-><init>(Lbo0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/video_processor/spec/VideoProcessingJob;Lrs0/f;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    :try_start_7
    iput-object v2, v11, Lbo0/b;->d:Lbo0/a;

    const/4 v1, 0x0

    iput-object v1, v11, Lbo0/b;->e:Ljava/lang/String;

    iput-object v1, v11, Lbo0/b;->f:Ljava/lang/String;

    iput-object v1, v11, Lbo0/b;->g:Ljava/lang/String;

    iput-object v1, v11, Lbo0/b;->h:Lcom/miui/mediaeditor/video_processor/spec/VideoProcessingJob;

    const/4 v1, 0x2

    iput v1, v11, Lbo0/b;->n:I

    invoke-static {v9, v10, v0, v11}, Lqp0/b;->f(JLct0/p;Lts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :goto_7
    return-object v3

    :cond_b
    :goto_8
    check-cast v1, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v3, 0x0

    iput-object v3, v2, Lbo0/a;->d:Lbo0/c$a;

    :try_start_8
    iget-boolean v0, v2, Lbo0/a;->c:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, Lbo0/a;->a:Landroid/content/Context;

    iget-object v3, v2, Lbo0/a;->f:Lbo0/a$a;

    invoke-virtual {v0, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v4, 0x0

    iput-boolean v4, v2, Lbo0/a;->c:Z

    :cond_c
    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    return-object v1

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    return-object v1

    :catchall_5
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_1

    :catchall_6
    move-exception v0

    move-object v2, v1

    goto/16 :goto_1

    :goto_9
    iput-object v3, v2, Lbo0/a;->d:Lbo0/c$a;

    :try_start_9
    iget-boolean v0, v2, Lbo0/a;->c:Z

    if-eqz v0, :cond_d

    iget-object v0, v2, Lbo0/a;->a:Landroid/content/Context;

    iget-object v3, v2, Lbo0/a;->f:Lbo0/a$a;

    invoke-virtual {v0, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v4, 0x0

    iput-boolean v4, v2, Lbo0/a;->c:Z

    :cond_d
    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_a

    :catchall_7
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_a
    throw v1
.end method
