.class public final Lf10/k;
.super Lw10/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf10/k$a;,
        Lf10/k$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lf10/k;",
        "Lw10/i;",
        "",
        "<init>",
        "()V",
        "b",
        "a",
        "agent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public I:Ljava/lang/String;

.field public K:Lf10/k$b;

.field public L:Landroid/graphics/Bitmap;

.field public M:Lc10/g2$a;

.field public N:Lik/c;

.field public O:Landroid/graphics/Bitmap;

.field public P:Z

.field public final Q:Lf10/e;

.field public R:Lz00/b;

.field public S:Lc10/r0;

.field public T:Lc10/e2;

.field public U:Lc10/f2;

.field public V:Ljava/lang/Boolean;

.field public final d:Lbw0/r1;

.field public final e:Lbw0/d1;

.field public final f:Lbw0/r1;

.field public final g:Lbw0/d1;

.field public final h:Lbw0/r1;

.field public final i:Lbw0/d1;

.field public final j:Lf10/b;

.field public k:Lyv0/g2;

.field public final l:Lf10/d;

.field public m:J

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public final r:Lwh/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/a<",
            "Lrv/a<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public s:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lw10/i;-><init>()V

    sget-object v0, Lz00/b$d;->a:Lz00/b$d;

    invoke-static {v0}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object v0

    iput-object v0, p0, Lf10/k;->d:Lbw0/r1;

    invoke-static {v0}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object v0

    iput-object v0, p0, Lf10/k;->e:Lbw0/d1;

    const/4 v0, 0x0

    invoke-static {v0}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object v1

    iput-object v1, p0, Lf10/k;->f:Lbw0/r1;

    invoke-static {v1}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object v1

    iput-object v1, p0, Lf10/k;->g:Lbw0/d1;

    invoke-static {v0}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object v0

    iput-object v0, p0, Lf10/k;->h:Lbw0/r1;

    invoke-static {v0}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object v0

    iput-object v0, p0, Lf10/k;->i:Lbw0/d1;

    new-instance v0, Lf10/b;

    new-instance v1, Lf10/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lf10/j;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lf10/b;-><init>(Lf10/j;)V

    iput-object v0, p0, Lf10/k;->j:Lf10/b;

    new-instance v0, Lf10/d;

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v1

    invoke-direct {v0, v1}, Lf10/d;-><init>(Lyv0/e0;)V

    iput-object v0, p0, Lf10/k;->l:Lf10/d;

    const-string v0, "\u5bf9\u8bdd\u4fee\u56fe"

    iput-object v0, p0, Lf10/k;->o:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lf10/k;->p:Ljava/lang/String;

    iput-object v0, p0, Lf10/k;->q:Ljava/lang/String;

    new-instance v1, Lwh/a;

    invoke-direct {v1}, Lwh/a;-><init>()V

    iput-object v1, p0, Lf10/k;->r:Lwh/a;

    iput-object v0, p0, Lf10/k;->x:Ljava/lang/String;

    iput-object v0, p0, Lf10/k;->I:Ljava/lang/String;

    sget-object v0, Lf10/k$b;->a:Lf10/k$b;

    iput-object v0, p0, Lf10/k;->K:Lf10/k$b;

    new-instance v0, Lf10/e;

    invoke-direct {v0}, Lf10/e;-><init>()V

    iput-object v0, p0, Lf10/k;->Q:Lf10/e;

    return-void
.end method

.method public static final b0(Lf10/k;Ljava/lang/String;Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v1, p5

    const-string v9, "miclaw code="

    const-string v10, "[ProcessTotal] failure, reqId="

    const-string v11, "[ProcessTotal] billing failure, reqId="

    const-string v12, "[ProcessTotal] success, reqId="

    const-string v13, "[OsbotWait] await cost="

    instance-of v2, v1, Lf10/o;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lf10/o;

    iget v4, v2, Lf10/o;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v4, v6

    if-eqz v7, :cond_0

    sub-int/2addr v4, v6

    iput v4, v2, Lf10/o;->k:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lf10/o;

    invoke-direct {v2, v0, v1}, Lf10/o;-><init>(Lf10/k;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lf10/o;->i:Ljava/lang/Object;

    sget-object v14, Lss0/a;->a:Lss0/a;

    iget v2, v6, Lf10/o;->k:I

    const-string v15, "ms, reqId="

    const-string v4, "x"

    const-string v7, ", totalCost="

    const-string v8, "PhotoAgentVM"

    move-object/from16 v19, v1

    const/4 v1, 0x1

    move-object/from16 v20, v9

    const-string v9, "PhotoAgentPerf"

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-ne v2, v0, :cond_1

    iget-wide v0, v6, Lf10/o;->h:J

    iget-object v2, v6, Lf10/o;->f:Lx00/h;

    iget-object v3, v6, Lf10/o;->e:Ljava/lang/String;

    iget-object v5, v6, Lf10/o;->d:Lf10/k;

    :try_start_0
    invoke-static/range {v19 .. v19}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lyv0/l2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object v6, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object v4, v15

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object/from16 v27, v8

    goto/16 :goto_8

    :catch_1
    move-object v11, v7

    move-object v6, v9

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x5

    iget-wide v1, v6, Lf10/o;->h:J

    iget-object v3, v6, Lf10/o;->g:Lyv0/q;

    iget-object v5, v6, Lf10/o;->f:Lx00/h;

    iget-object v0, v6, Lf10/o;->e:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v6, Lf10/o;->d:Lf10/k;

    invoke-static/range {v19 .. v19}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v12

    move-object v12, v3

    move-object v3, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v17

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v18, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v17, v13

    move-object v10, v0

    move-object v11, v6

    move-wide/from16 v28, v1

    move-object v2, v14

    move-wide/from16 v13, v28

    move-object/from16 v1, v19

    move-object/from16 v19, v15

    goto/16 :goto_5

    :cond_3
    invoke-static/range {v19 .. v19}, Lns0/p;->b(Ljava/lang/Object;)V

    return-object v19

    :cond_4
    invoke-static/range {v19 .. v19}, Lns0/p;->b(Ljava/lang/Object;)V

    return-object v19

    :cond_5
    invoke-static/range {v19 .. v19}, Lns0/p;->b(Ljava/lang/Object;)V

    return-object v19

    :cond_6
    const/4 v2, 0x5

    const/16 v16, 0x4

    invoke-static/range {v19 .. v19}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lf10/k;->M:Lc10/g2$a;

    if-nez p3, :cond_8

    const-string v2, "bitmap unavailable, fall back to stub"

    invoke-static {v8, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, v6, Lf10/o;->k:I

    invoke-virtual {v0, v6}, Lf10/k;->m0(Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_7

    :goto_2
    move-object v2, v14

    goto/16 :goto_6

    :cond_7
    return-object v0

    :cond_8
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    move-object/from16 v21, v2

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    move-object/from16 v22, v7

    const-string v7, "performProcess start, reqId="

    move-object/from16 v23, v10

    const-string v10, ", bitmap="

    invoke-static {v7, v5, v10, v1, v4}, Lch/qos/logback/core/rolling/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", refUri="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lf10/k;->K:Lf10/k$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lf10/k$b;->b:Lf10/k$b;

    const/4 v7, 0x0

    if-ne v1, v2, :cond_9

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_a

    :goto_3
    const/4 v1, 0x1

    goto :goto_4

    :cond_a
    move v1, v7

    :goto_4
    iget-object v2, v0, Lf10/k;->N:Lik/c;

    if-eqz v1, :cond_c

    if-eqz v2, :cond_c

    const/4 v1, 0x2

    iput v1, v6, Lf10/o;->k:I

    move-object/from16 v4, p1

    move-object v1, v2

    move-object/from16 v2, p3

    invoke-virtual/range {v0 .. v6}, Lf10/k;->i0(Lik/c;Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_b

    goto :goto_2

    :cond_b
    return-object v0

    :cond_c
    move-object v10, v0

    move-object v0, v6

    if-nez v21, :cond_e

    const-string v1, "submitter unavailable, fall back to stub"

    invoke-static {v8, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    iput v1, v0, Lf10/o;->k:I

    invoke-virtual {v10, v0}, Lf10/k;->m0(Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_d

    goto :goto_2

    :cond_d
    return-object v0

    :cond_e
    invoke-static {}, Lyv0/r;->a()Lyv0/q;

    move-result-object v1

    new-instance v6, Lf10/h;

    invoke-direct {v6, v5, v1}, Lf10/h;-><init>(Ljava/lang/String;Lyv0/q;)V

    iget-object v2, v10, Lf10/k;->K:Lf10/k$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lf10/k$b;->a:Lf10/k$b;

    if-eq v2, v3, :cond_f

    const/4 v7, 0x1

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v17, Lyv0/u0;->a:Lgw0/c;

    move-object/from16 v17, v8

    sget-object v8, Lgw0/b;->c:Lgw0/b;

    move-object/from16 v18, v0

    new-instance v0, Lf10/q;

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v25, v4

    move-object/from16 v24, v11

    move-object/from16 p5, v14

    move-object/from16 v27, v17

    move-object/from16 v11, v18

    move-object/from16 v26, v22

    move-object/from16 v4, p1

    move-object/from16 v18, v9

    move-object/from16 v17, v13

    move-object/from16 v9, v19

    move-wide v13, v2

    move-object/from16 v19, v15

    move/from16 v15, v16

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v16, v12

    move-object v12, v1

    move-object/from16 v1, v21

    invoke-direct/range {v0 .. v8}, Lf10/q;-><init>(Lx00/h;Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lf10/h;ZLrs0/f;)V

    iput-object v10, v11, Lf10/o;->d:Lf10/k;

    iput-object v5, v11, Lf10/o;->e:Ljava/lang/String;

    iput-object v1, v11, Lf10/o;->f:Lx00/h;

    iput-object v12, v11, Lf10/o;->g:Lyv0/q;

    iput-wide v13, v11, Lf10/o;->h:J

    iput v15, v11, Lf10/o;->k:I

    invoke-static {v9, v0, v11}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, p5

    if-ne v0, v2, :cond_10

    goto :goto_6

    :cond_10
    move-object v3, v1

    move-object v1, v0

    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v13

    const-string v1, "[Submit] bridge.submit cost="

    move-object/from16 v4, v19

    invoke-static {v1, v4, v5, v6, v7}, Lma/q1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, ", submitted="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, v18

    invoke-static {v6, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_11

    invoke-interface {v3, v5}, Lx00/h;->b(Ljava/lang/String;)V

    new-instance v0, Lf10/k$a$b;

    sget-object v1, Lz00/a;->g:Lz00/a;

    const-string v2, "submit failed"

    invoke-direct {v0, v1, v2}, Lf10/k$a$b;-><init>(Lz00/a;Ljava/lang/String;)V

    return-object v0

    :cond_11
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v7, Lf10/p;

    const/4 v8, 0x0

    invoke-direct {v7, v12, v8}, Lf10/p;-><init>(Lyv0/p;Lrs0/f;)V

    iput-object v10, v11, Lf10/o;->d:Lf10/k;

    iput-object v5, v11, Lf10/o;->e:Ljava/lang/String;

    iput-object v3, v11, Lf10/o;->f:Lx00/h;

    iput-object v8, v11, Lf10/o;->g:Lyv0/q;

    iput-wide v0, v11, Lf10/o;->h:J

    const/4 v8, 0x5

    iput v8, v11, Lf10/o;->k:I

    const-wide/32 v8, 0x1d4c0

    invoke-static {v8, v9, v7, v11}, Lqp0/b;->d(JLct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catch Lyv0/l2; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4

    if-ne v7, v2, :cond_12

    :goto_6
    return-object v2

    :cond_12
    move-object v2, v3

    move-object v3, v5

    move-object/from16 v19, v7

    move-object v5, v10

    :goto_7
    :try_start_2
    move-object/from16 v7, v19

    check-cast v7, Lx00/d$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lx00/h;->b(Ljava/lang/String;)V

    instance-of v0, v7, Lx00/d$a$c;

    if-eqz v0, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v8, v5, Lf10/k;->m:J

    sub-long/2addr v0, v8

    move-object v4, v7

    check-cast v4, Lx00/d$a$c;

    iget-object v4, v4, Lx00/d$a$c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    move-object v8, v7

    check-cast v8, Lx00/d$a$c;

    iget-object v8, v8, Lx00/d$a$c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    move-object v9, v7

    check-cast v9, Lx00/d$a$c;

    iget-boolean v9, v9, Lx00/d$a$c;->b:Z

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v11, v16

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Lyv0/l2; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v11, v26

    :try_start_3
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, result="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", usedSuperEditor="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lf10/k$a$c;

    const-string v1, "\u5904\u7406\u5b8c\u6210"

    move-object v4, v7

    check-cast v4, Lx00/d$a$c;

    iget-object v4, v4, Lx00/d$a$c;->a:Landroid/graphics/Bitmap;

    check-cast v7, Lx00/d$a$c;

    iget-boolean v7, v7, Lx00/d$a$c;->b:Z

    invoke-direct {v0, v4, v1, v7}, Lf10/k$a$c;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    return-object v0

    :catch_2
    move-exception v0

    goto/16 :goto_8

    :catch_3
    move-object/from16 v11, v26

    goto/16 :goto_9

    :cond_13
    move-object/from16 v11, v26

    instance-of v0, v7, Lx00/d$a$a;
    :try_end_3
    .catch Lyv0/l2; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    const-string v1, " \u2192 mapped="

    if-eqz v0, :cond_14

    :try_start_4
    sget-object v0, Lf10/a;->a:Ljava/util/Set;

    move-object v0, v7

    check-cast v0, Lx00/d$a$a;

    iget-object v0, v0, Lx00/d$a$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lf10/a;->a(Ljava/lang/String;)Lz00/a;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v12, v5, Lf10/k;->m:J

    sub-long/2addr v8, v12

    move-object v4, v7

    check-cast v4, Lx00/d$a$a;

    iget-object v4, v4, Lx00/d$a$a;->a:Ljava/lang/String;

    iget-object v10, v0, Lz00/a;->a:Ljava/lang/String;

    move-object v12, v7

    check-cast v12, Lx00/d$a$a;

    iget-object v12, v12, Lx00/d$a$a;->c:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v14, v24

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "ms, code="

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vipUrl="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lf10/k$a$a;

    move-object v4, v7

    check-cast v4, Lx00/d$a$a;

    iget-object v4, v4, Lx00/d$a$a;->a:Ljava/lang/String;

    move-object v8, v7

    check-cast v8, Lx00/d$a$a;

    iget-object v8, v8, Lx00/d$a$a;->b:Ljava/lang/String;

    check-cast v7, Lx00/d$a$a;

    iget-object v7, v7, Lx00/d$a$a;->c:Ljava/lang/String;

    invoke-direct {v1, v0, v4, v8, v7}, Lf10/k$a$a;-><init>(Lz00/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_14
    instance-of v0, v7, Lx00/d$a$b;

    if-eqz v0, :cond_16

    sget-object v0, Lf10/a;->a:Ljava/util/Set;

    move-object v0, v7

    check-cast v0, Lx00/d$a$b;

    iget v0, v0, Lx00/d$a$b;->a:I

    invoke-static {v0}, Lf10/a;->b(I)Lz00/a;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v12, v5, Lf10/k;->m:J

    sub-long/2addr v8, v12

    move-object v4, v7

    check-cast v4, Lx00/d$a$b;

    iget v4, v4, Lx00/d$a$b;->a:I

    iget-object v10, v0, Lz00/a;->a:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v13, v23

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "ms, miclawCode="

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lf10/k$a$b;

    move-object v4, v7

    check-cast v4, Lx00/d$a$b;

    iget-object v4, v4, Lx00/d$a$b;->b:Ljava/lang/String;

    if-nez v4, :cond_15

    check-cast v7, Lx00/d$a$b;

    iget v4, v7, Lx00/d$a$b;->a:I

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v8, v20

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_15
    invoke-direct {v1, v0, v4}, Lf10/k$a$b;-><init>(Lz00/a;Ljava/lang/String;)V

    return-object v1

    :cond_16
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_4
    .catch Lyv0/l2; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_4
    move-exception v0

    move-object v2, v3

    move-object v3, v5

    goto :goto_8

    :catch_5
    move-object/from16 v11, v26

    move-object v2, v3

    move-object v3, v5

    move-object v5, v10

    goto :goto_9

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "performProcess cancelled, reqId="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v27

    invoke-static {v4, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lx00/h;->b(Ljava/lang/String;)V

    throw v0

    :catch_6
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, v5, Lf10/k;->m:J

    sub-long/2addr v0, v4

    const-string v4, "[ProcessTotal] timeout, reqId="

    invoke-static {v4, v3, v11, v0, v1}, Lr3/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms, timeoutMs=120000"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lx00/h;->b(Ljava/lang/String;)V

    new-instance v0, Lf10/k$a$b;

    sget-object v1, Lz00/a;->e:Lz00/a;

    const-string v2, "timeout 120000ms"

    invoke-direct {v0, v1, v2}, Lf10/k$a$b;-><init>(Lz00/a;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final Z()V
    .locals 8

    iget-object v0, p0, Lf10/k;->s:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lf10/k;->M:Lc10/g2$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lc10/g2$a;->c(Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :cond_0
    :goto_0
    iget-object v0, p0, Lf10/k;->k:Lyv0/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lf10/k;->l:Lf10/d;

    invoke-virtual {v0}, Lf10/d;->h()V

    iput-object v1, p0, Lf10/k;->s:Ljava/lang/String;

    iput-object v1, p0, Lf10/k;->V:Ljava/lang/Boolean;

    iput-object v1, p0, Lf10/k;->M:Lc10/g2$a;

    iput-object v1, p0, Lf10/k;->S:Lc10/r0;

    iget-object v0, p0, Lf10/k;->O:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lf10/k;->O:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lf10/k;->P:Z

    iput-object v1, p0, Lf10/k;->L:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lf10/k;->h:Lbw0/r1;

    invoke-virtual {v3, v1}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lf10/k;->j:Lf10/b;

    iget-object v4, v3, Lf10/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    if-eq v6, v0, :cond_2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v6}, Lcom/miui/mediaeditor/utils/BitmapUtils;->d(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    const/4 v0, -0x1

    iput v0, v3, Lf10/b;->c:I

    invoke-virtual {v3}, Lf10/b;->b()V

    iget-object v0, p0, Lf10/k;->Q:Lf10/e;

    iget-object v3, v0, Lf10/e;->a:Lbw0/r1;

    sget-object v4, Los0/z;->a:Los0/z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v4}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v1, v0, Lf10/e;->c:Lcom/miui/mediaeditor/aigc/cloud/internal/editsuggest/bean/EditSuggestResult;

    iput v2, v0, Lf10/e;->e:I

    iput v2, v0, Lf10/e;->d:I

    const-string v0, ""

    iput-object v0, p0, Lf10/k;->I:Ljava/lang/String;

    return-void
.end method

.method public final c0()V
    .locals 26

    move-object/from16 v1, p0

    iget-object v2, v1, Lf10/k;->s:Ljava/lang/String;

    iget-object v3, v1, Lf10/k;->d:Lbw0/r1;

    invoke-virtual {v3}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v1, Lf10/k;->N:Lik/c;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    iget-object v7, v1, Lf10/k;->M:Lc10/g2$a;

    if-eqz v7, :cond_1

    move v5, v6

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "cancelProcessing, reqId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", state="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasDirectEditor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasSubmitter="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "PhotoAgentVM"

    invoke-static {v4, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lz00/b$e;

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    :try_start_0
    iget-object v0, v1, Lf10/k;->M:Lc10/g2$a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lc10/g2$a;->c(Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    move-object v0, v6

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v8, "submitter.cancel threw: "

    invoke-static {v8, v7, v4}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    instance-of v7, v0, Lns0/o$a;

    if-nez v7, :cond_4

    check-cast v0, Lns0/d0;

    const-string v0, "cancelProcessing: submitter.cancel done, reqId="

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :try_start_1
    iget-object v0, v1, Lf10/k;->N:Lik/c;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lik/c;->cancel(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_5
    move-object v0, v6

    goto :goto_4

    :goto_3
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v8, "directEditor.cancel threw: "

    invoke-static {v8, v7, v4}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    instance-of v7, v0, Lns0/o$a;

    if-nez v7, :cond_7

    check-cast v0, Ljava/lang/Boolean;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "cancelProcessing: directEditor.cancel done, reqId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", result="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v1, Lf10/k;->k:Lyv0/g2;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v6, v1, Lf10/k;->k:Lyv0/g2;

    iget-object v0, v1, Lf10/k;->l:Lf10/d;

    invoke-virtual {v0}, Lf10/d;->h()V

    iput-object v6, v1, Lf10/k;->s:Ljava/lang/String;

    new-instance v0, Lrv/a$a;

    invoke-direct {v0}, Lrv/a;-><init>()V

    invoke-virtual {v1, v0}, Lf10/k;->d0(Lrv/a;)V

    invoke-virtual {v3}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lz00/b$e;

    if-eqz v0, :cond_9

    sget-object v0, Lz00/b$d;->a:Lz00/b$d;

    invoke-virtual {v3, v0}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    :cond_9
    if-eqz v5, :cond_a

    const/16 v24, 0x0

    const v25, 0xffffe

    const-string v6, "639.2.35.1.55313"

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v6 .. v25}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, La20/a;->c(Ljava/util/Map;)V

    :cond_a
    return-void
.end method

.method public final d0(Lrv/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrv/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lf10/k;->r:Lwh/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lwh/a;->l(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lwh/a;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final e0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lf10/k;->Q:Lf10/e;

    iget-object p0, p0, Lf10/e;->c:Lcom/miui/mediaeditor/aigc/cloud/internal/editsuggest/bean/EditSuggestResult;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/editsuggest/bean/EditSuggestResult;->getScene()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final f0(Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lf10/k;->m:J

    iget-object v0, p0, Lf10/k;->K:Lf10/k$b;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[ProcessTotal] start, source="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", promptLen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoAgentPerf"

    invoke-static {v1, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lf10/k;->K:Lf10/k$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lf10/k$b;->b:Lf10/k$b;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    iget-object v0, p0, Lf10/k;->N:Lik/c;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    move v7, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    const-string v0, "PhotoAgentVM"

    if-eqz v7, :cond_2

    const-string v1, "launchProcessing: direct link, skip Xiaoai CTA check"

    invoke-static {v0, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object v2, p0

    move-object v6, p1

    move-object v5, p2

    move-object v4, p3

    goto :goto_4

    :cond_2
    iget-object v1, p0, Lf10/k;->V:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "launchProcessing: Xiaoai CTA cache hit (authorized), proceed"

    invoke-static {v0, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lf10/k;->T:Lc10/e2;

    if-eqz v3, :cond_4

    iget-object v1, p0, Lf10/k;->V:Ljava/lang/Boolean;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "launchProcessing: Xiaoai CTA cache="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", re-checking on IO thread"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v9, Lgw0/b;->c:Lgw0/b;

    new-instance v1, Lf10/k$c;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v6, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v8}, Lf10/k$c;-><init>(Lf10/k;Lct0/a;Ljava/lang/String;Landroid/net/Uri;Landroid/graphics/Bitmap;ZLrs0/f;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v0, v9, p1, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_4
    move-object v2, p0

    move-object v6, p1

    move-object v5, p2

    move-object v4, p3

    const-string p0, "launchProcessing: ctaChecker not injected, skip CTA check (degrade)"

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v2, v6, v5, v4, v7}, Lf10/k;->j0(Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;Z)V

    return-void
.end method

.method public final g0(Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lf10/k$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lf10/k$d;-><init>(Lf10/k;Landroid/graphics/Bitmap;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final h0(Lz00/a;Ljava/lang/String;)V
    .locals 5

    const-string v0, "code"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf10/k;->l:Lf10/d;

    invoke-virtual {v0}, Lf10/d;->h()V

    iget-object v0, p0, Lf10/k;->k:Lyv0/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lf10/k;->k:Lyv0/g2;

    iget-object v0, p1, Lz00/a;->a:Ljava/lang/String;

    iget-boolean v2, p1, Lz00/a;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez p2, :cond_1

    const-string v3, "-"

    goto :goto_0

    :cond_1
    move-object v3, p2

    :goto_0
    iget-object v4, p0, Lf10/k;->x:Ljava/lang/String;

    filled-new-array {v0, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "PhotoAgentVM"

    const-string v3, "agent error code=%s retryable=%s reason=%s prompt=\"%s\""

    invoke-static {v2, v3, v0}, Lqg0/f;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lrv/a$b;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lrv/a$b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lf10/k;->d0(Lrv/a;)V

    new-instance v0, Lz00/b$c;

    invoke-direct {v0, p1, p2, v1, v1}, Lz00/b$c;-><init>(Lz00/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lf10/k;->d:Lbw0/r1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final i0(Lik/c;Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v5, p5

    move-object/from16 v1, p6

    const-string v7, "direct render code="

    const-string v8, "[DirectRender] done, reqId="

    instance-of v2, v1, Lf10/m;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lf10/m;

    iget v3, v2, Lf10/m;->i:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lf10/m;->i:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lf10/m;

    invoke-direct {v2, v0, v1}, Lf10/m;-><init>(Lf10/k;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lf10/m;->g:Ljava/lang/Object;

    sget-object v10, Lss0/a;->a:Lss0/a;

    iget v2, v9, Lf10/m;->i:I

    const/4 v11, 0x0

    const-string v12, "PhotoAgentPerf"

    const/4 v13, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v13, :cond_1

    iget-object v2, v9, Lf10/m;->f:Ljava/lang/String;

    iget-object v3, v9, Lf10/m;->e:Lik/c;

    iget-object v0, v9, Lf10/m;->d:Lf10/k;

    :try_start_0
    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lyv0/l2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v2

    move-object v2, v3

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v5, v2

    move-object v2, v3

    goto/16 :goto_4

    :catch_1
    move-object v5, v2

    move-object v2, v3

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    move v1, v13

    goto :goto_2

    :cond_3
    move v1, v11

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[DirectRender] start, reqId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", hasRef="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lyv0/r;->a()Lyv0/q;

    move-result-object v14

    new-instance v6, Lf10/i;

    invoke-direct {v6, v14}, Lf10/i;-><init>(Lyv0/q;)V

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-interface/range {v1 .. v6}, Lik/c;->h(Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lf10/i;)V

    :try_start_1
    new-instance v1, Lf10/n;

    const/4 v2, 0x0

    invoke-direct {v1, v14, v2}, Lf10/n;-><init>(Lyv0/q;Lrs0/f;)V

    iput-object v0, v9, Lf10/m;->d:Lf10/k;
    :try_end_1
    .catch Lyv0/l2; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v2, p1

    :try_start_2
    iput-object v2, v9, Lf10/m;->e:Lik/c;

    iput-object v5, v9, Lf10/m;->f:Ljava/lang/String;

    iput v13, v9, Lf10/m;->i:I

    const-wide/32 v3, 0x1d4c0

    invoke-static {v3, v4, v1, v9}, Lqp0/b;->d(JLct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4

    return-object v10

    :cond_4
    :goto_3
    check-cast v1, Lns0/s;

    iget-object v3, v1, Lns0/s;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v1, Lns0/s;->b:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v1, v1, Lns0/s;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v4, :cond_5

    move v11, v13

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v14, v0, Lf10/k;->m:J

    sub-long/2addr v9, v14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", code="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", hasBitmap="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", msg="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", totalCost="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_6

    if-eqz v4, :cond_6

    new-instance v0, Lf10/k$a$c;

    const-string v1, "\u5904\u7406\u5b8c\u6210"

    invoke-direct {v0, v4, v1, v13}, Lf10/k$a$c;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    return-object v0

    :catch_2
    move-exception v0

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lf10/a;->b(I)Lz00/a;

    move-result-object v0

    new-instance v4, Lf10/k$a$b;

    if-nez v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-direct {v4, v0, v1}, Lf10/k$a$b;-><init>(Lz00/a;Ljava/lang/String;)V
    :try_end_2
    .catch Lyv0/l2; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    return-object v4

    :catch_3
    move-exception v0

    move-object/from16 v2, p1

    goto :goto_4

    :catch_4
    move-object/from16 v2, p1

    goto :goto_5

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "performDirect cancelled, reqId="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "PhotoAgentVM"

    invoke-static {v3, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Lik/c;->cancel(Ljava/lang/String;)Z

    throw v0

    :catch_5
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[DirectRender] timeout, reqId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timeoutMs=120000"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Lik/c;->cancel(Ljava/lang/String;)Z

    new-instance v0, Lf10/k$a$b;

    sget-object v1, Lz00/a;->e:Lz00/a;

    const-string v2, "timeout 120000ms"

    invoke-direct {v0, v1, v2}, Lf10/k$a$b;-><init>(Lz00/a;Ljava/lang/String;)V

    return-object v0
.end method

.method public final j0(Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;Z)V
    .locals 24

    move-object/from16 v1, p0

    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PhotoAgentVM"

    const-string v2, "launchProcessing skipped: no network"

    invoke-static {v0, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lz00/a;->d:Lz00/a;

    const-string v2, "no network before submit"

    invoke-virtual {v1, v0, v2}, Lf10/k;->h0(Lz00/a;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v1, Lf10/k;->m:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v22, 0x0

    const v23, 0xffefa    # 1.469001E-39f

    const-string v4, "639.2.35.1.55312"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, "NETWORK_UNAVAILABLE"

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

    invoke-static/range {v4 .. v23}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, La20/a;->c(Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v0, v1, Lf10/k;->k:Lyv0/g2;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, v1, Lf10/k;->d:Lbw0/r1;

    sget-object v2, Lz00/b$e;->a:Lz00/b$e;

    invoke-virtual {v0, v2}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lrv/a$c;

    invoke-direct {v0}, Lrv/a$c;-><init>()V

    invoke-virtual {v1, v0}, Lf10/k;->d0(Lrv/a;)V

    iget-object v0, v1, Lf10/k;->l:Lf10/d;

    iget-object v2, v0, Lf10/d;->d:Ljava/lang/Object;

    check-cast v2, Lyv0/g2;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v7}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v2, v0, Lf10/d;->b:Ljava/lang/Object;

    check-cast v2, Lbw0/r1;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v3}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lf10/d;->a:Ljava/lang/Object;

    check-cast v2, Lyv0/e0;

    new-instance v3, Lf10/c;

    move/from16 v4, p4

    invoke-direct {v3, v4, v0, v7}, Lf10/c;-><init>(ZLf10/d;Lrs0/f;)V

    const/4 v8, 0x3

    invoke-static {v2, v7, v7, v3, v8}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object v2

    iput-object v2, v0, Lf10/d;->d:Ljava/lang/Object;

    const-string v0, "toString(...)"

    invoke-static {v0}, Lm2/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lf10/k;->s:Ljava/lang/String;

    invoke-static {v1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v9

    new-instance v0, Lf10/k$e;

    const/4 v6, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v6}, Lf10/k$e;-><init>(Lf10/k;Ljava/lang/String;Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/lang/String;Lrs0/f;)V

    invoke-static {v9, v7, v7, v0, v8}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object v0

    iput-object v0, v1, Lf10/k;->k:Lyv0/g2;

    return-void
.end method

.method public final k0()Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lf10/k;->L:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    const-string v0, "PhotoAgentVM"

    const-string v1, "resolveRetryBase: lastBaseBitmap already recycled, fallback"

    invoke-static {v0, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lf10/k;->h:Lbw0/r1;

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v1, v0

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v0, p0, Lf10/k;->S:Lc10/r0;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lc10/r0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/mediaeditor/photo/agent/view/c;

    iget-object v0, v0, Lw10/f;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    :goto_3
    iput-object v1, p0, Lf10/k;->L:Landroid/graphics/Bitmap;

    return-object v1
.end method

.method public final l0()V
    .locals 3

    iget-object v0, p0, Lf10/k;->d:Lbw0/r1;

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lz00/b$h;->a:Lz00/b$h;

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lf10/k;->R:Lz00/b;

    const/4 v2, 0x0

    iput-object v2, p0, Lf10/k;->R:Lz00/b;

    instance-of p0, v1, Lz00/b$b;

    if-nez p0, :cond_1

    instance-of p0, v1, Lz00/b$c;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lz00/b$d;->a:Lz00/b$d;

    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final m0(Lts0/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lf10/s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf10/s;

    iget v1, v0, Lf10/s;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf10/s;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf10/s;

    invoke-direct {v0, p0, p1}, Lf10/s;-><init>(Lf10/k;Lts0/d;)V

    :goto_0
    iget-object p0, v0, Lf10/s;->d:Ljava/lang/Object;

    sget-object p1, Lss0/a;->a:Lss0/a;

    iget v1, v0, Lf10/s;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    iput v2, v0, Lf10/s;->f:I

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, v0}, Lyv0/p0;->b(JLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lht0/c;->a:Lht0/c$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lht0/c;->b:Lht0/a;

    invoke-virtual {p0}, Lht0/a;->h()Ljava/util/Random;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Random;->nextBoolean()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p0, Lf10/k$a$c;

    const/4 p1, 0x0

    const/4 v0, 0x0

    const-string v1, "[stub] \u4e3a\u4f60\u8c03\u6574\u4e86\u56fe\u7247\u7684\u9971\u548c\u5ea6/\u5bf9\u6bd4\u5ea6/\u66dd\u5149\u7b49\u53c2\u6570\uff0c\u589e\u52a0\u4e86\u80f6\u7247\u6ee4\u955c\u6548\u679c"

    invoke-direct {p0, p1, v1, v0}, Lf10/k$a$c;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    return-object p0

    :cond_4
    invoke-static {}, Lz00/a;->values()[Lz00/a;

    move-result-object p1

    new-instance v0, Lf10/k$a$b;

    array-length v1, p1

    invoke-virtual {p0, v1}, Lht0/a;->c(I)I

    move-result p0

    aget-object p0, p1, p0

    const-string p1, "stub random failure"

    invoke-direct {v0, p0, p1}, Lf10/k$a$b;-><init>(Lz00/a;Ljava/lang/String;)V

    return-object v0
.end method

.method public final n0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "prompt"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lf10/k;->f:Lbw0/r1;

    invoke-virtual {v2}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const-string v3, "\u53c2\u8003\u56fe\u4fee\u56fe"

    goto :goto_1

    :cond_1
    const-string v3, "\u5bf9\u8bdd\u4fee\u56fe"

    :goto_1
    iput-object v3, v0, Lf10/k;->o:Ljava/lang/String;

    move-object/from16 v6, p2

    iput-object v6, v0, Lf10/k;->p:Ljava/lang/String;

    const-string v3, ""

    iput-object v3, v0, Lf10/k;->q:Ljava/lang/String;

    if-eqz v2, :cond_2

    const/16 v22, 0x0

    const v23, 0xffffe

    const-string v4, "639.2.35.1.55311"

    const/4 v5, 0x0

    const/4 v6, 0x0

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

    invoke-static/range {v4 .. v23}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, La20/a;->c(Ljava/util/Map;)V

    goto :goto_2

    :cond_2
    const/16 v22, 0x0

    const v23, 0xffff6

    const-string v4, "639.2.35.1.55310"

    const/4 v5, 0x0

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

    invoke-static/range {v4 .. v23}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, La20/a;->c(Ljava/util/Map;)V

    :goto_2
    iget-object v2, v0, Lf10/k;->o:Ljava/lang/String;

    iget-object v3, v0, Lf10/k;->p:Ljava/lang/String;

    iget-object v4, v0, Lf10/k;->q:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lb10/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lf10/k$b;->a:Lf10/k$b;

    invoke-virtual {v0, v1, v2}, Lf10/k;->o0(Ljava/lang/String;Lf10/k$b;)V

    return-void
.end method

.method public final o0(Ljava/lang/String;Lf10/k$b;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lf10/k;->f:Lbw0/r1;

    invoke-virtual {v1}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-object v5, p0, Lf10/k;->h:Lbw0/r1;

    invoke-virtual {v5}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    move v3, v4

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "submit, promptLen="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasRef="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasPrevResult="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PhotoAgentVM"

    invoke-static {v2, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lf10/k;->x:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lf10/k;->I:Ljava/lang/String;

    iput-object p2, p0, Lf10/k;->K:Lf10/k$b;

    invoke-virtual {v1}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/Uri;

    iput-object p2, p0, Lf10/k;->y:Landroid/net/Uri;

    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    iget-object v0, p0, Lf10/k;->S:Lc10/r0;

    if-eqz v0, :cond_3

    iget-object p2, v0, Lc10/r0;->b:Ljava/lang/Object;

    check-cast p2, Lcom/miui/mediaeditor/photo/agent/view/c;

    iget-object p2, p2, Lw10/f;->b:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_2
    move-object p2, v0

    :cond_3
    :goto_1
    iput-object p2, p0, Lf10/k;->L:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lf10/k;->y:Landroid/net/Uri;

    invoke-virtual {p0, p2, v0, p1}, Lf10/k;->f0(Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method
