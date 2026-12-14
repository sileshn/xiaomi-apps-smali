.class public final Lgu0/c1;
.super Lgu0/d1;
.source "SourceFile"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final n:Lju0/d;

.field public final o:Lgu0/o;


# direct methods
.method public constructor <init>(Lfu0/j;Lju0/d;Lgu0/o;)V
    .locals 1

    const-string v0, "jClass"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lgu0/v0;-><init>(Lfu0/j;Lgu0/b0;)V

    iput-object p2, p0, Lgu0/c1;->n:Lju0/d;

    iput-object p3, p0, Lgu0/c1;->o:Lgu0/o;

    return-void
.end method

.method public static v(Ltt0/r0;)Ltt0/r0;
    .locals 2

    invoke-interface {p0}, Ltt0/b;->getKind()Ltt0/b$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltt0/b$a;->b:Ltt0/b$a;

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ltt0/b;->n()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "getOverriddenDescriptors(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltt0/r0;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v1}, Lgu0/c1;->v(Ltt0/r0;)Ltt0/r0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Los0/x;->o0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Los0/x;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt0/r0;

    return-object p0
.end method


# virtual methods
.method public final e(Lsu0/f;Lbu0/a;)Ltt0/h;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "location"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Lcv0/d;Lct0/l;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcv0/d;",
            "Lct0/l<",
            "-",
            "Lsu0/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    const-string p0, "kindFilter"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Los0/b0;->a:Los0/b0;

    return-object p0
.end method

.method public final i(Lcv0/d;Lcv0/k;)Ljava/util/Set;
    .locals 2

    const-string p2, "kindFilter"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lgu0/v0;->e:Liv0/j;

    invoke-interface {p1}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgu0/c;

    invoke-interface {p1}, Lgu0/c;->a()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Los0/x;->o0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p2, p0, Lgu0/c1;->o:Lgu0/o;

    invoke-static {p2}, Lbt0/a;->g(Ltt0/e;)Lgu0/c1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgu0/v0;->a()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Los0/b0;->a:Los0/b0;

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lgu0/c1;->n:Lju0/d;

    invoke-interface {v0}, Lju0/d;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lqt0/r;->c:Lsu0/f;

    sget-object v1, Lqt0/r;->a:Lsu0/f;

    filled-new-array {v0, v1}, [Lsu0/f;

    move-result-object v0

    invoke-static {v0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object p0, p0, Lgu0/v0;->b:Lfu0/j;

    iget-object v0, p0, Lfu0/j;->a:Lfu0/d;

    iget-object v0, v0, Lfu0/d;->x:Lav0/f;

    invoke-interface {v0, p2, p0}, Lav0/f;->f(Ltt0/e;Lfu0/j;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p1
.end method

.method public final j(Ljava/util/ArrayList;Lsu0/f;)V
    .locals 2

    const-string v0, "name"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgu0/v0;->b:Lfu0/j;

    iget-object v1, v0, Lfu0/j;->a:Lfu0/d;

    iget-object v1, v1, Lfu0/d;->x:Lav0/f;

    iget-object p0, p0, Lgu0/c1;->o:Lgu0/o;

    invoke-interface {v1, p0, p2, p1, v0}, Lav0/f;->i(Ltt0/e;Lsu0/f;Ljava/util/ArrayList;Lfu0/j;)V

    return-void
.end method

.method public final k()Lgu0/c;
    .locals 2

    new-instance v0, Lgu0/b;

    iget-object p0, p0, Lgu0/c1;->n:Lju0/d;

    sget-object v1, Lgu0/w0;->a:Lgu0/w0;

    invoke-direct {v0, p0, v1}, Lgu0/b;-><init>(Lju0/d;Lct0/l;)V

    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;Lsu0/f;)V
    .locals 8

    const-string v0, "name"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgu0/c1;->o:Lgu0/o;

    invoke-static {v0}, Lbt0/a;->g(Ltt0/e;)Lgu0/c1;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Los0/b0;->a:Los0/b0;

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    sget-object v2, Lbu0/c;->e:Lbu0/c;

    invoke-virtual {v1, p2, v2}, Lgu0/v0;->d(Lsu0/f;Lbu0/a;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Los0/x;->p0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lgu0/v0;->b:Lfu0/j;

    iget-object v1, v1, Lfu0/j;->a:Lfu0/d;

    iget-object v6, v1, Lfu0/d;->f:Lfv0/t;

    iget-object v1, v1, Lfu0/d;->u:Lkv0/n;

    invoke-interface {v1}, Lkv0/n;->a()Lvu0/m;

    move-result-object v7

    iget-object v5, p0, Lgu0/c1;->o:Lgu0/o;

    move-object v4, p1

    move-object v2, p2

    invoke-static/range {v2 .. v7}, Lc11/a;->m(Lsu0/f;Ljava/util/Collection;Ljava/util/AbstractCollection;Lgu0/o;Lfv0/t;Lvu0/m;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lgu0/c1;->n:Lju0/d;

    invoke-interface {p0}, Lju0/d;->s()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lqt0/r;->c:Lsu0/f;

    invoke-virtual {v2, p0}, Lsu0/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lvu0/h;->f(Lwt0/b;)Lwt0/m0;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object p0, Lqt0/r;->a:Lsu0/f;

    invoke-virtual {v2, p0}, Lsu0/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v0}, Lvu0/h;->g(Lwt0/b;)Lwt0/m0;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final n(Ljava/util/ArrayList;Lsu0/f;)V
    .locals 11

    const-string v2, "name"

    invoke-static {p2, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Lgu0/y0;

    invoke-direct {v3, p2}, Lgu0/y0;-><init>(Lsu0/f;)V

    iget-object v7, p0, Lgu0/c1;->o:Lgu0/o;

    invoke-static {v7}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lgu0/b1;

    invoke-direct {v5, v7, v2, v3}, Lgu0/b1;-><init>(Ltt0/e;Ljava/util/Set;Lct0/l;)V

    sget-object v3, Lgu0/z0;->a:Lgu0/z0;

    invoke-static {v4, v3, v5}, Lsv0/b;->a(Ljava/util/List;Lsv0/b$b;Lsv0/b$a;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    iget-object v8, p0, Lgu0/v0;->b:Lfu0/j;

    if-nez v3, :cond_0

    iget-object v3, v8, Lfu0/j;->a:Lfu0/d;

    iget-object v5, v3, Lfu0/d;->f:Lfv0/t;

    iget-object v3, v3, Lfu0/d;->u:Lkv0/n;

    invoke-interface {v3}, Lkv0/n;->a()Lvu0/m;

    move-result-object v6

    iget-object v4, p0, Lgu0/c1;->o:Lgu0/o;

    move-object v3, p1

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lc11/a;->m(Lsu0/f;Ljava/util/Collection;Ljava/util/AbstractCollection;Lgu0/o;Lfv0/t;Lvu0/m;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ltt0/r0;

    invoke-static {v5}, Lgu0/c1;->v(Ltt0/r0;)Ltt0/r0;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    iget-object v1, v8, Lfu0/j;->a:Lfu0/d;

    iget-object v5, v1, Lfu0/d;->f:Lfv0/t;

    iget-object v1, v1, Lfu0/d;->u:Lkv0/n;

    invoke-interface {v1}, Lkv0/n;->a()Lvu0/m;

    move-result-object v6

    iget-object v4, p0, Lgu0/c1;->o:Lgu0/o;

    move-object v3, p1

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lc11/a;->m(Lsu0/f;Ljava/util/Collection;Ljava/util/AbstractCollection;Lgu0/o;Lfv0/t;Lvu0/m;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2, v9}, Los0/t;->t(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_2
    iget-object v0, p0, Lgu0/c1;->n:Lju0/d;

    invoke-interface {v0}, Lju0/d;->s()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lqt0/r;->b:Lsu0/f;

    invoke-virtual {p2, v0}, Lsu0/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, Lvu0/h;->e(Lwt0/b;)Lwt0/i0;

    move-result-object v0

    invoke-static {p1, v0}, Lgu0/d;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final o(Lcv0/d;)Ljava/util/Set;
    .locals 4

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lgu0/v0;->e:Liv0/j;

    invoke-interface {p1}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgu0/c;

    invoke-interface {p1}, Lgu0/c;->c()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Los0/x;->o0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lgu0/c1;->o:Lgu0/o;

    invoke-static {v0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lgu0/b1;

    sget-object v3, Lgu0/x0;->a:Lgu0/x0;

    invoke-direct {v2, v0, p1, v3}, Lgu0/b1;-><init>(Ltt0/e;Ljava/util/Set;Lct0/l;)V

    sget-object v0, Lgu0/z0;->a:Lgu0/z0;

    invoke-static {v1, v0, v2}, Lsv0/b;->a(Ljava/util/List;Lsv0/b$b;Lsv0/b$a;)Ljava/lang/Object;

    iget-object p0, p0, Lgu0/c1;->n:Lju0/d;

    invoke-interface {p0}, Lju0/d;->s()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lqt0/r;->b:Lsu0/f;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p1
.end method

.method public final q()Ltt0/k;
    .locals 0

    iget-object p0, p0, Lgu0/c1;->o:Lgu0/o;

    return-object p0
.end method
