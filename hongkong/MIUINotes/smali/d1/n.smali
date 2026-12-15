.class public final Ld1/n;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ld1/t;

.field public b:I

.field public final synthetic c:Lw3/a;


# direct methods
.method public constructor <init>(Lw3/a;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Ld1/n;->c:Lw3/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Ld1/n;

    iget-object p0, p0, Ld1/n;->c:Lw3/a;

    invoke-direct {p1, p0, p2}, Ld1/n;-><init>(Lw3/a;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ld1/n;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ld1/n;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ld1/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Ld1/n;->b:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Ld1/n;->c:Lw3/a;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v2, v6

    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Ld1/n;->a:Ld1/t;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v15, v6

    :cond_2
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v2, v6, Lw3/a;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_17

    :goto_0
    iget-object v2, v6, Lw3/a;->b:Ljava/lang/Object;

    check-cast v2, Lrv/y;

    invoke-interface {v2}, Lrv/y;->getCoroutineContext()Lwu/j;

    move-result-object v2

    invoke-static {v2}, Lrv/a0;->k(Lwu/j;)V

    iget-object v2, v6, Lw3/a;->c:Ljava/lang/Object;

    check-cast v2, Ld1/t;

    iget-object v7, v6, Lw3/a;->d:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Ltv/h;

    iput-object v2, v0, Ld1/n;->a:Ld1/t;

    iput v5, v0, Ld1/n;->b:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ltv/h;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltv/q;

    :goto_1
    invoke-virtual {v8}, Ltv/h;->w()Z

    move-result v10

    if-nez v10, :cond_16

    sget-object v14, Ltv/h;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v14, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v11

    sget v10, Ltv/j;->b:I

    move-object v15, v6

    int-to-long v5, v10

    move-wide/from16 v16, v5

    div-long v4, v11, v16

    move-wide/from16 v18, v4

    rem-long v3, v11, v16

    long-to-int v10, v3

    iget-wide v3, v9, Lwv/t;->c:J

    cmp-long v3, v3, v18

    if-eqz v3, :cond_6

    move-wide/from16 v3, v18

    invoke-virtual {v8, v3, v4, v9}, Ltv/h;->p(JLtv/q;)Ltv/q;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    :goto_2
    move-object v6, v15

    const/4 v4, 0x2

    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    move-object v9, v3

    :cond_6
    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, Ltv/h;->H(Ltv/q;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ltv/j;->m:Li1/o;

    const-string v5, "unexpected"

    if-eq v3, v4, :cond_15

    sget-object v13, Ltv/j;->o:Li1/o;

    if-ne v3, v13, :cond_7

    invoke-virtual {v8}, Ltv/h;->t()J

    move-result-wide v3

    cmp-long v3, v11, v3

    if-gez v3, :cond_4

    invoke-virtual {v9}, Lwv/c;->a()V

    goto :goto_2

    :cond_7
    sget-object v6, Ltv/j;->n:Li1/o;

    if-ne v3, v6, :cond_12

    invoke-static {v0}, Lt6/y6;->e(Lwu/e;)Lwu/e;

    move-result-object v3

    invoke-static {v3}, Lrv/a0;->o(Lwu/e;)Lrv/k;

    move-result-object v3

    move-object/from16 v20, v13

    move-object v13, v3

    move-object/from16 v3, v20

    :try_start_0
    invoke-virtual/range {v8 .. v13}, Ltv/h;->H(Ltv/q;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_8

    invoke-virtual {v13, v9, v10}, Lrv/k;->a(Lwv/t;I)V

    goto/16 :goto_8

    :cond_8
    if-ne v6, v3, :cond_11

    invoke-virtual {v8}, Ltv/h;->t()J

    move-result-wide v3

    cmp-long v3, v11, v3

    if-gez v3, :cond_9

    invoke-virtual {v9}, Lwv/c;->a()V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_9
    :goto_3
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/q;

    :goto_4
    invoke-virtual {v8}, Ltv/h;->w()Z

    move-result v4

    if-eqz v4, :cond_a

    sget v3, Lru/l;->b:I

    invoke-virtual {v8}, Ltv/h;->r()Ljava/lang/Throwable;

    move-result-object v3

    invoke-static {v3}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v3

    invoke-virtual {v13, v3}, Lrv/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v14, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v11

    sget v4, Ltv/j;->b:I

    int-to-long v6, v4

    div-long v9, v11, v6

    rem-long v6, v11, v6

    long-to-int v4, v6

    iget-wide v6, v3, Lwv/t;->c:J

    cmp-long v6, v6, v9

    if-eqz v6, :cond_c

    invoke-virtual {v8, v9, v10, v3}, Ltv/h;->p(JLtv/q;)Ltv/q;

    move-result-object v6

    if-nez v6, :cond_b

    goto :goto_4

    :cond_b
    move-object v9, v6

    :goto_5
    move v10, v4

    goto :goto_6

    :cond_c
    move-object v9, v3

    goto :goto_5

    :goto_6
    invoke-virtual/range {v8 .. v13}, Ltv/h;->H(Ltv/q;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v9

    sget-object v4, Ltv/j;->m:Li1/o;

    if-ne v3, v4, :cond_d

    invoke-virtual {v13, v6, v10}, Lrv/k;->a(Lwv/t;I)V

    goto :goto_8

    :cond_d
    sget-object v4, Ltv/j;->o:Li1/o;

    if-ne v3, v4, :cond_f

    invoke-virtual {v8}, Ltv/h;->t()J

    move-result-wide v3

    cmp-long v3, v11, v3

    if-gez v3, :cond_e

    invoke-virtual {v6}, Lwv/c;->a()V

    :cond_e
    move-object v3, v6

    goto :goto_4

    :cond_f
    sget-object v4, Ltv/j;->n:Li1/o;

    if-eq v3, v4, :cond_10

    invoke-virtual {v6}, Lwv/c;->a()V

    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v13, v3, v6}, Lrv/k;->m(Ljava/lang/Object;Lgv/q;)V

    goto :goto_8

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object v3, v6

    invoke-virtual {v9}, Lwv/c;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    goto :goto_7

    :goto_8
    invoke-virtual {v13}, Lrv/k;->r()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxu/a;->a:Lxu/a;

    goto :goto_a

    :goto_9
    invoke-virtual {v13}, Lrv/k;->A()V

    throw v0

    :cond_12
    invoke-virtual {v9}, Lwv/c;->a()V

    :goto_a
    if-ne v3, v1, :cond_2

    goto :goto_c

    :goto_b
    iput-object v6, v0, Ld1/n;->a:Ld1/t;

    const/4 v4, 0x2

    iput v4, v0, Ld1/n;->b:I

    invoke-interface {v2, v3, v0}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_13

    :goto_c
    return-object v1

    :cond_13
    move-object v2, v15

    :goto_d
    iget-object v3, v2, Lw3/a;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    if-nez v3, :cond_14

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :cond_14
    move-object v6, v2

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-virtual {v8}, Ltv/h;->r()Ljava/lang/Throwable;

    move-result-object v0

    sget v1, Lwv/u;->a:I

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
