.class public final Landroidx/lifecycle/j;
.super Landroidx/lifecycle/q0;
.source "SourceFile"


# instance fields
.field public l:Lw/f;

.field public m:Landroidx/lifecycle/d;


# virtual methods
.method public final g()V
    .locals 4

    iget-object v0, p0, Landroidx/lifecycle/j;->l:Lw/f;

    invoke-virtual {v0}, Lw/f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Lw/b;

    invoke-virtual {v0}, Lw/b;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p0, p0, Landroidx/lifecycle/j;->m:Landroidx/lifecycle/d;

    if-eqz p0, :cond_2

    iget-object v0, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast v0, Lrv/r1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v0, Lrv/r1;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/lifecycle/c;

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/c;-><init>(Landroidx/lifecycle/d;Lwu/e;)V

    iget-object v2, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v2, Lwv/d;

    const/4 v3, 0x3

    invoke-static {v2, v1, v1, v0, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v0}, Lw/b;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Landroidx/lifecycle/j;->l:Lw/f;

    invoke-virtual {v0}, Lw/f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Lw/b;

    invoke-virtual {v0}, Lw/b;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Landroidx/lifecycle/j;->m:Landroidx/lifecycle/d;

    if-eqz p0, :cond_1

    iget-object v0, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast v0, Lrv/r1;

    if-nez v0, :cond_0

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    iget-object v0, v0, Lsv/d;->e:Lsv/d;

    new-instance v1, Landroidx/lifecycle/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/b;-><init>(Landroidx/lifecycle/d;Lwu/e;)V

    iget-object v3, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v3, Lwv/d;

    const/4 v4, 0x2

    invoke-static {v3, v0, v2, v1, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cancel call cannot happen without a maybeRun"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Lw/b;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final m(Lyu/c;)V
    .locals 4

    instance-of v0, p1, Landroidx/lifecycle/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/lifecycle/i;

    iget v1, v0, Landroidx/lifecycle/i;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/lifecycle/i;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/lifecycle/i;

    invoke-direct {v0, p0, p1}, Landroidx/lifecycle/i;-><init>(Landroidx/lifecycle/j;Lyu/c;)V

    :goto_0
    iget-object p0, v0, Landroidx/lifecycle/i;->a:Ljava/lang/Object;

    sget-object p1, Lxu/a;->a:Lxu/a;

    iget p1, v0, Landroidx/lifecycle/i;->c:I

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-void
.end method
