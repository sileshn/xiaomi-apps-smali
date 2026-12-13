.class public final Lio/reactivex/internal/schedulers/h;
.super Lf1/j;
.source "SourceFile"


# instance fields
.field public final a:Lh1/a;

.field public final b:Lio/reactivex/internal/schedulers/g;

.field public final c:Lio/reactivex/internal/schedulers/i;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/schedulers/g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lio/reactivex/internal/schedulers/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lio/reactivex/internal/schedulers/h;->b:Lio/reactivex/internal/schedulers/g;

    new-instance v0, Lh1/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/reactivex/internal/schedulers/h;->a:Lh1/a;

    iget-object v0, p1, Lio/reactivex/internal/schedulers/g;->c:Lh1/a;

    iget-boolean v0, v0, Lh1/a;->b:Z

    if-eqz v0, :cond_0

    sget-object p1, Lio/reactivex/internal/schedulers/j;->f:Lio/reactivex/internal/schedulers/i;

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lio/reactivex/internal/schedulers/g;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lio/reactivex/internal/schedulers/g;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/internal/schedulers/i;

    if-eqz v0, :cond_0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance v0, Lio/reactivex/internal/schedulers/i;

    iget-object v1, p1, Lio/reactivex/internal/schedulers/g;->f:Lio/reactivex/internal/schedulers/RxThreadFactory;

    invoke-direct {v0, v1}, Lio/reactivex/internal/schedulers/i;-><init>(Lio/reactivex/internal/schedulers/RxThreadFactory;)V

    iget-object p1, p1, Lio/reactivex/internal/schedulers/g;->c:Lh1/a;

    invoke-virtual {p1, v0}, Lh1/a;->a(Lh1/b;)Z

    goto :goto_0

    :goto_1
    iput-object p1, p0, Lio/reactivex/internal/schedulers/h;->c:Lio/reactivex/internal/schedulers/i;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lh1/b;
    .locals 1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lio/reactivex/internal/schedulers/h;->a:Lh1/a;

    iget-boolean v0, v0, Lh1/a;->b:Z

    if-eqz v0, :cond_0

    sget-object p0, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    return-object p0

    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/schedulers/h;->c:Lio/reactivex/internal/schedulers/i;

    iget-object p0, p0, Lio/reactivex/internal/schedulers/h;->a:Lh1/a;

    invoke-virtual {v0, p1, p2, p0}, Lg1/c;->c(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;Lj1/a;)Lio/reactivex/internal/schedulers/ScheduledRunnable;

    move-result-object p0

    return-object p0
.end method

.method public final dispose()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lio/reactivex/internal/schedulers/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/reactivex/internal/schedulers/h;->a:Lh1/a;

    invoke-virtual {v0}, Lh1/a;->dispose()V

    iget-object v0, p0, Lio/reactivex/internal/schedulers/h;->b:Lio/reactivex/internal/schedulers/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, v0, Lio/reactivex/internal/schedulers/g;->a:J

    add-long/2addr v1, v3

    iget-object p0, p0, Lio/reactivex/internal/schedulers/h;->c:Lio/reactivex/internal/schedulers/i;

    iput-wide v1, p0, Lio/reactivex/internal/schedulers/i;->d:J

    iget-object v0, v0, Lio/reactivex/internal/schedulers/g;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
