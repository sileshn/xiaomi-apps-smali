.class public final Lmj/y1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lrv/c1;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Throwable;

.field public d:Lje/u;

.field public e:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

.field public f:Ljava/lang/String;

.field public g:Law/g;

.field public h:Lmj/c0;

.field public i:J

.field public j:J

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:J

.field public final synthetic n:Lmj/j0;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Ljava/util/List;


# direct methods
.method public constructor <init>(JLmj/j0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lwu/e;)V
    .locals 0

    iput-wide p1, p0, Lmj/y1;->m:J

    iput-object p3, p0, Lmj/y1;->n:Lmj/j0;

    iput-object p4, p0, Lmj/y1;->o:Ljava/lang/String;

    iput-object p5, p0, Lmj/y1;->p:Ljava/util/List;

    iput-object p6, p0, Lmj/y1;->q:Ljava/util/List;

    iput-object p7, p0, Lmj/y1;->r:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 9

    new-instance v0, Lmj/y1;

    iget-object v6, p0, Lmj/y1;->q:Ljava/util/List;

    iget-object v7, p0, Lmj/y1;->r:Ljava/util/List;

    iget-wide v1, p0, Lmj/y1;->m:J

    iget-object v3, p0, Lmj/y1;->n:Lmj/j0;

    iget-object v4, p0, Lmj/y1;->o:Ljava/lang/String;

    iget-object v5, p0, Lmj/y1;->p:Ljava/util/List;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lmj/y1;-><init>(JLmj/j0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lwu/e;)V

    iput-object p1, v0, Lmj/y1;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/y1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/y1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/y1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v5, p0

    iget-object v0, v5, Lmj/y1;->q:Ljava/util/List;

    const-string v7, "sendMessage cancelled (myJob=@"

    const-string v8, "sendMessageStreaming exception, taskNoteId="

    const-string v1, "sendMessage: attaching selection, selectedLen="

    iget-object v2, v5, Lmj/y1;->l:Ljava/lang/Object;

    check-cast v2, Lrv/y;

    sget-object v9, Lxu/a;->a:Lxu/a;

    iget v3, v5, Lmj/y1;->k:I

    const-string v10, ", mineNote="

    const-string v11, "null"

    const-string/jumbo v12, "toString(...)"

    const-string v13, "AgentViewModel"

    iget-wide v14, v5, Lmj/y1;->m:J

    iget-object v4, v5, Lmj/y1;->n:Lmj/j0;

    const/16 v16, 0x10

    const/4 v6, 0x2

    if-eqz v3, :cond_4

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    if-eq v3, v6, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v1, 0x4

    if-eq v3, v1, :cond_1

    const/4 v1, 0x5

    if-eq v3, v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, v5, Lmj/y1;->c:Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_37

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_2
    iget-wide v1, v5, Lmj/y1;->j:J

    move-wide/from16 v19, v1

    iget-wide v1, v5, Lmj/y1;->i:J

    iget-object v0, v5, Lmj/y1;->e:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    check-cast v0, Lkotlinx/coroutines/flow/h;

    iget-object v0, v5, Lmj/y1;->c:Ljava/lang/Throwable;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v5, Lmj/y1;->b:Ljava/lang/String;

    iget-object v6, v5, Lmj/y1;->a:Lrv/c1;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v26, v3

    move-object/from16 v25, v6

    move-object v14, v9

    move-wide/from16 v21, v19

    goto/16 :goto_1d

    :catchall_0
    move-exception v0

    move-object/from16 v24, v3

    move-object/from16 v23, v6

    move-object v14, v9

    goto/16 :goto_35

    :catch_0
    move-exception v0

    move-object/from16 v37, v3

    move-object/from16 v36, v6

    move-object/from16 v23, v8

    move-object/from16 v22, v10

    move-object/from16 v29, v13

    move-wide/from16 v25, v14

    move-wide/from16 v32, v19

    move-object v13, v4

    :goto_0
    move-object v14, v9

    goto/16 :goto_29

    :catch_1
    move-exception v0

    move-object/from16 p1, v13

    move-object v13, v4

    move-object/from16 v4, p1

    move-object/from16 p1, v11

    move-wide/from16 v27, v19

    move-object/from16 v20, v7

    move-object/from16 v19, v12

    :goto_1
    move-wide v7, v14

    const/4 v15, 0x1

    move-object v14, v9

    move-object v9, v10

    goto/16 :goto_2e

    :cond_3
    iget-wide v1, v5, Lmj/y1;->j:J

    move-object/from16 v20, v7

    iget-wide v6, v5, Lmj/y1;->i:J

    iget-object v0, v5, Lmj/y1;->h:Lmj/c0;

    iget-object v3, v5, Lmj/y1;->g:Law/g;

    move-object/from16 v19, v0

    iget-object v0, v5, Lmj/y1;->f:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v5, Lmj/y1;->e:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    move-object/from16 v23, v0

    iget-object v0, v5, Lmj/y1;->d:Lje/u;

    move-object/from16 v24, v0

    iget-object v0, v5, Lmj/y1;->c:Ljava/lang/Throwable;

    check-cast v0, Ljava/lang/String;

    move-wide/from16 v25, v1

    iget-object v1, v5, Lmj/y1;->b:Ljava/lang/String;

    iget-object v2, v5, Lmj/y1;->a:Lrv/c1;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v32, v3

    move-object/from16 v29, v13

    move-object/from16 v33, v19

    move-object/from16 v31, v22

    move-object/from16 v30, v23

    move-object/from16 v35, v24

    move-object v3, v1

    move-object/from16 v23, v8

    move-object/from16 v22, v10

    move-object/from16 v19, v12

    move-object/from16 v10, p1

    move-object v8, v2

    move-wide v1, v6

    move-object/from16 p1, v11

    move-wide/from16 v6, v25

    move-wide/from16 v25, v14

    const/4 v15, 0x1

    move-object v14, v9

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    move-object/from16 v24, v1

    move-object/from16 v23, v2

    move-wide v1, v6

    move-object v14, v9

    move-wide/from16 v19, v25

    goto/16 :goto_35

    :catch_2
    move-exception v0

    move-object/from16 v37, v1

    move-object/from16 v36, v2

    move-wide v1, v6

    move-object/from16 v23, v8

    move-object/from16 v22, v10

    move-object/from16 v29, v13

    move-wide/from16 v32, v25

    move-object v13, v4

    move-wide/from16 v25, v14

    goto :goto_0

    :catch_3
    move-exception v0

    move-object/from16 p1, v13

    move-object v13, v4

    move-object/from16 v4, p1

    move-object v3, v1

    move-object/from16 p1, v11

    move-object/from16 v19, v12

    move-wide/from16 v27, v25

    move-wide/from16 v39, v6

    move-object v6, v2

    move-wide/from16 v1, v39

    goto :goto_1

    :cond_4
    move-object/from16 v19, v2

    move-object/from16 v20, v7

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface/range {v19 .. v19}, Lrv/y;->getCoroutineContext()Lwu/j;

    move-result-object v2

    sget-object v3, Lrv/v;->b:Lrv/v;

    invoke-interface {v2, v3}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lrv/c1;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static/range {v16 .. v16}, Lt6/c0;->b(I)V

    move/from16 v3, v16

    invoke-static {v2, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_2

    :cond_5
    move-object v3, v11

    :goto_2
    const-string v2, "sendMessage START job=@"

    const-string v7, ", taskNoteId="

    invoke-static {v14, v15, v2, v3, v7}, Ln/o;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v11

    move-object/from16 v19, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static/range {v19 .. v19}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lmj/j0;->K:Ljava/lang/String;

    iget-object v2, v4, Lmj/j0;->m:Lkotlinx/coroutines/flow/p1;

    move-object/from16 p1, v7

    sget-object v7, Lmj/z;->a:Lmj/z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v10

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v7}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v4, Lmj/j0;->r:Lmi/g;

    iget-object v7, v4, Lmj/j0;->l:Landroid/content/Context;

    sget v10, Lxh/n;->ai_thinking_status:I

    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v10, "getString(...)"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v8

    invoke-virtual {v2, v7}, Lmi/g;->j(Ljava/lang/String;)J

    move-result-wide v7

    :try_start_2
    iget-object v2, v5, Lmj/y1;->o:Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2e
    .catchall {:try_start_2 .. :try_end_2} :catchall_11

    move-object/from16 v23, v10

    :try_start_3
    iget-object v10, v5, Lmj/y1;->p:Ljava/util/List;

    move-object/from16 v24, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v25
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2c
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    if-eqz v25, :cond_7

    :try_start_4
    move-object/from16 v25, v24

    check-cast v25, Ljava/util/Collection;

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    move-result v25

    if-nez v25, :cond_7

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-wide/from16 v25, v14

    const/4 v14, 0x1

    if-le v2, v14, :cond_6

    :try_start_5
    iget-object v2, v4, Lmj/j0;->l:Landroid/content/Context;

    sget v14, Lxh/n;->llm_image_describe_multi:I

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v15
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v24, v9

    :try_start_6
    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v15}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2, v14, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    :goto_3
    move-object/from16 v23, v6

    move-wide/from16 v19, v7

    move-wide v1, v11

    move-object/from16 v14, v24

    :goto_4
    move-object/from16 v24, v3

    goto/16 :goto_35

    :catch_4
    move-exception v0

    :goto_5
    move-object/from16 v37, v3

    move-object/from16 v36, v6

    move-wide/from16 v32, v7

    move-wide v1, v11

    move-object/from16 v29, v13

    move-object/from16 v14, v24

    :goto_6
    move-object v13, v4

    goto/16 :goto_29

    :catch_5
    move-exception v0

    :goto_7
    move-object v1, v13

    move-object v13, v4

    move-object v4, v1

    move-wide/from16 v27, v7

    :goto_8
    move-wide v1, v11

    move-object/from16 v9, v22

    move-object/from16 v14, v24

    move-wide/from16 v7, v25

    const/4 v15, 0x1

    goto/16 :goto_2e

    :catchall_3
    move-exception v0

    move-object/from16 v24, v9

    goto :goto_3

    :catch_6
    move-exception v0

    move-object/from16 v24, v9

    goto :goto_5

    :catch_7
    move-exception v0

    move-object/from16 v24, v9

    goto :goto_7

    :cond_6
    move-object/from16 v24, v9

    iget-object v2, v4, Lmj/j0;->l:Landroid/content/Context;

    sget v9, Lxh/n;->llm_image_describe:I

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_9

    :catch_8
    move-exception v0

    move-object/from16 v24, v9

    move-wide/from16 v25, v14

    goto :goto_5

    :catch_9
    move-exception v0

    move-object/from16 v24, v9

    move-wide/from16 v25, v14

    goto :goto_7

    :cond_7
    move-object/from16 v24, v9

    move-wide/from16 v25, v14

    :try_start_7
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_9
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2a
    .catchall {:try_start_7 .. :try_end_7} :catchall_10

    if-nez v2, :cond_8

    :try_start_8
    iget-object v2, v4, Lmj/j0;->l:Landroid/content/Context;

    sget v9, Lxh/n;->llm_image_paths_label:I

    move-object/from16 v27, v0

    check-cast v27, Ljava/lang/Iterable;

    const-string v28, ", "

    const/16 v32, 0x3e

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v27 .. v32}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v2, v9, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_8
    :try_start_9
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2a
    .catchall {:try_start_9 .. :try_end_9} :catchall_10

    :try_start_a
    iget-object v9, v4, Lmj/j0;->T:Ljava/lang/Object;

    monitor-enter v9
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2a
    .catchall {:try_start_a .. :try_end_a} :catchall_f

    :try_start_b
    iget-object v10, v4, Lmj/j0;->S:Lmj/m0;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    :try_start_c
    monitor-exit v9
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2a
    .catchall {:try_start_c .. :try_end_c} :catchall_f

    if-eqz v10, :cond_9

    :try_start_d
    iget-object v9, v10, Lmj/m0;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v14, v10, Lmj/m0;->a:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    iget-object v15, v10, Lmj/m0;->c:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    move-wide/from16 v27, v7

    :try_start_e
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", beforeLen="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", afterLen="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lje/u;

    iget-object v7, v10, Lmj/m0;->a:Ljava/lang/String;

    iget-object v8, v10, Lmj/m0;->b:Ljava/lang/String;

    iget-object v9, v10, Lmj/m0;->c:Ljava/lang/String;

    invoke-direct {v1, v7, v8, v9}, Lje/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto :goto_d

    :catchall_4
    move-exception v0

    :goto_a
    move-object/from16 v23, v6

    move-wide v1, v11

    move-object/from16 v14, v24

    move-wide/from16 v19, v27

    goto/16 :goto_4

    :catch_a
    move-exception v0

    :goto_b
    move-object/from16 v37, v3

    move-object/from16 v36, v6

    move-wide v1, v11

    move-object/from16 v29, v13

    move-object/from16 v14, v24

    move-wide/from16 v32, v27

    goto/16 :goto_6

    :catch_b
    move-exception v0

    :goto_c
    move-object v1, v13

    move-object v13, v4

    move-object v4, v1

    goto/16 :goto_8

    :catchall_5
    move-exception v0

    move-wide/from16 v27, v7

    goto :goto_a

    :catch_c
    move-exception v0

    move-wide/from16 v27, v7

    goto :goto_b

    :catch_d
    move-exception v0

    move-wide/from16 v27, v7

    goto :goto_c

    :cond_9
    move-wide/from16 v27, v7

    const/4 v1, 0x0

    :goto_d
    :try_start_f
    iget-object v7, v4, Lmj/j0;->I:Lcom/miui/notes/agent/coordinator/AgentCoordinator;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_27
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_26
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    if-eqz v7, :cond_b

    :try_start_10
    new-instance v8, Law/g;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_18
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_17
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    const/4 v14, 0x1

    :try_start_11
    invoke-direct {v8, v4, v14}, Law/g;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lmj/c0;

    invoke-direct {v9, v4, v14}, Lmj/c0;-><init>(Lmj/j0;I)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_17
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :try_start_12
    sget-object v10, Lrv/k0;->a:Lyv/f;

    sget-object v10, Lyv/e;->c:Lyv/e;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_19
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :try_start_13
    new-instance v14, Lmj/x1;

    iget-object v15, v5, Lmj/y1;->r:Ljava/util/List;
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_18
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_17
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    move-object/from16 v29, v13

    const/4 v13, 0x0

    :try_start_14
    invoke-direct {v14, v4, v15, v0, v13}, Lmj/x1;-><init>(Lmj/j0;Ljava/util/List;Ljava/util/List;Lwu/e;)V

    iput-object v13, v5, Lmj/y1;->l:Ljava/lang/Object;
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_13
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :try_start_15
    iput-object v6, v5, Lmj/y1;->a:Lrv/c1;

    iput-object v3, v5, Lmj/y1;->b:Ljava/lang/String;

    iput-object v13, v5, Lmj/y1;->c:Ljava/lang/Throwable;

    iput-object v1, v5, Lmj/y1;->d:Lje/u;

    iput-object v7, v5, Lmj/y1;->e:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    iput-object v2, v5, Lmj/y1;->f:Ljava/lang/String;

    iput-object v8, v5, Lmj/y1;->g:Law/g;

    iput-object v9, v5, Lmj/y1;->h:Lmj/c0;
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_16
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    iput-wide v11, v5, Lmj/y1;->i:J
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_14
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_13
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    move-object v13, v1

    move-object v0, v2

    move-wide/from16 v1, v27

    :try_start_17
    iput-wide v1, v5, Lmj/y1;->j:J
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_12
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_10
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    const/4 v15, 0x1

    :try_start_18
    iput v15, v5, Lmj/y1;->k:I

    invoke-static {v10, v14, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v10
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_11
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_10
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    move-object/from16 v14, v24

    if-ne v10, v14, :cond_a

    goto/16 :goto_36

    :cond_a
    move-object/from16 v31, v0

    move-object/from16 v30, v7

    move-object/from16 v32, v8

    move-object/from16 v33, v9

    move-object/from16 v35, v13

    move-object v8, v6

    move-wide v6, v1

    move-wide v1, v11

    :goto_e
    :try_start_19
    move-object/from16 v34, v10

    check-cast v34, Ljava/util/List;

    invoke-interface/range {v30 .. v35}, Lcom/miui/notes/agent/coordinator/AgentCoordinator;->i(Ljava/lang/String;Lgv/q;Lgv/l;Ljava/util/List;Lje/u;)Lkotlinx/coroutines/flow/z;

    move-result-object v0
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_f
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_e
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    move-wide/from16 v36, v6

    move-object/from16 v32, v8

    move-wide v7, v1

    move-object v1, v0

    :goto_f
    move-object/from16 v33, v3

    goto/16 :goto_1c

    :catchall_6
    move-exception v0

    move-object/from16 v24, v3

    move-wide/from16 v19, v6

    move-object/from16 v23, v8

    goto/16 :goto_35

    :catch_e
    move-exception v0

    move-object/from16 v37, v3

    move-object v13, v4

    move-wide/from16 v32, v6

    move-object/from16 v36, v8

    goto/16 :goto_29

    :catch_f
    move-exception v0

    move-object v13, v4

    move-wide/from16 v27, v6

    move-object v6, v8

    :goto_10
    move-object/from16 v9, v22

    move-wide/from16 v7, v25

    move-object/from16 v4, v29

    goto/16 :goto_2e

    :catchall_7
    move-exception v0

    :goto_11
    move-object/from16 v14, v24

    :goto_12
    move-wide/from16 v19, v1

    move-object/from16 v24, v3

    move-object/from16 v23, v6

    move-wide v1, v11

    goto/16 :goto_35

    :catch_10
    move-exception v0

    move-object/from16 v14, v24

    :goto_13
    move-wide/from16 v32, v1

    move-object/from16 v37, v3

    move-object v13, v4

    :goto_14
    move-object/from16 v36, v6

    move-wide v1, v11

    goto/16 :goto_29

    :catch_11
    move-exception v0

    move-object/from16 v14, v24

    :goto_15
    move-wide/from16 v27, v1

    :goto_16
    move-object v13, v4

    :goto_17
    move-wide v1, v11

    goto :goto_10

    :catch_12
    move-exception v0

    move-object/from16 v14, v24

    :goto_18
    const/4 v15, 0x1

    goto :goto_15

    :catchall_8
    move-exception v0

    move-object/from16 v14, v24

    move-wide/from16 v1, v27

    goto :goto_12

    :catch_13
    move-exception v0

    :goto_19
    move-object/from16 v14, v24

    move-wide/from16 v1, v27

    goto :goto_13

    :catch_14
    move-exception v0

    :goto_1a
    move-object/from16 v14, v24

    move-wide/from16 v1, v27

    const/4 v15, 0x1

    goto :goto_16

    :catch_15
    move-exception v0

    goto :goto_19

    :catch_16
    move-exception v0

    :goto_1b
    move-object/from16 v14, v24

    move-wide/from16 v1, v27

    goto :goto_18

    :catch_17
    move-exception v0

    move-object/from16 v29, v13

    goto :goto_19

    :catch_18
    move-exception v0

    move-object/from16 v29, v13

    goto :goto_1a

    :catch_19
    move-exception v0

    move-object/from16 v29, v13

    goto :goto_19

    :catch_1a
    move-exception v0

    move-object/from16 v29, v13

    goto :goto_1b

    :catch_1b
    move-exception v0

    move-object/from16 v29, v13

    move v15, v14

    move-object/from16 v14, v24

    move-wide/from16 v1, v27

    goto :goto_16

    :cond_b
    move-object/from16 v29, v13

    move-object/from16 v14, v24

    move-wide/from16 v1, v27

    const/4 v15, 0x1

    move-wide/from16 v36, v1

    move-object/from16 v32, v6

    move-wide v7, v11

    const/4 v1, 0x0

    goto/16 :goto_f

    :goto_1c
    :try_start_1a
    iget-object v0, v4, Lmj/j0;->y:Lmi/l;
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_25
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_24
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    :try_start_1b
    iget-wide v9, v5, Lmj/y1;->m:J

    iget-object v11, v5, Lmj/y1;->n:Lmj/j0;

    new-instance v2, Lmj/u1;

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lmj/u1;-><init>(JJLmj/j0;)V

    move-object v2, v6

    move-wide/from16 v34, v9

    move-object/from16 v31, v11

    new-instance v3, Lmj/u1;
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_21
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_20
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    move-object v6, v3

    move-wide v10, v7

    move-object/from16 v9, v31

    move-wide/from16 v7, v34

    :try_start_1c
    invoke-direct/range {v6 .. v11}, Lmj/u1;-><init>(JLmj/j0;J)V
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_23
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_22
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    move-object v3, v6

    move-wide/from16 v34, v7

    move-object/from16 v31, v9

    move-wide v7, v10

    :try_start_1d
    new-instance v30, Lmj/v1;

    invoke-direct/range {v30 .. v37}, Lmj/v1;-><init>(Lmj/j0;Lrv/c1;Ljava/lang/String;JJ)V
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_21
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_20
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    move-object/from16 v11, v32

    move-object/from16 v6, v33

    move-wide/from16 v9, v36

    const/4 v13, 0x0

    :try_start_1e
    iput-object v13, v5, Lmj/y1;->l:Ljava/lang/Object;

    iput-object v11, v5, Lmj/y1;->a:Lrv/c1;

    iput-object v6, v5, Lmj/y1;->b:Ljava/lang/String;

    iput-object v13, v5, Lmj/y1;->c:Ljava/lang/Throwable;

    iput-object v13, v5, Lmj/y1;->d:Lje/u;

    iput-object v13, v5, Lmj/y1;->e:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    iput-object v13, v5, Lmj/y1;->f:Ljava/lang/String;

    iput-object v13, v5, Lmj/y1;->g:Law/g;

    iput-object v13, v5, Lmj/y1;->h:Lmj/c0;

    iput-wide v7, v5, Lmj/y1;->i:J

    iput-wide v9, v5, Lmj/y1;->j:J

    const/4 v12, 0x2

    iput v12, v5, Lmj/y1;->k:I
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    move-object v13, v4

    move-object/from16 v4, v30

    :try_start_1f
    invoke-static/range {v0 .. v5}, Lmi/l;->c(Lmi/l;Lkotlinx/coroutines/flow/h;Lgv/l;Lgv/l;Lgv/a;Lyu/i;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1c
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    if-ne v0, v14, :cond_c

    goto/16 :goto_36

    :cond_c
    move-object/from16 v26, v6

    move-wide v1, v7

    move-wide/from16 v21, v9

    move-object/from16 v25, v11

    :goto_1d
    sget-object v0, Lrv/n1;->b:Lrv/n1;

    new-instance v19, Lmj/w1;

    iget-wide v3, v5, Lmj/y1;->m:J

    const/16 v27, 0x0

    iget-object v6, v5, Lmj/y1;->n:Lmj/j0;

    move-wide/from16 v23, v3

    move-object/from16 v20, v6

    invoke-direct/range {v19 .. v27}, Lmj/w1;-><init>(Lmj/j0;JJLrv/c1;Ljava/lang/String;Lwu/e;)V

    move-object/from16 v3, v19

    move-wide/from16 v9, v21

    const/4 v13, 0x0

    iput-object v13, v5, Lmj/y1;->l:Ljava/lang/Object;

    iput-object v13, v5, Lmj/y1;->a:Lrv/c1;

    iput-object v13, v5, Lmj/y1;->b:Ljava/lang/String;

    iput-object v13, v5, Lmj/y1;->c:Ljava/lang/Throwable;

    iput-object v13, v5, Lmj/y1;->d:Lje/u;

    iput-object v13, v5, Lmj/y1;->e:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    iput-wide v1, v5, Lmj/y1;->i:J

    iput-wide v9, v5, Lmj/y1;->j:J

    const/4 v1, 0x3

    iput v1, v5, Lmj/y1;->k:I

    invoke-static {v0, v3, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_f

    goto/16 :goto_36

    :goto_1e
    move-object/from16 v24, v6

    move-wide v1, v7

    move-wide/from16 v19, v9

    move-object/from16 v23, v11

    goto/16 :goto_35

    :catch_1c
    move-exception v0

    :goto_1f
    move-object/from16 v37, v6

    move-wide v1, v7

    move-wide/from16 v32, v9

    move-object/from16 v36, v11

    goto/16 :goto_29

    :catch_1d
    move-exception v0

    :goto_20
    move-object v3, v6

    move-wide v1, v7

    move-wide/from16 v27, v9

    move-object v6, v11

    goto/16 :goto_10

    :catchall_9
    move-exception v0

    goto :goto_1e

    :catch_1e
    move-exception v0

    move-object v13, v4

    goto :goto_1f

    :catch_1f
    move-exception v0

    move-object v13, v4

    goto :goto_20

    :catchall_a
    move-exception v0

    :goto_21
    move-object/from16 v11, v32

    move-object/from16 v6, v33

    move-wide/from16 v9, v36

    goto :goto_1e

    :catch_20
    move-exception v0

    move-object v13, v4

    :goto_22
    move-object/from16 v11, v32

    move-object/from16 v6, v33

    move-wide/from16 v9, v36

    goto :goto_1f

    :catch_21
    move-exception v0

    move-object v13, v4

    :goto_23
    move-object/from16 v11, v32

    move-object/from16 v6, v33

    move-wide/from16 v9, v36

    goto :goto_20

    :catchall_b
    move-exception v0

    move-wide v7, v10

    goto :goto_21

    :catch_22
    move-exception v0

    move-object v13, v4

    move-wide v7, v10

    goto :goto_22

    :catch_23
    move-exception v0

    move-object v13, v4

    move-wide v7, v10

    goto :goto_23

    :catchall_c
    move-exception v0

    goto :goto_21

    :catch_24
    move-exception v0

    move-object v13, v4

    goto :goto_22

    :catch_25
    move-exception v0

    move-object v13, v4

    goto :goto_23

    :catch_26
    move-exception v0

    move-object/from16 v29, v13

    move-object/from16 v14, v24

    move-wide/from16 v1, v27

    goto :goto_26

    :goto_24
    move-wide/from16 v32, v1

    move-object/from16 v37, v3

    goto/16 :goto_14

    :catch_27
    move-exception v0

    move-object/from16 v29, v13

    move-object/from16 v14, v24

    move-wide/from16 v1, v27

    goto :goto_27

    :goto_25
    move-wide/from16 v27, v1

    goto/16 :goto_17

    :catchall_d
    move-exception v0

    move-wide v1, v7

    move-object/from16 v29, v13

    move-object/from16 v14, v24

    const/4 v15, 0x1

    move-object v13, v4

    :try_start_20
    monitor-exit v9

    throw v0
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_29
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_28
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    :catchall_e
    move-exception v0

    goto/16 :goto_12

    :catch_28
    move-exception v0

    goto :goto_24

    :catch_29
    move-exception v0

    goto :goto_25

    :catchall_f
    move-exception v0

    move-wide v1, v7

    goto/16 :goto_11

    :catchall_10
    move-exception v0

    move-wide v1, v7

    goto/16 :goto_11

    :catch_2a
    move-exception v0

    move-wide v1, v7

    move-object/from16 v29, v13

    move-object/from16 v14, v24

    :goto_26
    move-object v13, v4

    goto :goto_24

    :catch_2b
    move-exception v0

    move-wide v1, v7

    move-object/from16 v29, v13

    move-object/from16 v14, v24

    :goto_27
    const/4 v15, 0x1

    move-object v13, v4

    goto :goto_25

    :catchall_11
    move-exception v0

    move-wide v1, v7

    move-object v14, v9

    goto/16 :goto_12

    :catch_2c
    move-exception v0

    move-wide v1, v7

    :goto_28
    move-object/from16 v29, v13

    move-wide/from16 v25, v14

    move-object v13, v4

    move-object v14, v9

    goto :goto_24

    :catch_2d
    move-exception v0

    move-wide v1, v7

    move-object/from16 v29, v13

    move-wide/from16 v25, v14

    const/4 v15, 0x1

    move-object v13, v4

    move-object v14, v9

    goto :goto_25

    :catch_2e
    move-exception v0

    move-wide v1, v7

    move-object/from16 v23, v10

    goto :goto_28

    :goto_29
    :try_start_21
    sget-object v3, Lmj/j0;->c0:Lmj/j0$a;

    move-wide/from16 v7, v25

    invoke-virtual {v13, v7, v8}, Lmj/j0;->v(J)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v10, v23

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v9, v22

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v29

    invoke-static {v4, v3, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v13, v7, v8}, Lmj/j0;->v(J)Z

    move-result v3
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    if-eqz v3, :cond_e

    :try_start_22
    iget-object v3, v13, Lmj/j0;->r:Lmi/g;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v13}, Lmj/j0;->C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmi/g;->f(Ljava/lang/String;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v4, v13, Lmj/j0;->s:Lmj/r2;

    invoke-virtual {v4, v3, v7, v8}, Lmj/r2;->c(Lcom/miui/notes/storage/entity/ChatItem;J)V

    :cond_d
    const/4 v10, 0x0

    goto :goto_2b

    :catchall_12
    move-exception v0

    move-wide/from16 v19, v32

    :goto_2a
    move-object/from16 v23, v36

    move-object/from16 v24, v37

    goto/16 :goto_35

    :goto_2b
    iput-object v10, v13, Lmj/j0;->N:Lrv/r1;

    iget-object v3, v13, Lmj/j0;->m:Lkotlinx/coroutines/flow/p1;

    new-instance v4, Lmj/x;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lmj/j0;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v7, v8}, Lmj/x;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    invoke-virtual {v3, v13, v4}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    :cond_e
    sget-object v0, Lrv/n1;->b:Lrv/n1;

    new-instance v30, Lmj/w1;

    iget-wide v3, v5, Lmj/y1;->m:J

    const/16 v38, 0x0

    iget-object v6, v5, Lmj/y1;->n:Lmj/j0;

    move-wide/from16 v34, v3

    move-object/from16 v31, v6

    invoke-direct/range {v30 .. v38}, Lmj/w1;-><init>(Lmj/j0;JJLrv/c1;Ljava/lang/String;Lwu/e;)V

    move-object/from16 v3, v30

    move-wide/from16 v7, v32

    const/4 v13, 0x0

    iput-object v13, v5, Lmj/y1;->l:Ljava/lang/Object;

    iput-object v13, v5, Lmj/y1;->a:Lrv/c1;

    iput-object v13, v5, Lmj/y1;->b:Ljava/lang/String;

    iput-object v13, v5, Lmj/y1;->c:Ljava/lang/Throwable;

    iput-object v13, v5, Lmj/y1;->d:Lje/u;

    iput-object v13, v5, Lmj/y1;->e:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    iput-object v13, v5, Lmj/y1;->f:Ljava/lang/String;

    iput-object v13, v5, Lmj/y1;->g:Law/g;

    iput-object v13, v5, Lmj/y1;->h:Lmj/c0;

    iput-wide v1, v5, Lmj/y1;->i:J

    iput-wide v7, v5, Lmj/y1;->j:J

    const/4 v1, 0x4

    iput v1, v5, Lmj/y1;->k:I

    invoke-static {v0, v3, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_f

    goto/16 :goto_36

    :cond_f
    :goto_2c
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :goto_2d
    move-wide/from16 v19, v7

    goto :goto_2a

    :catchall_13
    move-exception v0

    move-wide/from16 v7, v32

    goto :goto_2d

    :catch_2f
    move-exception v0

    move-object v1, v13

    move-object v13, v4

    move-object v4, v1

    move-wide v1, v7

    move-wide v7, v14

    const/4 v15, 0x1

    move-object v14, v9

    move-object/from16 v9, v22

    move-wide/from16 v27, v1

    move-wide v1, v11

    :goto_2e
    :try_start_23
    iget-object v10, v13, Lmj/j0;->N:Lrv/r1;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_17

    if-eqz v10, :cond_10

    :try_start_24
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v10

    const/16 v11, 0x10

    invoke-static {v11}, Lt6/c0;->b(I)V

    invoke-static {v10, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v10, v19

    invoke-static {v11, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_14

    goto :goto_31

    :catchall_14
    move-exception v0

    :goto_2f
    move-object/from16 v24, v3

    move-object/from16 v23, v6

    :goto_30
    move-wide/from16 v19, v27

    goto/16 :goto_35

    :cond_10
    move-object/from16 v11, p1

    :goto_31
    :try_start_25
    iget-object v10, v13, Lmj/j0;->N:Lrv/r1;

    if-ne v10, v6, :cond_11

    goto :goto_32

    :cond_11
    const/4 v10, 0x0

    move v15, v10

    :goto_32
    sget-object v10, Lmj/j0;->c0:Lmj/j0$a;

    invoke-virtual {v13, v7, v8}, Lmj/j0;->v(J)Z

    move-result v10
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_17

    :try_start_26
    new-instance v12, Ljava/lang/StringBuilder;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_16

    move-wide/from16 v17, v1

    move-object/from16 v1, v20

    :try_start_27
    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", activeJob=@"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isMine="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, Lmj/j0;->m:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lmj/z;

    if-eqz v1, :cond_12

    if-eqz v15, :cond_12

    invoke-virtual {v13, v7, v8}, Lmj/j0;->v(J)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v13, Lmj/j0;->m:Lkotlinx/coroutines/flow/p1;

    sget-object v2, Lmj/y;->a:Lmj/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v2}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v10, v13, Lmj/j0;->N:Lrv/r1;

    goto :goto_34

    :goto_33
    move-object/from16 v24, v3

    move-object/from16 v23, v6

    move-wide/from16 v1, v17

    goto :goto_30

    :catchall_15
    move-exception v0

    goto :goto_33

    :cond_12
    :goto_34
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_15

    :catchall_16
    move-exception v0

    move-wide/from16 v17, v1

    goto :goto_2f

    :catchall_17
    move-exception v0

    move-wide/from16 v17, v1

    goto :goto_33

    :goto_35
    sget-object v3, Lrv/n1;->b:Lrv/n1;

    new-instance v17, Lmj/w1;

    iget-wide v6, v5, Lmj/y1;->m:J

    const/16 v25, 0x0

    iget-object v4, v5, Lmj/y1;->n:Lmj/j0;

    move-object/from16 v18, v4

    move-wide/from16 v21, v6

    invoke-direct/range {v17 .. v25}, Lmj/w1;-><init>(Lmj/j0;JJLrv/c1;Ljava/lang/String;Lwu/e;)V

    move-object/from16 v4, v17

    move-wide/from16 v7, v19

    const/4 v13, 0x0

    iput-object v13, v5, Lmj/y1;->l:Ljava/lang/Object;

    iput-object v13, v5, Lmj/y1;->a:Lrv/c1;

    iput-object v13, v5, Lmj/y1;->b:Ljava/lang/String;

    iput-object v0, v5, Lmj/y1;->c:Ljava/lang/Throwable;

    iput-object v13, v5, Lmj/y1;->d:Lje/u;

    iput-object v13, v5, Lmj/y1;->e:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    iput-object v13, v5, Lmj/y1;->f:Ljava/lang/String;

    iput-object v13, v5, Lmj/y1;->g:Law/g;

    iput-object v13, v5, Lmj/y1;->h:Lmj/c0;

    iput-wide v1, v5, Lmj/y1;->i:J

    iput-wide v7, v5, Lmj/y1;->j:J

    const/4 v1, 0x5

    iput v1, v5, Lmj/y1;->k:I

    invoke-static {v3, v4, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_13

    :goto_36
    return-object v14

    :cond_13
    :goto_37
    throw v0
.end method
