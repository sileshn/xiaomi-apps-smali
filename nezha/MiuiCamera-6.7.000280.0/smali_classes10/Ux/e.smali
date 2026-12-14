.class public abstract LUx/e;
.super LAe/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUx/e$a;
    }
.end annotation


# direct methods
.method public static e(LTx/K;)LTx/K;
    .locals 11

    invoke-virtual {p0}, LTx/C;->U0()LTx/a0;

    move-result-object v0

    instance-of v1, v0, LGx/c;

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    check-cast v0, LGx/c;

    iget-object v1, v0, LGx/c;->a:LTx/h0;

    invoke-interface {v1}, LTx/h0;->c()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, LTx/h0;->getType()LTx/C;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LTx/C;->X0()LTx/s0;

    move-result-object v1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, v3

    :goto_1
    iget-object v1, v0, LGx/c;->b:LUx/j;

    if-nez v1, :cond_3

    invoke-virtual {v0}, LGx/c;->p()Ljava/util/Collection;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTx/C;

    invoke-virtual {v2}, LTx/C;->X0()LTx/s0;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v1, LUx/j;

    const-string v2, "projection"

    iget-object v5, v0, LGx/c;->a:LTx/h0;

    invoke-static {v5, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LUx/i;

    invoke-direct {v2, v4}, LUx/i;-><init>(Ljava/util/ArrayList;)V

    const/16 v4, 0x8

    invoke-direct {v1, v5, v2, v3, v4}, LUx/j;-><init>(LTx/h0;LUx/i;Ldx/c0;I)V

    iput-object v1, v0, LGx/c;->b:LUx/j;

    :cond_3
    new-instance v4, LUx/h;

    sget-object v5, LWx/b;->a:LWx/b;

    iget-object v6, v0, LGx/c;->b:LUx/j;

    invoke-static {v6}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, LTx/C;->T0()LTx/Y;

    move-result-object v8

    invoke-virtual {p0}, LTx/C;->V0()Z

    move-result v9

    const/16 v10, 0x20

    invoke-direct/range {v4 .. v10}, LUx/h;-><init>(LWx/b;LUx/j;LTx/s0;LTx/Y;ZI)V

    return-object v4

    :cond_4
    instance-of v1, v0, LHx/r;

    if-nez v1, :cond_a

    instance-of v1, v0, LTx/A;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LTx/C;->V0()Z

    move-result v1

    if-eqz v1, :cond_9

    check-cast v0, LTx/A;

    iget-object p0, v0, LTx/A;->b:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTx/C;

    invoke-static {v2}, LEf/z;->u(LTx/C;)LTx/s0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    iget-object p0, v0, LTx/A;->a:LTx/C;

    if-eqz p0, :cond_7

    invoke-static {p0}, LEf/z;->u(LTx/C;)LTx/s0;

    move-result-object v3

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    new-instance v1, LTx/A;

    invoke-direct {v1, p0}, LTx/A;-><init>(Ljava/util/AbstractCollection;)V

    iput-object v3, v1, LTx/A;->a:LTx/C;

    move-object v3, v1

    :goto_4
    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, v3

    :goto_5
    invoke-virtual {v0}, LTx/A;->c()LTx/K;

    move-result-object p0

    :cond_9
    return-object p0

    :cond_a
    check-cast v0, LHx/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    throw v3
.end method


# virtual methods
.method public final d(LWx/g;)LTx/s0;
    .locals 4

    const-string v0, "type"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LTx/C;

    if-eqz v0, :cond_5

    check-cast p1, LTx/C;

    invoke-virtual {p1}, LTx/C;->X0()LTx/s0;

    move-result-object p1

    instance-of v0, p1, LTx/K;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LTx/K;

    invoke-static {v0}, LUx/e;->e(LTx/K;)LTx/K;

    move-result-object v0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LTx/w;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LTx/w;

    iget-object v1, v0, LTx/w;->b:LTx/K;

    invoke-static {v1}, LUx/e;->e(LTx/K;)LTx/K;

    move-result-object v2

    iget-object v0, v0, LTx/w;->c:LTx/K;

    invoke-static {v0}, LUx/e;->e(LTx/K;)LTx/K;

    move-result-object v3

    if-ne v2, v1, :cond_2

    if-eq v3, v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v2, v3}, LTx/D;->c(LTx/K;LTx/K;)LTx/s0;

    move-result-object v0

    :goto_1
    invoke-static {p1}, LDd/a;->Q0(LTx/C;)LTx/C;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, LUx/e;->d(LWx/g;)LTx/s0;

    move-result-object p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    invoke-static {v0, p0}, LDd/a;->V0(LTx/s0;LTx/C;)LTx/s0;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
