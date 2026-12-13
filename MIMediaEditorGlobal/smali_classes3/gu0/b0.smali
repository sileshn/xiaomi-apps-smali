.class public final Lgu0/b0;
.super Lgu0/v0;
.source "SourceFile"


# static fields
.field public static final synthetic v:I


# instance fields
.field public final n:Ltt0/e;

.field public final o:Lju0/d;

.field public final p:Z

.field public final q:Liv0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/j<",
            "Ljava/util/List<",
            "Ltt0/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final r:Liv0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/j<",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final s:Liv0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/j<",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final t:Liv0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/j<",
            "Ljava/util/Map<",
            "Lsu0/f;",
            "Lju0/j;",
            ">;>;"
        }
    .end annotation
.end field

.field public final u:Liv0/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/i<",
            "Lsu0/f;",
            "Ltt0/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfu0/j;Ltt0/e;Lju0/d;ZLgu0/b0;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jClass"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p5}, Lgu0/v0;-><init>(Lfu0/j;Lgu0/b0;)V

    iput-object p2, p0, Lgu0/b0;->n:Ltt0/e;

    iput-object p3, p0, Lgu0/b0;->o:Lju0/d;

    iput-boolean p4, p0, Lgu0/b0;->p:Z

    iget-object p2, p1, Lfu0/j;->a:Lfu0/d;

    iget-object p2, p2, Lfu0/d;->a:Liv0/o;

    new-instance p3, Lgu0/p;

    invoke-direct {p3, p1, p0}, Lgu0/p;-><init>(Lfu0/j;Lgu0/b0;)V

    invoke-interface {p2, p3}, Liv0/o;->e(Lct0/a;)Liv0/d$h;

    move-result-object p3

    iput-object p3, p0, Lgu0/b0;->q:Liv0/j;

    new-instance p3, Lgu0/q;

    invoke-direct {p3, p0}, Lgu0/q;-><init>(Lgu0/b0;)V

    invoke-interface {p2, p3}, Liv0/o;->e(Lct0/a;)Liv0/d$h;

    move-result-object p3

    iput-object p3, p0, Lgu0/b0;->r:Liv0/j;

    new-instance p3, Lgu0/r;

    invoke-direct {p3, p1, p0}, Lgu0/r;-><init>(Lfu0/j;Lgu0/b0;)V

    invoke-interface {p2, p3}, Liv0/o;->e(Lct0/a;)Liv0/d$h;

    move-result-object p3

    iput-object p3, p0, Lgu0/b0;->s:Liv0/j;

    new-instance p3, Lgu0/s;

    invoke-direct {p3, p0}, Lgu0/s;-><init>(Lgu0/b0;)V

    invoke-interface {p2, p3}, Liv0/o;->e(Lct0/a;)Liv0/d$h;

    move-result-object p3

    iput-object p3, p0, Lgu0/b0;->t:Liv0/j;

    new-instance p3, Lgu0/t;

    invoke-direct {p3, p1, p0}, Lgu0/t;-><init>(Lfu0/j;Lgu0/b0;)V

    invoke-interface {p2, p3}, Liv0/o;->f(Lct0/l;)Liv0/d$j;

    move-result-object p1

    iput-object p1, p0, Lgu0/b0;->u:Liv0/i;

    return-void
.end method

.method public static A(Ltt0/x0;Ltt0/u;Ljava/util/AbstractCollection;)Ltt0/x0;
    .locals 2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt0/x0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ltt0/u;->x0()Ltt0/u;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0, p1}, Lgu0/b0;->D(Ltt0/u;Ltt0/u;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ltt0/u;->K0()Ltt0/u$a;

    move-result-object p0

    invoke-interface {p0}, Ltt0/u$a;->i()Ltt0/u$a;

    move-result-object p0

    invoke-interface {p0}, Ltt0/u$a;->build()Ltt0/u;

    move-result-object p0

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast p0, Ltt0/x0;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static B(Ltt0/x0;)Ltt0/x0;
    .locals 5

    invoke-interface {p0}, Ltt0/a;->i()Ljava/util/List;

    move-result-object v0

    const-string v1, "getValueParameters(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Los0/x;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt0/j1;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object v3

    invoke-virtual {v3}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v3

    invoke-interface {v3}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lzu0/d;->h(Ltt0/k;)Lsu0/d;

    move-result-object v3

    invoke-virtual {v3}, Lsu0/d;->d()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lsu0/d;->g()Lsu0/c;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    sget-object v4, Lqt0/r;->g:Lsu0/c;

    invoke-static {v3, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p0}, Ltt0/u;->K0()Ltt0/u$a;

    move-result-object v2

    invoke-interface {p0}, Ltt0/a;->i()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Los0/x;->C(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v2, p0}, Ltt0/u$a;->b(Ljava/util/List;)Ltt0/u$a;

    move-result-object p0

    invoke-interface {v0}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object v0

    invoke-virtual {v0}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljv0/n1;

    invoke-interface {v0}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object v0

    invoke-interface {p0, v0}, Ltt0/u$a;->j(Ljv0/h0;)Ltt0/u$a;

    move-result-object p0

    invoke-interface {p0}, Ltt0/u$a;->build()Ltt0/u;

    move-result-object p0

    check-cast p0, Ltt0/x0;

    move-object v0, p0

    check-cast v0, Lwt0/m0;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v0, Lwt0/w;->I:Z

    :cond_4
    return-object p0

    :cond_5
    :goto_3
    return-object v2
.end method

.method public static D(Ltt0/u;Ltt0/u;)Z
    .locals 3

    sget-object v0, Lvu0/m;->e:Lvu0/m;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p0, v1}, Lvu0/m;->n(Ltt0/a;Ltt0/a;Z)Lvu0/m$b;

    move-result-object v0

    invoke-virtual {v0}, Lvu0/m$b;->b()Lvu0/m$b$a;

    move-result-object v0

    const-string v2, "getResult(...)"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lvu0/m$b$a;->a:Lvu0/m$b$a;

    if-ne v0, v2, :cond_0

    invoke-static {p1, p0}, Lcu0/w$a;->a(Ltt0/a;Ltt0/a;)Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static E(Ltt0/x0;Ltt0/x0;)Z
    .locals 2

    sget v0, Lcu0/e;->l:I

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v0

    invoke-virtual {v0}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "removeAt"

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Llu0/z;->b(Ltt0/a;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcu0/p0;->g:Lcu0/p0$a$a;

    iget-object v1, v1, Lcu0/p0$a$a;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ltt0/u;->a()Ltt0/u;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lgu0/b0;->D(Ltt0/u;Ltt0/u;)Z

    move-result p0

    return p0
.end method

.method public static F(Ltt0/r0;Ljava/lang/String;Lct0/l;)Ltt0/x0;
    .locals 4

    invoke-static {p1}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object p1

    invoke-interface {p2, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltt0/x0;

    invoke-interface {p2}, Ltt0/a;->i()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lkv0/d;->a:Lkv0/o;

    invoke-interface {p2}, Ltt0/a;->s()Ljv0/h0;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkv0/o;->d(Ljv0/h0;Ljv0/h0;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3

    move-object v0, p2

    :cond_3
    :goto_1
    if-eqz v0, :cond_0

    :cond_4
    return-object v0
.end method

.method public static H(Ltt0/r0;Lct0/l;)Ltt0/x0;
    .locals 5

    invoke-interface {p0}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v0

    invoke-virtual {v0}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "asString(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcu0/d0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt0/x0;

    invoke-interface {v0}, Ltt0/a;->i()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ltt0/a;->s()Ljv0/h0;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Lqt0/l;->e:Lsu0/f;

    sget-object v3, Lqt0/r$a;->d:Lsu0/d;

    invoke-static {v2, v3}, Lqt0/l;->E(Ljv0/h0;Lsu0/d;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Lkv0/d;->a:Lkv0/o;

    invoke-interface {v0}, Ltt0/a;->i()Ljava/util/List;

    move-result-object v3

    const-string v4, "getValueParameters(...)"

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Los0/x;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltt0/j1;

    invoke-interface {v3}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object v3

    invoke-interface {p0}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkv0/o;->b(Ljv0/h0;Ljv0/h0;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v1, v0

    :cond_4
    :goto_0
    if-eqz v1, :cond_0

    :cond_5
    return-object v1
.end method

.method public static K(Ltt0/x0;Ltt0/u;)Z
    .locals 4

    const/4 v0, 0x2

    invoke-static {p0, v0}, Llu0/z;->a(Ltt0/u;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ltt0/u;->a()Ltt0/u;

    move-result-object v2

    const-string v3, "getOriginal(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Llu0/z;->a(Ltt0/u;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lgu0/b0;->D(Ltt0/u;Ltt0/u;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final C(Ltt0/r0;Lct0/l;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt0/r0;",
            "Lct0/l<",
            "-",
            "Lsu0/f;",
            "+",
            "Ljava/util/Collection<",
            "+",
            "Ltt0/x0;",
            ">;>;)Z"
        }
    .end annotation

    invoke-static {p1}, Lgu0/d;->d(Ltt0/r0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lgu0/b0;->G(Ltt0/r0;Lct0/l;)Ltt0/x0;

    move-result-object p0

    invoke-static {p1, p2}, Lgu0/b0;->H(Ltt0/r0;Lct0/l;)Ltt0/x0;

    move-result-object p2

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ltt0/k1;->Q()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ltt0/z;->u()Ltt0/a0;

    move-result-object p1

    invoke-interface {p0}, Ltt0/z;->u()Ltt0/a0;

    move-result-object p0

    if-ne p1, p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final G(Ltt0/r0;Lct0/l;)Ltt0/x0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt0/r0;",
            "Lct0/l<",
            "-",
            "Lsu0/f;",
            "+",
            "Ljava/util/Collection<",
            "+",
            "Ltt0/x0;",
            ">;>;)",
            "Ltt0/x0;"
        }
    .end annotation

    invoke-interface {p1}, Ltt0/r0;->c()Lwt0/j0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcu0/o0;->b(Ltt0/b;)Ltt0/b;

    move-result-object v0

    check-cast v0, Ltt0/s0;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lqt0/l;->A(Ltt0/k;)Z

    invoke-static {v0}, Lzu0/d;->k(Ltt0/b;)Ltt0/b;

    move-result-object v2

    sget-object v3, Lcu0/j;->a:Lcu0/j;

    invoke-static {v2, v3}, Lzu0/d;->b(Ltt0/b;Lct0/l;)Ltt0/b;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lcu0/i;->a:Ljava/lang/Object;

    invoke-static {v2}, Lzu0/d;->g(Ltt0/k;)Lsu0/c;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsu0/f;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    iget-object p0, p0, Lgu0/b0;->n:Ltt0/e;

    invoke-static {p0, v0}, Lcu0/o0;->d(Ltt0/e;Ltt0/b;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {p1, v1, p2}, Lgu0/b0;->F(Ltt0/r0;Ljava/lang/String;Lct0/l;)Ltt0/x0;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {p1}, Ltt0/k;->getName()Lsu0/f;

    move-result-object p0

    invoke-virtual {p0}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "asString(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcu0/d0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lgu0/b0;->F(Ltt0/r0;Ljava/lang/String;Lct0/l;)Ltt0/x0;

    move-result-object p0

    return-object p0
.end method

.method public final I(Lsu0/f;)Ljava/util/LinkedHashSet;
    .locals 3

    invoke-virtual {p0}, Lgu0/b0;->z()Ljava/util/Collection;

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

    sget-object v2, Lbu0/c;->e:Lbu0/c;

    invoke-interface {v1, p1, v2}, Lcv0/l;->d(Lsu0/f;Lbu0/a;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v0}, Los0/t;->t(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final J(Lsu0/f;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu0/f;",
            ")",
            "Ljava/util/Set<",
            "Ltt0/r0;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lgu0/b0;->z()Ljava/util/Collection;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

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

    sget-object v2, Lbu0/c;->e:Lbu0/c;

    invoke-interface {v1, p1, v2}, Lcv0/l;->b(Lsu0/f;Lbu0/c;)Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltt0/r0;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v2, v0}, Los0/t;->t(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Los0/x;->p0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final L(Ltt0/x0;)Z
    .locals 10

    invoke-interface {p1}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "asString(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcu0/d0;->a:Lsu0/c;

    const-string v4, "get"

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Lvv0/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    const/4 v7, 0x0

    const-string v8, "is"

    const-string v9, "set"

    if-nez v6, :cond_2

    invoke-static {v2, v8, v5}, Lvv0/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v9, v5}, Lvv0/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    invoke-static {v0, v9, v7, v2}, Lcu0/j0;->b(Lsu0/f;Ljava/lang/String;Ljava/lang/String;I)Lsu0/f;

    move-result-object v4

    invoke-static {v0, v9, v8, v2}, Lcu0/j0;->b(Lsu0/f;Ljava/lang/String;Ljava/lang/String;I)Lsu0/f;

    move-result-object v0

    filled-new-array {v4, v0}, [Lsu0/f;

    move-result-object v0

    invoke-static {v0}, Los0/o;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v2, Lcu0/i;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, Los0/z;->a:Los0/z;

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v2, 0xc

    invoke-static {v0, v4, v7, v2}, Lcu0/j0;->b(Lsu0/f;Ljava/lang/String;Ljava/lang/String;I)Lsu0/f;

    move-result-object v2

    if-nez v2, :cond_3

    const/16 v2, 0x8

    invoke-static {v0, v8, v7, v2}, Lcu0/j0;->b(Lsu0/f;Ljava/lang/String;Ljava/lang/String;I)Lsu0/f;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Los0/p;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsu0/f;

    invoke-virtual {p0, v2}, Lgu0/b0;->J(Lsu0/f;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltt0/r0;

    new-instance v6, Lgu0/v;

    invoke-direct {v6, p1, p0}, Lgu0/v;-><init>(Ltt0/x0;Lgu0/b0;)V

    invoke-virtual {p0, v4, v6}, Lgu0/b0;->C(Ltt0/r0;Lct0/l;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ltt0/k1;->Q()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-interface {p1}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v4

    invoke-virtual {v4}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v9, v5}, Lvv0/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_8

    goto/16 :goto_8

    :cond_9
    :goto_3
    sget-object v0, Lcu0/p0;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v0

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcu0/p0;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsu0/f;

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0, v0}, Lgu0/b0;->I(Lsu0/f;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ltt0/x0;

    const-string v7, "<this>"

    invoke-static {v6, v7}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcu0/o0;->b(Ltt0/b;)Ltt0/b;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_5

    :cond_d
    invoke-interface {p1}, Ltt0/u;->K0()Ltt0/u$a;

    move-result-object v2

    invoke-interface {v2, v0}, Ltt0/u$a;->g(Lsu0/f;)Ltt0/u$a;

    invoke-interface {v2}, Ltt0/u$a;->r()Ltt0/u$a;

    invoke-interface {v2}, Ltt0/u$a;->m()Ltt0/u$a;

    invoke-interface {v2}, Ltt0/u$a;->build()Ltt0/u;

    move-result-object v0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v0, Ltt0/x0;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltt0/x0;

    invoke-static {v3, v0}, Lgu0/b0;->E(Ltt0/x0;Ltt0/x0;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto/16 :goto_8

    :cond_10
    :goto_5
    sget v0, Lcu0/h;->l:I

    invoke-interface {p1}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v0

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcu0/h;->b(Lsu0/f;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_7

    :cond_11
    invoke-interface {p1}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v0

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lgu0/b0;->I(Lsu0/f;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltt0/x0;

    invoke-static {v3}, Lcu0/h;->a(Ltt0/u;)Ltt0/u;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltt0/u;

    invoke-static {p1, v2}, Lgu0/b0;->K(Ltt0/x0;Ltt0/u;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_8

    :cond_16
    :goto_7
    invoke-static {p1}, Lgu0/b0;->B(Ltt0/x0;)Ltt0/x0;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_9

    :cond_17
    invoke-interface {p1}, Ltt0/k;->getName()Lsu0/f;

    move-result-object p1

    invoke-static {p1, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lgu0/b0;->I(Lsu0/f;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_18

    goto :goto_9

    :cond_18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltt0/x0;

    invoke-interface {p1}, Ltt0/u;->q()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v0, p1}, Lgu0/b0;->D(Ltt0/u;Ltt0/u;)Z

    move-result p1

    if-eqz p1, :cond_19

    :cond_1a
    :goto_8
    return v5

    :cond_1b
    :goto_9
    const/4 p0, 0x1

    return p0
.end method

.method public final M(Lsu0/f;Lbu0/a;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgu0/v0;->b:Lfu0/j;

    iget-object v0, v0, Lfu0/j;->a:Lfu0/d;

    iget-object v0, v0, Lfu0/d;->n:Lbu0/b;

    iget-object p0, p0, Lgu0/b0;->n:Ltt0/e;

    invoke-static {v0, p2, p0, p1}, Lau0/a;->a(Lbu0/b;Lbu0/a;Ltt0/e;Lsu0/f;)V

    return-void
.end method

.method public final N(Lsu0/f;)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, Lgu0/v0;->e:Liv0/j;

    invoke-interface {v0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu0/c;

    invoke-interface {v0, p1}, Lgu0/c;->e(Lsu0/f;)Ljava/util/Collection;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lju0/l;

    invoke-virtual {p0, v1}, Lgu0/v0;->t(Lju0/l;)Leu0/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final O(Lsu0/f;)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0, p1}, Lgu0/b0;->I(Lsu0/f;)Ljava/util/LinkedHashSet;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltt0/x0;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcu0/o0;->b(Ltt0/b;)Ltt0/b;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcu0/h;->a(Ltt0/u;)Ltt0/u;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final b(Lsu0/f;Lbu0/c;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lgu0/b0;->M(Lsu0/f;Lbu0/a;)V

    invoke-super {p0, p1, p2}, Lgu0/v0;->b(Lsu0/f;Lbu0/c;)Ljava/util/Collection;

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

    invoke-virtual {p0, p1, p2}, Lgu0/b0;->M(Lsu0/f;Lbu0/a;)V

    invoke-super {p0, p1, p2}, Lgu0/v0;->d(Lsu0/f;Lbu0/a;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lsu0/f;Lbu0/a;)Ltt0/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lgu0/b0;->M(Lsu0/f;Lbu0/a;)V

    iget-object p2, p0, Lgu0/v0;->c:Lgu0/v0;

    check-cast p2, Lgu0/b0;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lgu0/b0;->u:Liv0/i;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltt0/e;

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    iget-object p0, p0, Lgu0/b0;->u:Liv0/i;

    invoke-interface {p0, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt0/h;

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

    const-string p2, "kindFilter"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lgu0/b0;->r:Liv0/j;

    invoke-interface {p1}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iget-object p0, p0, Lgu0/b0;->t:Liv0/j;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p1, p0}, Los0/n0;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lcv0/d;Lcv0/k;)Ljava/util/Set;
    .locals 4

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgu0/b0;->n:Ltt0/e;

    invoke-interface {v0}, Ltt0/h;->k()Ljv0/h1;

    move-result-object v1

    invoke-interface {v1}, Ljv0/h1;->g()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "getSupertypes(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v1, p0, Lgu0/v0;->e:Liv0/j;

    invoke-interface {v1}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgu0/c;

    invoke-interface {v3}, Lgu0/c;->a()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgu0/c;

    invoke-interface {v1}, Lgu0/c;->b()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1, p2}, Lgu0/b0;->h(Lcv0/d;Lct0/l;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lgu0/v0;->b:Lfu0/j;

    iget-object p1, p0, Lfu0/j;->a:Lfu0/d;

    iget-object p1, p1, Lfu0/d;->x:Lav0/f;

    invoke-interface {p1, v0, p0}, Lav0/f;->c(Ltt0/e;Lfu0/j;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public final j(Ljava/util/ArrayList;Lsu0/f;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "name"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lgu0/b0;->o:Lju0/d;

    invoke-interface {v3}, Lju0/d;->p()Z

    move-result v3

    iget-object v4, v0, Lgu0/b0;->n:Ltt0/e;

    iget-object v5, v0, Lgu0/v0;->b:Lfu0/j;

    if-eqz v3, :cond_3

    iget-object v3, v0, Lgu0/v0;->e:Liv0/j;

    invoke-interface {v3}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgu0/c;

    invoke-interface {v6, v2}, Lgu0/c;->d(Lsu0/f;)Lju0/o;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltt0/x0;

    invoke-interface {v7}, Ltt0/a;->i()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v3}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgu0/c;

    invoke-interface {v3, v2}, Lgu0/c;->d(Lsu0/f;)Lju0/o;

    move-result-object v3

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v5, v3}, Lfu0/g;->b(Lfu0/j;Lju0/c;)Lfu0/f;

    move-result-object v6

    iget-object v7, v5, Lfu0/j;->a:Lfu0/d;

    invoke-interface {v3}, Lju0/n;->getName()Lsu0/f;

    move-result-object v8

    iget-object v9, v7, Lfu0/d;->j:Liu0/b;

    invoke-interface {v9, v3}, Liu0/b;->a(Lju0/h;)Lyt0/j$a;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v4, v6, v8, v9, v10}, Leu0/e;->e1(Ltt0/k;Lfu0/f;Lsu0/f;Liu0/a;Z)Leu0/e;

    move-result-object v11

    sget-object v6, Ljv0/v1;->b:Ljv0/v1;

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v12, 0x0

    invoke-static {v6, v12, v8, v9}, Lcom/google/android/gms/internal/measurement/cb;->a(Ljv0/v1;ZLgu0/e1;I)Lhu0/a;

    move-result-object v6

    iget-object v8, v5, Lfu0/j;->d:Lhu0/d;

    invoke-interface {v3}, Lju0/o;->getType()Lju0/p;

    move-result-object v3

    invoke-virtual {v8, v3, v6}, Lhu0/d;->d(Lju0/p;Lhu0/a;)Ljv0/h0;

    move-result-object v17

    invoke-virtual {v0}, Lgu0/b0;->p()Ltt0/u0;

    move-result-object v13

    sget-object v0, Ltt0/a0;->a:Ltt0/a0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Ltt0/a0;->d:Ltt0/a0;

    sget-object v19, Ltt0/p;->e:Ltt0/p$h;

    const/16 v20, 0x0

    const/4 v12, 0x0

    sget-object v14, Los0/z;->a:Los0/z;

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-virtual/range {v11 .. v20}, Leu0/e;->d1(Ltt0/u0;Ltt0/u0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljv0/h0;Ltt0/a0;Ltt0/q;Ljava/util/Map;)Lwt0/m0;

    iput v10, v11, Leu0/e;->S:I

    iget-object v0, v7, Lfu0/d;->g:Ldu0/j$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    iget-object v0, v5, Lfu0/j;->a:Lfu0/d;

    iget-object v0, v0, Lfu0/d;->x:Lav0/f;

    invoke-interface {v0, v4, v2, v1, v5}, Lav0/f;->b(Ltt0/e;Lsu0/f;Ljava/util/ArrayList;Lfu0/j;)V

    return-void
.end method

.method public final k()Lgu0/c;
    .locals 2

    new-instance v0, Lgu0/b;

    iget-object p0, p0, Lgu0/b0;->o:Lju0/d;

    sget-object v1, Lgu0/u;->a:Lgu0/u;

    invoke-direct {v0, p0, v1}, Lgu0/b;-><init>(Lju0/d;Lct0/l;)V

    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;Lsu0/f;)V
    .locals 11

    const-string v2, "name"

    invoke-static {p2, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lgu0/b0;->I(Lsu0/f;)Ljava/util/LinkedHashSet;

    move-result-object v2

    sget-object v3, Lcu0/p0;->a:Ljava/util/ArrayList;

    sget-object v3, Lcu0/p0;->j:Ljava/util/HashSet;

    invoke-virtual {v3, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {p2}, Lcu0/h;->b(Lsu0/f;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltt0/u;

    invoke-interface {v4}, Ltt0/u;->q()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ltt0/x0;

    invoke-virtual {p0, v5}, Lgu0/b0;->L(Ltt0/x0;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    invoke-virtual {p0, p1, p2, v3, v2}, Lgu0/b0;->w(Ljava/util/LinkedHashSet;Lsu0/f;Ljava/util/ArrayList;Z)V

    return-void

    :cond_5
    :goto_2
    sget v3, Lsv0/f;->c:I

    invoke-static {}, Lsv0/f$b;->a()Lsv0/f;

    move-result-object v8

    iget-object v3, p0, Lgu0/v0;->b:Lfu0/j;

    iget-object v3, v3, Lfu0/j;->a:Lfu0/d;

    iget-object v3, v3, Lfu0/d;->u:Lkv0/n;

    invoke-interface {v3}, Lkv0/n;->a()Lvu0/m;

    move-result-object v6

    sget-object v3, Los0/z;->a:Los0/z;

    iget-object v4, p0, Lgu0/b0;->n:Ltt0/e;

    sget-object v5, Lfv0/t;->a:Lfv0/t$a;

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lc11/a;->l(Lsu0/f;Ljava/util/AbstractCollection;Ljava/util/Collection;Ltt0/e;Lfv0/t;Lvu0/m;)Ljava/util/LinkedHashSet;

    move-result-object v9

    move-object v10, v2

    new-instance v5, Lgu0/z;

    move-object v0, v5

    const-string v5, "searchMethodsByNameWithoutBuiltinMagic(Lorg/jetbrains/kotlin/name/Name;)Ljava/util/Collection;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lgu0/b0;

    const-string v4, "searchMethodsByNameWithoutBuiltinMagic"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Ldt0/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v4, p1

    move-object v2, p1

    move-object v1, p2

    move-object v5, v0

    move-object v3, v9

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lgu0/b0;->x(Lsu0/f;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lct0/l;)V

    move-object v7, v3

    new-instance v0, Lgu0/a0;

    const-string v5, "searchMethodsInSupertypesWithoutBuiltinMagic(Lorg/jetbrains/kotlin/name/Name;)Ljava/util/Collection;"

    const/4 v1, 0x1

    const-class v3, Lgu0/b0;

    const-string v4, "searchMethodsInSupertypesWithoutBuiltinMagic"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Ldt0/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v1, p2

    move-object v5, v0

    move-object v0, v2

    move-object v3, v7

    move-object v4, v8

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lgu0/b0;->x(Lsu0/f;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lct0/l;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ltt0/x0;

    invoke-virtual {p0, v7}, Lgu0/b0;->L(Ltt0/x0;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v4, v3}, Los0/x;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p0, p1, p2, v3, v4}, Lgu0/b0;->w(Ljava/util/LinkedHashSet;Lsu0/f;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public final n(Ljava/util/ArrayList;Lsu0/f;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    const-string v3, "name"

    invoke-static {v1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lgu0/b0;->o:Lju0/d;

    invoke-interface {v3}, Lju0/d;->n()Z

    move-result v3

    const/4 v4, 0x0

    iget-object v5, v0, Lgu0/v0;->b:Lfu0/j;

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v0, Lgu0/v0;->e:Liv0/j;

    invoke-interface {v3}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgu0/c;

    invoke-interface {v3, v1}, Lgu0/c;->e(Lsu0/f;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, Los0/x;->a0(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lju0/l;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v7, Ltt0/a0;->a:Ltt0/a0$a;

    invoke-static {v5, v3}, Lfu0/g;->b(Lfu0/j;Lju0/c;)Lfu0/f;

    move-result-object v9

    invoke-interface {v3}, Lju0/m;->d()Lnh/a;

    move-result-object v7

    invoke-static {v7}, Lcu0/q0;->a(Lnh/a;)Ltt0/q;

    move-result-object v10

    invoke-interface {v3}, Lju0/n;->getName()Lsu0/f;

    move-result-object v12

    iget-object v7, v5, Lfu0/j;->a:Lfu0/d;

    iget-object v7, v7, Lfu0/d;->j:Liu0/b;

    invoke-interface {v7, v3}, Liu0/b;->a(Lju0/h;)Lyt0/j$a;

    move-result-object v13

    const/4 v14, 0x0

    iget-object v8, v0, Lgu0/b0;->n:Ltt0/e;

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Leu0/g;->W0(Ltt0/k;Lfu0/f;Ltt0/q;ZLsu0/f;Liu0/a;Z)Leu0/g;

    move-result-object v15

    sget-object v7, Lut0/h$a;->a:Lut0/h$a$a;

    invoke-static {v15, v7}, Lvu0/h;->c(Ltt0/r0;Lut0/h;)Lwt0/j0;

    move-result-object v7

    invoke-virtual {v15, v7, v6, v6, v6}, Lwt0/i0;->T0(Lwt0/j0;Lwt0/k0;Lwt0/u;Lwt0/u;)V

    const-string v8, "<this>"

    invoke-static {v5, v8}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, Lfu0/j;->c:Ljava/lang/Object;

    iget-object v9, v5, Lfu0/j;->a:Lfu0/d;

    new-instance v10, Lfu0/l;

    invoke-direct {v10, v5, v15, v3, v4}, Lfu0/l;-><init>(Lfu0/j;Ltt0/l;Lju0/r;I)V

    new-instance v11, Lfu0/j;

    invoke-direct {v11, v9, v10, v8}, Lfu0/j;-><init>(Lfu0/d;Lfu0/n;Lns0/i;)V

    invoke-static {v3, v11}, Lgu0/v0;->l(Lju0/l;Lfu0/j;)Ljv0/h0;

    move-result-object v16

    invoke-virtual {v0}, Lgu0/b0;->p()Ltt0/u0;

    move-result-object v18

    const/16 v19, 0x0

    sget-object v17, Los0/z;->a:Los0/z;

    move-object/from16 v20, v17

    invoke-virtual/range {v15 .. v20}, Lwt0/i0;->V0(Ljv0/h0;Ljava/util/List;Ltt0/u0;Lwt0/l0;Ljava/util/List;)V

    move-object/from16 v3, v16

    iput-object v3, v7, Lwt0/j0;->m:Ljv0/h0;

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lgu0/b0;->J(Lsu0/f;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    return-void

    :cond_2
    sget v7, Lsv0/f;->c:I

    invoke-static {}, Lsv0/f$b;->a()Lsv0/f;

    move-result-object v7

    invoke-static {}, Lsv0/f$b;->a()Lsv0/f;

    move-result-object v8

    new-instance v9, Lgu0/w;

    invoke-direct {v9, v0}, Lgu0/w;-><init>(Lgu0/b0;)V

    invoke-virtual {v0, v3, v2, v7, v9}, Lgu0/b0;->y(Ljava/util/Set;Ljava/util/AbstractCollection;Lsv0/f;Lct0/l;)V

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v3}, Los0/x;->p0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    goto :goto_3

    :cond_3
    instance-of v9, v7, Ljava/util/Set;

    if-eqz v9, :cond_6

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v7

    check-cast v12, Ljava/util/Set;

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    :goto_2
    move-object v7, v9

    goto :goto_3

    :cond_6
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    goto :goto_2

    :goto_3
    new-instance v9, Lgu0/x;

    invoke-direct {v9, v0, v4}, Lgu0/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7, v8, v6, v9}, Lgu0/b0;->y(Ljava/util/Set;Ljava/util/AbstractCollection;Lsv0/f;Lct0/l;)V

    invoke-static {v3, v8}, Los0/n0;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v4, v5, Lfu0/j;->a:Lfu0/d;

    iget-object v5, v4, Lfu0/d;->f:Lfv0/t;

    iget-object v4, v4, Lfu0/d;->u:Lkv0/n;

    invoke-interface {v4}, Lkv0/n;->a()Lvu0/m;

    move-result-object v4

    iget-object v0, v0, Lgu0/b0;->n:Ltt0/e;

    move-object/from16 v21, v3

    move-object v3, v0

    move-object v0, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v5

    move-object v5, v4

    move-object/from16 v4, v21

    invoke-static/range {v0 .. v5}, Lc11/a;->l(Lsu0/f;Ljava/util/AbstractCollection;Ljava/util/Collection;Ltt0/e;Lfv0/t;Lvu0/m;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final o(Lcv0/d;)Ljava/util/Set;
    .locals 1

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lgu0/b0;->o:Lju0/d;

    invoke-interface {p1}, Lju0/d;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lgu0/v0;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/LinkedHashSet;

    iget-object v0, p0, Lgu0/v0;->e:Liv0/j;

    invoke-interface {v0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu0/c;

    invoke-interface {v0}, Lgu0/c;->c()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lgu0/b0;->n:Ltt0/e;

    invoke-interface {p0}, Ltt0/h;->k()Ljv0/h1;

    move-result-object p0

    invoke-interface {p0}, Ljv0/h1;->g()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "getSupertypes(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljv0/h0;

    invoke-virtual {v0}, Ljv0/h0;->o()Lcv0/l;

    move-result-object v0

    invoke-interface {v0}, Lcv0/l;->c()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p1}, Los0/t;->t(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final p()Ltt0/u0;
    .locals 1

    iget-object p0, p0, Lgu0/b0;->n:Ltt0/e;

    if-eqz p0, :cond_0

    sget v0, Lvu0/i;->a:I

    invoke-interface {p0}, Ltt0/e;->O0()Ltt0/u0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Lvu0/i;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q()Ltt0/k;
    .locals 0

    iget-object p0, p0, Lgu0/b0;->n:Ltt0/e;

    return-object p0
.end method

.method public final r(Leu0/e;)Z
    .locals 1

    iget-object v0, p0, Lgu0/b0;->o:Lju0/d;

    invoke-interface {v0}, Lju0/d;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lgu0/b0;->L(Ltt0/x0;)Z

    move-result p0

    return p0
.end method

.method public final s(Lju0/l;Ljava/util/ArrayList;Ljv0/h0;Ljava/util/List;)Lgu0/v0$a;
    .locals 1

    const-string v0, "method"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lgu0/v0;->b:Lfu0/j;

    iget-object p1, p1, Lfu0/j;->a:Lfu0/d;

    iget-object p1, p1, Lfu0/d;->e:Ldu0/o;

    check-cast p1, Ldu0/o$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    iget-object p0, p0, Lgu0/b0;->n:Ltt0/e;

    if-eqz p0, :cond_1

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    new-instance p1, Lgu0/v0$a;

    invoke-direct {p1, p3, p4, p2, p0}, Lgu0/v0$a;-><init>(Ljv0/h0;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    return-object p1

    :cond_0
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const-string p2, "signatureErrors"

    const/4 p3, 0x0

    aput-object p2, p0, p3

    const-string p2, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$PropagatedSignature"

    aput-object p2, p0, p1

    const-string p1, "<init>"

    const/4 p2, 0x2

    aput-object p1, p0, p2

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    const-string p1, "method"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_0
    const-string p1, "signatureErrors"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_1
    const-string p1, "descriptor"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_2
    const-string p1, "typeParameters"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_3
    const-string p1, "valueParameters"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_4
    const-string p1, "returnType"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_5
    const-string p1, "owner"

    aput-object p1, p0, p2

    :goto_0
    const/4 p1, 0x1

    const-string p2, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$1"

    aput-object p2, p0, p1

    const/4 p1, 0x2

    const-string p2, "resolvePropagatedSignature"

    aput-object p2, p0, p1

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java member scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgu0/b0;->o:Lju0/d;

    invoke-interface {p0}, Lju0/d;->f()Lsu0/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/util/ArrayList;Leu0/b;ILju0/l;Ljv0/h0;Ljv0/h0;)V
    .locals 12

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    invoke-interface/range {p4 .. p4}, Lju0/n;->getName()Lsu0/f;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljv0/w1;->g(Ljv0/h0;Z)Ljv0/z1;

    move-result-object v6

    invoke-interface/range {p4 .. p4}, Lju0/l;->G()Z

    move-result v7

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, Ljv0/w1;->g(Ljv0/h0;Z)Ljv0/z1;

    move-result-object v2

    :cond_0
    move-object v10, v2

    iget-object p0, p0, Lgu0/v0;->b:Lfu0/j;

    iget-object p0, p0, Lfu0/j;->a:Lfu0/d;

    iget-object p0, p0, Lfu0/d;->j:Liu0/b;

    move-object/from16 v0, p4

    invoke-interface {p0, v0}, Liu0/b;->a(Lju0/h;)Lyt0/j$a;

    move-result-object v11

    new-instance v0, Lwt0/r0;

    const/4 v2, 0x0

    sget-object v4, Lut0/h$a;->a:Lut0/h$a$a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p2

    move v3, p3

    invoke-direct/range {v0 .. v11}, Lwt0/r0;-><init>(Ltt0/a;Ltt0/j1;ILut0/h;Lsu0/f;Ljv0/h0;ZZZLjv0/h0;Ltt0/y0;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 p0, 0x2

    invoke-static {p0}, Ljv0/w1;->a(I)V

    throw v2
.end method

.method public final w(Ljava/util/LinkedHashSet;Lsu0/f;Ljava/util/ArrayList;Z)V
    .locals 7

    iget-object v0, p0, Lgu0/v0;->b:Lfu0/j;

    iget-object v0, v0, Lfu0/j;->a:Lfu0/d;

    iget-object v5, v0, Lfu0/d;->f:Lfv0/t;

    iget-object v0, v0, Lfu0/d;->u:Lkv0/n;

    invoke-interface {v0}, Lkv0/n;->a()Lvu0/m;

    move-result-object v6

    iget-object v4, p0, Lgu0/b0;->n:Ltt0/e;

    move-object v3, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v1 .. v6}, Lc11/a;->l(Lsu0/f;Ljava/util/AbstractCollection;Ljava/util/Collection;Ltt0/e;Lfv0/t;Lvu0/m;)Ljava/util/LinkedHashSet;

    move-result-object p0

    if-nez p4, :cond_0

    invoke-interface {v3, p0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    invoke-static {p0, v3}, Los0/x;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ltt0/x0;

    invoke-static {p3}, Lcu0/o0;->c(Ltt0/b;)Ltt0/b;

    move-result-object p4

    check-cast p4, Ltt0/x0;

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4, p1}, Lgu0/b0;->A(Ltt0/x0;Ltt0/u;Ljava/util/AbstractCollection;)Ltt0/x0;

    move-result-object p3

    :goto_1
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final x(Lsu0/f;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lct0/l;)V
    .locals 10

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt0/x0;

    invoke-static {v0}, Lcu0/o0;->b(Ltt0/b;)Ltt0/b;

    move-result-object v1

    check-cast v1, Ltt0/x0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcu0/o0;->a(Ltt0/u;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v3}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v3

    invoke-interface {p5, v3}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltt0/x0;

    invoke-interface {v4}, Ltt0/u;->K0()Ltt0/u$a;

    move-result-object v4

    invoke-interface {v4, p1}, Ltt0/u$a;->g(Lsu0/f;)Ltt0/u$a;

    invoke-interface {v4}, Ltt0/u$a;->r()Ltt0/u$a;

    invoke-interface {v4}, Ltt0/u$a;->m()Ltt0/u$a;

    invoke-interface {v4}, Ltt0/u$a;->build()Ltt0/u;

    move-result-object v4

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v4, Ltt0/x0;

    invoke-static {v1, v4}, Lgu0/b0;->E(Ltt0/x0;Ltt0/x0;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4, v1, p2}, Lgu0/b0;->A(Ltt0/x0;Ltt0/u;Ljava/util/AbstractCollection;)Ltt0/x0;

    move-result-object v1

    :goto_1
    invoke-static {p4, v1}, Lgu0/d;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-static {v0}, Lcu0/h;->a(Ltt0/u;)Ltt0/u;

    move-result-object v1

    const-string v3, "getName(...)"

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    goto/16 :goto_6

    :cond_4
    invoke-interface {v1}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v4

    invoke-static {v4, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5, v4}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ltt0/x0;

    invoke-static {v6, v1}, Lgu0/b0;->K(Ltt0/x0;Ltt0/u;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_6
    move-object v5, v2

    :goto_2
    check-cast v5, Ltt0/x0;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ltt0/u;->K0()Ltt0/u$a;

    move-result-object v4

    invoke-interface {v1}, Ltt0/a;->i()Ljava/util/List;

    move-result-object v6

    const-string v7, "getValueParameters(...)"

    invoke-static {v6, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltt0/j1;

    invoke-interface {v9}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v5}, Ltt0/a;->i()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5, v1}, Lbt0/a;->a(Ljava/util/ArrayList;Ljava/util/List;Ltt0/u;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4, v5}, Ltt0/u$a;->b(Ljava/util/List;)Ltt0/u$a;

    invoke-interface {v4}, Ltt0/u$a;->r()Ltt0/u$a;

    invoke-interface {v4}, Ltt0/u$a;->m()Ltt0/u$a;

    invoke-interface {v4}, Ltt0/u$a;->o()Ltt0/u$a;

    invoke-interface {v4}, Ltt0/u$a;->build()Ltt0/u;

    move-result-object v4

    check-cast v4, Ltt0/x0;

    goto :goto_4

    :cond_8
    move-object v4, v2

    :goto_4
    if-eqz v4, :cond_3

    invoke-virtual {p0, v4}, Lgu0/b0;->L(Ltt0/x0;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_5

    :cond_9
    move-object v4, v2

    :goto_5
    if-eqz v4, :cond_3

    invoke-static {v4, v1, p2}, Lgu0/b0;->A(Ltt0/x0;Ltt0/u;Ljava/util/AbstractCollection;)Ltt0/x0;

    move-result-object v1

    :goto_6
    invoke-static {p4, v1}, Lgu0/d;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-interface {v0}, Ltt0/u;->q()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_8

    :cond_a
    invoke-interface {v0}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v1

    invoke-static {v1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5, v1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltt0/x0;

    invoke-static {v3}, Lgu0/b0;->B(Ltt0/x0;)Ltt0/x0;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3, v0}, Lgu0/b0;->D(Ltt0/u;Ltt0/u;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_7

    :cond_c
    move-object v3, v2

    :goto_7
    if-eqz v3, :cond_b

    move-object v2, v3

    :cond_d
    :goto_8
    invoke-static {p4, v2}, Lgu0/d;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public final y(Ljava/util/Set;Ljava/util/AbstractCollection;Lsv0/f;Lct0/l;)V
    .locals 11

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt0/r0;

    invoke-virtual {p0, v0, p4}, Lgu0/b0;->C(Ltt0/r0;Lct0/l;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0, v0, p4}, Lgu0/b0;->G(Ltt0/r0;Lct0/l;)Ltt0/x0;

    move-result-object v1

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Ltt0/k1;->Q()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0, p4}, Lgu0/b0;->H(Ltt0/r0;Lct0/l;)Ltt0/x0;

    move-result-object v3

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    invoke-interface {v3}, Ltt0/z;->u()Ltt0/a0;

    invoke-interface {v1}, Ltt0/z;->u()Ltt0/a0;

    :cond_3
    new-instance v4, Leu0/d;

    iget-object v5, p0, Lgu0/b0;->n:Ltt0/e;

    invoke-direct {v4, v5, v1, v3, v0}, Leu0/d;-><init>(Ltt0/e;Ltt0/x0;Ltt0/x0;Ltt0/r0;)V

    invoke-interface {v1}, Ltt0/a;->s()Ljv0/h0;

    move-result-object v5

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgu0/b0;->p()Ltt0/u0;

    move-result-object v7

    const/4 v8, 0x0

    sget-object v6, Los0/z;->a:Los0/z;

    move-object v9, v6

    invoke-virtual/range {v4 .. v9}, Lwt0/i0;->V0(Ljv0/h0;Ljava/util/List;Ltt0/u0;Lwt0/l0;Ljava/util/List;)V

    invoke-interface {v1}, Lut0/a;->getAnnotations()Lut0/h;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v1}, Ltt0/l;->r()Ltt0/y0;

    move-result-object v7

    invoke-static {v4, v5, v6, v7}, Lvu0/h;->i(Ltt0/r0;Lut0/h;ZLtt0/y0;)Lwt0/j0;

    move-result-object v10

    iput-object v1, v10, Lwt0/h0;->l:Ltt0/u;

    invoke-virtual {v4}, Lwt0/s0;->getType()Ljv0/h0;

    move-result-object v1

    invoke-virtual {v10, v1}, Lwt0/j0;->S0(Ljv0/h0;)V

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ltt0/a;->i()Ljava/util/List;

    move-result-object v1

    const-string v5, "getValueParameters(...)"

    invoke-static {v1, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltt0/j1;

    if-eqz v1, :cond_4

    invoke-interface {v3}, Lut0/a;->getAnnotations()Lut0/h;

    move-result-object v5

    invoke-interface {v1}, Lut0/a;->getAnnotations()Lut0/h;

    move-result-object v6

    invoke-interface {v3}, Ltt0/z;->d()Ltt0/q;

    move-result-object v8

    invoke-interface {v3}, Ltt0/l;->r()Ltt0/y0;

    move-result-object v9

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lvu0/h;->j(Ltt0/r0;Lut0/h;Lut0/h;ZLtt0/q;Ltt0/y0;)Lwt0/k0;

    move-result-object v1

    iput-object v3, v1, Lwt0/h0;->l:Ltt0/u;

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "No parameter found for "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_5
    move-object v1, v2

    :goto_1
    invoke-virtual {v4, v10, v1, v2, v2}, Lwt0/i0;->T0(Lwt0/j0;Lwt0/k0;Lwt0/u;Lwt0/u;)V

    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_0

    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_6

    invoke-virtual {p3, v0}, Lsv0/f;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final z()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljv0/h0;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lgu0/b0;->p:Z

    iget-object v1, p0, Lgu0/b0;->n:Ltt0/e;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ltt0/h;->k()Ljv0/h1;

    move-result-object p0

    invoke-interface {p0}, Ljv0/h1;->g()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "getSupertypes(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lgu0/v0;->b:Lfu0/j;

    iget-object p0, p0, Lfu0/j;->a:Lfu0/d;

    iget-object p0, p0, Lfu0/d;->u:Lkv0/n;

    invoke-interface {p0}, Lkv0/n;->c()Lkv0/f;

    move-result-object p0

    invoke-virtual {p0, v1}, Lkv0/f;->C(Ltt0/e;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
