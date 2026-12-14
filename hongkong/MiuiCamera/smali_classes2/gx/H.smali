.class public final Lgx/H;
.super LWw/f;
.source "SourceFile"


# instance fields
.field public final k:Lfx/g;

.field public final l:Ljx/w;


# direct methods
.method public constructor <init>(Lfx/g;Ljx/w;ILTw/l;)V
    .locals 10

    const-string v0, "javaTypeParameter"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lfx/g;->a:Lfx/c;

    iget-object v2, v0, Lfx/c;->a:LIx/d;

    new-instance v4, Lfx/e;

    const/4 v1, 0x0

    invoke-direct {v4, p1, p2, v1}, Lfx/e;-><init>(Lfx/g;Ljx/d;Z)V

    invoke-interface {p2}, Ljx/s;->getName()Lsx/f;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v6, 0x1

    iget-object v9, v0, Lfx/c;->m:LTw/Z$a;

    move-object v1, p0

    move v8, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v9}, LWw/f;-><init>(LIx/d;LTw/k;LUw/g;Lsx/f;IZILTw/Z$a;)V

    iput-object p1, v1, Lgx/H;->k:Lfx/g;

    iput-object p2, v1, Lgx/H;->l:Ljx/w;

    return-void
.end method


# virtual methods
.method public final N0(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LJx/E;",
            ">;)",
            "Ljava/util/List<",
            "LJx/E;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lgx/H;->k:Lfx/g;

    iget-object v0, v3, Lfx/g;->a:Lfx/c;

    iget-object v6, v0, Lfx/c;->r:Lkx/s;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Low/m;->r(Ljava/lang/Iterable;I)I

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

    check-cast v7, LJx/E;

    sget-object v0, Lkx/r;->a:Lkx/r;

    const-string v1, "<this>"

    invoke-static {v7, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "predicate"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v7, v0, v1}, LJx/q0;->d(LJx/E;LCw/l;LSx/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    move-object v4, v6

    goto :goto_1

    :cond_0
    new-instance v0, Lkx/u;

    sget-object v4, Lcx/c;->f:Lcx/c;

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkx/u;-><init>(LTw/l;ZLfx/g;Lcx/c;Z)V

    move-object v4, v6

    move-object v6, v7

    sget-object v7, Low/v;->a:Low/v;

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v5, v0

    invoke-virtual/range {v4 .. v9}, Lkx/s;->b(Lkx/u;LJx/E;Ljava/util/List;Lkx/w;Z)LJx/E;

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

.method public final S0(LJx/E;)V
    .locals 0

    const-string p0, "type"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final T0()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LJx/E;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lgx/H;->l:Ljx/w;

    invoke-interface {v0}, Ljx/w;->getUpperBounds()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lgx/H;->k:Lfx/g;

    if-eqz v1, :cond_0

    iget-object p0, v2, Lfx/g;->a:Lfx/c;

    iget-object p0, p0, Lfx/c;->o:LWw/N;

    iget-object p0, p0, LWw/N;->d:LQw/j;

    invoke-virtual {p0}, LQw/j;->e()LJx/L;

    move-result-object p0

    iget-object v0, v2, Lfx/g;->a:Lfx/c;

    iget-object v0, v0, Lfx/c;->o:LWw/N;

    iget-object v0, v0, LWw/N;->d:LQw/j;

    invoke-virtual {v0}, LQw/j;->o()LJx/L;

    move-result-object v0

    invoke-static {p0, v0}, LJx/F;->c(LJx/L;LJx/L;)LJx/s0;

    move-result-object p0

    invoke-static {p0}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Low/m;->r(Ljava/lang/Iterable;I)I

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

    check-cast v3, Ljx/j;

    iget-object v4, v2, Lfx/g;->e:Lhx/d;

    sget-object v5, LJx/p0;->b:LJx/p0;

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-static {v5, v6, p0, v7}, Lct/c;->o(LJx/p0;ZLgx/H;I)Lhx/a;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lhx/d;->d(Ljx/v;Lhx/a;)LJx/E;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method
