.class public final Lio/reactivex/internal/schedulers/a;
.super Lf1/j;
.source "SourceFile"


# instance fields
.field public final a:Lj1/b;

.field public final b:Lh1/a;

.field public final c:Lj1/b;

.field public final d:Lio/reactivex/internal/schedulers/c;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lio/reactivex/internal/schedulers/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/schedulers/a;->d:Lio/reactivex/internal/schedulers/c;

    new-instance p1, Lj1/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/schedulers/a;->a:Lj1/b;

    new-instance v0, Lh1/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/reactivex/internal/schedulers/a;->b:Lh1/a;

    new-instance v1, Lj1/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lio/reactivex/internal/schedulers/a;->c:Lj1/b;

    invoke-virtual {v1, p1}, Lj1/b;->a(Lh1/b;)Z

    invoke-virtual {v1, v0}, Lj1/b;->a(Lh1/b;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lh1/b;
    .locals 2

    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/a;->e:Z

    if-eqz v0, :cond_0

    sget-object p0, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    return-object p0

    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/schedulers/a;->d:Lio/reactivex/internal/schedulers/c;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lio/reactivex/internal/schedulers/a;->a:Lj1/b;

    invoke-virtual {v0, p1, v1, p0}, Lg1/c;->c(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;Lj1/a;)Lio/reactivex/internal/schedulers/ScheduledRunnable;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lh1/b;
    .locals 1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/a;->e:Z

    if-eqz v0, :cond_0

    sget-object p0, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    return-object p0

    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/schedulers/a;->d:Lio/reactivex/internal/schedulers/c;

    iget-object p0, p0, Lio/reactivex/internal/schedulers/a;->b:Lh1/a;

    invoke-virtual {v0, p1, p2, p0}, Lg1/c;->c(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;Lj1/a;)Lio/reactivex/internal/schedulers/ScheduledRunnable;

    move-result-object p0

    return-object p0
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/a;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/schedulers/a;->e:Z

    iget-object p0, p0, Lio/reactivex/internal/schedulers/a;->c:Lj1/b;

    invoke-virtual {p0}, Lj1/b;->dispose()V

    :cond_0
    return-void
.end method
