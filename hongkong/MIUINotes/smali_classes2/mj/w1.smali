.class public final Lmj/w1;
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

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmj/j0;JJLrv/c1;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lmj/w1;->b:Lmj/j0;

    iput-wide p2, p0, Lmj/w1;->c:J

    iput-wide p4, p0, Lmj/w1;->d:J

    iput-object p6, p0, Lmj/w1;->e:Lrv/c1;

    iput-object p7, p0, Lmj/w1;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 9

    new-instance v0, Lmj/w1;

    iget-object v6, p0, Lmj/w1;->e:Lrv/c1;

    iget-object v7, p0, Lmj/w1;->f:Ljava/lang/String;

    iget-object v1, p0, Lmj/w1;->b:Lmj/j0;

    iget-wide v2, p0, Lmj/w1;->c:J

    iget-wide v4, p0, Lmj/w1;->d:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lmj/w1;-><init>(Lmj/j0;JJLrv/c1;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/w1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/w1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/w1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lmj/w1;->a:I

    iget-wide v2, p0, Lmj/w1;->d:J

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lmj/w1;->b:Lmj/j0;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Long;

    iget-wide v7, p0, Lmj/w1;->c:J

    invoke-direct {p1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iput v5, p0, Lmj/w1;->a:I

    invoke-static {v6, p1, v2, v3, p0}, Lmj/j0;->c(Lmj/j0;Ljava/lang/Long;JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_0
    iget-object p1, v6, Lmj/j0;->N:Lrv/r1;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    const/16 v1, 0x10

    invoke-static {v1}, Lt6/c0;->b(I)V

    invoke-static {p1, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "toString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string p1, "null"

    :goto_1
    iget-object v1, v6, Lmj/j0;->m:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    const-string v7, "?"

    :cond_5
    iget-object v8, v6, Lmj/j0;->N:Lrv/r1;

    iget-object v9, p0, Lmj/w1;->e:Lrv/c1;

    if-ne v8, v9, :cond_6

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    const/4 v8, 0x0

    if-eqz v9, :cond_7

    invoke-interface {v9}, Lrv/c1;->h0()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_3

    :cond_7
    move-object v9, v8

    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "sendMessage finally: myJob=@"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, p0, Lmj/w1;->f:Ljava/lang/String;

    const-string v12, ", activeJob=@"

    const-string v13, ", isMine="

    invoke-static {v10, v11, v12, p1, v13}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", uiState="

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", cancelled="

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "AgentViewModel"

    invoke-static {v9, v7}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lmj/z;

    const-string v10, ")"

    if-eqz v7, :cond_8

    if-eqz v5, :cond_8

    sget-object v5, Lmj/j0;->c0:Lmj/j0$a;

    invoke-virtual {v6, v2, v3}, Lmj/j0;->v(J)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "sendMessage exited without state reset, forcing Idle (job=@"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmj/y;->a:Lmj/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, p1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v8, v6, Lmj/j0;->N:Lrv/r1;

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lmj/z;

    if-eqz v1, :cond_9

    const-string v1, "sendMessage finally: skip reset, \u65b0\u4efb\u52a1\u5df2\u63a5\u7ba1 (myJob=@"

    invoke-static {v1, v11, v12, p1, v10}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    iget-object p1, v6, Lmj/j0;->p:Lf1/b;

    iget-object p1, p1, Lf1/b;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_a

    const-string v1, "FULL_CLEANUP"

    goto :goto_5

    :cond_a
    const-string v1, "SKIP_KEEP_SCOPE"

    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sendMessage scope cleanup decision: isViewModelCleared="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", action="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (myJob=@"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_d

    iget-object p1, v6, Lmj/j0;->I:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lcom/miui/notes/agent/coordinator/AgentCoordinator;->close()V

    :cond_b
    iput v4, p0, Lmj/w1;->a:I

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, p0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    :goto_6
    return-object v0

    :cond_c
    :goto_7
    iget-object p0, v6, Lmj/j0;->q:Lwv/d;

    invoke-static {p0}, Lrv/a0;->g(Lrv/y;)V

    iget-object p0, v6, Lmj/j0;->p:Lf1/b;

    invoke-virtual {p0}, Lf1/b;->a()V

    :cond_d
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
