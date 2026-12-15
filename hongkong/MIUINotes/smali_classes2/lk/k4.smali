.class public final Llk/k4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:J

.field public b:Llk/c4;

.field public c:I

.field public final synthetic d:Llk/c4;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llk/c4;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/k4;->d:Llk/c4;

    iput-object p2, p0, Llk/k4;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Llk/k4;

    iget-object v0, p0, Llk/k4;->d:Llk/c4;

    iget-object p0, p0, Llk/k4;->e:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Llk/k4;-><init>(Llk/c4;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/k4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/k4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/k4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v0, v5, Llk/k4;->c:I

    const-string/jumbo v7, "url"

    iget-object v14, v5, Llk/k4;->e:Ljava/lang/String;

    iget-object v1, v5, Llk/k4;->d:Llk/c4;

    const/4 v2, 0x0

    const-string v8, ""

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v5, Llk/k4;->b:Llk/c4;

    check-cast v0, Ljava/lang/Throwable;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v0, v5, Llk/k4;->a:J

    iget-object v2, v5, Llk/k4;->b:Llk/c4;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1

    :cond_2
    iget-wide v10, v5, Llk/k4;->a:J

    :try_start_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lru/l;

    iget-object v0, v0, Lru/l;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v0, v1, Llk/c4;->p:Lkotlinx/coroutines/flow/p1;

    new-instance v12, Llk/a4;

    sget v13, Lxh/n;->import_processing_url:I

    iget-object v15, v1, Llk/c4;->a:Landroid/content/Context;

    invoke-virtual {v15, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v15, "getString(...)"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Llk/r0;->b:Llk/r0;

    const/16 v3, 0xc

    invoke-direct {v12, v13, v15, v2, v3}, Llk/a4;-><init>(Ljava/lang/String;Llk/r0;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v12}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_3
    iget-object v0, v1, Llk/c4;->d:Lwh/m;

    new-instance v3, Llk/h4;

    const/4 v12, 0x3

    invoke-direct {v3, v1, v12}, Llk/h4;-><init>(Llk/c4;I)V

    new-instance v12, Llk/h4;

    const/4 v13, 0x4

    invoke-direct {v12, v1, v13}, Llk/h4;-><init>(Llk/c4;I)V

    iput-wide v10, v5, Llk/k4;->a:J

    iput v9, v5, Llk/k4;->c:I

    invoke-virtual {v0, v14, v3, v12, v5}, Lwh/m;->a(Ljava/lang/String;Llk/h4;Llk/h4;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_6

    check-cast v0, Lvh/c;

    sget-object v3, Luh/b;->b:Luh/b;

    invoke-static {v1}, Llk/c4;->c(Llk/c4;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v3, v8, v9}, Lt6/a0;->c(Lvh/c;Luh/b;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x7d

    invoke-static {v0, v3, v2, v9}, Lvh/c;->a(Lvh/c;Ljava/lang/String;Ljava/lang/String;I)Lvh/c;

    move-result-object v0

    iput-object v1, v5, Llk/k4;->b:Llk/c4;

    iput-wide v10, v5, Llk/k4;->a:J

    iput v4, v5, Llk/k4;->c:I

    iget-wide v2, v1, Llk/c4;->C:J

    iget-object v4, v1, Llk/c4;->k:Ljava/lang/String;

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-virtual/range {v0 .. v5}, Llk/c4;->w(Lvh/c;JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v0

    move-wide v0, v10

    :goto_1
    invoke-static {v2, v0, v1, v7, v8}, Llk/c4;->f(Llk/c4;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object v0, v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string/jumbo v3, "\u65e0\u6548\u94fe\u63a5"

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v9, :cond_7

    const-string/jumbo v1, "\u65e0\u6548\u94fe\u63a5\uff0c\u8bf7\u68c0\u67e5"

    move-object v12, v1

    goto :goto_2

    :cond_7
    move-object v12, v2

    :goto_2
    new-instance v1, Luh/a;

    move-wide v3, v10

    const-string/jumbo v10, "\u7f51\u9875\u7b14\u8bb0"

    const/16 v9, 0x10

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v14}, Luh/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v5, Llk/k4;->b:Llk/c4;

    iput-wide v3, v5, Llk/k4;->a:J

    const/4 v2, 0x3

    iput v2, v5, Llk/k4;->c:I

    iget-wide v2, v0, Llk/c4;->C:J

    iget-object v4, v0, Llk/c4;->k:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Llk/c4;->o(Luh/a;JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v0, v6, :cond_8

    :goto_3
    return-object v6

    :catch_0
    const-string v0, "ImportViewModel"

    const-string v1, ">>> importUrl cancelled"

    invoke-static {v0, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
