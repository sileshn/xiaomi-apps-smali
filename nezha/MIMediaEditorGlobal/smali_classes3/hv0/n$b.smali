.class public final Lhv0/n$b;
.super Ljv0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhv0/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final c:Liv0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/j<",
            "Ljava/util/List<",
            "Ltt0/d1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lhv0/n;


# direct methods
.method public constructor <init>(Lhv0/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lhv0/n$b;->d:Lhv0/n;

    iget-object v0, p1, Lhv0/n;->l:Lcn/j;

    iget-object v1, v0, Lcn/j;->a:Ljava/lang/Object;

    check-cast v1, Lfv0/n;

    iget-object v1, v1, Lfv0/n;->a:Liv0/d;

    invoke-direct {p0, v1}, Ljv0/b;-><init>(Liv0/o;)V

    iget-object v0, v0, Lcn/j;->a:Ljava/lang/Object;

    check-cast v0, Lfv0/n;

    iget-object v0, v0, Lfv0/n;->a:Liv0/d;

    new-instance v1, Lhv0/o;

    invoke-direct {v1, p1}, Lhv0/o;-><init>(Lhv0/n;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Liv0/d$h;

    invoke-direct {p1, v0, v1}, Liv0/d$f;-><init>(Liv0/d;Lct0/a;)V

    iput-object p1, p0, Lhv0/n$b;->c:Liv0/j;

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Collection;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljv0/h0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lhv0/n$b;->d:Lhv0/n;

    iget-object v0, p0, Lhv0/n;->e:Lnu0/b;

    iget-object v1, p0, Lhv0/n;->l:Lcn/j;

    iget-object v2, v1, Lcn/j;->d:Ljava/lang/Object;

    check-cast v2, Lpu0/g;

    const-string v3, "<this>"

    invoke-static {v0, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lnu0/b;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    const/16 v4, 0xa

    if-nez v3, :cond_1

    iget-object v0, v0, Lnu0/b;->i:Ljava/util/List;

    const-string v3, "getSupertypeIdList(...)"

    invoke-static {v0, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v2, v6}, Lpu0/g;->a(I)Lnu0/p;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnu0/p;

    iget-object v6, v1, Lcn/j;->h:Ljava/lang/Object;

    check-cast v6, Lfv0/s0;

    invoke-virtual {v6, v3}, Lfv0/s0;->f(Lnu0/p;)Ljv0/h0;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v2, v1, Lcn/j;->a:Ljava/lang/Object;

    check-cast v2, Lfv0/n;

    iget-object v2, v2, Lfv0/n;->n:Lvt0/a;

    invoke-interface {v2, p0}, Lvt0/a;->c(Ltt0/e;)Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2, v0}, Los0/x;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljv0/h0;

    invoke-virtual {v6}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v6

    invoke-interface {v6}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v6

    instance-of v7, v6, Ltt0/g0$b;

    if-eqz v7, :cond_4

    check-cast v6, Ltt0/g0$b;

    goto :goto_4

    :cond_4
    move-object v6, v5

    :goto_4
    if-eqz v6, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v1, v1, Lcn/j;->a:Ljava/lang/Object;

    check-cast v1, Lfv0/n;

    iget-object v1, v1, Lfv0/n;->h:Lfv0/t;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltt0/g0$b;

    invoke-static {v4}, Lzu0/d;->f(Ltt0/h;)Lsu0/b;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lsu0/b;->a()Lsu0/c;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v5, v5, Lsu0/c;->a:Lsu0/d;

    iget-object v5, v5, Lsu0/d;->a:Ljava/lang/String;

    if-nez v5, :cond_7

    :cond_6
    invoke-virtual {v4}, Lwt0/b;->getName()Lsu0/f;

    move-result-object v4

    invoke-virtual {v4}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object v5

    const-string v4, "asString(...)"

    invoke-static {v5, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-interface {v1, p0, v3}, Lfv0/t;->a(Ltt0/e;Ljava/util/ArrayList;)V

    :cond_9
    invoke-static {v0}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ltt0/b1;
    .locals 0

    sget-object p0, Ltt0/b1$a;->a:Ltt0/b1$a;

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltt0/d1;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lhv0/n$b;->c:Liv0/j;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final o()Ltt0/h;
    .locals 0

    iget-object p0, p0, Lhv0/n$b;->d:Lhv0/n;

    return-object p0
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final q()Ltt0/e;
    .locals 0

    iget-object p0, p0, Lhv0/n$b;->d:Lhv0/n;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lhv0/n$b;->d:Lhv0/n;

    invoke-virtual {p0}, Lwt0/b;->getName()Lsu0/f;

    move-result-object p0

    iget-object p0, p0, Lsu0/f;->a:Ljava/lang/String;

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
