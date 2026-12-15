.class public final Ls8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq8/b;


# instance fields
.field public final a:Lt6/r8;

.field public final b:Lia/f;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Lq50/f;

.field public final f:Lt6/i6;


# direct methods
.method public constructor <init>(Ls8/f;Lt6/r8;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls8/b;->a:Lt6/r8;

    iput-object p3, p0, Ls8/b;->c:Ljava/util/concurrent/Executor;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ls8/b;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Lq50/f;

    const/16 p3, 0x10

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0}, Lq50/f;-><init>(IZ)V

    iput-object p2, p0, Ls8/b;->e:Lq50/f;

    iget-boolean p1, p1, Ls8/f;->g:Z

    if-eqz p1, :cond_0

    sget-object p1, Lt6/i6;->c:Lt6/i6;

    goto :goto_0

    :cond_0
    sget-object p1, Lt6/i6;->b:Lt6/i6;

    :goto_0
    iput-object p1, p0, Ls8/b;->f:Lt6/i6;

    invoke-static {}, Lo8/f;->b()Lo8/f;

    move-result-object p1

    const-class p2, Landroid/content/Context;

    invoke-virtual {p1, p2}, Lo8/f;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    new-instance p2, Lia/f;

    const/16 p3, 0x18

    invoke-direct {p2, p1, p3}, Lia/f;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Ls8/b;->b:Lia/f;

    return-void
.end method

.method public static final p()Lt6/g6;
    .locals 2

    new-instance v0, Lse/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lse/h;->a:Ljava/lang/Object;

    new-instance v1, Lt6/g6;

    invoke-direct {v1, v0}, Lt6/g6;-><init>(Lse/h;)V

    return-object v1
.end method


# virtual methods
.method public close()V
    .locals 10
    .annotation runtime Landroidx/lifecycle/s0;
        value = .enum Landroidx/lifecycle/v;->ON_DESTROY:Landroidx/lifecycle/v;
    .end annotation

    iget-object v0, p0, Ls8/b;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls8/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ls8/b;->e:Lq50/f;

    invoke-virtual {v1}, Lq50/f;->a()V

    iget-object v1, v0, Ls8/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lh6/p;->f(Z)V

    new-instance v1, Lx6/c;

    invoke-direct {v1}, Lx6/c;-><init>()V

    new-instance v3, Landroidx/recyclerview/widget/e;

    const/16 v4, 0x19

    const/4 v5, 0x0

    invoke-direct {v3, v0, v1, v5, v4}, Landroidx/recyclerview/widget/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object v0, v0, Ls8/f;->a:Les/b;

    iget-object v1, p0, Ls8/b;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v3, v1}, Les/b;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lt2/k;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lt2/k;-><init>(I)V

    iget-object v1, p0, Ls8/b;->f:Lt6/i6;

    iput-object v1, v0, Lt2/k;->d:Ljava/lang/Object;

    new-instance v1, Li1/q;

    const/16 v3, 0x1c

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Li1/q;-><init>(IZ)V

    invoke-static {}, Ls8/b;->p()Lt6/g6;

    move-result-object v3

    iput-object v3, v1, Li1/q;->c:Ljava/lang/Object;

    new-instance v3, Lt6/g7;

    invoke-direct {v3, v1}, Lt6/g7;-><init>(Li1/q;)V

    iput-object v3, v0, Lt2/k;->e:Ljava/lang/Object;

    new-instance v6, Laq/f;

    invoke-direct {v6, v0, v2}, Laq/f;-><init>(Lt2/k;I)V

    sget-object v7, Lt6/k6;->d:Lt6/k6;

    iget-object v5, p0, Ls8/b;->a:Lt6/r8;

    iget-object p0, v5, Lt6/r8;->e:Lx6/f;

    invoke-virtual {p0}, Lx6/f;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lx6/f;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_1
    move-object v8, p0

    goto :goto_2

    :cond_2
    sget-object p0, Lh6/e;->c:Lh6/e;

    iget-object v0, v5, Lt6/r8;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lh6/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :goto_2
    sget-object p0, Lo8/j;->a:Lo8/j;

    new-instance v4, Lj/d;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lj/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v4}, Lo8/j;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l(JZLt6/e7;Lt6/j6;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v3, v3, p1

    iget-object v6, v0, Ls8/b;->a:Lt6/r8;

    sget-object v8, Lt6/k6;->b:Lt6/k6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v5, v6, Lt6/r8;->i:Ljava/util/HashMap;

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/4 v11, 0x0

    const-wide/16 v12, 0x1e

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sub-long v14, v9, v14

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v16

    cmp-long v7, v14, v16

    if-gtz v7, :cond_1

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Li1/q;

    const/16 v7, 0x1c

    const/4 v9, 0x0

    invoke-direct {v5, v7, v9}, Li1/q;-><init>(IZ)V

    invoke-static {}, Ls8/b;->p()Lt6/g6;

    move-result-object v7

    iput-object v7, v5, Li1/q;->c:Ljava/lang/Object;

    new-instance v7, Li1/q;

    const/16 v9, 0x1b

    const/4 v10, 0x0

    invoke-direct {v7, v9, v10}, Li1/q;-><init>(IZ)V

    const-wide v9, 0x7fffffffffffffffL

    and-long/2addr v9, v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v7, Li1/q;->b:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v7, Li1/q;->d:Ljava/lang/Object;

    iput-object v2, v7, Li1/q;->c:Ljava/lang/Object;

    new-instance v9, Lt6/c6;

    invoke-direct {v9, v7}, Lt6/c6;-><init>(Li1/q;)V

    iput-object v9, v5, Li1/q;->b:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iput-object v1, v5, Li1/q;->d:Ljava/lang/Object;

    :cond_2
    new-instance v1, Lt2/k;

    const/4 v7, 0x3

    invoke-direct {v1, v7}, Lt2/k;-><init>(I)V

    iget-object v7, v0, Ls8/b;->f:Lt6/i6;

    iput-object v7, v1, Lt2/k;->d:Ljava/lang/Object;

    new-instance v7, Lt6/g7;

    invoke-direct {v7, v5}, Lt6/g7;-><init>(Li1/q;)V

    iput-object v7, v1, Lt2/k;->e:Ljava/lang/Object;

    new-instance v7, Laq/f;

    invoke-direct {v7, v1, v11}, Laq/f;-><init>(Lt2/k;I)V

    iget-object v1, v6, Lt6/r8;->e:Lx6/f;

    invoke-virtual {v1}, Lx6/f;->c()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Lx6/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    move-object v9, v1

    goto :goto_2

    :cond_3
    sget-object v1, Lh6/e;->c:Lh6/e;

    iget-object v5, v6, Lt6/r8;->g:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lh6/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_2
    sget-object v1, Lo8/j;->a:Lo8/j;

    new-instance v5, Lj/d;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lj/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lo8/j;->execute(Ljava/lang/Runnable;)V

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-object v1, v0, Ls8/b;->b:Lia/f;

    iget-object v0, v0, Ls8/b;->f:Lt6/i6;

    sget-object v5, Lt6/i6;->c:Lt6/i6;

    if-ne v0, v5, :cond_4

    const/16 v0, 0x601b

    :goto_4
    move v15, v0

    goto :goto_5

    :cond_4
    const/16 v0, 0x601a

    goto :goto_4

    :goto_5
    iget v0, v2, Lt6/j6;->a:I

    sub-long v18, v20, v3

    monitor-enter v1

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, v1, Lia/f;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_5

    goto :goto_6

    :cond_5
    iget-object v4, v1, Lia/f;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sub-long v4, v2, v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v4, v4, v6

    if-gtz v4, :cond_6

    monitor-exit v1

    return-void

    :cond_6
    :goto_6
    :try_start_1
    iget-object v4, v1, Lia/f;->b:Ljava/lang/Object;

    check-cast v4, Lj6/c;

    new-instance v5, Lh6/i;

    new-instance v14, Lh6/f;

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, -0x1

    move/from16 v16, v0

    invoke-direct/range {v14 .. v25}, Lh6/f;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v14}, [Lh6/f;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v11, v0}, Lh6/i;-><init>(ILjava/util/List;)V

    invoke-virtual {v4, v5}, Lj6/c;->a(Lh6/i;)Lx6/f;

    move-result-object v0

    new-instance v4, Landroidx/recyclerview/widget/i;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v2, v3, v5}, Landroidx/recyclerview/widget/i;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx6/d;->a:Ls5/h;

    new-instance v3, Lx6/e;

    invoke-direct {v3, v2, v4}, Lx6/e;-><init>(Ls5/h;Lx6/a;)V

    iget-object v2, v0, Lx6/f;->b:Lop/b;

    invoke-virtual {v2, v3}, Lop/b;->l(Lx6/e;)V

    invoke-virtual {v0}, Lx6/f;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
