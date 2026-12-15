.class public final Llk/i4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:J

.field public b:J

.field public c:Llk/c4;

.field public d:Ljava/lang/String;

.field public e:I

.field public final synthetic f:Llk/c4;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Llk/c4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/i4;->f:Llk/c4;

    iput-object p2, p0, Llk/i4;->g:Ljava/lang/String;

    iput-object p3, p0, Llk/i4;->h:Ljava/lang/String;

    iput-object p4, p0, Llk/i4;->i:Ljava/lang/String;

    iput-wide p5, p0, Llk/i4;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Llk/i4;

    iget-object v4, p0, Llk/i4;->i:Ljava/lang/String;

    iget-wide v5, p0, Llk/i4;->j:J

    iget-object v1, p0, Llk/i4;->f:Llk/c4;

    iget-object v2, p0, Llk/i4;->g:Ljava/lang/String;

    iget-object v3, p0, Llk/i4;->h:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Llk/i4;-><init>(Llk/c4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/i4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/i4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/i4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    sget-object v8, Lxu/a;->a:Lxu/a;

    iget v0, v5, Llk/i4;->e:I

    iget-object v2, v5, Llk/i4;->i:Ljava/lang/String;

    iget-object v9, v5, Llk/i4;->f:Llk/c4;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_2

    if-eq v0, v13, :cond_1

    if-ne v0, v12, :cond_0

    iget-object v0, v5, Llk/i4;->c:Llk/c4;

    check-cast v0, Ljava/lang/Throwable;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v0, v5, Llk/i4;->b:J

    iget-wide v2, v5, Llk/i4;->a:J

    iget-object v4, v5, Llk/i4;->d:Ljava/lang/String;

    iget-object v9, v5, Llk/i4;->c:Llk/c4;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1

    :cond_2
    iget-wide v0, v5, Llk/i4;->a:J

    :try_start_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lru/l;

    iget-object v3, v3, Lru/l;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    move-wide v14, v0

    move-object v6, v2

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v0, v9, Llk/c4;->p:Lkotlinx/coroutines/flow/p1;

    new-instance v1, Llk/a4;

    sget v3, Lxh/n;->import_processing_file:I

    iget-object v4, v9, Llk/c4;->a:Landroid/content/Context;

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Llk/r0;->a:Llk/r0;

    const/16 v6, 0xc

    invoke-direct {v1, v3, v4, v11, v6}, Llk/a4;-><init>(Ljava/lang/String;Llk/r0;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_3
    iget-object v0, v9, Llk/c4;->b:Lwh/g;

    iget-object v1, v5, Llk/i4;->g:Ljava/lang/String;

    iget-wide v3, v5, Llk/i4;->j:J

    new-instance v6, Llk/h4;

    const/4 v7, 0x0

    invoke-direct {v6, v9, v7}, Llk/h4;-><init>(Llk/c4;I)V

    move-object v7, v6

    new-instance v6, Llk/h4;

    const/4 v12, 0x1

    invoke-direct {v6, v9, v12}, Llk/h4;-><init>(Llk/c4;I)V

    iput-wide v14, v5, Llk/i4;->a:J

    iput v10, v5, Llk/i4;->e:I

    move-object/from16 v23, v7

    move-object v7, v5

    move-object/from16 v5, v23

    invoke-virtual/range {v0 .. v7}, Lwh/g;->a(Ljava/lang/String;Ljava/lang/String;JLlk/h4;Llk/h4;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v2

    move-object v5, v7

    if-ne v3, v8, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_0
    iget-object v0, v5, Llk/i4;->h:Ljava/lang/String;

    iget-wide v1, v5, Llk/i4;->j:J

    invoke-static {v3}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_8

    check-cast v3, Lvh/c;

    sget-object v4, Luh/b;->c:Luh/b;

    invoke-static {v9}, Llk/c4;->c(Llk/c4;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v4, v0, v7}, Lt6/a0;->c(Lvh/c;Luh/b;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x7d

    invoke-static {v3, v0, v11, v4}, Lvh/c;->a(Lvh/c;Ljava/lang/String;Ljava/lang/String;I)Lvh/c;

    move-result-object v0

    iput-object v9, v5, Llk/i4;->c:Llk/c4;

    iput-object v6, v5, Llk/i4;->d:Ljava/lang/String;

    iput-wide v14, v5, Llk/i4;->a:J

    iput-wide v1, v5, Llk/i4;->b:J

    iput v13, v5, Llk/i4;->e:I

    move-wide v10, v1

    iget-wide v2, v9, Llk/c4;->C:J

    iget-object v4, v9, Llk/c4;->k:Ljava/lang/String;

    move-object v1, v0

    move-object v0, v9

    invoke-virtual/range {v0 .. v5}, Llk/c4;->w(Lvh/c;JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v0

    if-ne v1, v8, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v4, v6

    move-wide v0, v10

    move-wide v2, v14

    :goto_1
    invoke-static {v4}, Lon/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/32 v5, 0xa00000

    cmp-long v5, v0, v5

    if-gez v5, :cond_6

    const-string v0, "lt_10m"

    goto :goto_2

    :cond_6
    const-wide/32 v5, 0x6400000

    cmp-long v0, v0, v5

    if-gtz v0, :cond_7

    const-string v0, "10m_100m"

    goto :goto_2

    :cond_7
    const-string v0, "gt_100m"

    :goto_2
    invoke-static {v9, v2, v3, v4, v0}, Llk/c4;->f(Llk/c4;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    const-string/jumbo v3, "\u8fc7\u957f"

    invoke-static {v1, v3, v2}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v10, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string/jumbo v3, "\u8d85\u9650"

    invoke-static {v1, v3, v2}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v10, :cond_a

    :goto_3
    const-string/jumbo v1, "\u6587\u4ef6\u5185\u5bb9\u8fc7\u957f\uff0c\u603b\u7ed3\u5931\u8d25"

    move-object/from16 v20, v1

    goto :goto_4

    :cond_a
    move-object/from16 v20, v11

    :goto_4
    invoke-static {v0}, Lov/x;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string/jumbo v0, "\u6587\u6863\u7b14\u8bb0"

    :cond_b
    move-object/from16 v18, v0

    new-instance v16, Luh/a;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x30

    invoke-direct/range {v16 .. v22}, Luh/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v5, Llk/i4;->c:Llk/c4;

    iput-wide v14, v5, Llk/i4;->a:J

    const/4 v0, 0x3

    iput v0, v5, Llk/i4;->e:I

    iget-wide v2, v9, Llk/c4;->C:J

    iget-object v4, v9, Llk/c4;->k:Ljava/lang/String;

    move-object v0, v9

    move-object/from16 v1, v16

    invoke-virtual/range {v0 .. v5}, Llk/c4;->o(Luh/a;JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v0, v8, :cond_c

    :goto_5
    return-object v8

    :catch_0
    const-string v0, "ImportViewModel"

    const-string v1, ">>> importFile cancelled"

    invoke-static {v0, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_6
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
