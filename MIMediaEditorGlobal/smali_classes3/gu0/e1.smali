.class public final Lgu0/e1;
.super Lwt0/c;
.source "SourceFile"


# instance fields
.field public final k:Lfu0/j;

.field public final l:Lju0/q;


# direct methods
.method public constructor <init>(Lfu0/j;Lju0/q;ILtt0/l;)V
    .locals 10

    const-string v0, "javaTypeParameter"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lfu0/j;->a:Lfu0/d;

    iget-object v2, v0, Lfu0/d;->a:Liv0/o;

    new-instance v4, Lfu0/f;

    const/4 v1, 0x0

    invoke-direct {v4, p1, p2, v1}, Lfu0/f;-><init>(Lfu0/j;Lju0/c;Z)V

    invoke-interface {p2}, Lju0/n;->getName()Lsu0/f;

    move-result-object v5

    sget-object v6, Ljv0/a2;->c:Ljv0/a2;

    const/4 v7, 0x0

    iget-object v9, v0, Lfu0/d;->m:Ltt0/b1;

    move-object v1, p0

    move v8, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v9}, Lwt0/c;-><init>(Liv0/o;Ltt0/k;Lut0/h;Lsu0/f;Ljv0/a2;ZILtt0/b1;)V

    iput-object p1, v1, Lgu0/e1;->k:Lfu0/j;

    iput-object p2, v1, Lgu0/e1;->l:Lju0/q;

    return-void
.end method


# virtual methods
.method public final P0(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljv0/h0;",
            ">;)",
            "Ljava/util/List<",
            "Ljv0/h0;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lgu0/e1;->k:Lfu0/j;

    iget-object v0, v3, Lfu0/j;->a:Lfu0/d;

    iget-object v6, v0, Lfu0/d;->r:Lku0/h1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Los0/q;->p(Ljava/lang/Iterable;I)I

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

    check-cast v7, Ljv0/h0;

    const-string v0, "<this>"

    invoke-static {v7, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v1, Lku0/f1;->a:Lku0/f1;

    invoke-static {v7, v1, v0}, Ljv0/w1;->c(Ljv0/h0;Lct0/l;Lsv0/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    move-object v4, v6

    move-object v6, v7

    goto :goto_1

    :cond_0
    new-instance v0, Lku0/j1;

    sget-object v4, Lcu0/b;->f:Lcu0/b;

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lku0/j1;-><init>(Lut0/a;ZLfu0/j;Lcu0/b;Z)V

    move-object v4, v6

    move-object v6, v7

    sget-object v7, Los0/z;->a:Los0/z;

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v5, v0

    invoke-virtual/range {v4 .. v9}, Lku0/h1;->b(Lku0/j1;Ljv0/h0;Ljava/util/List;Lku0/l1;Z)Ljv0/h0;

    move-result-object v7

    if-nez v7, :cond_1

    :goto_1
    move-object v7, v6

    :cond_1
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v1

    move-object v6, v4

    goto :goto_0

    :cond_2
    return-object v10
.end method

.method public final Q0(Ljv0/h0;)V
    .locals 0

    const-string p0, "type"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final R0()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljv0/h0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lgu0/e1;->l:Lju0/q;

    invoke-interface {v0}, Lju0/q;->getUpperBounds()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lgu0/e1;->k:Lfu0/j;

    if-eqz v1, :cond_0

    iget-object p0, v2, Lfu0/j;->a:Lfu0/d;

    iget-object p0, p0, Lfu0/d;->o:Ltt0/c0;

    invoke-interface {p0}, Ltt0/c0;->m()Lqt0/l;

    move-result-object p0

    invoke-virtual {p0}, Lqt0/l;->e()Ljv0/q0;

    move-result-object p0

    iget-object v0, v2, Lfu0/j;->a:Lfu0/d;

    iget-object v0, v0, Lfu0/d;->o:Ltt0/c0;

    invoke-interface {v0}, Ltt0/c0;->m()Lqt0/l;

    move-result-object v0

    invoke-virtual {v0}, Lqt0/l;->p()Ljv0/q0;

    move-result-object v0

    invoke-static {p0, v0}, Ljv0/k0;->a(Ljv0/q0;Ljv0/q0;)Ljv0/z1;

    move-result-object p0

    invoke-static {p0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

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

    check-cast v3, Lju0/f;

    iget-object v4, v2, Lfu0/j;->d:Lhu0/d;

    sget-object v5, Ljv0/v1;->b:Ljv0/v1;

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-static {v5, v6, p0, v7}, Lcom/google/android/gms/internal/measurement/cb;->a(Ljv0/v1;ZLgu0/e1;I)Lhu0/a;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lhu0/d;->d(Lju0/p;Lhu0/a;)Ljv0/h0;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method
