.class public final Lio/reactivex/internal/schedulers/m;
.super Lf1/j;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Lh1/a;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/schedulers/m;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Lh1/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/schedulers/m;->b:Lh1/a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lh1/b;
    .locals 1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-boolean p2, p0, Lio/reactivex/internal/schedulers/m;->c:Z

    if-eqz p2, :cond_0

    sget-object p0, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    return-object p0

    :cond_0
    new-instance p2, Lio/reactivex/internal/schedulers/ScheduledRunnable;

    iget-object v0, p0, Lio/reactivex/internal/schedulers/m;->b:Lh1/a;

    invoke-direct {p2, p1, v0}, Lio/reactivex/internal/schedulers/ScheduledRunnable;-><init>(Ljava/lang/Runnable;Lj1/a;)V

    iget-object p1, p0, Lio/reactivex/internal/schedulers/m;->b:Lh1/a;

    invoke-virtual {p1, p2}, Lh1/a;->a(Lh1/b;)Z

    :try_start_0
    iget-object p1, p0, Lio/reactivex/internal/schedulers/m;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/reactivex/internal/schedulers/ScheduledRunnable;->setFuture(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lio/reactivex/internal/schedulers/m;->dispose()V

    invoke-static {p1}, Lcom/bumptech/glide/c;->H(Ljava/lang/Throwable;)V

    sget-object p0, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    return-object p0
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/m;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/schedulers/m;->c:Z

    iget-object p0, p0, Lio/reactivex/internal/schedulers/m;->b:Lh1/a;

    invoke-virtual {p0}, Lh1/a;->dispose()V

    :cond_0
    return-void
.end method
