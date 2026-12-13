.class public Lg1/c;
.super Lf1/j;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public volatile b:Z

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg1/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lg1/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/reactivex/internal/schedulers/RxThreadFactory;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lg1/c;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-boolean v1, Lio/reactivex/internal/schedulers/l;->a:Z

    .line 5
    invoke-static {v0, p1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    .line 6
    sget-boolean v0, Lio/reactivex/internal/schedulers/l;->a:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_0

    .line 7
    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 8
    sget-object v1, Lio/reactivex/internal/schedulers/l;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_0
    iput-object p1, p0, Lg1/c;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)Lh1/b;
    .locals 1

    iget v0, p0, Lg1/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lf1/j;->a(Ljava/lang/Runnable;)Lh1/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lg1/c;->b(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lh1/b;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lh1/b;
    .locals 4

    iget v0, p0, Lg1/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lg1/c;->b:Z

    if-eqz v0, :cond_0

    sget-object p0, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lg1/c;->c(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;Lj1/a;)Lio/reactivex/internal/schedulers/ScheduledRunnable;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    if-eqz p2, :cond_3

    iget-boolean v0, p0, Lg1/c;->b:Z

    if-eqz v0, :cond_1

    sget-object p0, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    goto :goto_1

    :cond_1
    new-instance v0, Lg1/d;

    iget-object v1, p0, Lg1/c;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-direct {v0, v1, p1}, Lg1/d;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lg1/c;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const-wide/16 v2, 0x0

    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-boolean p1, p0, Lg1/c;->b:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lg1/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string/jumbo p1, "unit == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;Lj1/a;)Lio/reactivex/internal/schedulers/ScheduledRunnable;
    .locals 0

    new-instance p2, Lio/reactivex/internal/schedulers/ScheduledRunnable;

    invoke-direct {p2, p1, p3}, Lio/reactivex/internal/schedulers/ScheduledRunnable;-><init>(Ljava/lang/Runnable;Lj1/a;)V

    if-eqz p3, :cond_0

    invoke-interface {p3, p2}, Lj1/a;->a(Lh1/b;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lg1/c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    :try_start_0
    invoke-interface {p0, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-virtual {p2, p0}, Lio/reactivex/internal/schedulers/ScheduledRunnable;->setFuture(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    if-eqz p3, :cond_1

    invoke-interface {p3, p2}, Lj1/a;->c(Lh1/b;)Z

    :cond_1
    invoke-static {p0}, Lcom/bumptech/glide/c;->H(Ljava/lang/Throwable;)V

    :goto_0
    return-object p2
.end method

.method public final dispose()V
    .locals 1

    iget v0, p0, Lg1/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lg1/c;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg1/c;->b:Z

    iget-object p0, p0, Lg1/c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_0
    return-void

    :pswitch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lg1/c;->b:Z

    iget-object v0, p0, Lg1/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
