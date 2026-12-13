.class public final Lhv0/n$a;
.super Lhv0/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhv0/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final g:Lkv0/f;

.field public final h:Liv0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/j<",
            "Ljava/util/Collection<",
            "Ltt0/k;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Liv0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/j<",
            "Ljava/util/Collection<",
            "Ljv0/h0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic j:Lhv0/n;


# direct methods
.method public constructor <init>(Lhv0/n;Lkv0/f;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkv0/f;",
            ")V"
        }
    .end annotation

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhv0/n$a;->j:Lhv0/n;

    iget-object v2, p1, Lhv0/n;->l:Lcn/j;

    iget-object v0, p1, Lhv0/n;->e:Lnu0/b;

    iget-object v3, v0, Lnu0/b;->q:Ljava/util/List;

    const-string v1, "getFunctionList(...)"

    invoke-static {v3, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lnu0/b;->r:Ljava/util/List;

    const-string v1, "getPropertyList(...)"

    invoke-static {v4, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lnu0/b;->s:Ljava/util/List;

    const-string v1, "getTypeAliasList(...)"

    invoke-static {v5, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lnu0/b;->k:Ljava/util/List;

    const-string v1, "getNestedClassNameList(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lhv0/n;->l:Lcn/j;

    iget-object p1, p1, Lcn/j;->b:Ljava/lang/Object;

    check-cast p1, Lpu0/c;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {p1, v6}, Lfv0/h0;->b(Lpu0/c;I)Lsu0/f;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v6, Lhv0/j;

    invoke-direct {v6, v1}, Lhv0/j;-><init>(Ljava/util/ArrayList;)V

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lhv0/x;-><init>(Lcn/j;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lct0/a;)V

    iput-object p2, v1, Lhv0/n$a;->g:Lkv0/f;

    iget-object p0, v1, Lhv0/x;->b:Lcn/j;

    iget-object p0, p0, Lcn/j;->a:Ljava/lang/Object;

    check-cast p0, Lfv0/n;

    iget-object p0, p0, Lfv0/n;->a:Liv0/d;

    new-instance p1, Lhv0/k;

    invoke-direct {p1, v1}, Lhv0/k;-><init>(Lhv0/n$a;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Liv0/d$h;

    invoke-direct {p2, p0, p1}, Liv0/d$f;-><init>(Liv0/d;Lct0/a;)V

    iput-object p2, v1, Lhv0/n$a;->h:Liv0/j;

    iget-object p0, v1, Lhv0/x;->b:Lcn/j;

    iget-object p0, p0, Lcn/j;->a:Ljava/lang/Object;

    check-cast p0, Lfv0/n;

    iget-object p0, p0, Lfv0/n;->a:Liv0/d;

    new-instance p1, Lhv0/l;

    invoke-direct {p1, v1}, Lhv0/l;-><init>(Lhv0/n$a;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Liv0/d$h;

    invoke-direct {p2, p0, p1}, Liv0/d$f;-><init>(Liv0/d;Lct0/a;)V

    iput-object p2, v1, Lhv0/n$a;->i:Liv0/j;

    return-void
.end method


# virtual methods
.method public final b(Lsu0/f;Lbu0/c;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lhv0/n$a;->s(Lsu0/f;Lbu0/a;)V

    invoke-super {p0, p1, p2}, Lhv0/x;->b(Lsu0/f;Lbu0/c;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lsu0/f;Lbu0/a;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu0/f;",
            "Lbu0/a;",
            ")",
            "Ljava/util/Collection<",
            "Ltt0/x0;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lhv0/n$a;->s(Lsu0/f;Lbu0/a;)V

    invoke-super {p0, p1, p2}, Lhv0/x;->d(Lsu0/f;Lbu0/a;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lsu0/f;Lbu0/a;)Ltt0/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lhv0/n$a;->s(Lsu0/f;Lbu0/a;)V

    iget-object v0, p0, Lhv0/n$a;->j:Lhv0/n;

    iget-object v0, v0, Lhv0/n;->p:Lhv0/n$c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lhv0/n$c;->b:Liv0/i;

    invoke-interface {v0, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt0/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, Lhv0/x;->e(Lsu0/f;Lbu0/a;)Ltt0/h;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lcv0/d;Lct0/l;)Ljava/util/Collection;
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
            "Ljava/util/Collection<",
            "Ltt0/k;",
            ">;"
        }
    .end annotation

    const-string p2, "kindFilter"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhv0/n$a;->h:Liv0/j;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;Lct0/l;)V
    .locals 3

    iget-object p0, p0, Lhv0/n$a;->j:Lhv0/n;

    iget-object p0, p0, Lhv0/n;->p:Lhv0/n$c;

    if-eqz p0, :cond_1

    iget-object p2, p0, Lhv0/n$c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsu0/f;

    const-string v2, "name"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lhv0/n$c;->b:Liv0/i;

    invoke-interface {v2, v1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltt0/e;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez v0, :cond_3

    sget-object v0, Los0/z;->a:Los0/z;

    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final j(Ljava/util/ArrayList;Lsu0/f;)V
    .locals 7

    const-string v0, "name"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lhv0/n$a;->i:Liv0/j;

    invoke-interface {v0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljv0/h0;

    invoke-virtual {v1}, Ljv0/h0;->o()Lcv0/l;

    move-result-object v1

    sget-object v2, Lbu0/c;->c:Lbu0/c;

    invoke-interface {v1, p2, v2}, Lcv0/l;->d(Lsu0/f;Lbu0/a;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhv0/x;->b:Lcn/j;

    iget-object v1, v0, Lcn/j;->a:Ljava/lang/Object;

    check-cast v1, Lfv0/n;

    iget-object v1, v1, Lfv0/n;->n:Lvt0/a;

    iget-object v2, p0, Lhv0/n$a;->j:Lhv0/n;

    invoke-interface {v1, p2, v2}, Lvt0/a;->a(Lsu0/f;Ltt0/e;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v0, Lcn/j;->a:Ljava/lang/Object;

    check-cast v0, Lfv0/n;

    iget-object v0, v0, Lfv0/n;->q:Lkv0/n;

    invoke-interface {v0}, Lkv0/n;->a()Lvu0/m;

    move-result-object v1

    new-instance v6, Lhv0/m;

    invoke-direct {v6, p1}, Lhv0/m;-><init>(Ljava/util/ArrayList;)V

    iget-object v5, p0, Lhv0/n$a;->j:Lhv0/n;

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lvu0/m;->h(Lsu0/f;Ljava/util/Collection;Ljava/util/Collection;Ltt0/e;Landroidx/datastore/preferences/protobuf/g;)V

    return-void
.end method

.method public final k(Ljava/util/ArrayList;Lsu0/f;)V
    .locals 7

    const-string v0, "name"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lhv0/n$a;->i:Liv0/j;

    invoke-interface {v0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljv0/h0;

    invoke-virtual {v1}, Ljv0/h0;->o()Lcv0/l;

    move-result-object v1

    sget-object v2, Lbu0/c;->c:Lbu0/c;

    invoke-interface {v1, p2, v2}, Lcv0/l;->b(Lsu0/f;Lbu0/c;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lhv0/x;->b:Lcn/j;

    iget-object v0, v0, Lcn/j;->a:Ljava/lang/Object;

    check-cast v0, Lfv0/n;

    iget-object v0, v0, Lfv0/n;->q:Lkv0/n;

    invoke-interface {v0}, Lkv0/n;->a()Lvu0/m;

    move-result-object v1

    new-instance v6, Lhv0/m;

    invoke-direct {v6, p1}, Lhv0/m;-><init>(Ljava/util/ArrayList;)V

    iget-object v5, p0, Lhv0/n$a;->j:Lhv0/n;

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lvu0/m;->h(Lsu0/f;Ljava/util/Collection;Ljava/util/Collection;Ltt0/e;Landroidx/datastore/preferences/protobuf/g;)V

    return-void
.end method

.method public final l(Lsu0/f;)Lsu0/b;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhv0/n$a;->j:Lhv0/n;

    iget-object p0, p0, Lhv0/n;->h:Lsu0/b;

    invoke-virtual {p0, p1}, Lsu0/b;->d(Lsu0/f;)Lsu0/b;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lhv0/n$a;->j:Lhv0/n;

    iget-object p0, p0, Lhv0/n;->n:Lhv0/n$b;

    invoke-virtual {p0}, Ljv0/k;->i()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljv0/h0;

    invoke-virtual {v1}, Ljv0/h0;->o()Lcv0/l;

    move-result-object v1

    invoke-interface {v1}, Lcv0/l;->f()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v1, v0}, Los0/t;->t(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final o()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lhv0/n$a;->j:Lhv0/n;

    iget-object v1, v0, Lhv0/n;->n:Lhv0/n$b;

    invoke-virtual {v1}, Ljv0/k;->i()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljv0/h0;

    invoke-virtual {v3}, Ljv0/h0;->o()Lcv0/l;

    move-result-object v3

    invoke-interface {v3}, Lcv0/l;->a()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v2}, Los0/t;->t(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lhv0/x;->b:Lcn/j;

    iget-object p0, p0, Lcn/j;->a:Ljava/lang/Object;

    check-cast p0, Lfv0/n;

    iget-object p0, p0, Lfv0/n;->n:Lvt0/a;

    invoke-interface {p0, v0}, Lvt0/a;->d(Ltt0/e;)Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public final p()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lhv0/n$a;->j:Lhv0/n;

    iget-object p0, p0, Lhv0/n;->n:Lhv0/n$b;

    invoke-virtual {p0}, Ljv0/k;->i()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljv0/h0;

    invoke-virtual {v1}, Ljv0/h0;->o()Lcv0/l;

    move-result-object v1

    invoke-interface {v1}, Lcv0/l;->c()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v0}, Los0/t;->t(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final r(Lhv0/f0;)Z
    .locals 1

    iget-object v0, p0, Lhv0/x;->b:Lcn/j;

    iget-object v0, v0, Lcn/j;->a:Ljava/lang/Object;

    check-cast v0, Lfv0/n;

    iget-object v0, v0, Lfv0/n;->o:Lvt0/c;

    iget-object p0, p0, Lhv0/n$a;->j:Lhv0/n;

    invoke-interface {v0, p0, p1}, Lvt0/c;->b(Ltt0/e;Lhv0/f0;)Z

    move-result p0

    return p0
.end method

.method public final s(Lsu0/f;Lbu0/a;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhv0/x;->b:Lcn/j;

    iget-object v0, v0, Lcn/j;->a:Ljava/lang/Object;

    check-cast v0, Lfv0/n;

    iget-object v0, v0, Lfv0/n;->i:Lbu0/b$a;

    iget-object p0, p0, Lhv0/n$a;->j:Lhv0/n;

    invoke-static {v0, p2, p0, p1}, Lau0/a;->a(Lbu0/b;Lbu0/a;Ltt0/e;Lsu0/f;)V

    return-void
.end method
