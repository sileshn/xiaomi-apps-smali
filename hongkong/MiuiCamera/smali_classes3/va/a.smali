.class public final Lva/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lta/o;


# instance fields
.field public a:Lva/b;


# virtual methods
.method public final D()LKi/d;
    .locals 0

    iget-object p0, p0, Lva/a;->a:Lva/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lva/b;->b:Lta/b;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lta/j;->D()LKi/d;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    sget-object p0, LKi/d;->b:LKi/d;

    return-object p0
.end method

.method public final H()V
    .locals 0

    return-void
.end method

.method public final S()LKi/d;
    .locals 0

    iget-object p0, p0, Lva/a;->a:Lva/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lva/b;->b:Lta/b;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lta/j;->S()LKi/d;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    sget-object p0, LKi/d;->a:LKi/d;

    return-object p0
.end method

.method public final U()I
    .locals 0

    iget-object p0, p0, Lva/a;->a:Lva/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lva/b;->b:Lta/b;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lta/j;->U()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object p0, p0, Lva/a;->a:Lva/b;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lva/b;->b:Lta/b;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lta/j;->a()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final b(Lua/k;)Z
    .locals 1

    iget-object p0, p0, Lva/a;->a:Lva/b;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lva/b;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta/p;

    invoke-interface {v0, p1}, Lta/p;->b(Lua/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Lva/a;->a:Lva/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lva/b;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final d0(LCw/l;)V
    .locals 0

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lva/a;->a:Lva/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lva/b;->d:Lta/w;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lva/a;->a:Lva/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lva/b;->c:Lta/s;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f0()Lsa/l;
    .locals 1

    iget-object p0, p0, Lva/a;->a:Lva/b;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lva/b;->e:Lta/u;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lta/u;->f0()Lsa/l;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, Lva/a;->a:Lva/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lva/b;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getModuleIndex()I
    .locals 0

    const/16 p0, 0xa0

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lva/a;->a:Lva/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lva/b;->e:Lta/u;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final j0(Lta/m;I)V
    .locals 0

    return-void
.end method

.method public final p0(Lta/m;)V
    .locals 0

    return-void
.end method

.method public final t0()I
    .locals 0

    iget-object p0, p0, Lva/a;->a:Lva/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lva/b;->b:Lta/b;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lta/j;->t0()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final u0()Z
    .locals 0

    iget-object p0, p0, Lva/a;->a:Lva/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lva/b;->d:Lta/w;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lta/w;->u0()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final y(LCw/l;)V
    .locals 0

    return-void
.end method
