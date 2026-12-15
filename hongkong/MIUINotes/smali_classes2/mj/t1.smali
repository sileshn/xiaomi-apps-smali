.class public final Lmj/t1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lmj/j0;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;


# direct methods
.method public constructor <init>(Lmj/j0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/miui/notes/agent/coordinator/PredefinedTaskType;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lmj/t1;->b:Lmj/j0;

    iput-wide p2, p0, Lmj/t1;->c:J

    iput-object p4, p0, Lmj/t1;->d:Ljava/lang/String;

    iput-object p5, p0, Lmj/t1;->e:Ljava/lang/String;

    iput-object p6, p0, Lmj/t1;->f:Ljava/lang/String;

    iput-object p7, p0, Lmj/t1;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lmj/t1;->h:Z

    iput-object p9, p0, Lmj/t1;->i:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 11

    new-instance v0, Lmj/t1;

    iget-boolean v8, p0, Lmj/t1;->h:Z

    iget-object v9, p0, Lmj/t1;->i:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    iget-object v1, p0, Lmj/t1;->b:Lmj/j0;

    iget-wide v2, p0, Lmj/t1;->c:J

    iget-object v4, p0, Lmj/t1;->d:Ljava/lang/String;

    iget-object v5, p0, Lmj/t1;->e:Ljava/lang/String;

    iget-object v6, p0, Lmj/t1;->f:Ljava/lang/String;

    iget-object v7, p0, Lmj/t1;->g:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lmj/t1;-><init>(Lmj/j0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/miui/notes/agent/coordinator/PredefinedTaskType;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/t1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/t1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/t1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p0

    const-string v8, "saveDerivedNote: saved noteId="

    sget-object v9, Lxu/a;->a:Lxu/a;

    iget v0, v7, Lmj/t1;->a:I

    iget-object v15, v7, Lmj/t1;->d:Ljava/lang/String;

    iget-object v5, v7, Lmj/t1;->f:Ljava/lang/String;

    iget-boolean v10, v7, Lmj/t1;->h:Z

    iget-wide v11, v7, Lmj/t1;->c:J

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v1, 0x1

    const-string v2, "AgentViewModel"

    iget-object v3, v7, Lmj/t1;->b:Lmj/j0;

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v14, :cond_1

    if-ne v0, v13, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v5, v2

    move-object v6, v3

    move v2, v10

    move-wide v3, v11

    move v1, v13

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move-object v5, v2

    move-object v6, v3

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lbm/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    move-object v13, v2

    move-object v14, v3

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v3, Lmj/j0;->c:Lbm/d0;
    :try_end_1
    .catch Lbm/b; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-wide v13, v7, Lmj/t1;->c:J

    iget-object v4, v7, Lmj/t1;->e:Ljava/lang/String;

    iget-object v6, v7, Lmj/t1;->g:Ljava/lang/String;

    iput v1, v7, Lmj/t1;->a:I

    check-cast v0, Lbm/t1;
    :try_end_2
    .catch Lbm/b; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    move-wide/from16 v18, v13

    move-object v13, v2

    move-wide/from16 v1, v18

    move-object v14, v3

    move-object v3, v15

    :try_start_3
    invoke-virtual/range {v0 .. v7}, Lbm/t1;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v3

    if-ne v0, v9, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", parentId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", type="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lbm/b; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    move v2, v10

    :try_start_4
    iget-object v10, v14, Lmj/j0;->d:Lcom/miui/notes/agent/event/ConversationEventManager;
    :try_end_4
    .catch Lbm/b; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    move-wide v3, v11

    :try_start_5
    iget-wide v11, v7, Lmj/t1;->c:J

    iget-object v6, v7, Lmj/t1;->e:Ljava/lang/String;
    :try_end_5
    .catch Lbm/b; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    move-object v5, v13

    move-object v6, v14

    move-wide v13, v0

    const/4 v0, 0x2

    const/4 v1, 0x3

    :try_start_6
    invoke-virtual/range {v10 .. v17}, Lcom/miui/notes/agent/event/ConversationEventManager;->a(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    sget-object v8, Lrv/k0;->a:Lyv/f;

    sget-object v8, Lwv/p;->a:Lsv/d;

    new-instance v10, Lmj/r1;

    iget-object v11, v7, Lmj/t1;->b:Lmj/j0;

    iget-object v12, v7, Lmj/t1;->i:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    iget-wide v13, v7, Lmj/t1;->c:J

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lmj/r1;-><init>(Lmj/j0;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;JLwu/e;)V

    iput v0, v7, Lmj/t1;->a:I

    invoke-static {v8, v10, v7}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Lbm/b; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-ne v0, v9, :cond_5

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    :goto_1
    move-object v5, v13

    move-object v6, v14

    :goto_2
    const/4 v1, 0x3

    goto :goto_4

    :catch_5
    move-exception v0

    move-object v5, v13

    move-object v6, v14

    goto :goto_6

    :catch_6
    move-exception v0

    goto :goto_3

    :catch_7
    move-exception v0

    move v2, v10

    :goto_3
    move-wide v3, v11

    goto :goto_1

    :catch_8
    move-exception v0

    move-object v5, v2

    move-object v6, v3

    move v2, v10

    move-wide v3, v11

    goto :goto_2

    :goto_4
    const-string v8, "Failed to save derived document"

    invoke-static {v5, v8, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_5

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    new-instance v2, Lmj/s1;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v6, v5}, Lmj/s1;-><init>(JLmj/j0;Lwu/e;)V

    iput v1, v7, Lmj/t1;->a:I

    invoke-static {v0, v2, v7}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    :goto_5
    return-object v9

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "saveDerivedNote: \u5b50\u7b14\u8bb0\u6570\u91cf\u8d85\u4e0a\u9650, e:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lmj/j0;->o:Lkotlinx/coroutines/flow/f1;

    sget-object v1, Lmj/t;->a:Lmj/t;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    :cond_5
    :goto_7
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
