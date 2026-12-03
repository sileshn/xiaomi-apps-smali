.class public final Lqx/F;
.super Lgx/f;
.source "SourceFile"


# instance fields
.field public final k:Lpx/g;

.field public final l:Ltx/w;


# direct methods
.method public constructor <init>(Lpx/g;Ltx/w;ILdx/l;)V
    .locals 10

    const-string v0, "javaTypeParameter"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lpx/g;->a:Lpx/c;

    iget-object v2, v0, Lpx/c;->a:LSx/c;

    new-instance v4, Lpx/e;

    const/4 v1, 0x0

    invoke-direct {v4, p1, p2, v1}, Lpx/e;-><init>(Lpx/g;Ltx/d;Z)V

    invoke-interface {p2}, Ltx/s;->getName()LCx/f;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v6, 0x1

    iget-object v9, v0, Lpx/c;->m:Ldx/a0$a;

    move-object v1, p0

    move v8, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v9}, Lgx/f;-><init>(LSx/c;Ldx/k;Lex/g;LCx/f;IZILdx/a0$a;)V

    iput-object p1, v1, Lqx/F;->k:Lpx/g;

    iput-object p2, v1, Lqx/F;->l:Ltx/w;

    return-void
.end method


# virtual methods
.method public final S0(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LTx/C;",
            ">;)",
            "Ljava/util/List<",
            "LTx/C;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lqx/F;->k:Lpx/g;

    iget-object v0, v3, Lpx/g;->a:Lpx/c;

    iget-object v6, v0, Lpx/c;->r:Lux/t;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LTx/C;

    sget-object v0, Lux/s;->a:Lux/s;

    const-string v1, "<this>"

    invoke-static {v7, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "predicate"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v7, v0, v1}, LTx/q0;->d(LTx/C;LMw/l;Ldy/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    move-object v4, v6

    goto :goto_1

    :cond_0
    new-instance v0, Lux/v;

    sget-object v4, Lmx/c;->f:Lmx/c;

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lux/v;-><init>(Ldx/l;ZLpx/g;Lmx/c;Z)V

    move-object v4, v6

    move-object v6, v7

    sget-object v7, Lyw/v;->a:Lyw/v;

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v5, v0

    invoke-virtual/range {v4 .. v9}, Lux/t;->b(Lux/v;LTx/C;Ljava/util/List;Lux/x;Z)LTx/C;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v6

    :cond_1
    :goto_1
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v1

    move-object v6, v4

    goto :goto_0

    :cond_2
    return-object v10
.end method

.method public final T0(LTx/C;)V
    .locals 0

    const-string p0, "type"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final U0()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LTx/C;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lqx/F;->l:Ltx/w;

    invoke-interface {v0}, Ltx/w;->getUpperBounds()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lqx/F;->k:Lpx/g;

    if-eqz v1, :cond_0

    iget-object p0, v2, Lpx/g;->a:Lpx/c;

    iget-object p0, p0, Lpx/c;->o:Lgx/L;

    iget-object p0, p0, Lgx/L;->d:Lax/j;

    invoke-virtual {p0}, Lax/j;->e()LTx/K;

    move-result-object p0

    iget-object v0, v2, Lpx/g;->a:Lpx/c;

    iget-object v0, v0, Lpx/c;->o:Lgx/L;

    iget-object v0, v0, Lgx/L;->d:Lax/j;

    invoke-virtual {v0}, Lax/j;->o()LTx/K;

    move-result-object v0

    invoke-static {p0, v0}, LTx/D;->c(LTx/K;LTx/K;)LTx/s0;

    move-result-object p0

    invoke-static {p0}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltx/j;

    iget-object v4, v2, Lpx/g;->e:Lrx/d;

    sget-object v5, LTx/p0;->b:LTx/p0;

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-static {v5, v6, p0, v7}, LDd/a;->U0(LTx/p0;ZLqx/F;I)Lrx/a;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lrx/d;->d(Ltx/v;Lrx/a;)LTx/C;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method
