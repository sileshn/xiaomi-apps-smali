.class public final Lbx/e;
.super Lgx/V;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbx/e$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Ldx/k;Lbx/e;Ldx/b$a;Z)V
    .locals 7

    sget-object v3, Lex/g$a;->a:Lex/g$a$a;

    sget-object v4, LZx/t;->g:LCx/f;

    sget-object v6, Ldx/X;->F:Ldx/X$a;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lgx/V;-><init>(Ldx/k;Ldx/W;Lex/g;LCx/f;Ldx/b$a;Ldx/X;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lgx/D;->m:Z

    iput-boolean p4, v0, Lgx/D;->L:Z

    const/4 p0, 0x0

    iput-boolean p0, v0, Lgx/D;->M:Z

    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final T0(LCx/f;Ldx/b$a;Ldx/k;Ldx/u;Ldx/X;Lex/g;)Lgx/D;
    .locals 0

    const-string p1, "newOwner"

    invoke-static {p3, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "kind"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "annotations"

    invoke-static {p6, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lbx/e;

    check-cast p4, Lbx/e;

    iget-boolean p0, p0, Lgx/D;->L:Z

    invoke-direct {p1, p3, p4, p2, p0}, Lbx/e;-><init>(Ldx/k;Lbx/e;Ldx/b$a;Z)V

    return-object p1
.end method

.method public final U0(Lgx/D$a;)Lgx/D;
    .locals 8

    const-string v0, "configuration"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lgx/D;->U0(Lgx/D$a;)Lgx/D;

    move-result-object p0

    check-cast p0, Lbx/e;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lgx/D;->h()Ljava/util/List;

    move-result-object p1

    const-string v0, "substituted.valueParameters"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldx/g0;

    invoke-interface {v1}, Ldx/f0;->getType()LTx/C;

    move-result-object v1

    const-string v2, "it.type"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lax/f;->c(LTx/C;)LCx/f;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lgx/D;->h()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldx/g0;

    invoke-interface {v3}, Ldx/f0;->getType()LTx/C;

    move-result-object v3

    invoke-static {v3, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lax/f;->c(LTx/C;)LCx/f;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lgx/D;->h()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr p1, v2

    const/4 v2, 0x1

    const-string v3, "valueParameters"

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lgx/D;->h()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lyw/t;->V0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxw/j;

    iget-object v6, v5, Lxw/j;->a:Ljava/lang/Object;

    check-cast v6, LCx/f;

    iget-object v5, v5, Lxw/j;->b:Ljava/lang/Object;

    check-cast v5, Ldx/g0;

    invoke-interface {v5}, Ldx/k;->getName()LCx/f;

    move-result-object v5

    invoke-static {v6, v5}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_6
    invoke-virtual {p0}, Lgx/D;->h()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldx/g0;

    invoke-interface {v4}, Ldx/k;->getName()LCx/f;

    move-result-object v5

    const-string v6, "it.name"

    invoke-static {v5, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ldx/g0;->l()I

    move-result v6

    sub-int v7, v6, p1

    if-ltz v7, :cond_7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LCx/f;

    if-eqz v7, :cond_7

    move-object v5, v7

    :cond_7
    invoke-interface {v4, p0, v5, v6}, Ldx/g0;->D(Lbx/e;LCx/f;I)Ldx/g0;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    sget-object p1, LTx/o0;->b:LTx/o0;

    invoke-virtual {p0, p1}, Lgx/D;->X0(LTx/o0;)Lgx/D$a;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    :cond_9
    move v2, v4

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCx/f;

    if-nez v1, :cond_b

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lgx/D$a;->v:Ljava/lang/Boolean;

    iput-object v3, p1, Lgx/D$a;->g:Ljava/util/List;

    invoke-virtual {p0}, Lgx/V;->e1()Ldx/W;

    move-result-object v0

    iput-object v0, p1, Lgx/D$a;->e:Ldx/u;

    invoke-super {p0, p1}, Lgx/D;->U0(Lgx/D$a;)Lgx/D;

    move-result-object p0

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    :cond_c
    :goto_3
    return-object p0
.end method

.method public final d0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
