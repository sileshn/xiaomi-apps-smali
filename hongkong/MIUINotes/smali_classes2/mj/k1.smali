.class public final Lmj/k1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lrv/c1;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Object;

.field public d:J

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

.field public final synthetic h:J

.field public final synthetic i:Lmj/j0;

.field public final synthetic j:Lmj/v0;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/coordinator/PredefinedTaskType;JLmj/j0;Lmj/v0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lmj/k1;->g:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    iput-wide p2, p0, Lmj/k1;->h:J

    iput-object p4, p0, Lmj/k1;->i:Lmj/j0;

    iput-object p5, p0, Lmj/k1;->j:Lmj/v0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lmj/k1;

    iget-object v5, p0, Lmj/k1;->j:Lmj/v0;

    iget-object v1, p0, Lmj/k1;->g:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    iget-wide v2, p0, Lmj/k1;->h:J

    iget-object v4, p0, Lmj/k1;->i:Lmj/j0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lmj/k1;-><init>(Lcom/miui/notes/agent/coordinator/PredefinedTaskType;JLmj/j0;Lmj/v0;Lwu/e;)V

    iput-object p1, v0, Lmj/k1;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/k1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/k1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v8, p0

    const-string v9, "executePredefinedTask("

    iget-object v0, v8, Lmj/k1;->f:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v10, Lxu/a;->a:Lxu/a;

    iget v1, v8, Lmj/k1;->e:I

    iget-object v12, v8, Lmj/k1;->i:Lmj/j0;

    const/4 v11, 0x1

    const-string v14, "null"

    const-string/jumbo v15, "toString(...)"

    const/4 v5, 0x3

    const/4 v6, 0x2

    const-string v7, "AgentViewModel"

    iget-object v13, v8, Lmj/k1;->g:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const/16 v17, 0x10

    iget-wide v2, v8, Lmj/k1;->h:J

    const-string v4, "predefinedTask("

    if-eqz v1, :cond_4

    if-eq v1, v11, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    const/4 v6, 0x4

    if-eq v1, v6, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, v8, Lmj/k1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_2
    const/16 v18, 0x5

    iget-wide v5, v8, Lmj/k1;->d:J

    iget-object v1, v8, Lmj/k1;->b:Ljava/lang/String;

    iget-object v11, v8, Lmj/k1;->a:Lrv/c1;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v41, v1

    move-wide/from16 v35, v5

    move-object/from16 v39, v11

    const/4 v11, 0x0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object/from16 v27, v1

    move-wide/from16 v21, v5

    move-object/from16 v25, v11

    :goto_0
    const/4 v9, 0x0

    goto/16 :goto_1e

    :catch_0
    move-exception v0

    move-object/from16 v19, v1

    move-wide/from16 v37, v2

    move-object/from16 v36, v7

    move-object v4, v11

    move/from16 v3, v18

    const/4 v7, 0x4

    :goto_1
    const/4 v11, 0x0

    goto/16 :goto_16

    :catch_1
    move-exception v0

    move-object/from16 v39, v4

    move-wide/from16 v31, v5

    move/from16 v5, v17

    const/4 v9, 0x0

    const/16 v35, 0x1

    move-wide v3, v2

    goto/16 :goto_1b

    :cond_3
    move-object v1, v7

    const/16 v18, 0x5

    const/16 v19, 0x4

    iget-wide v6, v8, Lmj/k1;->d:J

    iget-object v0, v8, Lmj/k1;->c:Ljava/lang/Object;

    check-cast v0, Lmi/l;

    iget-object v11, v8, Lmj/k1;->b:Ljava/lang/String;

    iget-object v5, v8, Lmj/k1;->a:Lrv/c1;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide/from16 v24, v2

    move-object/from16 v28, v5

    move-wide/from16 v31, v6

    move-object/from16 v30, v11

    const/4 v7, 0x1

    move-object/from16 v5, p1

    move-object v3, v1

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v25, v5

    move-wide/from16 v21, v6

    move-object/from16 v27, v11

    goto :goto_0

    :catch_2
    move-exception v0

    move-object/from16 v36, v1

    move-wide/from16 v37, v2

    move-object v4, v5

    move-wide v5, v6

    move/from16 v3, v18

    move/from16 v7, v19

    move-object/from16 v19, v11

    goto :goto_1

    :catch_3
    move-exception v0

    move-object/from16 v39, v4

    move-wide/from16 v31, v6

    const/4 v9, 0x0

    const/16 v35, 0x1

    move-object v7, v1

    move-wide v3, v2

    move-object v1, v11

    move-object v11, v5

    move/from16 v5, v17

    goto/16 :goto_1b

    :cond_4
    move-object v1, v7

    const/16 v18, 0x5

    const/16 v19, 0x4

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface {v0}, Lrv/y;->getCoroutineContext()Lwu/j;

    move-result-object v0

    sget-object v5, Lrv/v;->b:Lrv/v;

    invoke-interface {v0, v5}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lrv/c1;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static/range {v17 .. v17}, Lt6/c0;->b(I)V

    move/from16 v5, v17

    invoke-static {v0, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    goto :goto_2

    :cond_5
    move/from16 v5, v17

    move-object v6, v14

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ") START job=@"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", taskNoteId="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v3, v1}, Lcom/miui/notes/agent/capabilities/core/p;->s(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    iget-object v0, v12, Lmj/j0;->m:Lkotlinx/coroutines/flow/p1;

    sget-object v7, Lmj/z;->a:Lmj/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v7}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v5, v12, Lmj/j0;->W:Ljava/lang/Boolean;

    iput-object v5, v12, Lmj/j0;->X:Ljava/lang/String;

    sget v0, Lxh/n;->ai_thinking_status:I

    iget-object v5, v12, Lmj/j0;->l:Landroid/content/Context;

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "getString(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v12, Lmj/j0;->r:Lmi/g;

    move-wide/from16 v24, v2

    move-object v3, v1

    invoke-virtual {v5, v0}, Lmi/g;->j(Ljava/lang/String;)J

    move-result-wide v1

    :try_start_2
    iget-object v0, v12, Lmj/j0;->y:Lmi/l;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_19
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_14
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    iget-object v5, v8, Lmj/k1;->j:Lmj/v0;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_16
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_14
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    const/4 v7, 0x0

    :try_start_4
    iput-object v7, v8, Lmj/k1;->f:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_18
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_17
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    iput-object v11, v8, Lmj/k1;->a:Lrv/c1;

    iput-object v6, v8, Lmj/k1;->b:Ljava/lang/String;

    iput-object v0, v8, Lmj/k1;->c:Ljava/lang/Object;

    iput-wide v1, v8, Lmj/k1;->d:J
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_16
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_14
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    const/4 v7, 0x1

    :try_start_6
    iput v7, v8, Lmj/k1;->e:I

    invoke-virtual {v5, v8}, Lmj/v0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_15
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_14
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    if-ne v5, v10, :cond_6

    goto/16 :goto_1f

    :cond_6
    move-wide/from16 v31, v1

    move-object/from16 v30, v6

    move-object/from16 v28, v11

    :goto_3
    :try_start_7
    move-object v1, v5

    check-cast v1, Lkotlinx/coroutines/flow/h;

    sget-object v2, Lmj/i5;->a:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_13
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_12
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    const-string/jumbo v2, "taskType"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_10
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    packed-switch v2, :pswitch_data_0

    move-object v2, v3

    const/4 v3, 0x0

    goto :goto_4

    :pswitch_0
    move-object v2, v3

    move v3, v7

    :goto_4
    :try_start_9
    iget-object v5, v8, Lmj/k1;->g:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    iget-object v6, v8, Lmj/k1;->i:Lmj/j0;

    move-object/from16 p1, v0

    move-object v11, v1

    iget-wide v0, v8, Lmj/k1;->h:J
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_f
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object/from16 v22, v4

    :try_start_a
    new-instance v4, Lmj/h1;

    invoke-direct {v4, v5, v6, v0, v1}, Lmj/h1;-><init>(Lcom/miui/notes/agent/coordinator/PredefinedTaskType;Lmj/j0;J)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    new-instance v7, Lmj/h1;

    invoke-direct {v7, v5, v0, v1, v6}, Lmj/h1;-><init>(Lcom/miui/notes/agent/coordinator/PredefinedTaskType;JLmj/j0;)V

    new-instance v26, Lmj/i1;

    move-wide/from16 v33, v0

    move-object/from16 v29, v5

    move-object/from16 v27, v6

    invoke-direct/range {v26 .. v34}, Lmj/i1;-><init>(Lmj/j0;Lrv/c1;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;Ljava/lang/String;JJ)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move-object/from16 v0, v26

    move-object/from16 v26, v2

    move-object/from16 v2, v28

    move-object/from16 v28, v0

    move-object/from16 v0, v27

    move/from16 v27, v3

    move-object v3, v0

    move-object/from16 v0, v29

    move-object/from16 v1, v30

    move-wide/from16 v5, v31

    move-object/from16 v29, v7

    :try_start_c
    new-instance v7, Landroidx/appfunctions/e;

    move-object/from16 v30, v4

    const/16 v4, 0x12

    invoke-direct {v7, v4, v0, v3}, Landroidx/appfunctions/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    const/4 v3, 0x0

    :try_start_d
    iput-object v3, v8, Lmj/k1;->f:Ljava/lang/Object;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iput-object v2, v8, Lmj/k1;->a:Lrv/c1;

    iput-object v1, v8, Lmj/k1;->b:Ljava/lang/String;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    iput-object v3, v8, Lmj/k1;->c:Ljava/lang/Object;

    iput-wide v5, v8, Lmj/k1;->d:J

    const/4 v0, 0x2

    iput v0, v8, Lmj/k1;->e:I
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    move-object v4, v2

    const/4 v2, 0x1

    move-object/from16 v0, p1

    move-wide/from16 v31, v5

    move-object/from16 v39, v22

    move-wide/from16 v37, v24

    move-object/from16 v36, v26

    move-object/from16 v6, v28

    move-object/from16 v5, v29

    const/16 v17, 0x10

    const/16 v35, 0x1

    move-object/from16 v28, v4

    move-object/from16 v4, v30

    move-object/from16 v30, v1

    move-object v1, v11

    move-object v11, v3

    move/from16 v3, v27

    :try_start_10
    invoke-virtual/range {v0 .. v8}, Lmi/l;->b(Lkotlinx/coroutines/flow/h;ZZLgv/l;Lgv/l;Lgv/a;Landroidx/appfunctions/e;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    if-ne v0, v10, :cond_7

    goto/16 :goto_1f

    :cond_7
    move-object/from16 v39, v28

    move-object/from16 v41, v30

    move-wide/from16 v35, v31

    :goto_5
    sget-object v0, Lrv/n1;->b:Lrv/n1;

    new-instance v33, Lmj/j1;

    iget-object v1, v8, Lmj/k1;->i:Lmj/j0;

    iget-wide v2, v8, Lmj/k1;->h:J

    iget-object v4, v8, Lmj/k1;->g:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const/16 v42, 0x0

    move-object/from16 v34, v1

    move-wide/from16 v37, v2

    move-object/from16 v40, v4

    invoke-direct/range {v33 .. v42}, Lmj/j1;-><init>(Lmj/j0;JJLrv/c1;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;Ljava/lang/String;Lwu/e;)V

    move-object/from16 v1, v33

    move-wide/from16 v5, v35

    iput-object v11, v8, Lmj/k1;->f:Ljava/lang/Object;

    iput-object v11, v8, Lmj/k1;->a:Lrv/c1;

    iput-object v11, v8, Lmj/k1;->b:Ljava/lang/String;

    iput-wide v5, v8, Lmj/k1;->d:J

    const/4 v2, 0x3

    iput v2, v8, Lmj/k1;->e:I

    invoke-static {v0, v1, v8}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    goto/16 :goto_1f

    :catchall_2
    move-exception v0

    :goto_6
    move-object v9, v11

    move-object/from16 v25, v28

    move-object/from16 v27, v30

    :goto_7
    move-wide/from16 v21, v31

    goto/16 :goto_1e

    :catch_4
    move-exception v0

    :goto_8
    move/from16 v3, v18

    move/from16 v7, v19

    move-object/from16 v4, v28

    move-object/from16 v19, v30

    move-wide/from16 v5, v31

    goto/16 :goto_16

    :catch_5
    move-exception v0

    :goto_9
    move-object v9, v11

    move/from16 v5, v17

    move-object/from16 v11, v28

    move-object/from16 v1, v30

    :goto_a
    move-object/from16 v7, v36

    :goto_b
    move-wide/from16 v3, v37

    goto/16 :goto_1b

    :catchall_3
    move-exception v0

    move-object/from16 v30, v1

    move-object/from16 v28, v2

    move-object v11, v3

    move-wide/from16 v31, v5

    goto :goto_6

    :catch_6
    move-exception v0

    move-object/from16 v30, v1

    move-object/from16 v28, v2

    move-object v11, v3

    move-wide/from16 v31, v5

    move-wide/from16 v37, v24

    move-object/from16 v36, v26

    :goto_c
    move/from16 v3, v18

    move/from16 v7, v19

    move-object/from16 v4, v28

    move-object/from16 v19, v30

    goto/16 :goto_16

    :catch_7
    move-exception v0

    move-object/from16 v30, v1

    move-object/from16 v28, v2

    move-object v11, v3

    move-wide/from16 v31, v5

    move-object/from16 v39, v22

    move-wide/from16 v37, v24

    move-object/from16 v36, v26

    :goto_d
    const/16 v17, 0x10

    const/16 v35, 0x1

    move-object v9, v11

    move/from16 v5, v17

    move-object/from16 v11, v28

    goto :goto_a

    :catch_8
    move-exception v0

    move-object/from16 v30, v1

    move-object/from16 v28, v2

    move-object v11, v3

    move-wide/from16 v31, v5

    move-wide/from16 v37, v24

    move-object/from16 v36, v26

    goto :goto_8

    :catch_9
    move-exception v0

    move-object/from16 v30, v1

    move-object/from16 v28, v2

    move-object v11, v3

    move-wide/from16 v31, v5

    move-object/from16 v39, v22

    move-wide/from16 v37, v24

    move-object/from16 v36, v26

    goto :goto_10

    :catchall_4
    move-exception v0

    move-object/from16 v30, v1

    move-object/from16 v28, v2

    move-wide/from16 v31, v5

    :goto_e
    const/4 v11, 0x0

    goto :goto_6

    :catch_a
    move-exception v0

    move-object/from16 v30, v1

    move-object/from16 v28, v2

    move-wide/from16 v31, v5

    move-wide/from16 v37, v24

    move-object/from16 v36, v26

    const/4 v11, 0x0

    goto :goto_c

    :catch_b
    move-exception v0

    move-object/from16 v30, v1

    move-object/from16 v28, v2

    move-wide/from16 v31, v5

    move-object/from16 v39, v22

    move-wide/from16 v37, v24

    move-object/from16 v36, v26

    const/4 v11, 0x0

    goto :goto_d

    :catchall_5
    move-exception v0

    goto :goto_e

    :catch_c
    move-exception v0

    move-object/from16 v36, v2

    :goto_f
    move-wide/from16 v37, v24

    const/4 v11, 0x0

    goto/16 :goto_8

    :catch_d
    move-exception v0

    move-object/from16 v36, v2

    move-object/from16 v39, v22

    move-wide/from16 v37, v24

    const/4 v11, 0x0

    :goto_10
    const/16 v17, 0x10

    const/16 v35, 0x1

    goto/16 :goto_9

    :catch_e
    move-exception v0

    move-object/from16 v36, v2

    move/from16 v35, v7

    move-object/from16 v39, v22

    :goto_11
    move-wide/from16 v37, v24

    const/4 v11, 0x0

    const/16 v17, 0x10

    goto/16 :goto_9

    :catch_f
    move-exception v0

    move-object/from16 v36, v2

    :goto_12
    move-object/from16 v39, v4

    move/from16 v35, v7

    goto :goto_11

    :catchall_6
    move-exception v0

    goto :goto_e

    :catch_10
    move-exception v0

    move-object/from16 v36, v3

    goto :goto_f

    :catch_11
    move-exception v0

    move-object/from16 v36, v3

    move-object/from16 v39, v4

    move/from16 v35, v7

    goto :goto_11

    :catch_12
    move-exception v0

    move-object/from16 v36, v3

    goto :goto_f

    :catch_13
    move-exception v0

    move-object/from16 v36, v3

    goto :goto_12

    :catchall_7
    move-exception v0

    move-object v4, v11

    move/from16 v3, v18

    const/4 v11, 0x0

    :goto_13
    move-wide/from16 v21, v1

    move-object/from16 v25, v4

    move-object/from16 v27, v6

    move-object v9, v11

    goto/16 :goto_1e

    :catch_14
    move-exception v0

    move-object/from16 v36, v3

    move-object v4, v11

    move/from16 v3, v18

    move/from16 v7, v19

    move-wide/from16 v37, v24

    const/4 v11, 0x0

    :goto_14
    move-object/from16 v19, v6

    move-wide v5, v1

    goto/16 :goto_16

    :catch_15
    move-exception v0

    move-object/from16 v36, v3

    move-object/from16 v39, v4

    move/from16 v35, v7

    move-object v4, v11

    move/from16 v3, v18

    move-wide/from16 v37, v24

    const/16 v5, 0x10

    const/4 v11, 0x0

    :goto_15
    move-wide/from16 v31, v1

    move-object v1, v6

    move-object v9, v11

    move-object/from16 v7, v36

    move-object v11, v4

    goto/16 :goto_b

    :catch_16
    move-exception v0

    move-object/from16 v36, v3

    move-object/from16 v39, v4

    move-object v4, v11

    move/from16 v3, v18

    move-wide/from16 v37, v24

    const/16 v5, 0x10

    const/4 v11, 0x0

    const/16 v35, 0x1

    goto :goto_15

    :catchall_8
    move-exception v0

    move-object v4, v11

    move/from16 v3, v18

    move-object v11, v7

    goto :goto_13

    :catch_17
    move-exception v0

    move-object/from16 v36, v3

    move-object v4, v11

    move/from16 v3, v18

    move-wide/from16 v37, v24

    move-object v11, v7

    move/from16 v7, v19

    goto :goto_14

    :catch_18
    move-exception v0

    move-object/from16 v36, v3

    move-object/from16 v39, v4

    move-object v4, v11

    move/from16 v3, v18

    move-wide/from16 v37, v24

    const/16 v5, 0x10

    const/16 v35, 0x1

    move-object v11, v7

    goto :goto_15

    :goto_16
    :try_start_11
    sget-object v1, Lmj/j0;->c0:Lmj/j0$a;

    move-wide/from16 v1, v37

    invoke-virtual {v12, v1, v2}, Lmj/j0;->v(J)Z

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ") streaming exception, taskNoteId="

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", mineNote="

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v13, v36

    invoke-static {v13, v9, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12, v1, v2}, Lmj/j0;->v(J)Z

    move-result v9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    if-eqz v9, :cond_9

    :try_start_12
    iget-object v9, v12, Lmj/j0;->r:Lmi/g;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v12}, Lmj/j0;->C()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Lmi/g;->f(Ljava/lang/String;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v13, v12, Lmj/j0;->s:Lmj/r2;

    invoke-virtual {v13, v9, v1, v2}, Lmj/r2;->c(Lcom/miui/notes/storage/entity/ChatItem;J)V

    goto :goto_18

    :catchall_9
    move-exception v0

    move-object/from16 v25, v4

    move-wide/from16 v21, v5

    move-object v9, v11

    :goto_17
    move-object/from16 v27, v19

    goto/16 :goto_1e

    :cond_8
    :goto_18
    iget-object v9, v12, Lmj/j0;->m:Lkotlinx/coroutines/flow/p1;

    new-instance v13, Lmj/x;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lmj/j0;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v0, v1, v2}, Lmj/x;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v11, v13}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :cond_9
    :try_start_13
    iget-object v0, v12, Lmj/j0;->N:Lrv/r1;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    if-ne v0, v4, :cond_a

    :try_start_14
    iput-object v11, v12, Lmj/j0;->L:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :cond_a
    sget-object v0, Lrv/n1;->b:Lrv/n1;

    move-object/from16 v20, v11

    new-instance v11, Lmj/j1;

    move-object/from16 v3, v20

    const/16 v20, 0x0

    iget-wide v1, v8, Lmj/k1;->h:J

    iget-object v9, v8, Lmj/k1;->g:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    move-wide v15, v1

    move-object/from16 v17, v4

    move-wide v13, v5

    move-object/from16 v18, v9

    move-object v9, v3

    invoke-direct/range {v11 .. v20}, Lmj/j1;-><init>(Lmj/j0;JJLrv/c1;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;Ljava/lang/String;Lwu/e;)V

    iput-object v9, v8, Lmj/k1;->f:Ljava/lang/Object;

    iput-object v9, v8, Lmj/k1;->a:Lrv/c1;

    iput-object v9, v8, Lmj/k1;->b:Ljava/lang/String;

    iput-object v9, v8, Lmj/k1;->c:Ljava/lang/Object;

    iput-wide v13, v8, Lmj/k1;->d:J

    iput v7, v8, Lmj/k1;->e:I

    invoke-static {v0, v11, v8}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    goto/16 :goto_1f

    :cond_b
    :goto_19
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :goto_1a
    move-wide/from16 v21, v13

    move-object/from16 v25, v17

    goto :goto_17

    :catchall_a
    move-exception v0

    move-object/from16 v17, v4

    move-wide v13, v5

    move-object v9, v11

    goto :goto_1a

    :catch_19
    move-exception v0

    move-object v7, v3

    move-object/from16 v39, v4

    move-object/from16 p1, v11

    move-wide/from16 v3, v24

    const/16 v5, 0x10

    const/4 v9, 0x0

    const/16 v35, 0x1

    move-object/from16 v11, p1

    move-wide/from16 v31, v1

    move-object v1, v6

    :goto_1b
    :try_start_15
    iget-object v2, v12, Lmj/j0;->N:Lrv/r1;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    iget-object v6, v12, Lmj/j0;->m:Lkotlinx/coroutines/flow/p1;

    if-eqz v2, :cond_c

    :try_start_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v5}, Lt6/c0;->b(I)V

    invoke-static {v2, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1c

    :catchall_b
    move-exception v0

    move-object/from16 v27, v1

    move-object/from16 v25, v11

    goto/16 :goto_7

    :cond_c
    :goto_1c
    iget-object v2, v12, Lmj/j0;->N:Lrv/r1;

    if-ne v2, v11, :cond_d

    move/from16 v2, v35

    goto :goto_1d

    :cond_d
    const/4 v2, 0x0

    :goto_1d
    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v15, v39

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ") cancelled (myJob=@"

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", activeJob=@"

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", isMine="

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ")"

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lmj/z;

    if-eqz v5, :cond_e

    if-eqz v2, :cond_e

    sget-object v2, Lmj/j0;->c0:Lmj/j0$a;

    invoke-virtual {v12, v3, v4}, Lmj/j0;->v(J)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Lmj/y;->a:Lmj/y;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v9, v2}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v9, v12, Lmj/j0;->L:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    iput-object v9, v12, Lmj/j0;->N:Lrv/r1;

    :cond_e
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :goto_1e
    sget-object v1, Lrv/n1;->b:Lrv/n1;

    new-instance v19, Lmj/j1;

    iget-object v2, v8, Lmj/k1;->i:Lmj/j0;

    iget-wide v3, v8, Lmj/k1;->h:J

    iget-object v5, v8, Lmj/k1;->g:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const/16 v28, 0x0

    move-object/from16 v20, v2

    move-wide/from16 v23, v3

    move-object/from16 v26, v5

    invoke-direct/range {v19 .. v28}, Lmj/j1;-><init>(Lmj/j0;JJLrv/c1;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;Ljava/lang/String;Lwu/e;)V

    move-object/from16 v2, v19

    move-wide/from16 v5, v21

    iput-object v9, v8, Lmj/k1;->f:Ljava/lang/Object;

    iput-object v9, v8, Lmj/k1;->a:Lrv/c1;

    iput-object v9, v8, Lmj/k1;->b:Ljava/lang/String;

    iput-object v0, v8, Lmj/k1;->c:Ljava/lang/Object;

    iput-wide v5, v8, Lmj/k1;->d:J

    const/4 v3, 0x5

    iput v3, v8, Lmj/k1;->e:I

    invoke-static {v1, v2, v8}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_f

    :goto_1f
    return-object v10

    :cond_f
    :goto_20
    throw v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
