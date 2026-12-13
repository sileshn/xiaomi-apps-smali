.class public final Lio/reactivex/rxjava3/internal/schedulers/a;
.super Lx3/o;
.source "SourceFile"


# instance fields
.field public final a:LB3/a;

.field public final b:LB3/a;

.field public final c:LB3/a;

.field public final d:Lio/reactivex/rxjava3/internal/schedulers/c;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/internal/schedulers/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/rxjava3/internal/schedulers/a;->d:Lio/reactivex/rxjava3/internal/schedulers/c;

    new-instance p1, LB3/a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LB3/a;-><init>(I)V

    iput-object p1, p0, Lio/reactivex/rxjava3/internal/schedulers/a;->a:LB3/a;

    new-instance v0, LB3/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB3/a;-><init>(I)V

    iput-object v0, p0, Lio/reactivex/rxjava3/internal/schedulers/a;->b:LB3/a;

    new-instance v1, LB3/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LB3/a;-><init>(I)V

    iput-object v1, p0, Lio/reactivex/rxjava3/internal/schedulers/a;->c:LB3/a;

    invoke-virtual {v1, p1}, LB3/a;->a(Ly3/a;)Z

    invoke-virtual {v1, v0}, LB3/a;->a(Ly3/a;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ly3/a;
    .locals 6

    iget-boolean v0, p0, Lio/reactivex/rxjava3/internal/schedulers/a;->e:Z

    if-eqz v0, :cond_0

    sget-object p0, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;

    return-object p0

    :cond_0
    iget-object v0, p0, Lio/reactivex/rxjava3/internal/schedulers/a;->d:Lio/reactivex/rxjava3/internal/schedulers/c;

    iget-object v5, p0, Lio/reactivex/rxjava3/internal/schedulers/a;->b:LB3/a;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/rxjava3/internal/schedulers/j;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ly3/b;)Lio/reactivex/rxjava3/internal/schedulers/ScheduledRunnable;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 7

    iget-boolean v0, p0, Lio/reactivex/rxjava3/internal/schedulers/a;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lio/reactivex/rxjava3/internal/schedulers/a;->d:Lio/reactivex/rxjava3/internal/schedulers/c;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Lio/reactivex/rxjava3/internal/schedulers/a;->a:LB3/a;

    const-wide/16 v3, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lio/reactivex/rxjava3/internal/schedulers/j;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ly3/b;)Lio/reactivex/rxjava3/internal/schedulers/ScheduledRunnable;

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lio/reactivex/rxjava3/internal/schedulers/a;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/rxjava3/internal/schedulers/a;->e:Z

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/schedulers/a;->c:LB3/a;

    invoke-virtual {p0}, LB3/a;->dispose()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 0

    iget-boolean p0, p0, Lio/reactivex/rxjava3/internal/schedulers/a;->e:Z

    return p0
.end method
