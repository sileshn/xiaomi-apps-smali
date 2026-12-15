.class public final Lvj/s5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lvj/g4;


# direct methods
.method public constructor <init>(Lvj/g4;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/s5;->b:Lvj/g4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lvj/s5;

    iget-object p0, p0, Lvj/s5;->b:Lvj/g4;

    invoke-direct {p1, p0, p2}, Lvj/s5;-><init>(Lvj/g4;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/s5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/s5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/s5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Lvj/s5;->a:I

    iget-object v4, v0, Lvj/s5;->b:Lvj/g4;

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v3, v4, Lvj/g4;->q:Lij/l2;

    iput v1, v0, Lvj/s5;->a:I

    invoke-virtual {v3}, Lij/l2;->d()Lfj/q0;

    move-result-object v3

    if-ne v3, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast v3, Lfj/q0;

    iget-wide v5, v3, Lfj/q0;->d:J

    const-string/jumbo v2, "stopRecording result: durationMs="

    const-string v7, ", isTooShort="

    invoke-static {v5, v6, v2, v7}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v5, v3, Lfj/q0;->e:Z

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", audioPath="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lfj/q0;->a:Ljava/lang/String;

    const-string v6, "AINoteListViewModel"

    invoke-static {v2, v5, v6}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x3e8

    iget-wide v8, v3, Lfj/q0;->d:J

    cmp-long v2, v8, v6

    sget-object v22, Lfj/u;->a:Lfj/u;

    const/4 v6, 0x0

    if-ltz v2, :cond_4

    if-eqz v5, :cond_4

    iget-object v2, v4, Lvj/g4;->R:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvj/o3;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v25, 0xdffff

    move-object/from16 v43, v6

    move-object v6, v5

    move-object/from16 v5, v43

    invoke-static/range {v6 .. v25}, Lvj/o3;->a(Lvj/o3;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/Long;Lt6/i5;Ljava/util/List;Lij/t2;Lvj/ub;Lvj/tb;Lvj/vb;ZLjava/util/Set;ZZLfj/x;Lfj/h1;Ljava/util/Map;I)Lvj/o3;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v6}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v4, Lvj/g4;->p:Lwi/l;

    invoke-virtual {v2}, Lwi/l;->f()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lwi/l;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v4, Lvj/g4;->Q:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    invoke-interface {v2}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    move/from16 v17, v1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    move/from16 v17, v2

    :goto_1
    const-string/jumbo v2, "toString(...)"

    invoke-static {v2}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v2, Lje/s0;->a:Lje/s0;

    new-instance v15, Lvj/p3;

    invoke-direct {v15, v4, v1}, Lvj/p3;-><init>(Lvj/g4;I)V

    iget-object v1, v4, Lvj/g4;->R:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvj/o3;

    iget-object v1, v1, Lvj/o3;->e:Ljava/lang/Long;

    iget-object v7, v3, Lfj/q0;->b:Ljava/lang/String;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    iget-object v5, v0, Lvj/s5;->b:Lvj/g4;

    iget-object v6, v3, Lfj/q0;->a:Ljava/lang/String;

    iget-object v8, v3, Lfj/q0;->c:Ljava/lang/String;

    iget-wide v10, v3, Lfj/q0;->d:J

    const/16 v18, 0xa0

    move-object/from16 v16, v1

    invoke-static/range {v5 .. v18}, Lvj/g4;->t0(Lvj/g4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLgv/l;Ljava/lang/Long;ZI)V

    goto :goto_2

    :cond_4
    move-object v5, v6

    iget-object v0, v4, Lvj/g4;->R:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lvj/o3;

    new-instance v39, Lfj/w;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v42, 0xdffff

    invoke-static/range {v23 .. v42}, Lvj/o3;->a(Lvj/o3;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/Long;Lt6/i5;Ljava/util/List;Lij/t2;Lvj/ub;Lvj/tb;Lvj/vb;ZLjava/util/Set;ZZLfj/x;Lfj/h1;Ljava/util/Map;I)Lvj/o3;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lvj/ob;->a:Lvj/ob;

    iget-object v1, v4, Lvj/g4;->X:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    iget-object v0, v4, Lvj/g4;->R:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lvj/o3;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v25, 0xdffff

    invoke-static/range {v6 .. v25}, Lvj/o3;->a(Lvj/o3;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/Long;Lt6/i5;Ljava/util/List;Lij/t2;Lvj/ub;Lvj/tb;Lvj/vb;ZLjava/util/Set;ZZLfj/x;Lfj/h1;Ljava/util/Map;I)Lvj/o3;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
