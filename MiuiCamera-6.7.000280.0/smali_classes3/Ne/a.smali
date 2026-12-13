.class public final LNe/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/ArrayList;Ljava/util/List;Lax/j;)LTx/C;
    .locals 1

    new-instance v0, LTx/S;

    invoke-direct {v0, p0}, LTx/S;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v0}, LTx/o0;->e(LTx/k0;)LTx/o0;

    move-result-object p0

    invoke-static {p1}, Lyw/t;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTx/C;

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, LTx/o0;->j(ILTx/C;)LTx/C;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Lax/j;->m()LTx/K;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final b(Lxj/e;Lxj/e;)V
    .locals 0

    if-eq p0, p1, :cond_0

    if-eqz p0, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-interface {p0}, Lxj/e;->release()V

    sget-object p1, Lxw/z;->a:Lxw/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    return-void
.end method

.method public static c(D)I
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, p0, v0

    if-lez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v0, p0, v0

    if-gez v0, :cond_1

    const/high16 p0, -0x80000000

    return p0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot round NaN value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(F)I
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot round NaN value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(Ldx/c0;)LTx/C;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ldx/k;->e()Ldx/k;

    move-result-object v0

    const-string/jumbo v1, "this.containingDeclaration"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Ldx/i;

    const-string/jumbo v2, "upperBounds"

    const-string v3, "it.typeConstructor"

    const/16 v4, 0xa

    if-eqz v1, :cond_1

    check-cast v0, Ldx/i;

    invoke-interface {v0}, Ldx/h;->n()LTx/a0;

    move-result-object v0

    invoke-interface {v0}, LTx/a0;->q()Ljava/util/List;

    move-result-object v0

    const-string v1, "descriptor.typeConstructor.parameters"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldx/c0;

    invoke-interface {v4}, Ldx/c0;->n()LTx/a0;

    move-result-object v4

    invoke-static {v4, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ldx/c0;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LJx/b;->e(Ldx/k;)Lax/j;

    move-result-object p0

    invoke-static {v1, v0, p0}, LNe/a;->a(Ljava/util/ArrayList;Ljava/util/List;Lax/j;)LTx/C;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v1, v0, Ldx/u;

    if-eqz v1, :cond_3

    check-cast v0, Ldx/u;

    invoke-interface {v0}, Ldx/a;->r()Ljava/util/List;

    move-result-object v0

    const-string v1, "descriptor.typeParameters"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldx/c0;

    invoke-interface {v4}, Ldx/c0;->n()LTx/a0;

    move-result-object v4

    invoke-static {v4, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ldx/c0;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LJx/b;->e(Ldx/k;)Lax/j;

    move-result-object p0

    invoke-static {v1, v0, p0}, LNe/a;->a(Ljava/util/ArrayList;Ljava/util/List;Lax/j;)LTx/C;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported descriptor type to build star projection type based on type parameters of it"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
