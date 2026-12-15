.class public final Lmj/j1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lmj/j0;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lrv/c1;

.field public final synthetic f:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmj/j0;JJLrv/c1;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lmj/j1;->b:Lmj/j0;

    iput-wide p2, p0, Lmj/j1;->c:J

    iput-wide p4, p0, Lmj/j1;->d:J

    iput-object p6, p0, Lmj/j1;->e:Lrv/c1;

    iput-object p7, p0, Lmj/j1;->f:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    iput-object p8, p0, Lmj/j1;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 10

    new-instance v0, Lmj/j1;

    iget-object v7, p0, Lmj/j1;->f:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    iget-object v8, p0, Lmj/j1;->g:Ljava/lang/String;

    iget-object v1, p0, Lmj/j1;->b:Lmj/j0;

    iget-wide v2, p0, Lmj/j1;->c:J

    iget-wide v4, p0, Lmj/j1;->d:J

    iget-object v6, p0, Lmj/j1;->e:Lrv/c1;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lmj/j1;-><init>(Lmj/j0;JJLrv/c1;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/j1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/j1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lmj/j1;->a:I

    iget-wide v3, v0, Lmj/j1;->d:J

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Lmj/j1;->b:Lmj/j0;

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/Long;

    iget-wide v8, v0, Lmj/j1;->c:J

    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    iput v6, v0, Lmj/j1;->a:I

    invoke-static {v7, v2, v3, v4, v0}, Lmj/j0;->c(Lmj/j0;Ljava/lang/Long;JLyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_0
    iget-object v2, v7, Lmj/j0;->N:Lrv/r1;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/16 v8, 0x10

    invoke-static {v8}, Lt6/c0;->b(I)V

    invoke-static {v2, v8}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v8, "toString(...)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v2, "null"

    :goto_1
    iget-object v8, v7, Lmj/j0;->m:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    const-string v9, "?"

    :cond_5
    iget-object v10, v7, Lmj/j0;->N:Lrv/r1;

    iget-object v11, v0, Lmj/j1;->e:Lrv/c1;

    if-ne v10, v11, :cond_6

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    if-eqz v11, :cond_7

    invoke-interface {v11}, Lrv/c1;->h0()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    :goto_3
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "predefinedTask("

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v0, Lmj/j1;->f:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ") finally: myJob=@"

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v0, Lmj/j1;->g:Ljava/lang/String;

    const-string v5, ", activeJob=@"

    const-string v10, ", isMine="

    invoke-static {v12, v15, v5, v2, v10}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", uiState="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", cancelled="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "AgentViewModel"

    invoke-static {v10, v9}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Lmj/z;

    const-string v11, ")"

    if-eqz v9, :cond_8

    if-eqz v6, :cond_8

    sget-object v6, Lmj/j0;->c0:Lmj/j0$a;

    invoke-virtual {v7, v3, v4}, Lmj/j0;->v(J)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") exited without state reset, forcing Idle (job=@"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmj/y;->a:Lmj/y;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v2}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v3, v7, Lmj/j0;->L:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    iput-object v3, v7, Lmj/j0;->N:Lrv/r1;

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lmj/z;

    if-eqz v3, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ") finally: skip reset, \u65b0\u4efb\u52a1\u5df2\u63a5\u7ba1 (myJob=@"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    iget-object v2, v7, Lmj/j0;->p:Lf1/b;

    iget-object v2, v2, Lf1/b;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v3, "FULL_CLEANUP"

    goto :goto_5

    :cond_a
    const-string v3, "SKIP_KEEP_SCOPE"

    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ") scope cleanup decision: isViewModelCleared="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", action="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " (myJob=@"

    invoke-static {v4, v3, v5, v15, v11}, Lj9/u;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_d

    iget-object v2, v7, Lmj/j0;->I:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/miui/notes/agent/coordinator/AgentCoordinator;->close()V

    :cond_b
    const/4 v2, 0x2

    iput v2, v0, Lmj/j1;->a:I

    const-wide/16 v2, 0x7d0

    invoke-static {v2, v3, v0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    :goto_7
    iget-object v0, v7, Lmj/j0;->q:Lwv/d;

    invoke-static {v0}, Lrv/a0;->g(Lrv/y;)V

    iget-object v0, v7, Lmj/j0;->p:Lf1/b;

    invoke-virtual {v0}, Lf1/b;->a()V

    :cond_d
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
