.class public final synthetic Lmj/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

.field public final synthetic c:J

.field public final synthetic d:Lmj/j0;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/agent/coordinator/PredefinedTaskType;JLmj/j0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lmj/h1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj/h1;->b:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    iput-wide p2, p0, Lmj/h1;->c:J

    iput-object p4, p0, Lmj/h1;->d:Lmj/j0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/notes/agent/coordinator/PredefinedTaskType;Lmj/j0;J)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lmj/h1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj/h1;->b:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    iput-object p2, p0, Lmj/h1;->d:Lmj/j0;

    iput-wide p3, p0, Lmj/h1;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget v2, v0, Lmj/h1;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string/jumbo v3, "unknown"

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    sget-object v4, Lmj/j0;->c0:Lmj/j0$a;

    iget-object v4, v0, Lmj/h1;->d:Lmj/j0;

    iget-wide v5, v0, Lmj/h1;->c:J

    invoke-virtual {v4, v5, v6}, Lmj/j0;->v(J)Z

    move-result v7

    const-string v8, "predefinedTask onError: "

    const-string v9, ", taskType="

    invoke-static {v8, v3, v9}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v0, Lmj/h1;->b:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskNoteId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mineNote="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AgentViewModel"

    invoke-static {v3, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v6}, Lmj/j0;->v(J)Z

    move-result v0

    iget-object v3, v4, Lmj/j0;->s:Lmj/r2;

    iget-object v7, v4, Lmj/j0;->r:Lmi/g;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lmj/j0;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lmi/g;->f(Ljava/lang/String;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0, v5, v6}, Lmj/r2;->c(Lcom/miui/notes/storage/entity/ChatItem;J)V

    :cond_1
    iput-object v1, v4, Lmj/j0;->L:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    new-instance v8, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v0, v7, Lmi/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v9

    sget-object v11, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    invoke-virtual {v4, v2}, Lmj/j0;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3f8

    const/16 v23, 0x0

    invoke-direct/range {v8 .. v23}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    invoke-virtual {v4, v5, v6}, Lmj/j0;->v(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v8}, Lmi/g;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    :cond_2
    invoke-virtual {v3, v8, v5, v6}, Lmj/r2;->c(Lcom/miui/notes/storage/entity/ChatItem;J)V

    invoke-virtual {v4, v5, v6}, Lmj/j0;->h(J)V

    invoke-virtual {v4, v5, v6}, Lmj/j0;->v(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lmj/y;->a:Lmj/y;

    iget-object v2, v4, Lmj/j0;->m:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_0
    iget-object v2, v0, Lmj/h1;->b:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    iget-object v3, v0, Lmj/h1;->d:Lmj/j0;

    iget-wide v5, v0, Lmj/h1;->c:J

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v1

    :goto_1
    iget-object v7, v3, Lmj/j0;->M:Ljava/lang/String;

    if-eqz v7, :cond_5

    const/4 v7, 0x1

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "launchPredefinedTask onComplete: finalContentLen="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", taskType="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", preTaskContent="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "AgentViewModel"

    invoke-static {v7, v4}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lmj/j0;->m:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lmj/y;

    const-string v9, "getString(...)"

    if-eqz v4, :cond_7

    sget-object v0, Lmj/j0;->c0:Lmj/j0$a;

    invoke-virtual {v3, v5, v6}, Lmj/j0;->v(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v3, Lmj/j0;->r:Lmi/g;

    iget-object v2, v3, Lmj/j0;->l:Landroid/content/Context;

    sget v4, Lxh/n;->ai_thinking_error:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmi/g;->f(Ljava/lang/String;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v3, Lmj/j0;->s:Lmj/r2;

    invoke-virtual {v2, v0, v5, v6}, Lmj/r2;->c(Lcom/miui/notes/storage/entity/ChatItem;J)V

    :cond_6
    iput-object v1, v3, Lmj/j0;->N:Lrv/r1;

    goto/16 :goto_e

    :cond_7
    sget-object v4, Lmj/j0;->c0:Lmj/j0$a;

    invoke-virtual {v3, v5, v6}, Lmj/j0;->v(J)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v3, Lmj/j0;->r:Lmi/g;

    iget-object v10, v3, Lmj/j0;->l:Landroid/content/Context;

    sget v11, Lxh/n;->ai_thinking_done:I

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Lmi/g;->f(Ljava/lang/String;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v10, v3, Lmj/j0;->s:Lmj/r2;

    invoke-virtual {v10, v4, v5, v6}, Lmj/r2;->c(Lcom/miui/notes/storage/entity/ChatItem;J)V

    :cond_8
    iget-object v4, v3, Lmj/j0;->C:Lmj/o4;

    invoke-virtual {v4}, Lmj/o4;->h()V

    :cond_9
    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    iget-object v4, v3, Lmj/j0;->M:Ljava/lang/String;

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1b

    sget-object v10, Lmj/i5;->a:Ljava/lang/Object;

    const-string/jumbo v10, "taskType"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    packed-switch v10, :pswitch_data_1

    goto/16 :goto_d

    :pswitch_1
    if-eqz v4, :cond_1b

    iput-object v1, v3, Lmj/j0;->M:Ljava/lang/String;

    iget-object v10, v3, Lmj/j0;->T:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v11, v3, Lmj/j0;->S:Lmj/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    if-eqz v11, :cond_b

    iget-object v4, v11, Lmj/m0;->b:Ljava/lang/String;

    :cond_b
    invoke-static {v2}, Lmj/i5;->a(Lcom/miui/notes/agent/coordinator/PredefinedTaskType;)Ljava/lang/String;

    move-result-object v13

    sget-object v10, Lmj/k0;->c:Lmj/k0;

    const-string v14, "buildEditConfirmContent: unhandled taskType="

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "buildEditConfirmContent: taskType="

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", rawMessageLen="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", oldContentLen="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v12, v7}, Lh50/a;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    sget-object v1, Lrg/c;->b:Lrg/c;

    invoke-static {v0, v1}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v1

    const-string v8, "buildEditConfirmContent: rawPreview="

    invoke-static {v8, v1, v7}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object v0, v10

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :pswitch_2
    invoke-static {v0, v4}, Lmj/j0;->n(Ljava/lang/String;Ljava/lang/String;)Lt6/m8;

    move-result-object v0

    goto :goto_5

    :pswitch_3
    invoke-static {v0, v4}, Lmj/j0;->m(Ljava/lang/String;Ljava/lang/String;)Lt6/m8;

    move-result-object v0

    goto :goto_5

    :pswitch_4
    invoke-static {v0, v4}, Lmj/j0;->p(Ljava/lang/String;Ljava/lang/String;)Lt6/m8;

    move-result-object v0

    goto :goto_5

    :pswitch_5
    invoke-static {v0, v4}, Lmj/j0;->o(Ljava/lang/String;Ljava/lang/String;)Lt6/m8;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "buildEditConfirmContent failed for "

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    instance-of v1, v0, Lmj/l0;

    if-eqz v1, :cond_16

    check-cast v0, Lmj/l0;

    iget-object v1, v0, Lmj/l0;->b:Ljava/lang/String;

    invoke-static {v4}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lmj/j0;->e0:Lov/v;

    const-string v9, " "

    invoke-virtual {v8, v7, v9}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10, v9}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->k:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    if-eq v2, v9, :cond_c

    const/4 v9, 0x0

    invoke-static {v8, v7, v9}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    const/4 v9, 0x1

    goto :goto_6

    :cond_c
    const/4 v9, 0x0

    :goto_6
    invoke-static {v8, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    if-nez v9, :cond_15

    invoke-static {v4, v1}, Lt6/k5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lt6/k5;->c(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lru/i;

    const-string/jumbo v12, "taskType"

    invoke-direct {v2, v12, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lru/i;

    move-result-object v2

    invoke-static {v2}, Lsu/x;->j([Lru/i;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v7, v0, Lmj/l0;->c:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-eqz v11, :cond_f

    sget-object v7, Lai/q;->a:Ljava/util/List;

    iget-object v7, v11, Lmj/m0;->d:Ljava/lang/String;

    iget-object v9, v11, Lmj/m0;->e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_d

    const/4 v10, 0x0

    invoke-static {v1, v7, v10}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-static {v1, v7}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_d
    const/4 v10, 0x0

    :cond_e
    move-object v7, v1

    :goto_7
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_10

    invoke-static {v7, v9, v10}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-static {v7, v9}, Lov/x;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_f
    move-object v7, v1

    :cond_10
    :goto_8
    new-instance v21, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v9, v3, Lmj/j0;->r:Lmi/g;

    iget-object v9, v9, Lmi/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v14

    sget-object v16, Lcom/miui/notes/storage/entity/ChatItemType;->EDIT_CONFIRM:Lcom/miui/notes/storage/entity/ChatItemType;

    move-object v9, v8

    move-object v8, v7

    move-object v7, v4

    new-instance v4, Lcom/miui/notes/storage/entity/PendingEditInfo;

    if-eqz v11, :cond_11

    iget-object v10, v11, Lmj/m0;->a:Ljava/lang/String;

    goto :goto_9

    :cond_11
    const/4 v10, 0x0

    :goto_9
    if-eqz v11, :cond_12

    iget-object v11, v11, Lmj/m0;->c:Ljava/lang/String;

    goto :goto_a

    :cond_12
    const/4 v11, 0x0

    :goto_a
    invoke-direct/range {v4 .. v11}, Lcom/miui/notes/storage/entity/PendingEditInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-wide v10, v14

    const/4 v15, 0x0

    move-object v8, v7

    move-object/from16 v7, v16

    const/16 v16, 0x0

    move-wide/from16 v17, v5

    move-wide v5, v10

    move-object v11, v8

    move-object v8, v9

    const-wide/16 v9, 0x0

    const/4 v14, 0x0

    move-object/from16 v19, v12

    move-wide/from16 v40, v17

    move-object/from16 v17, v11

    move-wide/from16 v11, v40

    const/16 v18, 0x1c8

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v38, v13

    move-object/from16 v37, v17

    move-object/from16 v39, v22

    move-object/from16 v17, v2

    move-object v13, v4

    move-object/from16 v4, v21

    const/4 v2, 0x1

    invoke-direct/range {v4 .. v19}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    move-wide v5, v11

    iget-object v7, v3, Lmj/j0;->C:Lmj/o4;

    invoke-virtual {v7, v5, v6}, Lmj/o4;->g(J)V

    const/4 v8, 0x0

    iput-object v8, v7, Lmj/o4;->o:Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v3, v5, v6}, Lmj/j0;->v(J)Z

    move-result v7

    if-eqz v7, :cond_13

    iget-object v7, v3, Lmj/j0;->r:Lmi/g;

    invoke-virtual {v7, v4}, Lmi/g;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    iget-object v7, v3, Lmj/j0;->e:Lpe/n1;

    iput-boolean v2, v7, Lpe/n1;->c:Z

    :cond_13
    new-instance v2, Lru/i;

    const-string v7, "oldContent"

    move-object/from16 v8, v37

    invoke-direct {v2, v7, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lru/i;

    const-string v8, "newContent"

    invoke-direct {v7, v8, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    move-object/from16 v8, v38

    move-object/from16 v9, v39

    invoke-direct {v1, v9, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v7, v1}, [Lru/i;

    move-result-object v1

    invoke-static {v1}, Lsu/x;->j([Lru/i;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, v0, Lmj/l0;->c:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v3, Lmj/j0;->s:Lmj/r2;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_14

    sget-object v2, Lsu/u;->a:Lsu/u;

    :cond_14
    invoke-static {v2, v1}, Lsu/x;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v34

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x1ff

    const/16 v36, 0x0

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v36}, Lcom/miui/notes/storage/entity/ChatItem;->copy$default(Lcom/miui/notes/storage/entity/ChatItem;JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v1

    invoke-virtual {v0, v1, v5, v6}, Lmj/r2;->c(Lcom/miui/notes/storage/entity/ChatItem;J)V

    goto :goto_b

    :cond_15
    invoke-virtual {v3, v5, v6}, Lmj/j0;->v(J)Z

    move-result v0

    invoke-static {v3, v2, v5, v6, v0}, Lmj/j0;->a(Lmj/j0;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;JZ)V

    goto :goto_b

    :cond_16
    sget-object v1, Lmj/k0;->b:Lmj/k0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v0, Lmj/j0;->c0:Lmj/j0$a;

    invoke-virtual {v3, v5, v6}, Lmj/j0;->v(J)Z

    move-result v0

    invoke-static {v3, v2, v5, v6, v0}, Lmj/j0;->a(Lmj/j0;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;JZ)V

    goto :goto_b

    :cond_17
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v21, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v0, v3, Lmj/j0;->r:Lmi/g;

    iget-object v0, v0, Lmi/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v22

    sget-object v24, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    iget-object v0, v3, Lmj/j0;->l:Landroid/content/Context;

    sget v1, Lxh/n;->error_generation_failed:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x3f8

    const/16 v36, 0x0

    move-object/from16 v25, v0

    invoke-direct/range {v21 .. v36}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    move-object/from16 v0, v21

    sget-object v1, Lmj/j0;->c0:Lmj/j0$a;

    invoke-virtual {v3, v5, v6}, Lmj/j0;->v(J)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v3, Lmj/j0;->r:Lmi/g;

    invoke-virtual {v1, v0}, Lmi/g;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    :cond_18
    iget-object v1, v3, Lmj/j0;->s:Lmj/r2;

    invoke-virtual {v1, v0, v5, v6}, Lmj/r2;->c(Lcom/miui/notes/storage/entity/ChatItem;J)V

    :goto_b
    invoke-virtual {v3, v5, v6}, Lmj/j0;->v(J)Z

    move-result v0

    if-eqz v0, :cond_19

    move-wide v11, v5

    iget-object v6, v3, Lmj/j0;->x:Lmj/w2;

    iget-object v5, v3, Lmj/j0;->I:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v4, Lmj/v2;

    const/4 v9, 0x0

    move-wide v7, v11

    invoke-direct/range {v4 .. v9}, Lmj/v2;-><init>(Lcom/miui/notes/agent/coordinator/AgentCoordinator;Lmj/w2;JLwu/e;)V

    move-object v1, v6

    move-wide v5, v7

    iget-object v1, v1, Lmj/w2;->b:Lr1/a;

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v0, v8, v4, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_c

    :cond_19
    const/4 v8, 0x0

    :goto_c
    invoke-virtual {v3, v5, v6}, Lmj/j0;->h(J)V

    iput-object v8, v3, Lmj/j0;->L:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    invoke-virtual {v3, v5, v6}, Lmj/j0;->v(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    iput-object v8, v3, Lmj/j0;->N:Lrv/r1;

    iget-object v0, v3, Lmj/j0;->m:Lkotlinx/coroutines/flow/p1;

    sget-object v1, Lmj/y;->a:Lmj/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_1b
    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v3, v5, v6}, Lmj/j0;->v(J)Z

    move-result v4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onComplete: setting uiState=Complete, taskType="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", messageLen="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", taskNoteId="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mineNote="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lmj/w;

    new-instance v13, Lcom/miui/notes/agent/engine/AgentResponse;

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v15, 0x14

    move-object/from16 v17, v0

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v19}, Lcom/miui/notes/agent/engine/AgentResponse;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v1, v13, v2, v5, v6}, Lmj/w;-><init>(Lcom/miui/notes/agent/engine/AgentResponse;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;J)V

    invoke-virtual {v3, v5, v6}, Lmj/j0;->v(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v3, Lmj/j0;->m:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    const-string v0, "onComplete: switched away, persist-only via direct handleComplete(taskNoteId="

    const-string v2, ")"

    invoke-static {v5, v6, v0, v2, v7}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lmj/j0;->s(Lmj/w;)V

    :cond_1d
    :goto_e
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
