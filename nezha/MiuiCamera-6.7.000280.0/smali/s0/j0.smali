.class public final Ls0/j0;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "androidx.datastore.core.SimpleActor$offer$2"
    f = "SimpleActor.kt"
    l = {
        0x79,
        0x79
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ls0/m$g;

.field public b:I

.field public final synthetic c:Ls0/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/k0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls0/k0;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls0/k0<",
            "Ljava/lang/Object;",
            ">;",
            "LBw/e<",
            "-",
            "Ls0/j0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ls0/j0;->c:Ls0/k0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance p1, Ls0/j0;

    iget-object p0, p0, Ls0/j0;->c:Ls0/k0;

    invoke-direct {p1, p0, p2}, Ls0/j0;-><init>(Ls0/k0;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Ls0/j0;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Ls0/j0;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Ls0/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Ls0/j0;->b:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Ls0/j0;->c:Ls0/k0;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    move-object v2, v6

    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Ls0/j0;->a:Ls0/m$g;

    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v15, v6

    :cond_2
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_3
    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object v2, v6, Ls0/k0;->d:LO8/a;

    iget-object v2, v2, LO8/a;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_19

    :goto_0
    iget-object v2, v6, Ls0/k0;->a:Lhy/E;

    invoke-interface {v2}, Lhy/E;->d0()LBw/h;

    move-result-object v2

    invoke-static {v2}, LWt/c;->g(LBw/h;)V

    iget-object v2, v6, Ls0/k0;->b:Ls0/m$g;

    iget-object v7, v6, Ls0/k0;->c:Ljy/e;

    iput-object v2, v0, Ls0/j0;->a:Ls0/m$g;

    iput v5, v0, Ls0/j0;->b:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ljy/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v13, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljy/q;

    :goto_1
    invoke-virtual {v7}, Ljy/e;->C()Z

    move-result v9

    if-nez v9, :cond_18

    sget-object v14, Ljy/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v14, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v10

    sget v9, Ljy/k;->b:I

    move-object v15, v6

    int-to-long v5, v9

    move-wide/from16 v16, v5

    div-long v4, v10, v16

    move-wide/from16 v18, v4

    rem-long v3, v10, v16

    long-to-int v9, v3

    iget-wide v3, v8, Lny/s;->c:J

    cmp-long v3, v3, v18

    if-eqz v3, :cond_6

    move-wide/from16 v3, v18

    invoke-virtual {v7, v3, v4, v8}, Ljy/e;->v(JLjy/q;)Ljy/q;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    :goto_2
    move-object v6, v15

    const/4 v4, 0x2

    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    move-object v8, v3

    :cond_6
    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Ljy/e;->M(Ljy/q;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljy/k;->m:Lny/u;

    const-string/jumbo v5, "unexpected"

    if-eq v3, v4, :cond_17

    sget-object v12, Ljy/k;->o:Lny/u;

    if-ne v3, v12, :cond_7

    invoke-virtual {v7}, Ljy/e;->z()J

    move-result-wide v3

    cmp-long v3, v10, v3

    if-gez v3, :cond_4

    invoke-virtual {v8}, Lny/b;->b()V

    goto :goto_2

    :cond_7
    sget-object v6, Ljy/k;->n:Lny/u;

    if-ne v3, v6, :cond_14

    invoke-static {v0}, LCw/f;->C(LBw/e;)LBw/e;

    move-result-object v3

    invoke-static {v3}, LEf/b;->h(LBw/e;)Lhy/k;

    move-result-object v3

    move-object/from16 v20, v12

    move-object v12, v3

    move-object/from16 v3, v20

    :try_start_0
    invoke-virtual/range {v7 .. v12}, Ljy/e;->M(Ljy/q;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_8

    invoke-virtual {v12, v8, v9}, Lhy/k;->c(Lny/s;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :cond_8
    iget-object v4, v7, Ljy/e;->b:LMw/l;

    if-ne v6, v3, :cond_12

    :try_start_1
    invoke-virtual {v7}, Ljy/e;->z()J

    move-result-wide v16

    cmp-long v3, v10, v16

    if-gez v3, :cond_9

    invoke-virtual {v8}, Lny/b;->b()V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_9
    :goto_3
    invoke-virtual {v13, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljy/q;

    :goto_4
    invoke-virtual {v7}, Ljy/e;->C()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v7}, Ljy/e;->x()Ljava/lang/Throwable;

    move-result-object v3

    invoke-static {v3}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object v3

    invoke-virtual {v12, v3}, Lhy/k;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v14, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v10

    sget v6, Ljy/k;->b:I

    int-to-long v8, v6

    move-wide/from16 v16, v8

    div-long v8, v10, v16

    move-wide/from16 v18, v10

    rem-long v10, v18, v16

    long-to-int v6, v10

    iget-wide v10, v3, Lny/s;->c:J

    cmp-long v10, v10, v8

    if-eqz v10, :cond_c

    invoke-virtual {v7, v8, v9, v3}, Ljy/e;->v(JLjy/q;)Ljy/q;

    move-result-object v8

    if-nez v8, :cond_b

    goto :goto_4

    :cond_b
    :goto_5
    move v9, v6

    move-wide/from16 v10, v18

    goto :goto_6

    :cond_c
    move-object v8, v3

    goto :goto_5

    :goto_6
    invoke-virtual/range {v7 .. v12}, Ljy/e;->M(Ljy/q;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-wide/from16 v18, v10

    sget-object v6, Ljy/k;->m:Lny/u;

    if-ne v3, v6, :cond_d

    invoke-virtual {v12, v8, v9}, Lhy/k;->c(Lny/s;I)V

    goto :goto_9

    :cond_d
    sget-object v6, Ljy/k;->o:Lny/u;

    if-ne v3, v6, :cond_f

    invoke-virtual {v7}, Ljy/e;->z()J

    move-result-wide v9

    cmp-long v3, v18, v9

    if-gez v3, :cond_e

    invoke-virtual {v8}, Lny/b;->b()V

    :cond_e
    move-object v3, v8

    goto :goto_4

    :cond_f
    sget-object v6, Ljy/k;->n:Lny/u;

    if-eq v3, v6, :cond_11

    invoke-virtual {v8}, Lny/b;->b()V

    if-eqz v4, :cond_10

    invoke-virtual {v7}, Ljy/e;->o()Ljy/f;

    move-result-object v4

    goto :goto_7

    :cond_10
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v12, v3, v4}, Lhy/k;->l(Ljava/lang/Object;LMw/q;)V

    goto :goto_9

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-virtual {v8}, Lny/b;->b()V

    if-eqz v4, :cond_13

    invoke-virtual {v7}, Ljy/e;->o()Ljy/f;

    move-result-object v3

    goto :goto_8

    :cond_13
    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v12, v6, v3}, Lhy/k;->l(Ljava/lang/Object;LMw/q;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    invoke-virtual {v12}, Lhy/k;->r()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LCw/a;->a:LCw/a;

    goto :goto_b

    :goto_a
    invoke-virtual {v12}, Lhy/k;->z()V

    throw v0

    :cond_14
    invoke-virtual {v8}, Lny/b;->b()V

    :goto_b
    if-ne v3, v1, :cond_2

    goto :goto_d

    :goto_c
    iput-object v6, v0, Ls0/j0;->a:Ls0/m$g;

    const/4 v4, 0x2

    iput v4, v0, Ls0/j0;->b:I

    invoke-interface {v2, v3, v0}, LMw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    :goto_d
    return-object v1

    :cond_15
    move-object v2, v15

    :goto_e
    iget-object v3, v2, Ls0/k0;->d:LO8/a;

    iget-object v3, v3, LO8/a;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    if-nez v3, :cond_16

    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0

    :cond_16
    move-object v6, v2

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    invoke-virtual {v7}, Ljy/e;->x()Ljava/lang/Throwable;

    move-result-object v0

    sget v1, Lny/t;->a:I

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
