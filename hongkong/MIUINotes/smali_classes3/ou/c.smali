.class public final Lou/c;
.super Lou/d;
.source "SourceFile"

# interfaces
.implements Ltt/o;


# instance fields
.field public final a:Lou/b;

.field public b:Z

.field public c:Laq/f;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Lou/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lou/c;->a:Lou/b;

    return-void
.end method


# virtual methods
.method public final K8()V
    .locals 5

    :cond_0
    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lou/c;->c:Laq/f;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lou/c;->b:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lou/c;->c:Laq/f;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Laq/f;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    :goto_1
    if-eqz v0, :cond_0

    move v2, v1

    :goto_2
    const/4 v3, 0x4

    if-ge v2, v3, :cond_4

    aget-object v4, v0, v2

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    iget-object v3, p0, Lou/c;->a:Lou/b;

    invoke-static {v4, v3}, Liu/j;->a(Ljava/lang/Object;Lqt/s;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    aget-object v0, v0, v3

    check-cast v0, [Ljava/lang/Object;

    goto :goto_1

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(Lrt/b;)V
    .locals 2

    iget-boolean v0, p0, Lou/c;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lou/c;->d:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lou/c;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lou/c;->c:Laq/f;

    if-nez v0, :cond_1

    new-instance v0, Laq/f;

    invoke-direct {v0}, Laq/f;-><init>()V

    iput-object v0, p0, Lou/c;->c:Laq/f;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    new-instance v1, Liu/h;

    invoke-direct {v1, p1}, Liu/h;-><init>(Lrt/b;)V

    invoke-virtual {v0, v1}, Laq/f;->n(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_2
    iput-boolean v1, p0, Lou/c;->b:Z

    const/4 v1, 0x0

    :goto_1
    monitor-exit p0

    goto :goto_3

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_3
    if-eqz v1, :cond_4

    invoke-interface {p1}, Lrt/b;->c()V

    return-void

    :cond_4
    iget-object v0, p0, Lou/c;->a:Lou/b;

    invoke-virtual {v0, p1}, Lou/b;->a(Lrt/b;)V

    invoke-virtual {p0}, Lou/c;->K8()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lou/c;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lou/c;->d:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lou/c;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lou/c;->c:Laq/f;

    if-nez v0, :cond_2

    new-instance v0, Laq/f;

    invoke-direct {v0}, Laq/f;-><init>()V

    iput-object v0, p0, Lou/c;->c:Laq/f;

    :cond_2
    invoke-virtual {v0, p1}, Laq/f;->n(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lou/c;->b:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lou/c;->a:Lou/b;

    invoke-virtual {v0, p1}, Lou/b;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lou/c;->K8()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final k6(Lqt/s;)V
    .locals 0

    iget-object p0, p0, Lou/c;->a:Lou/b;

    invoke-virtual {p0, p1}, Lqt/l;->b(Lqt/s;)V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, Lou/c;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lou/c;->d:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lou/c;->d:Z

    iget-boolean v1, p0, Lou/c;->b:Z

    if-eqz v1, :cond_3

    iget-object v0, p0, Lou/c;->c:Laq/f;

    if-nez v0, :cond_2

    new-instance v0, Laq/f;

    invoke-direct {v0}, Laq/f;-><init>()V

    iput-object v0, p0, Lou/c;->c:Laq/f;

    :cond_2
    sget-object v1, Liu/j;->a:Liu/j;

    invoke-virtual {v0, v1}, Laq/f;->n(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_3
    iput-boolean v0, p0, Lou/c;->b:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lou/c;->a:Lou/b;

    invoke-virtual {p0}, Lou/b;->onComplete()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, Lou/c;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lou/c;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lou/c;->d:Z

    iget-boolean v0, p0, Lou/c;->b:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lou/c;->c:Laq/f;

    if-nez v0, :cond_2

    new-instance v0, Laq/f;

    invoke-direct {v0}, Laq/f;-><init>()V

    iput-object v0, p0, Lou/c;->c:Laq/f;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    new-instance v1, Liu/i;

    invoke-direct {v1, p1}, Liu/i;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, v0, Laq/f;->b:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    aput-object v1, p1, v2

    monitor-exit p0

    return-void

    :cond_3
    iput-boolean v1, p0, Lou/c;->b:Z

    move v1, v2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object p0, p0, Lou/c;->a:Lou/b;

    invoke-virtual {p0, p1}, Lou/b;->onError(Ljava/lang/Throwable;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lou/c;->a:Lou/b;

    invoke-static {p1, p0}, Liu/j;->a(Ljava/lang/Object;Lqt/s;)Z

    move-result p0

    return p0
.end method
