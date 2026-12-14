.class public final LRw/e;
.super LWw/X;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRw/e$a;
    }
.end annotation


# direct methods
.method public constructor <init>(LTw/k;LRw/e;LTw/b$a;Z)V
    .locals 7

    sget-object v3, LUw/g$a;->a:LUw/g$a$a;

    sget-object v4, LPx/t;->g:Lsx/f;

    sget-object v6, LTw/W;->v:LTw/W$a;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, LWw/X;-><init>(LTw/k;LTw/V;LUw/g;Lsx/f;LTw/b$a;LTw/W;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, LWw/D;->m:Z

    iput-boolean p4, v0, LWw/D;->L:Z

    const/4 p0, 0x0

    iput-boolean p0, v0, LWw/D;->M:Z

    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final S0(LTw/b$a;LTw/k;LTw/u;LTw/W;LUw/g;Lsx/f;)LWw/D;
    .locals 0

    const-string p4, "newOwner"

    invoke-static {p2, p4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "kind"

    invoke-static {p1, p4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "annotations"

    invoke-static {p5, p4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, LRw/e;

    check-cast p3, LRw/e;

    iget-boolean p0, p0, LWw/D;->L:Z

    invoke-direct {p4, p2, p3, p1, p0}, LRw/e;-><init>(LTw/k;LRw/e;LTw/b$a;Z)V

    return-object p4
.end method

.method public final T0(LWw/D$a;)LWw/D;
    .locals 8

    const-string v0, "configuration"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LWw/D;->T0(LWw/D$a;)LWw/D;

    move-result-object p0

    check-cast p0, LRw/e;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LWw/D;->h()Ljava/util/List;

    move-result-object p1

    const-string v0, "substituted.valueParameters"

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    check-cast v1, LTw/f0;

    invoke-interface {v1}, LTw/e0;->getType()LJx/E;

    move-result-object v1

    const-string v2, "it.type"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LQw/f;->c(LJx/E;)Lsx/f;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LWw/D;->h()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Low/m;->r(Ljava/lang/Iterable;I)I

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

    check-cast v3, LTw/f0;

    invoke-interface {v3}, LTw/e0;->getType()LJx/E;

    move-result-object v3

    invoke-static {v3, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LQw/f;->c(LJx/E;)Lsx/f;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LWw/D;->h()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr p1, v2

    const/4 v2, 0x1

    const-string v3, "valueParameters"

    if-nez p1, :cond_6

    invoke-virtual {p0}, LWw/D;->h()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Low/t;->C0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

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

    check-cast v5, Lnw/j;

    iget-object v6, v5, Lnw/j;->a:Ljava/lang/Object;

    check-cast v6, Lsx/f;

    iget-object v5, v5, Lnw/j;->b:Ljava/lang/Object;

    check-cast v5, LTw/f0;

    invoke-interface {v5}, LTw/k;->getName()Lsx/f;

    move-result-object v5

    invoke-static {v6, v5}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_6
    invoke-virtual {p0}, LWw/D;->h()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Low/m;->r(Ljava/lang/Iterable;I)I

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

    check-cast v4, LTw/f0;

    invoke-interface {v4}, LTw/k;->getName()Lsx/f;

    move-result-object v5

    const-string v6, "it.name"

    invoke-static {v5, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, LTw/f0;->l()I

    move-result v6

    sub-int v7, v6, p1

    if-ltz v7, :cond_7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsx/f;

    if-eqz v7, :cond_7

    move-object v5, v7

    :cond_7
    invoke-interface {v4, p0, v5, v6}, LTw/f0;->x0(LRw/e;Lsx/f;I)LTw/f0;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    sget-object p1, LJx/o0;->b:LJx/o0;

    invoke-virtual {p0, p1}, LWw/D;->W0(LJx/o0;)LWw/D$a;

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

    check-cast v1, Lsx/f;

    if-nez v1, :cond_b

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LWw/D$a;->v:Ljava/lang/Boolean;

    iput-object v3, p1, LWw/D$a;->g:Ljava/util/List;

    invoke-virtual {p0}, LWw/X;->d1()LTw/V;

    move-result-object v0

    iput-object v0, p1, LWw/D$a;->e:LTw/u;

    invoke-super {p0, p1}, LWw/D;->T0(LWw/D$a;)LWw/D;

    move-result-object p0

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    :cond_c
    :goto_3
    return-object p0
.end method

.method public final g0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
