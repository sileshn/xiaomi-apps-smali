.class public final Lek/v4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lek/y3;


# direct methods
.method public constructor <init>(Lek/y3;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/v4;->b:Lek/y3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lek/v4;

    iget-object p0, p0, Lek/v4;->b:Lek/y3;

    invoke-direct {p1, p0, p2}, Lek/v4;-><init>(Lek/y3;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/v4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/v4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/v4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lek/v4;->a:I

    const/4 v3, 0x1

    iget-object v4, v0, Lek/v4;->b:Lek/y3;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v2, v4, Lek/y3;->m:Lij/l2;

    iput v3, v0, Lek/v4;->a:I

    invoke-virtual {v2}, Lij/l2;->d()Lfj/q0;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lfj/q0;

    iget-wide v5, v2, Lfj/q0;->d:J

    const-string/jumbo v1, "stopRecording result: durationMs="

    const-string v7, ", isTooShort="

    invoke-static {v5, v6, v1, v7}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v5, v2, Lfj/q0;->e:Z

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", audioPath="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lfj/q0;->a:Ljava/lang/String;

    const-string v6, "PrivateNoteListVM"

    invoke-static {v1, v5, v6}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x3e8

    iget-wide v8, v2, Lfj/q0;->d:J

    cmp-long v1, v8, v6

    sget-object v15, Lfj/u;->a:Lfj/u;

    const/4 v6, 0x0

    if-ltz v1, :cond_4

    if-eqz v5, :cond_4

    iget-object v1, v4, Lek/y3;->I:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lek/x3;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x2ff

    move-object/from16 v18, v6

    move-object v6, v5

    move-object/from16 v5, v18

    invoke-static/range {v6 .. v17}, Lek/x3;->a(Lek/x3;Ljava/util/List;ZZLjava/util/Set;Lt6/i5;Ljava/util/List;ZLij/t2;Lfj/x;Ljava/util/Map;I)Lek/x3;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v6}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v4, Lek/y3;->r:Lwi/l;

    invoke-virtual {v1}, Lwi/l;->f()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Lwi/l;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v4, Lek/y3;->s:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    invoke-interface {v1}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    move/from16 v16, v3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    const-string/jumbo v1, "toString(...)"

    invoke-static {v1}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v15, Lag/j;

    const/16 v1, 0xc

    invoke-direct {v15, v4, v1}, Lag/j;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v2, Lfj/q0;->b:Ljava/lang/String;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    iget-object v5, v0, Lek/v4;->b:Lek/y3;

    iget-object v6, v2, Lfj/q0;->a:Ljava/lang/String;

    iget-object v8, v2, Lfj/q0;->c:Ljava/lang/String;

    iget-wide v10, v2, Lfj/q0;->d:J

    const/16 v17, 0x260

    invoke-static/range {v5 .. v17}, Lek/y3;->E(Lek/y3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLgv/l;ZI)V

    goto :goto_3

    :cond_4
    move-object v5, v6

    iget-object v0, v4, Lek/y3;->I:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lek/x3;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x2ff

    invoke-static/range {v6 .. v17}, Lek/x3;->a(Lek/x3;Ljava/util/List;ZZLjava/util/Set;Lt6/i5;Ljava/util/List;ZLij/t2;Lfj/x;Ljava/util/Map;I)Lek/x3;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lek/s3;->a:Lek/s3;

    iget-object v1, v4, Lek/y3;->K:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    :goto_3
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
