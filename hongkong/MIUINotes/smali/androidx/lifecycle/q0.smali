.class public Landroidx/lifecycle/q0;
.super Landroidx/lifecycle/n0;
.source "SourceFile"


# virtual methods
.method public k(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "setValue"

    invoke-static {v0}, Landroidx/lifecycle/n0;->a(Ljava/lang/String;)V

    iget v0, p0, Landroidx/lifecycle/n0;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/lifecycle/n0;->g:I

    iput-object p1, p0, Landroidx/lifecycle/n0;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/n0;->c(Landroidx/lifecycle/m0;)V

    return-void
.end method

.method public l(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/n0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/lifecycle/n0;->f:Ljava/lang/Object;

    sget-object v2, Landroidx/lifecycle/n0;->k:Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/n0;->f:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lv/a;->d()Lv/a;

    move-result-object p1

    iget-object p0, p0, Landroidx/lifecycle/n0;->j:La1/b;

    invoke-virtual {p1, p0}, Lv/a;->c(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
