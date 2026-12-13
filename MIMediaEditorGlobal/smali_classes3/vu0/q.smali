.class public final Lvu0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkv0/b;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljv0/h1;",
            "Ljv0/h1;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkv0/d$a;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Lkv0/d$a;Lkv0/f;Lkv0/e;)V
    .locals 1

    const-string v0, "equalityAxioms"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "kotlinTypePreparator"

    invoke-static {p4, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu0/q;->a:Ljava/util/Map;

    iput-object p2, p0, Lvu0/q;->b:Lkv0/d$a;

    return-void
.end method


# virtual methods
.method public final A(Lmv0/c;)Ljv0/z1;
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->N(Lmv0/c;)Ljv0/z1;

    move-result-object p0

    return-object p0
.end method

.method public final B(Lmv0/f;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkv0/b$a;->e(Lmv0/f;)Ljv0/r;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C(Ljava/util/ArrayList;)Ljv0/z1;
    .locals 8

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-eqz p0, :cond_a

    const/4 v0, 0x1

    if-eq p0, v0, :cond_9

    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljv0/z1;

    if-nez v4, :cond_1

    invoke-static {v6}, Ljv0/l0;->a(Ljv0/h0;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v4, v3

    goto :goto_2

    :cond_1
    :goto_1
    move v4, v0

    :goto_2
    instance-of v7, v6, Ljv0/q0;

    if-eqz v7, :cond_2

    check-cast v6, Ljv0/q0;

    goto :goto_3

    :cond_2
    instance-of v5, v6, Ljv0/y;

    if-eqz v5, :cond_4

    invoke-static {v6}, Ljv0/x;->a(Ljv0/h0;)Z

    move-result v5

    if-eqz v5, :cond_3

    return-object v6

    :cond_3
    check-cast v6, Ljv0/y;

    iget-object v6, v6, Ljv0/y;->b:Ljv0/q0;

    move v5, v0

    :goto_3
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    if-eqz v4, :cond_6

    sget-object p0, Llv0/k;->L:Llv0/k;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Llv0/l;->c(Llv0/k;[Ljava/lang/String;)Llv0/i;

    move-result-object p0

    return-object p0

    :cond_6
    if-nez v5, :cond_7

    sget-object p1, Lkv0/u;->a:Lkv0/u;

    invoke-virtual {p1, p0}, Lkv0/u;->b(Ljava/util/ArrayList;)Ljv0/q0;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljv0/z1;

    invoke-static {v1}, Ljv0/b0;->e(Ljv0/h0;)Ljv0/q0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object p1, Lkv0/u;->a:Lkv0/u;

    invoke-virtual {p1, p0}, Lkv0/u;->b(Ljava/util/ArrayList;)Ljv0/q0;

    move-result-object p0

    invoke-virtual {p1, v0}, Lkv0/u;->b(Ljava/util/ArrayList;)Ljv0/q0;

    move-result-object p1

    invoke-static {p0, p1}, Ljv0/k0;->a(Ljv0/q0;Ljv0/q0;)Ljv0/z1;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {p1}, Los0/x;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv0/z1;

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Expected some types"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final D(Lmv0/f;)Ljava/util/Set;
    .locals 0

    invoke-static {p0, p1}, Lkv0/b$a;->Q(Lkv0/b;Lmv0/f;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final E(Lmv0/f;)Lmv0/h;
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->c(Lmv0/f;)Lmv0/h;

    move-result-object p0

    return-object p0
.end method

.method public final F(Ljv0/q0;)Lmv0/c;
    .locals 0

    invoke-static {p0, p1}, Lkv0/b$a;->d(Lkv0/b;Lmv0/g;)Lmv0/c;

    move-result-object p0

    return-object p0
.end method

.method public final G(Lmv0/i;)Ljv0/z1;
    .locals 0

    invoke-static {p0, p1}, Lkv0/b$a;->o(Lkv0/b;Lmv0/i;)Ljv0/z1;

    move-result-object p0

    return-object p0
.end method

.method public final H(Lmv0/e;)Ljv0/q0;
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->h(Lmv0/e;)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method

.method public final I(Lmv0/i;)Lmv0/o;
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->r(Lmv0/i;)Lmv0/o;

    move-result-object p0

    return-object p0
.end method

.method public final J(Ljv0/y;)Ljv0/q0;
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->W(Ljv0/y;)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method

.method public final K(Lmv0/e;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lvu0/q;->j(Lmv0/e;)Ljv0/q0;

    move-result-object v0

    invoke-static {v0}, Lkv0/b$a;->E(Lmv0/e;)Z

    move-result v0

    invoke-virtual {p0, p1}, Lvu0/q;->v(Lmv0/e;)Ljv0/q0;

    move-result-object p0

    invoke-static {p0}, Lkv0/b$a;->E(Lmv0/e;)Z

    move-result p0

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final L(Ljv0/y;)Ljv0/q0;
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->M(Ljv0/y;)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method

.method public final M(Lmv0/e;)Z
    .locals 0

    const-string p0, "$receiver"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lku0/k;

    return p0
.end method

.method public final N(Lmv0/e;)Lmv0/e;
    .locals 0

    invoke-static {p0, p1}, Lkv0/b$a;->Y(Lkv0/b;Lmv0/e;)Lmv0/e;

    move-result-object p0

    return-object p0
.end method

.method public final O(Lmv0/j;Lmv0/j;)Z
    .locals 2

    const-string v0, "c1"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c2"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ljv0/h1;

    const-string v1, "Failed requirement."

    if-eqz v0, :cond_6

    instance-of v0, p2, Ljv0/h1;

    if-eqz v0, :cond_5

    invoke-static {p1, p2}, Lkv0/b$a;->a(Lmv0/j;Lmv0/j;)Z

    move-result v0

    if-nez v0, :cond_4

    check-cast p1, Ljv0/h1;

    check-cast p2, Ljv0/h1;

    iget-object v0, p0, Lvu0/q;->b:Lkv0/d$a;

    invoke-interface {v0, p1, p2}, Lkv0/d$a;->a(Ljv0/h1;Ljv0/h1;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lvu0/q;->a:Ljava/util/Map;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljv0/h1;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv0/h1;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final P(Lmv0/f;)Ljv0/q0;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lkv0/b$a;->X(Lmv0/f;Z)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method

.method public final Q(Lmv0/f;I)Lmv0/i;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_0

    invoke-static {p1}, Lkv0/b$a;->b(Lmv0/e;)I

    move-result p0

    if-ge p2, p0, :cond_0

    invoke-static {p1, p2}, Lkv0/b$a;->m(Lmv0/e;I)Lmv0/i;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final R(Lmv0/e;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkv0/b$a;->g(Lmv0/e;)Ljv0/y;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkv0/b$a;->f(Ljv0/y;)Ljv0/w;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final S(Lmv0/j;)Z
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->C(Lmv0/j;)Z

    move-result p0

    return p0
.end method

.method public final T(Lmv0/f;Lmv0/j;)V
    .locals 0

    return-void
.end method

.method public final U(Lmv0/f;)Lkv0/c;
    .locals 0

    invoke-static {p0, p1}, Lkv0/b$a;->S(Lkv0/b;Lmv0/f;)Lkv0/c;

    move-result-object p0

    return-object p0
.end method

.method public final V(Lmv0/e;)Z
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->E(Lmv0/e;)Z

    move-result p0

    return p0
.end method

.method public final W(Lmv0/j;)Z
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->D(Lmv0/j;)Z

    move-result p0

    return p0
.end method

.method public final X(Lmv0/c;)Z
    .locals 0

    instance-of p0, p1, Lwu0/a;

    return p0
.end method

.method public final Y(Lmv0/g;Lmv0/g;)Ljv0/z1;
    .locals 0

    invoke-static {p0, p1, p2}, Lkv0/b$a;->l(Lkv0/b;Lmv0/f;Lmv0/f;)Ljv0/z1;

    move-result-object p0

    return-object p0
.end method

.method public final Z(Lmv0/f;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lvu0/q;->m0(Lmv0/e;)Ljv0/h1;

    move-result-object p0

    invoke-static {p0}, Lkv0/b$a;->F(Lmv0/j;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkv0/b$a;->G(Lmv0/e;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Lmv0/j;)Z
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->w(Lmv0/j;)Z

    move-result p0

    return p0
.end method

.method public final a0(Ljv0/h0;)Ljv0/q0;
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->h(Lmv0/e;)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lmv0/f;)Ljv0/q0;
    .locals 0

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lkv0/b$a;->X(Lmv0/f;Z)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method

.method public final b0(Lmv0/f;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkv0/b$a;->U(Lmv0/f;)Ljv0/h1;

    move-result-object p0

    invoke-static {p0}, Lkv0/b$a;->x(Lmv0/j;)Z

    move-result p0

    return p0
.end method

.method public final c(Lmv0/j;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmv0/j;",
            ")",
            "Ljava/util/Collection<",
            "Lmv0/e;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lkv0/b$a;->T(Lmv0/j;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final c0(Lmv0/f;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkv0/b$a;->h(Lmv0/e;)Ljv0/q0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lvu0/q;->f0(Lmv0/f;)Lmv0/c;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lmv0/j;)Z
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->z(Lmv0/j;)Z

    move-result p0

    return p0
.end method

.method public final d0(Lmv0/e;)Ljv0/p1;
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->i(Lmv0/e;)Ljv0/p1;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lmv0/h;I)Lmv0/i;
    .locals 1

    const-string p0, "<this>"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lmv0/g;

    if-eqz p0, :cond_0

    check-cast p1, Lmv0/e;

    invoke-static {p1, p2}, Lkv0/b$a;->m(Lmv0/e;I)Lmv0/i;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, Lmv0/a;

    if-eqz p0, :cond_1

    check-cast p1, Lmv0/a;

    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmv0/i;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "unknown type argument list type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v0, p1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e0(Lmv0/h;)I
    .locals 2

    const-string p0, "<this>"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lmv0/f;

    if-eqz p0, :cond_0

    check-cast p1, Lmv0/e;

    invoke-static {p1}, Lkv0/b$a;->b(Lmv0/e;)I

    move-result p0

    return p0

    :cond_0
    instance-of p0, p1, Lmv0/a;

    if-eqz p0, :cond_1

    check-cast p1, Lmv0/a;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unknown type argument list type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v1, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v1, p1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Lmv0/j;)Z
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->y(Lmv0/j;)Z

    move-result p0

    return p0
.end method

.method public final f0(Lmv0/f;)Lmv0/c;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkv0/b$a;->e(Lmv0/f;)Ljv0/r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ljv0/r;->b:Ljv0/q0;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p1

    check-cast v0, Lmv0/g;

    :cond_1
    invoke-static {p0, v0}, Lkv0/b$a;->d(Lkv0/b;Lmv0/g;)Lmv0/c;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lmv0/f;)Z
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->K(Lmv0/f;)Z

    move-result p0

    return p0
.end method

.method public final g0(Lmv0/e;)Ljv0/z1;
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->O(Lmv0/e;)Ljv0/z1;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lmv0/f;)Ljv0/q0;
    .locals 0

    sget-object p0, Lmv0/b;->a:Lmv0/b;

    invoke-static {p1}, Lkv0/b$a;->j(Lmv0/f;)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method

.method public final h0(Lmv0/e;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkv0/b$a;->h(Lmv0/e;)Ljv0/q0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkv0/b$a;->e(Lmv0/f;)Ljv0/r;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lmv0/f;)Ljv0/h1;
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->U(Lmv0/f;)Ljv0/h1;

    move-result-object p0

    return-object p0
.end method

.method public final i0(Lmv0/c;)Lkv0/m;
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->V(Lmv0/c;)Lkv0/m;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lmv0/e;)Ljv0/q0;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkv0/b$a;->g(Lmv0/e;)Ljv0/y;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkv0/b$a;->M(Ljv0/y;)Ljv0/q0;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lkv0/b$a;->h(Lmv0/e;)Ljv0/q0;

    move-result-object p0

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final j0(Lmv0/f;)Z
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->U(Lmv0/f;)Ljv0/h1;

    move-result-object p0

    invoke-static {p0}, Lkv0/b$a;->C(Lmv0/j;)Z

    move-result p0

    return p0
.end method

.method public final k(Lmv0/c;)Z
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->I(Lmv0/c;)Z

    move-result p0

    return p0
.end method

.method public final k0(Lmv0/e;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lvu0/q;->j(Lmv0/e;)Ljv0/q0;

    move-result-object v0

    invoke-static {v0}, Lkv0/b$a;->U(Lmv0/f;)Ljv0/h1;

    move-result-object v0

    invoke-virtual {p0, p1}, Lvu0/q;->v(Lmv0/e;)Ljv0/q0;

    move-result-object p0

    invoke-static {p0}, Lkv0/b$a;->U(Lmv0/f;)Ljv0/h1;

    move-result-object p0

    invoke-static {v0, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final l(Lmv0/e;)I
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->b(Lmv0/e;)I

    move-result p0

    return p0
.end method

.method public final l0(Lmv0/j;)Z
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->x(Lmv0/j;)Z

    move-result p0

    return p0
.end method

.method public final m(Ljv0/y;)Ljv0/q0;
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->M(Ljv0/y;)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method

.method public final m0(Lmv0/e;)Ljv0/h1;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkv0/b$a;->h(Lmv0/e;)Ljv0/q0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lvu0/q;->j(Lmv0/e;)Ljv0/q0;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkv0/b$a;->U(Lmv0/f;)Ljv0/h1;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lmv0/e;I)Lmv0/i;
    .locals 0

    invoke-static {p1, p2}, Lkv0/b$a;->m(Lmv0/e;I)Lmv0/i;

    move-result-object p0

    return-object p0
.end method

.method public final n0(Lmv0/k;)Lmv0/o;
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->s(Lmv0/k;)Lmv0/o;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lmv0/j;I)Lmv0/k;
    .locals 0

    invoke-static {p1, p2}, Lkv0/b$a;->n(Lmv0/j;I)Lmv0/k;

    move-result-object p0

    return-object p0
.end method

.method public final o0(Lmv0/e;)Ljv0/y;
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->g(Lmv0/e;)Ljv0/y;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lmv0/j;)Z
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->F(Lmv0/j;)Z

    move-result p0

    return p0
.end method

.method public final p0(Lmv0/f;)Z
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->A(Lmv0/e;)Z

    move-result p0

    return p0
.end method

.method public final q(Lmv0/f;)Z
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->L(Lmv0/f;)Z

    move-result p0

    return p0
.end method

.method public final r(Lmv0/j;)I
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->P(Lmv0/j;)I

    move-result p0

    return p0
.end method

.method public final s(Lmv0/i;)Z
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->J(Lmv0/i;)Z

    move-result p0

    return p0
.end method

.method public final t(Lmv0/k;Lmv0/j;)Z
    .locals 0

    invoke-static {p1, p2}, Lkv0/b$a;->u(Lmv0/k;Lmv0/j;)Z

    move-result p0

    return p0
.end method

.method public final u(Lmv0/c;)Lmv0/b;
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->k(Lmv0/c;)Lmv0/b;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lmv0/e;)Ljv0/q0;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkv0/b$a;->g(Lmv0/e;)Ljv0/y;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkv0/b$a;->W(Ljv0/y;)Ljv0/q0;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lkv0/b$a;->h(Lmv0/e;)Ljv0/q0;

    move-result-object p0

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final w(Lwu0/b;)Ljv0/n1;
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->R(Lwu0/b;)Ljv0/n1;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljv0/y;)Ljv0/q0;
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->W(Ljv0/y;)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lmv0/n;)Ltt0/d1;
    .locals 0

    invoke-static {p1}, Lkv0/b$a;->p(Lmv0/n;)Ltt0/d1;

    move-result-object p0

    return-object p0
.end method

.method public final z(Lmv0/f;Lmv0/f;)Z
    .locals 0

    invoke-static {p1, p2}, Lkv0/b$a;->v(Lmv0/f;Lmv0/f;)Z

    move-result p0

    return p0
.end method
