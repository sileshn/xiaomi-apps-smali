.class public final Lio/reactivex/rxjava3/internal/schedulers/f;
.super Lx3/o;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:LB3/a;

.field public final b:Lio/reactivex/rxjava3/internal/schedulers/e;

.field public final c:Lio/reactivex/rxjava3/internal/schedulers/g;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/internal/schedulers/e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lio/reactivex/rxjava3/internal/schedulers/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lio/reactivex/rxjava3/internal/schedulers/f;->b:Lio/reactivex/rxjava3/internal/schedulers/e;

    new-instance v0, LB3/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB3/a;-><init>(I)V

    iput-object v0, p0, Lio/reactivex/rxjava3/internal/schedulers/f;->a:LB3/a;

    iget-object v0, p1, Lio/reactivex/rxjava3/internal/schedulers/e;->c:LB3/a;

    iget-boolean v0, v0, LB3/a;->b:Z

    if-eqz v0, :cond_0

    sget-object p1, Lio/reactivex/rxjava3/internal/schedulers/h;->f:Lio/reactivex/rxjava3/internal/schedulers/g;

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lio/reactivex/rxjava3/internal/schedulers/e;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lio/reactivex/rxjava3/internal/schedulers/e;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/internal/schedulers/g;

    if-eqz v0, :cond_0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance v0, Lio/reactivex/rxjava3/internal/schedulers/g;

    iget-object v1, p1, Lio/reactivex/rxjava3/internal/schedulers/e;->f:Ljava/util/concurrent/ThreadFactory;

    invoke-direct {v0, v1}, Lio/reactivex/rxjava3/internal/schedulers/g;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    iget-object p1, p1, Lio/reactivex/rxjava3/internal/schedulers/e;->c:LB3/a;

    invoke-virtual {p1, v0}, LB3/a;->a(Ly3/a;)Z

    goto :goto_0

    :goto_1
    iput-object p1, p0, Lio/reactivex/rxjava3/internal/schedulers/f;->c:Lio/reactivex/rxjava3/internal/schedulers/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ly3/a;
    .locals 6

    iget-object v0, p0, Lio/reactivex/rxjava3/internal/schedulers/f;->a:LB3/a;

    iget-boolean v0, v0, LB3/a;->b:Z

    if-eqz v0, :cond_0

    sget-object p0, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;

    return-object p0

    :cond_0
    iget-object v0, p0, Lio/reactivex/rxjava3/internal/schedulers/f;->c:Lio/reactivex/rxjava3/internal/schedulers/g;

    iget-object v5, p0, Lio/reactivex/rxjava3/internal/schedulers/f;->a:LB3/a;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/rxjava3/internal/schedulers/j;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ly3/b;)Lio/reactivex/rxjava3/internal/schedulers/ScheduledRunnable;

    move-result-object p0

    return-object p0
.end method

.method public final dispose()V
    .locals 7

    iget-object v0, p0, Lio/reactivex/rxjava3/internal/schedulers/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/reactivex/rxjava3/internal/schedulers/f;->a:LB3/a;

    invoke-virtual {v0}, LB3/a;->dispose()V

    sget-boolean v0, Lio/reactivex/rxjava3/internal/schedulers/h;->g:Z

    if-eqz v0, :cond_0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lio/reactivex/rxjava3/internal/schedulers/f;->c:Lio/reactivex/rxjava3/internal/schedulers/g;

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lio/reactivex/rxjava3/internal/schedulers/j;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ly3/b;)Lio/reactivex/rxjava3/internal/schedulers/ScheduledRunnable;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/reactivex/rxjava3/internal/schedulers/f;->b:Lio/reactivex/rxjava3/internal/schedulers/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, v0, Lio/reactivex/rxjava3/internal/schedulers/e;->a:J

    add-long/2addr v1, v3

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/schedulers/f;->c:Lio/reactivex/rxjava3/internal/schedulers/g;

    iput-wide v1, p0, Lio/reactivex/rxjava3/internal/schedulers/g;->c:J

    iget-object v0, v0, Lio/reactivex/rxjava3/internal/schedulers/e;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 0

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/schedulers/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final run()V
    .locals 5

    iget-object v0, p0, Lio/reactivex/rxjava3/internal/schedulers/f;->b:Lio/reactivex/rxjava3/internal/schedulers/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, v0, Lio/reactivex/rxjava3/internal/schedulers/e;->a:J

    add-long/2addr v1, v3

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/schedulers/f;->c:Lio/reactivex/rxjava3/internal/schedulers/g;

    iput-wide v1, p0, Lio/reactivex/rxjava3/internal/schedulers/g;->c:J

    iget-object v0, v0, Lio/reactivex/rxjava3/internal/schedulers/e;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method
