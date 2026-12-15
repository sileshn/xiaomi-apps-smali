.class public final Ldu/f8;
.super Ldu/d8;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = -0x5513d3575b2218baL


# instance fields
.field public final m:Lqt/v;

.field public final n:Z

.field public final o:J

.field public final p:Lqt/u;

.field public q:J

.field public r:Lou/f;

.field public final s:Lut/d;


# direct methods
.method public constructor <init>(IJJLjava/util/concurrent/TimeUnit;Lqt/s;Lqt/v;Z)V
    .locals 6

    move-object v0, p0

    move v5, p1

    move-wide v2, p2

    move-object v4, p6

    move-object v1, p7

    invoke-direct/range {v0 .. v5}, Ldu/d8;-><init>(Lqt/s;JLjava/util/concurrent/TimeUnit;I)V

    iput-object p8, v0, Ldu/f8;->m:Lqt/v;

    iput-wide p4, v0, Ldu/f8;->o:J

    iput-boolean p9, v0, Ldu/f8;->n:Z

    if-eqz p9, :cond_0

    invoke-virtual {p8}, Lqt/v;->b()Lqt/u;

    move-result-object p0

    iput-object p0, v0, Ldu/f8;->p:Lqt/u;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    iput-object p0, v0, Ldu/f8;->p:Lqt/u;

    :goto_0
    new-instance p0, Lut/d;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p0, v0, Ldu/f8;->s:Lut/d;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Ldu/f8;->s:Lut/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object p0, p0, Ldu/f8;->p:Lqt/u;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lrt/b;->c()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 11

    iget-object v0, p0, Ldu/d8;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Ldu/d8;->f:J

    iget-object v2, p0, Ldu/d8;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget v2, p0, Ldu/d8;->e:I

    invoke-static {v2, p0}, Lou/f;->K8(ILjava/lang/Runnable;)Lou/f;

    move-result-object v2

    iput-object v2, p0, Ldu/f8;->r:Lou/f;

    new-instance v3, Lcu/s;

    invoke-direct {v3, v2}, Lcu/s;-><init>(Lou/f;)V

    iget-object v2, p0, Ldu/d8;->a:Lqt/s;

    invoke-interface {v2, v3}, Lqt/s;->e(Ljava/lang/Object;)V

    new-instance v5, Ldu/e8;

    invoke-direct {v5, p0, v0, v1}, Ldu/e8;-><init>(Ldu/f8;J)V

    iget-boolean v0, p0, Ldu/f8;->n:Z

    iget-object v1, p0, Ldu/f8;->s:Lut/d;

    if-eqz v0, :cond_0

    iget-object v10, p0, Ldu/d8;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Ldu/f8;->p:Lqt/u;

    iget-wide v6, p0, Ldu/d8;->c:J

    move-wide v8, v6

    invoke-virtual/range {v4 .. v10}, Lqt/u;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lrt/b;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lut/b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    goto :goto_0

    :cond_0
    iget-object v10, p0, Ldu/d8;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Ldu/f8;->m:Lqt/v;

    iget-wide v6, p0, Ldu/d8;->c:J

    move-wide v8, v6

    invoke-virtual/range {v4 .. v10}, Lqt/v;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lrt/b;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lut/b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    :goto_0
    invoke-virtual {v3}, Lcu/s;->K8()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ldu/f8;->r:Lou/f;

    invoke-virtual {p0}, Lou/f;->onComplete()V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 11

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Ldu/d8;->b:Lwo/d;

    iget-object v1, p0, Ldu/d8;->a:Lqt/s;

    iget-object v2, p0, Ldu/f8;->r:Lou/f;

    const/4 v3, 0x1

    move v4, v3

    :cond_1
    :goto_0
    iget-boolean v5, p0, Ldu/d8;->k:Z

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lwo/d;->clear()V

    const/4 v2, 0x0

    iput-object v2, p0, Ldu/f8;->r:Lou/f;

    goto :goto_3

    :cond_2
    iget-boolean v5, p0, Ldu/d8;->g:Z

    invoke-virtual {v0}, Lwo/d;->poll()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    move v7, v3

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    if-eqz v5, :cond_7

    if-eqz v7, :cond_7

    iget-object v5, p0, Ldu/d8;->h:Ljava/lang/Throwable;

    if-eqz v5, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2, v5}, Lou/f;->onError(Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {v1, v5}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lou/f;->onComplete()V

    :cond_6
    invoke-interface {v1}, Lqt/s;->onComplete()V

    :goto_2
    invoke-virtual {p0}, Ldu/f8;->b()V

    iput-boolean v3, p0, Ldu/d8;->k:Z

    goto :goto_0

    :cond_7
    if-nez v7, :cond_b

    instance-of v5, v6, Ldu/e8;

    const-wide/16 v7, 0x0

    if-eqz v5, :cond_9

    check-cast v6, Ldu/e8;

    iget-wide v5, v6, Ldu/e8;->b:J

    iget-wide v9, p0, Ldu/d8;->f:J

    cmp-long v5, v5, v9

    if-eqz v5, :cond_8

    iget-boolean v5, p0, Ldu/f8;->n:Z

    if-nez v5, :cond_1

    :cond_8
    iput-wide v7, p0, Ldu/f8;->q:J

    invoke-virtual {p0, v2}, Ldu/f8;->i(Lou/f;)Lou/f;

    move-result-object v2

    goto :goto_0

    :cond_9
    if-eqz v2, :cond_1

    invoke-virtual {v2, v6}, Lou/f;->e(Ljava/lang/Object;)V

    iget-wide v5, p0, Ldu/f8;->q:J

    const-wide/16 v9, 0x1

    add-long/2addr v5, v9

    iget-wide v9, p0, Ldu/f8;->o:J

    cmp-long v9, v5, v9

    if-nez v9, :cond_a

    iput-wide v7, p0, Ldu/f8;->q:J

    invoke-virtual {p0, v2}, Ldu/f8;->i(Lou/f;)Lou/f;

    move-result-object v2

    goto :goto_0

    :cond_a
    iput-wide v5, p0, Ldu/f8;->q:J

    goto :goto_0

    :cond_b
    :goto_3
    neg-int v4, v4

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_1

    :goto_4
    return-void
.end method

.method public final i(Lou/f;)Lou/f;
    .locals 11

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lou/f;->onComplete()V

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Ldu/d8;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldu/f8;->b()V

    return-object p1

    :cond_1
    iget-wide v0, p0, Ldu/d8;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ldu/d8;->f:J

    iget-object p1, p0, Ldu/d8;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget p1, p0, Ldu/d8;->e:I

    invoke-static {p1, p0}, Lou/f;->K8(ILjava/lang/Runnable;)Lou/f;

    move-result-object p1

    iput-object p1, p0, Ldu/f8;->r:Lou/f;

    new-instance v2, Lcu/s;

    invoke-direct {v2, p1}, Lcu/s;-><init>(Lou/f;)V

    iget-object v3, p0, Ldu/d8;->a:Lqt/s;

    invoke-interface {v3, v2}, Lqt/s;->e(Ljava/lang/Object;)V

    iget-boolean v3, p0, Ldu/f8;->n:Z

    if-eqz v3, :cond_2

    new-instance v5, Ldu/e8;

    invoke-direct {v5, p0, v0, v1}, Ldu/e8;-><init>(Ldu/f8;J)V

    iget-object v10, p0, Ldu/d8;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Ldu/f8;->p:Lqt/u;

    iget-wide v6, p0, Ldu/d8;->c:J

    move-wide v8, v6

    invoke-virtual/range {v4 .. v10}, Lqt/u;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lrt/b;

    move-result-object v0

    iget-object p0, p0, Ldu/f8;->s:Lut/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lut/b;->e(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    :cond_2
    invoke-virtual {v2}, Lcu/s;->K8()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lou/f;->onComplete()V

    :cond_3
    return-object p1
.end method
