.class public final Lnt0/q0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lnt0/s0$a;

.field public final b:Lnt0/s0;


# direct methods
.method public constructor <init>(Lnt0/s0$a;Lnt0/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt0/q0;->a:Lnt0/s0$a;

    iput-object p2, p0, Lnt0/q0;->b:Lnt0/s0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lnt0/q0;->a:Lnt0/s0$a;

    invoke-virtual {v0}, Lnt0/s0$a;->a()Ltt0/e;

    move-result-object v1

    invoke-interface {v1}, Ltt0/h;->k()Ljv0/h1;

    move-result-object v1

    invoke-interface {v1}, Ljv0/h1;->g()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "getSupertypes(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljv0/h0;

    new-instance v4, Lnt0/l2;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v5, Lnt0/j0;

    iget-object v6, p0, Lnt0/q0;->b:Lnt0/s0;

    invoke-direct {v5, v3, v0, v6}, Lnt0/j0;-><init>(Ljv0/h0;Lnt0/s0$a;Lnt0/s0;)V

    invoke-direct {v4, v3, v5}, Lnt0/l2;-><init>(Ljv0/h0;Lct0/a;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnt0/s0$a;->a()Ltt0/e;

    move-result-object p0

    sget-object v1, Lqt0/l;->e:Lsu0/f;

    sget-object v1, Lqt0/r$a;->a:Lsu0/d;

    invoke-static {p0, v1}, Lqt0/l;->b(Ltt0/e;Lsu0/d;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lqt0/r$a;->b:Lsu0/d;

    invoke-static {p0, v1}, Lqt0/l;->b(Ltt0/e;Lsu0/d;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnt0/l2;

    iget-object v1, v1, Lnt0/l2;->a:Ljv0/h0;

    invoke-static {v1}, Lvu0/i;->c(Ljv0/h0;)Ltt0/e;

    move-result-object v1

    invoke-interface {v1}, Ltt0/e;->getKind()Ltt0/f;

    move-result-object v1

    const-string v3, "getKind(...)"

    invoke-static {v1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ltt0/f;->b:Ltt0/f;

    if-eq v1, v3, :cond_3

    sget-object v3, Ltt0/f;->e:Ltt0/f;

    if-ne v1, v3, :cond_5

    goto :goto_1

    :cond_4
    :goto_2
    new-instance p0, Lnt0/l2;

    invoke-virtual {v0}, Lnt0/s0$a;->a()Ltt0/e;

    move-result-object v0

    invoke-static {v0}, Lzu0/d;->e(Ltt0/k;)Lqt0/l;

    move-result-object v0

    invoke-virtual {v0}, Lqt0/l;->e()Ljv0/q0;

    move-result-object v0

    sget-object v1, Lnt0/k0;->a:Lnt0/k0;

    invoke-direct {p0, v0, v1}, Lnt0/l2;-><init>(Ljv0/h0;Lct0/a;)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    invoke-static {v2}, Lgu0/d;->c(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
