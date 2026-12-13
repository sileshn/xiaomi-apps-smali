.class public Landroidx/lifecycle/E;
.super Landroidx/lifecycle/D;
.source "SourceFile"


# virtual methods
.method public final g(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "setValue"

    invoke-static {v0}, Landroidx/lifecycle/D;->a(Ljava/lang/String;)V

    iget v0, p0, Landroidx/lifecycle/D;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/lifecycle/D;->g:I

    iput-object p1, p0, Landroidx/lifecycle/D;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/D;->c(Landroidx/lifecycle/C;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/D;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/lifecycle/D;->f:Ljava/lang/Object;

    sget-object v2, Landroidx/lifecycle/D;->k:Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/D;->f:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lk/a;->d()Lk/a;

    move-result-object p1

    iget-object p0, p0, Landroidx/lifecycle/D;->j:LF5/d;

    invoke-virtual {p1, p0}, Lk/a;->c(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
