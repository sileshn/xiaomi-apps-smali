.class public final Lti/v0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lti/u0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lti/u0;Ljava/lang/String;ZLwu/e;)V
    .locals 0

    iput-object p1, p0, Lti/v0;->b:Lti/u0;

    iput-object p2, p0, Lti/v0;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lti/v0;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lti/v0;

    iget-object v0, p0, Lti/v0;->c:Ljava/lang/String;

    iget-boolean v1, p0, Lti/v0;->d:Z

    iget-object p0, p0, Lti/v0;->b:Lti/u0;

    invoke-direct {p1, p0, v0, v1, p2}, Lti/v0;-><init>(Lti/u0;Ljava/lang/String;ZLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lti/v0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lti/v0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lti/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "Folder created: "

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Lti/v0;->a:I

    const/4 v4, 0x1

    iget-object v5, v0, Lti/v0;->c:Ljava/lang/String;

    const-string v6, "FolderViewModel"

    const/4 v7, 0x0

    iget-object v8, v0, Lti/v0;->b:Lti/u0;

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lam/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v3, v8, Lti/u0;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lti/t0;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3d

    invoke-static/range {v10 .. v17}, Lti/t0;->a(Lti/t0;ZZZLjava/util/Set;ZLjava/lang/String;I)Lti/t0;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7, v9}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_1
    iget-object v3, v8, Lti/u0;->a:Lbm/f;

    iput v4, v0, Lti/v0;->a:I

    check-cast v3, Lbm/b0;

    invoke-virtual {v3, v5, v0}, Lbm/b0;->a(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v2, v8, Lti/u0;->j:Ltv/h;

    new-instance v3, Lti/a0;

    invoke-direct {v3, v10, v11, v5}, Lti/a0;-><init>(JLjava/lang/String;)V

    invoke-static {v2, v3, v6}, Lo6/c;->f(Ltv/l;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lon/l;->l:Lon/m;

    invoke-static {v1}, Lon/m;->q(Lon/m;)V

    iget-boolean v1, v0, Lti/v0;->d:Z

    if-eqz v1, :cond_3

    iget-object v9, v8, Lti/u0;->c:Lsi/i;

    iget-object v12, v0, Lti/v0;->c:Ljava/lang/String;

    new-instance v14, Landroidx/graphics/a;

    const/16 v0, 0xd

    invoke-direct {v14, v0, v8, v12}, Landroidx/graphics/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x4

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lsi/i;->d(Lsi/i;JLjava/lang/String;Lvj/p3;Landroidx/graphics/a;I)V
    :try_end_1
    .catch Lam/a; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    iget-object v0, v8, Lti/u0;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lti/t0;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3d

    invoke-static/range {v8 .. v15}, Lti/t0;->a(Lti/t0;ZZZLjava/util/Set;ZLjava/lang/String;I)Lti/t0;

    move-result-object v1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :goto_2
    :try_start_2
    const-string v1, "Failed to create folder"

    invoke-static {v6, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v8, Lti/u0;->j:Ltv/h;

    new-instance v2, Lti/b0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "\u521b\u5efa\u5931\u8d25"

    :cond_4
    invoke-direct {v2, v0}, Lti/b0;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v6}, Lo6/c;->f(Ltv/l;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v8, Lti/u0;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lti/t0;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3d

    invoke-static/range {v8 .. v15}, Lti/t0;->a(Lti/t0;ZZZLjava/util/Set;ZLjava/lang/String;I)Lti/t0;

    move-result-object v1

    goto :goto_1

    :goto_3
    :try_start_3
    iget-object v1, v8, Lti/u0;->j:Ltv/h;

    new-instance v2, Lti/b0;

    iget-object v0, v0, Lam/a;->a:Ljava/lang/String;

    invoke-direct {v2, v0}, Lti/b0;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v6}, Lo6/c;->f(Ltv/l;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v8, Lti/u0;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lti/t0;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3d

    invoke-static/range {v8 .. v15}, Lti/t0;->a(Lti/t0;ZZZLjava/util/Set;ZLjava/lang/String;I)Lti/t0;

    move-result-object v1

    goto :goto_1

    :goto_4
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :goto_5
    iget-object v1, v8, Lti/u0;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lti/t0;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3d

    invoke-static/range {v8 .. v15}, Lti/t0;->a(Lti/t0;ZZZLjava/util/Set;ZLjava/lang/String;I)Lti/t0;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v2}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0
.end method
