.class public final Lij/w;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:I

.field public final synthetic d:Lij/u;

.field public final synthetic e:Lij/y;


# direct methods
.method public constructor <init>(Lij/u;Lij/y;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lij/w;->d:Lij/u;

    iput-object p2, p0, Lij/w;->e:Lij/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lij/w;

    iget-object v0, p0, Lij/w;->d:Lij/u;

    iget-object p0, p0, Lij/w;->e:Lij/y;

    invoke-direct {p1, v0, p0, p2}, Lij/w;-><init>(Lij/u;Lij/y;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lij/w;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lij/w;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lij/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p0

    const-string v7, "createMindMapDocument returned "

    sget-object v8, Lxu/a;->a:Lxu/a;

    iget v0, v6, Lij/w;->c:I

    iget-object v1, v6, Lij/w;->d:Lij/u;

    const-string v9, "CreateMindNoteUseCase"

    const-wide/16 v10, 0x0

    iget-object v12, v6, Lij/w;->e:Lij/y;

    const/4 v13, 0x2

    const/4 v2, 0x1

    const/4 v14, 0x0

    iget v15, v1, Lij/u;->e:I

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v13, :cond_0

    iget-wide v0, v6, Lij/w;->b:J

    iget-object v2, v6, Lij/w;->a:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v6, Lij/w;->a:Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v2, v0

    move-wide/from16 v20, v10

    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v0, v1, Lij/u;->a:Ljava/lang/String;

    :try_start_2
    iget-boolean v3, v1, Lij/u;->d:Z

    invoke-static {v0, v3}, Lai/t;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v1, Lij/u;->f:Z

    if-eqz v4, :cond_3

    if-gtz v15, :cond_3

    new-instance v0, Lij/v;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2, v3}, Lij/v;-><init>(JLjava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v4, v12, Lij/y;->a:Lbm/d0;

    iget-object v5, v1, Lij/u;->b:Ljava/lang/Long;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v16, v16, v10

    if-lez v16, :cond_4

    goto :goto_0

    :cond_4
    move-object v5, v14

    :goto_0
    iget-boolean v1, v1, Lij/u;->c:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-wide/16 v18, 0x1388

    move-wide/from16 v20, v10

    add-long v10, v16, v18

    move-object/from16 v16, v5

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v10, v11}, Ljava/lang/Long;-><init>(J)V

    iput-object v3, v6, Lij/w;->a:Ljava/lang/String;

    iput v2, v6, Lij/w;->c:I

    check-cast v4, Lbm/t1;

    move v2, v1

    move-object v1, v0

    move-object v0, v4

    move v4, v2

    move-object v2, v3

    move-object/from16 v3, v16

    invoke-virtual/range {v0 .. v6}, Lbm/t1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v3, v0, v20

    if-gtz v3, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_6
    if-lez v15, :cond_7

    iget-object v3, v12, Lij/y;->a:Lbm/d0;

    iput-object v2, v6, Lij/w;->a:Ljava/lang/String;

    iput-wide v0, v6, Lij/w;->b:J

    iput v13, v6, Lij/w;->c:I

    check-cast v3, Lbm/t1;

    invoke-virtual {v3, v0, v1, v15, v6}, Lbm/t1;->F(JILyu/i;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_7

    :goto_2
    return-object v8

    :cond_7
    :goto_3
    new-instance v3, Lij/v;

    invoke-direct {v3, v0, v1, v2}, Lij/v;-><init>(JLjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    :goto_4
    const-string v1, "CreateMindNoteUseCase invoke failed"

    invoke-static {v9, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v14
.end method
