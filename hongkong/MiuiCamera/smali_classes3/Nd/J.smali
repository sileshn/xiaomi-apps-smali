.class public final LNd/J;
.super LNd/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "LNd/j<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LNd/F;

.field public c:Z

.field public volatile d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LNd/j;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LNd/J;->a:Ljava/lang/Object;

    new-instance v0, LNd/F;

    invoke-direct {v0}, LNd/F;-><init>()V

    iput-object v0, p0, LNd/J;->b:LNd/F;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;LNd/d;)V
    .locals 1

    new-instance v0, LNd/v;

    invoke-direct {v0, p1, p2}, LNd/v;-><init>(Ljava/util/concurrent/Executor;LNd/d;)V

    iget-object p1, p0, LNd/J;->b:LNd/F;

    invoke-virtual {p1, v0}, LNd/F;->a(LNd/E;)V

    invoke-virtual {p0}, LNd/J;->x()V

    return-void
.end method

.method public final b(LNd/e;)V
    .locals 2

    sget-object v0, LNd/l;->a:LNd/I;

    new-instance v1, LNd/x;

    invoke-direct {v1, v0, p1}, LNd/x;-><init>(Ljava/util/concurrent/Executor;LNd/e;)V

    iget-object p1, p0, LNd/J;->b:LNd/F;

    invoke-virtual {p1, v1}, LNd/F;->a(LNd/E;)V

    invoke-virtual {p0}, LNd/J;->x()V

    return-void
.end method

.method public final c(Ljava/util/concurrent/Executor;LNd/e;)V
    .locals 1

    new-instance v0, LNd/x;

    invoke-direct {v0, p1, p2}, LNd/x;-><init>(Ljava/util/concurrent/Executor;LNd/e;)V

    iget-object p1, p0, LNd/J;->b:LNd/F;

    invoke-virtual {p1, v0}, LNd/F;->a(LNd/E;)V

    invoke-virtual {p0}, LNd/J;->x()V

    return-void
.end method

.method public final d(Ljava/util/concurrent/Executor;LNd/f;)LNd/J;
    .locals 1

    new-instance v0, LNd/z;

    invoke-direct {v0, p1, p2}, LNd/z;-><init>(Ljava/util/concurrent/Executor;LNd/f;)V

    iget-object p1, p0, LNd/J;->b:LNd/F;

    invoke-virtual {p1, v0}, LNd/F;->a(LNd/E;)V

    invoke-virtual {p0}, LNd/J;->x()V

    return-object p0
.end method

.method public final e(LNd/g;)LNd/J;
    .locals 1

    sget-object v0, LNd/l;->a:LNd/I;

    invoke-virtual {p0, v0, p1}, LNd/J;->f(Ljava/util/concurrent/Executor;LNd/g;)LNd/J;

    return-object p0
.end method

.method public final f(Ljava/util/concurrent/Executor;LNd/g;)LNd/J;
    .locals 1

    new-instance v0, LNd/B;

    invoke-direct {v0, p1, p2}, LNd/B;-><init>(Ljava/util/concurrent/Executor;LNd/g;)V

    iget-object p1, p0, LNd/J;->b:LNd/F;

    invoke-virtual {p1, v0}, LNd/F;->a(LNd/E;)V

    invoke-virtual {p0}, LNd/J;->x()V

    return-object p0
.end method

.method public final g(Ljava/util/concurrent/Executor;LNd/b;)LNd/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "LNd/b<",
            "TTResult;TTContinuationResult;>;)",
            "LNd/j<",
            "TTContinuationResult;>;"
        }
    .end annotation

    new-instance v0, LNd/J;

    invoke-direct {v0}, LNd/J;-><init>()V

    new-instance v1, LNd/r;

    invoke-direct {v1, p1, p2, v0}, LNd/r;-><init>(Ljava/util/concurrent/Executor;LNd/b;LNd/J;)V

    iget-object p1, p0, LNd/J;->b:LNd/F;

    invoke-virtual {p1, v1}, LNd/F;->a(LNd/E;)V

    invoke-virtual {p0}, LNd/J;->x()V

    return-object v0
.end method

.method public final h(Ljava/util/concurrent/Executor;LNd/b;)LNd/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "LNd/b<",
            "TTResult;",
            "LNd/j<",
            "TTContinuationResult;>;>;)",
            "LNd/j<",
            "TTContinuationResult;>;"
        }
    .end annotation

    new-instance v0, LNd/J;

    invoke-direct {v0}, LNd/J;-><init>()V

    new-instance v1, LNd/t;

    invoke-direct {v1, p1, p2, v0}, LNd/t;-><init>(Ljava/util/concurrent/Executor;LNd/b;LNd/J;)V

    iget-object p1, p0, LNd/J;->b:LNd/F;

    invoke-virtual {p1, v1}, LNd/F;->a(LNd/E;)V

    invoke-virtual {p0}, LNd/J;->x()V

    return-object v0
.end method

.method public final i()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, LNd/J;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LNd/J;->f:Ljava/lang/Exception;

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

    iget-object v0, p0, LNd/J;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LNd/J;->c:Z

    const-string v2, "Task is not yet complete"

    invoke-static {v2, v1}, Lrd/h;->h(Ljava/lang/String;Z)V

    iget-boolean v1, p0, LNd/J;->d:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LNd/J;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object p0, p0, LNd/J;->e:Ljava/lang/Object;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, LNd/h;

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

    iget-object v1, p0, LNd/J;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, LNd/J;->c:Z

    const-string v3, "Task is not yet complete"

    invoke-static {v3, v2}, Lrd/h;->h(Ljava/lang/String;Z)V

    iget-boolean v2, p0, LNd/J;->d:Z

    if-nez v2, :cond_2

    iget-object v2, p0, LNd/J;->f:Ljava/lang/Exception;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, p0, LNd/J;->f:Ljava/lang/Exception;

    if-nez v0, :cond_0

    iget-object p0, p0, LNd/J;->e:Ljava/lang/Object;

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, LNd/h;

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    iget-object p0, p0, LNd/J;->f:Ljava/lang/Exception;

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

    iget-boolean p0, p0, LNd/J;->d:Z

    return p0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, LNd/J;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, LNd/J;->c:Z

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

    iget-object v0, p0, LNd/J;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LNd/J;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, LNd/J;->d:Z

    if-nez v1, :cond_0

    iget-object p0, p0, LNd/J;->f:Ljava/lang/Exception;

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

.method public final o(Ljava/util/concurrent/Executor;LNd/i;)LNd/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "LNd/i<",
            "TTResult;TTContinuationResult;>;)",
            "LNd/j<",
            "TTContinuationResult;>;"
        }
    .end annotation

    new-instance v0, LNd/J;

    invoke-direct {v0}, LNd/J;-><init>()V

    new-instance v1, LNd/D;

    invoke-direct {v1, p1, p2, v0}, LNd/D;-><init>(Ljava/util/concurrent/Executor;LNd/i;LNd/J;)V

    iget-object p1, p0, LNd/J;->b:LNd/F;

    invoke-virtual {p1, v1}, LNd/F;->a(LNd/E;)V

    invoke-virtual {p0}, LNd/J;->x()V

    return-object v0
.end method

.method public final p(LNd/d;)V
    .locals 1

    sget-object v0, LNd/l;->a:LNd/I;

    invoke-virtual {p0, v0, p1}, LNd/J;->a(Ljava/util/concurrent/Executor;LNd/d;)V

    return-void
.end method

.method public final q(LNd/f;)LNd/J;
    .locals 1

    sget-object v0, LNd/l;->a:LNd/I;

    invoke-virtual {p0, v0, p1}, LNd/J;->d(Ljava/util/concurrent/Executor;LNd/f;)LNd/J;

    return-object p0
.end method

.method public final r(LNd/i;)LNd/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "LNd/i<",
            "TTResult;TTContinuationResult;>;)",
            "LNd/j<",
            "TTContinuationResult;>;"
        }
    .end annotation

    sget-object v0, LNd/l;->a:LNd/I;

    new-instance v1, LNd/J;

    invoke-direct {v1}, LNd/J;-><init>()V

    new-instance v2, LNd/D;

    invoke-direct {v2, v0, p1, v1}, LNd/D;-><init>(Ljava/util/concurrent/Executor;LNd/i;LNd/J;)V

    iget-object p1, p0, LNd/J;->b:LNd/F;

    invoke-virtual {p1, v2}, LNd/F;->a(LNd/E;)V

    invoke-virtual {p0}, LNd/J;->x()V

    return-object v1
.end method

.method public final s(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Lrd/h;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LNd/J;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LNd/J;->w()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LNd/J;->c:Z

    iput-object p1, p0, LNd/J;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LNd/J;->b:LNd/F;

    invoke-virtual {p1, p0}, LNd/F;->b(LNd/j;)V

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

    iget-object v0, p0, LNd/J;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LNd/J;->w()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LNd/J;->c:Z

    iput-object p1, p0, LNd/J;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LNd/J;->b:LNd/F;

    invoke-virtual {p1, p0}, LNd/F;->b(LNd/j;)V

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

    iget-object v0, p0, LNd/J;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LNd/J;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LNd/J;->c:Z

    iput-boolean v1, p0, LNd/J;->d:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LNd/J;->b:LNd/F;

    invoke-virtual {v0, p0}, LNd/F;->b(LNd/j;)V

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

    iget-object v0, p0, LNd/J;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LNd/J;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LNd/J;->c:Z

    iput-object p1, p0, LNd/J;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LNd/J;->b:LNd/F;

    invoke-virtual {p1, p0}, LNd/F;->b(LNd/j;)V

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

    iget-boolean v0, p0, LNd/J;->c:Z

    if-eqz v0, :cond_4

    sget v0, LNd/c;->a:I

    invoke-virtual {p0}, LNd/J;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LNd/J;->i()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LNd/J;->n()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean p0, p0, LNd/J;->d:Z

    if-eqz p0, :cond_0

    const-string p0, "cancellation"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "unknown issue"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LNd/J;->j()Ljava/lang/Object;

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
    new-instance v1, LNd/c;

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

    iget-object v0, p0, LNd/J;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LNd/J;->c:Z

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

    iget-object v0, p0, LNd/J;->b:LNd/F;

    invoke-virtual {v0, p0}, LNd/F;->b(LNd/j;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
