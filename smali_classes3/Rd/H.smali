.class public final LRd/H;
.super LRd/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "LRd/i<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LRd/D;

.field public c:Z

.field public volatile d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LRd/i;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LRd/H;->a:Ljava/lang/Object;

    new-instance v0, LRd/D;

    invoke-direct {v0}, LRd/D;-><init>()V

    iput-object v0, p0, LRd/H;->b:LRd/D;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;LRd/c;)V
    .locals 1

    new-instance v0, LRd/t;

    invoke-direct {v0, p1, p2}, LRd/t;-><init>(Ljava/util/concurrent/Executor;LRd/c;)V

    iget-object p1, p0, LRd/H;->b:LRd/D;

    invoke-virtual {p1, v0}, LRd/D;->a(LRd/C;)V

    invoke-virtual {p0}, LRd/H;->x()V

    return-void
.end method

.method public final b(LRd/d;)V
    .locals 2

    sget-object v0, LRd/k;->a:LRd/G;

    new-instance v1, LRd/v;

    invoke-direct {v1, v0, p1}, LRd/v;-><init>(Ljava/util/concurrent/Executor;LRd/d;)V

    iget-object p1, p0, LRd/H;->b:LRd/D;

    invoke-virtual {p1, v1}, LRd/D;->a(LRd/C;)V

    invoke-virtual {p0}, LRd/H;->x()V

    return-void
.end method

.method public final c(Ljava/util/concurrent/Executor;LRd/d;)V
    .locals 1

    new-instance v0, LRd/v;

    invoke-direct {v0, p1, p2}, LRd/v;-><init>(Ljava/util/concurrent/Executor;LRd/d;)V

    iget-object p1, p0, LRd/H;->b:LRd/D;

    invoke-virtual {p1, v0}, LRd/D;->a(LRd/C;)V

    invoke-virtual {p0}, LRd/H;->x()V

    return-void
.end method

.method public final d(Ljava/util/concurrent/Executor;LRd/e;)LRd/H;
    .locals 1

    new-instance v0, LRd/x;

    invoke-direct {v0, p1, p2}, LRd/x;-><init>(Ljava/util/concurrent/Executor;LRd/e;)V

    iget-object p1, p0, LRd/H;->b:LRd/D;

    invoke-virtual {p1, v0}, LRd/D;->a(LRd/C;)V

    invoke-virtual {p0}, LRd/H;->x()V

    return-object p0
.end method

.method public final e(LRd/f;)LRd/H;
    .locals 1

    sget-object v0, LRd/k;->a:LRd/G;

    invoke-virtual {p0, v0, p1}, LRd/H;->f(Ljava/util/concurrent/Executor;LRd/f;)LRd/H;

    return-object p0
.end method

.method public final f(Ljava/util/concurrent/Executor;LRd/f;)LRd/H;
    .locals 1

    new-instance v0, LRd/z;

    invoke-direct {v0, p1, p2}, LRd/z;-><init>(Ljava/util/concurrent/Executor;LRd/f;)V

    iget-object p1, p0, LRd/H;->b:LRd/D;

    invoke-virtual {p1, v0}, LRd/D;->a(LRd/C;)V

    invoke-virtual {p0}, LRd/H;->x()V

    return-object p0
.end method

.method public final g(Ljava/util/concurrent/Executor;LRd/a;)LRd/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "LRd/a<",
            "TTResult;TTContinuationResult;>;)",
            "LRd/i<",
            "TTContinuationResult;>;"
        }
    .end annotation

    new-instance v0, LRd/H;

    invoke-direct {v0}, LRd/H;-><init>()V

    new-instance v1, LRd/p;

    invoke-direct {v1, p1, p2, v0}, LRd/p;-><init>(Ljava/util/concurrent/Executor;LRd/a;LRd/H;)V

    iget-object p1, p0, LRd/H;->b:LRd/D;

    invoke-virtual {p1, v1}, LRd/D;->a(LRd/C;)V

    invoke-virtual {p0}, LRd/H;->x()V

    return-object v0
.end method

.method public final h(Ljava/util/concurrent/Executor;LRd/a;)LRd/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "LRd/a<",
            "TTResult;",
            "LRd/i<",
            "TTContinuationResult;>;>;)",
            "LRd/i<",
            "TTContinuationResult;>;"
        }
    .end annotation

    new-instance v0, LRd/H;

    invoke-direct {v0}, LRd/H;-><init>()V

    new-instance v1, LRd/r;

    invoke-direct {v1, p1, p2, v0}, LRd/r;-><init>(Ljava/util/concurrent/Executor;LRd/a;LRd/H;)V

    iget-object p1, p0, LRd/H;->b:LRd/D;

    invoke-virtual {p1, v1}, LRd/D;->a(LRd/C;)V

    invoke-virtual {p0}, LRd/H;->x()V

    return-object v0
.end method

.method public final i()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, LRd/H;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LRd/H;->f:Ljava/lang/Exception;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTResult;"
        }
    .end annotation

    iget-object v0, p0, LRd/H;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LRd/H;->c:Z

    const-string v2, "Task is not yet complete"

    invoke-static {v2, v1}, Lvd/h;->h(Ljava/lang/String;Z)V

    iget-boolean v1, p0, LRd/H;->d:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LRd/H;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object p0, p0, LRd/H;->e:Ljava/lang/Object;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, LRd/g;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task is already canceled."

    invoke-direct {p0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final k()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-class v0, Ljava/io/IOException;

    iget-object v1, p0, LRd/H;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, LRd/H;->c:Z

    const-string v3, "Task is not yet complete"

    invoke-static {v3, v2}, Lvd/h;->h(Ljava/lang/String;Z)V

    iget-boolean v2, p0, LRd/H;->d:Z

    if-nez v2, :cond_2

    iget-object v2, p0, LRd/H;->f:Ljava/lang/Exception;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, p0, LRd/H;->f:Ljava/lang/Exception;

    if-nez v0, :cond_0

    iget-object p0, p0, LRd/H;->e:Ljava/lang/Object;

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, LRd/g;

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    iget-object p0, p0, LRd/H;->f:Ljava/lang/Exception;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    throw p0

    :cond_2
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task is already canceled."

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, LRd/H;->d:Z

    return p0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, LRd/H;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, LRd/H;->c:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final n()Z
    .locals 3

    iget-object v0, p0, LRd/H;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LRd/H;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, LRd/H;->d:Z

    if-nez v1, :cond_0

    iget-object p0, p0, LRd/H;->f:Ljava/lang/Exception;

    if-nez p0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final o(Ljava/util/concurrent/Executor;LRd/h;)LRd/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "LRd/h<",
            "TTResult;TTContinuationResult;>;)",
            "LRd/i<",
            "TTContinuationResult;>;"
        }
    .end annotation

    new-instance v0, LRd/H;

    invoke-direct {v0}, LRd/H;-><init>()V

    new-instance v1, LRd/B;

    invoke-direct {v1, p1, p2, v0}, LRd/B;-><init>(Ljava/util/concurrent/Executor;LRd/h;LRd/H;)V

    iget-object p1, p0, LRd/H;->b:LRd/D;

    invoke-virtual {p1, v1}, LRd/D;->a(LRd/C;)V

    invoke-virtual {p0}, LRd/H;->x()V

    return-object v0
.end method

.method public final p(LRd/c;)V
    .locals 1

    sget-object v0, LRd/k;->a:LRd/G;

    invoke-virtual {p0, v0, p1}, LRd/H;->a(Ljava/util/concurrent/Executor;LRd/c;)V

    return-void
.end method

.method public final q(LRd/e;)LRd/H;
    .locals 1

    sget-object v0, LRd/k;->a:LRd/G;

    invoke-virtual {p0, v0, p1}, LRd/H;->d(Ljava/util/concurrent/Executor;LRd/e;)LRd/H;

    return-object p0
.end method

.method public final r(LRd/h;)LRd/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "LRd/h<",
            "TTResult;TTContinuationResult;>;)",
            "LRd/i<",
            "TTContinuationResult;>;"
        }
    .end annotation

    sget-object v0, LRd/k;->a:LRd/G;

    new-instance v1, LRd/H;

    invoke-direct {v1}, LRd/H;-><init>()V

    new-instance v2, LRd/B;

    invoke-direct {v2, v0, p1, v1}, LRd/B;-><init>(Ljava/util/concurrent/Executor;LRd/h;LRd/H;)V

    iget-object p1, p0, LRd/H;->b:LRd/D;

    invoke-virtual {p1, v2}, LRd/D;->a(LRd/C;)V

    invoke-virtual {p0}, LRd/H;->x()V

    return-object v1
.end method

.method public final s(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Lvd/h;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRd/H;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LRd/H;->w()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LRd/H;->c:Z

    iput-object p1, p0, LRd/H;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LRd/H;->b:LRd/D;

    invoke-virtual {p1, p0}, LRd/D;->b(LRd/i;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LRd/H;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LRd/H;->w()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LRd/H;->c:Z

    iput-object p1, p0, LRd/H;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LRd/H;->b:LRd/D;

    invoke-virtual {p1, p0}, LRd/D;->b(LRd/i;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, LRd/H;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LRd/H;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LRd/H;->c:Z

    iput-boolean v1, p0, LRd/H;->d:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LRd/H;->b:LRd/D;

    invoke-virtual {v0, p0}, LRd/D;->b(LRd/i;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final v(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, LRd/H;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LRd/H;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LRd/H;->c:Z

    iput-object p1, p0, LRd/H;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LRd/H;->b:LRd/D;

    invoke-virtual {p1, p0}, LRd/D;->b(LRd/i;)V

    return v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final w()V
    .locals 3

    iget-boolean v0, p0, LRd/H;->c:Z

    if-eqz v0, :cond_4

    sget v0, LRd/b;->a:I

    invoke-virtual {p0}, LRd/H;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LRd/H;->i()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LRd/H;->n()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean p0, p0, LRd/H;->d:Z

    if-eqz p0, :cond_0

    const-string p0, "cancellation"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "unknown issue"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LRd/H;->j()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "result "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, "failure"

    :goto_0
    new-instance v1, LRd/b;

    const-string v2, "Complete with: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string p0, "DuplicateTaskCompletionException can only be created from completed Task."

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v1

    :cond_4
    return-void
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, LRd/H;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LRd/H;->c:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LRd/H;->b:LRd/D;

    invoke-virtual {v0, p0}, LRd/D;->b(LRd/i;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
