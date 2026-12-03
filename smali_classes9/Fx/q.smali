.class public final LFx/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUx/b;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:LUx/d$a;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;LUx/d$a;LUx/f$a;LUx/e$a;)V
    .locals 1

    const-string v0, "equalityAxioms"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "kotlinTypePreparator"

    invoke-static {p4, p3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFx/q;->a:Ljava/util/HashMap;

    iput-object p2, p0, LFx/q;->b:LUx/d$a;

    return-void
.end method


# virtual methods
.method public final A(LWx/j;)LTx/s0;
    .locals 0

    invoke-static {p1}, LUx/b$a;->o(LWx/j;)LTx/s0;

    move-result-object p0

    return-object p0
.end method

.method public final B(LWx/h;)LTx/q;
    .locals 0

    invoke-static {p1}, LUx/b$a;->e(LWx/h;)LTx/q;

    move-result-object p0

    return-object p0
.end method

.method public final C(LWx/k;)Z
    .locals 0

    invoke-static {p1}, LUx/b$a;->w(LWx/k;)Z

    move-result p0

    return p0
.end method

.method public final D(LWx/h;)Z
    .locals 0

    invoke-static {p1}, LUx/b$a;->A(LWx/g;)Z

    move-result p0

    return p0
.end method

.method public final E(LWx/j;)I
    .locals 0

    invoke-static {p1}, LUx/b$a;->r(LWx/j;)I

    move-result p0

    return p0
.end method

.method public final F(LWx/g;)LTx/w;
    .locals 0

    invoke-static {p1}, LUx/b$a;->g(LWx/g;)LTx/w;

    move-result-object p0

    return-object p0
.end method

.method public final G(LWx/k;I)LWx/l;
    .locals 0

    invoke-static {p1, p2}, LUx/b$a;->n(LWx/k;I)LWx/l;

    move-result-object p0

    return-object p0
.end method

.method public final H(LWx/l;LWx/k;)Z
    .locals 0

    invoke-static {p1, p2}, LUx/b$a;->u(LWx/l;LWx/k;)Z

    move-result p0

    return p0
.end method

.method public final I(LWx/g;)LTx/a0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LUx/b$a;->h(LWx/g;)LTx/K;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LFx/q;->n(LWx/g;)LTx/K;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LUx/b$a;->V(LWx/h;)LTx/a0;

    move-result-object p0

    return-object p0
.end method

.method public final J(LWx/g;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LUx/b$a;->g(LWx/g;)LTx/w;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LUx/b$a;->f(LTx/w;)LTx/u;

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

.method public final K(LWx/g;)LWx/g;
    .locals 0

    invoke-static {p0, p1}, LUx/b$a;->Z(LUx/b;LWx/g;)LWx/g;

    move-result-object p0

    return-object p0
.end method

.method public final L(LWx/g;)LTx/K;
    .locals 0

    invoke-static {p1}, LUx/b$a;->h(LWx/g;)LTx/K;

    move-result-object p0

    return-object p0
.end method

.method public final M(LWx/d;)LTx/K;
    .locals 0

    invoke-static {p1}, LUx/b$a;->P(LWx/d;)LTx/K;

    move-result-object p0

    return-object p0
.end method

.method public final N(LWx/h;)Ljava/util/Set;
    .locals 0

    invoke-static {p0, p1}, LUx/b$a;->R(LUx/b;LWx/h;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final O(LWx/h;)LUx/c;
    .locals 0

    invoke-static {p0, p1}, LUx/b$a;->T(LUx/b;LWx/h;)LUx/c;

    move-result-object p0

    return-object p0
.end method

.method public final P(LWx/k;)Z
    .locals 0

    invoke-static {p1}, LUx/b$a;->D(LWx/k;)Z

    move-result p0

    return p0
.end method

.method public final Q(LWx/h;LWx/h;)LTx/s0;
    .locals 0

    invoke-static {p0, p1, p2}, LUx/b$a;->l(LUx/b;LWx/h;LWx/h;)LTx/s0;

    move-result-object p0

    return-object p0
.end method

.method public final R(LWx/h;)LTx/a0;
    .locals 0

    invoke-static {p1}, LUx/b$a;->V(LWx/h;)LTx/a0;

    move-result-object p0

    return-object p0
.end method

.method public final S(LWx/k;)I
    .locals 0

    invoke-static {p1}, LUx/b$a;->Q(LWx/k;)I

    move-result p0

    return p0
.end method

.method public final T(LWx/h;)LTx/K;
    .locals 0

    invoke-static {p1}, LUx/b$a;->j(LWx/h;)LTx/K;

    move-result-object p0

    return-object p0
.end method

.method public final U(LWx/g;)LTx/K;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LUx/b$a;->g(LWx/g;)LTx/w;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LUx/b$a;->X(LWx/e;)LTx/K;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, LUx/b$a;->h(LWx/g;)LTx/K;

    move-result-object p0

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final V(LWx/h;Z)LTx/K;
    .locals 0

    invoke-static {p1, p2}, LUx/b$a;->Y(LWx/h;Z)LTx/K;

    move-result-object p0

    return-object p0
.end method

.method public final W(LWx/h;)Z
    .locals 0

    invoke-static {p1}, LUx/b$a;->E(LWx/h;)Z

    move-result p0

    return p0
.end method

.method public final X(LWx/p;)Ldx/c0;
    .locals 0

    invoke-static {p1}, LUx/b$a;->p(LWx/p;)Ldx/c0;

    move-result-object p0

    return-object p0
.end method

.method public final Y(LWx/l;)I
    .locals 0

    invoke-static {p1}, LUx/b$a;->s(LWx/l;)I

    move-result p0

    return p0
.end method

.method public final Z(LWx/i;I)LWx/j;
    .locals 1

    const-string p0, "<this>"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, LWx/h;

    if-eqz p0, :cond_0

    check-cast p1, LWx/g;

    invoke-static {p1, p2}, LUx/b$a;->m(LWx/g;I)LWx/j;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, LWx/a;

    if-eqz p0, :cond_1

    check-cast p1, LWx/a;

    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(index)"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LWx/j;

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

    sget-object v0, LNw/F;->a:LNw/G;

    invoke-virtual {v0, p1}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a(LWx/k;LWx/k;)Z
    .locals 2

    const-string v0, "c1"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c2"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LTx/a0;

    const-string v1, "Failed requirement."

    if-eqz v0, :cond_6

    instance-of v0, p2, LTx/a0;

    if-eqz v0, :cond_5

    invoke-static {p1, p2}, LUx/b$a;->a(LWx/k;LWx/k;)Z

    move-result v0

    if-nez v0, :cond_4

    check-cast p1, LTx/a0;

    check-cast p2, LTx/a0;

    iget-object v0, p0, LFx/q;->b:LUx/d$a;

    invoke-interface {v0, p1, p2}, LUx/d$a;->a(LTx/a0;LTx/a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, LFx/q;->a:Ljava/util/HashMap;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTx/a0;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTx/a0;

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

.method public final a0(LWx/c;)LUx/j;
    .locals 0

    invoke-static {p1}, LUx/b$a;->W(LWx/c;)LUx/j;

    move-result-object p0

    return-object p0
.end method

.method public final b(LWx/g;)I
    .locals 0

    invoke-static {p1}, LUx/b$a;->b(LWx/g;)I

    move-result p0

    return p0
.end method

.method public final b0(LWx/h;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LFx/q;->I(LWx/g;)LTx/a0;

    move-result-object p0

    invoke-static {p0}, LUx/b$a;->F(LWx/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, LUx/b$a;->G(LWx/g;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(LWx/k;)Z
    .locals 0

    invoke-static {p1}, LUx/b$a;->y(LWx/k;)Z

    move-result p0

    return p0
.end method

.method public final c0(LWx/g;I)LWx/j;
    .locals 0

    invoke-static {p1, p2}, LUx/b$a;->m(LWx/g;I)LWx/j;

    move-result-object p0

    return-object p0
.end method

.method public final d(LWx/h;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LUx/b$a;->V(LWx/h;)LTx/a0;

    move-result-object p0

    invoke-static {p0}, LUx/b$a;->x(LWx/k;)Z

    move-result p0

    return p0
.end method

.method public final d0(LWx/h;LWx/h;)Z
    .locals 0

    invoke-static {p1, p2}, LUx/b$a;->v(LWx/h;LWx/h;)Z

    move-result p0

    return p0
.end method

.method public final e(LWx/h;)Z
    .locals 0

    invoke-static {p1}, LUx/b$a;->L(LWx/h;)Z

    move-result p0

    return p0
.end method

.method public final e0(LWx/c;)Z
    .locals 0

    const-string p0, "$receiver"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, LGx/a;

    return p0
.end method

.method public final f(LWx/c;)Z
    .locals 0

    invoke-static {p1}, LUx/b$a;->I(LWx/c;)Z

    move-result p0

    return p0
.end method

.method public final f0(LWx/g;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LFx/q;->n(LWx/g;)LTx/K;

    move-result-object v0

    invoke-static {v0}, LUx/b$a;->E(LWx/h;)Z

    move-result v0

    invoke-virtual {p0, p1}, LFx/q;->U(LWx/g;)LTx/K;

    move-result-object p0

    invoke-static {p0}, LUx/b$a;->E(LWx/h;)Z

    move-result p0

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(LWx/k;)Z
    .locals 0

    invoke-static {p1}, LUx/b$a;->z(LWx/k;)Z

    move-result p0

    return p0
.end method

.method public final g0(LWx/g;)Z
    .locals 0

    const-string p0, "$receiver"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lux/j;

    return p0
.end method

.method public final h(LWx/h;)Z
    .locals 0

    invoke-static {p1}, LUx/b$a;->K(LWx/h;)Z

    move-result p0

    return p0
.end method

.method public final h0(LWx/e;)LTx/K;
    .locals 0

    invoke-static {p1}, LUx/b$a;->M(LWx/e;)LTx/K;

    move-result-object p0

    return-object p0
.end method

.method public final i(LWx/j;)Z
    .locals 0

    invoke-static {p1}, LUx/b$a;->J(LWx/j;)Z

    move-result p0

    return p0
.end method

.method public final i0(LWx/h;)LWx/h;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LUx/b$a;->e(LWx/h;)LTx/q;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LUx/b$a;->P(LWx/d;)LTx/K;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final j(LWx/k;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWx/k;",
            ")",
            "Ljava/util/Collection<",
            "LWx/g;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LUx/b$a;->U(LWx/k;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final j0(LWx/k;)Z
    .locals 0

    invoke-static {p1}, LUx/b$a;->x(LWx/k;)Z

    move-result p0

    return p0
.end method

.method public final k(LWx/k;)Z
    .locals 0

    invoke-static {p1}, LUx/b$a;->F(LWx/k;)Z

    move-result p0

    return p0
.end method

.method public final k0(LWx/h;)LWx/i;
    .locals 0

    invoke-static {p1}, LUx/b$a;->c(LWx/h;)LWx/i;

    move-result-object p0

    return-object p0
.end method

.method public final l(LWx/c;)LWx/b;
    .locals 0

    invoke-static {p1}, LUx/b$a;->k(LWx/c;)LWx/b;

    move-result-object p0

    return-object p0
.end method

.method public final l0(LWx/i;)I
    .locals 2

    const-string p0, "<this>"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, LWx/h;

    if-eqz p0, :cond_0

    check-cast p1, LWx/g;

    invoke-static {p1}, LUx/b$a;->b(LWx/g;)I

    move-result p0

    return p0

    :cond_0
    instance-of p0, p1, LWx/a;

    if-eqz p0, :cond_1

    check-cast p1, LWx/a;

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

    sget-object v1, LNw/F;->a:LNw/G;

    invoke-virtual {v1, p1}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m(LWx/g;)LTx/j0;
    .locals 0

    invoke-static {p1}, LUx/b$a;->i(LWx/g;)LTx/j0;

    move-result-object p0

    return-object p0
.end method

.method public final n(LWx/g;)LTx/K;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LUx/b$a;->g(LWx/g;)LTx/w;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LUx/b$a;->M(LWx/e;)LTx/K;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, LUx/b$a;->h(LWx/g;)LTx/K;

    move-result-object p0

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final o(LWx/h;)LWx/c;
    .locals 0

    invoke-static {p0, p1}, LUx/b$a;->d(LUx/b;LWx/h;)LWx/c;

    move-result-object p0

    return-object p0
.end method

.method public final p(LWx/c;)LTx/s0;
    .locals 0

    invoke-static {p1}, LUx/b$a;->N(LWx/c;)LTx/s0;

    move-result-object p0

    return-object p0
.end method

.method public final q(LWx/h;I)LWx/j;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_0

    invoke-static {p1}, LUx/b$a;->b(LWx/g;)I

    move-result p0

    if-ge p2, p0, :cond_0

    invoke-static {p1, p2}, LUx/b$a;->m(LWx/g;I)LWx/j;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final r(LWx/h;LWx/k;)V
    .locals 0

    return-void
.end method

.method public final s(LWx/h;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LUx/b$a;->h(LWx/g;)LTx/K;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LUx/b$a;->d(LUx/b;LWx/h;)LWx/c;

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

.method public final t(LGx/b;)LTx/h0;
    .locals 0

    invoke-static {p1}, LUx/b$a;->S(LGx/b;)LTx/h0;

    move-result-object p0

    return-object p0
.end method

.method public final u(LWx/g;)LTx/s0;
    .locals 0

    invoke-static {p1}, LUx/b$a;->O(LWx/g;)LTx/s0;

    move-result-object p0

    return-object p0
.end method

.method public final v(LWx/h;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LUx/b$a;->V(LWx/h;)LTx/a0;

    move-result-object p0

    invoke-static {p0}, LUx/b$a;->C(LWx/k;)Z

    move-result p0

    return p0
.end method

.method public final w(Ljava/util/ArrayList;)LTx/s0;
    .locals 8

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-eqz p0, :cond_a

    const/4 v0, 0x1

    if-eq p0, v0, :cond_9

    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lyw/m;->K(Ljava/lang/Iterable;I)I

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

    check-cast v6, LTx/s0;

    if-nez v4, :cond_1

    invoke-static {v6}, LTx/E;->d(LTx/C;)Z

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
    instance-of v7, v6, LTx/K;

    if-eqz v7, :cond_2

    check-cast v6, LTx/K;

    goto :goto_3

    :cond_2
    instance-of v5, v6, LTx/w;

    if-eqz v5, :cond_4

    invoke-static {v6}, LTx/v;->a(LTx/C;)Z

    move-result v5

    if-eqz v5, :cond_3

    return-object v6

    :cond_3
    check-cast v6, LTx/w;

    iget-object v6, v6, LTx/w;->b:LTx/K;

    move v5, v0

    :goto_3
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    if-eqz v4, :cond_6

    sget-object p0, LVx/h;->O:LVx/h;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LVx/i;->c(LVx/h;[Ljava/lang/String;)LVx/f;

    move-result-object p0

    return-object p0

    :cond_6
    if-nez v5, :cond_7

    sget-object p1, LUx/r;->a:LUx/r;

    invoke-virtual {p1, p0}, LUx/r;->b(Ljava/util/ArrayList;)LTx/K;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lyw/m;->K(Ljava/lang/Iterable;I)I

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

    check-cast v1, LTx/s0;

    invoke-static {v1}, LJ/c;->g(LTx/C;)LTx/K;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object p1, LUx/r;->a:LUx/r;

    invoke-virtual {p1, p0}, LUx/r;->b(Ljava/util/ArrayList;)LTx/K;

    move-result-object p0

    invoke-virtual {p1, v0}, LUx/r;->b(Ljava/util/ArrayList;)LTx/K;

    move-result-object p1

    invoke-static {p0, p1}, LTx/D;->c(LTx/K;LTx/K;)LTx/s0;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {p1}, Lyw/t;->F0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTx/s0;

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Expected some types"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final x(LWx/e;)LTx/K;
    .locals 0

    invoke-static {p1}, LUx/b$a;->X(LWx/e;)LTx/K;

    move-result-object p0

    return-object p0
.end method

.method public final y(LWx/g;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LUx/b$a;->h(LWx/g;)LTx/K;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LUx/b$a;->e(LWx/h;)LTx/q;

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

.method public final z(LWx/k;)Z
    .locals 0

    invoke-static {p1}, LUx/b$a;->C(LWx/k;)Z

    move-result p0

    return p0
.end method
