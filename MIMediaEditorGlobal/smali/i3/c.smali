.class public final Li3/c;
.super Li3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Li3/a<",
        "TV;>;"
    }
.end annotation


# virtual methods
.method public final h(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, Li3/a;->g:Ljava/lang/Object;

    :cond_0
    sget-object v0, Li3/a;->f:Li3/a$a;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Li3/a$a;->b(Li3/a;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Li3/a;->b(Li3/a;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Ljava/lang/Throwable;)Z
    .locals 2

    new-instance v0, Li3/a$c;

    invoke-direct {v0, p1}, Li3/a$c;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Li3/a;->f:Li3/a$a;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Li3/a$a;->b(Li3/a;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Li3/a;->b(Li3/a;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Ldc/i;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldc/i<",
            "+TV;>;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li3/a;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Li3/a;->e(Ldc/i;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Li3/a;->f:Li3/a$a;

    invoke-virtual {v0, p0, v3, p1}, Li3/a$a;->b(Li3/a;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Li3/a;->b(Li3/a;)V

    return v2

    :cond_0
    new-instance v0, Li3/a$f;

    invoke-direct {v0, p0, p1}, Li3/a$f;-><init>(Li3/c;Ldc/i;)V

    sget-object v4, Li3/a;->f:Li3/a$a;

    invoke-virtual {v4, p0, v3, v0}, Li3/a$a;->b(Li3/a;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :try_start_0
    sget-object v1, Li3/b;->a:Li3/b;

    invoke-interface {p1, v0, v1}, Ldc/i;->k(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :catchall_0
    move-exception p1

    :try_start_1
    new-instance v1, Li3/a$c;

    invoke-direct {v1, p1}, Li3/a$c;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    sget-object v1, Li3/a$c;->b:Li3/a$c;

    :goto_0
    sget-object p1, Li3/a;->f:Li3/a$a;

    invoke-virtual {p1, p0, v0, v1}, Li3/a$a;->b(Li3/a;Ljava/lang/Object;Ljava/lang/Object;)Z

    return v2

    :cond_1
    iget-object v0, p0, Li3/a;->a:Ljava/lang/Object;

    :cond_2
    instance-of p0, v0, Li3/a$b;

    if-eqz p0, :cond_3

    check-cast v0, Li3/a$b;

    iget-boolean p0, v0, Li3/a$b;->a:Z

    invoke-interface {p1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    return v1
.end method
