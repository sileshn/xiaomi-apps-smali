.class public final Lvx/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKx/b;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:LKx/d$a;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;LKx/d$a;LKx/f$a;LKx/e$a;)V
    .locals 1

    const-string v0, "equalityAxioms"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "kotlinTypePreparator"

    invoke-static {p4, p3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx/q;->a:Ljava/util/HashMap;

    iput-object p2, p0, Lvx/q;->b:LKx/d$a;

    return-void
.end method


# virtual methods
.method public final A(LMx/k;)Z
    .locals 0

    invoke-static {p1}, LKx/b$a;->D(LMx/k;)Z

    move-result p0

    return p0
.end method

.method public final B(LMx/h;)LJx/b0;
    .locals 0

    invoke-static {p1}, LKx/b$a;->V(LMx/h;)LJx/b0;

    move-result-object p0

    return-object p0
.end method

.method public final C(LMx/l;LMx/k;)Z
    .locals 0

    invoke-static {p1, p2}, LKx/b$a;->u(LMx/l;LMx/k;)Z

    move-result p0

    return p0
.end method

.method public final D(LMx/k;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMx/k;",
            ")",
            "Ljava/util/Collection<",
            "LMx/g;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LKx/b$a;->U(LMx/k;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final E(LMx/k;)Z
    .locals 0

    invoke-static {p1}, LKx/b$a;->F(LMx/k;)Z

    move-result p0

    return p0
.end method

.method public final F(LMx/k;)I
    .locals 0

    invoke-static {p1}, LKx/b$a;->Q(LMx/k;)I

    move-result p0

    return p0
.end method

.method public final G(LMx/e;)LJx/L;
    .locals 0

    invoke-static {p1}, LKx/b$a;->M(LMx/e;)LJx/L;

    move-result-object p0

    return-object p0
.end method

.method public final H(LMx/g;)LJx/L;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LKx/b$a;->g(LMx/g;)LJx/x;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LKx/b$a;->M(LMx/e;)LJx/L;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, LKx/b$a;->h(LMx/g;)LJx/L;

    move-result-object p0

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final I(LMx/j;)Z
    .locals 0

    invoke-static {p1}, LKx/b$a;->J(LMx/j;)Z

    move-result p0

    return p0
.end method

.method public final J(LMx/k;)Z
    .locals 0

    invoke-static {p1}, LKx/b$a;->z(LMx/k;)Z

    move-result p0

    return p0
.end method

.method public final K(LMx/c;)LKx/j;
    .locals 0

    invoke-static {p1}, LKx/b$a;->W(LMx/c;)LKx/j;

    move-result-object p0

    return-object p0
.end method

.method public final L(LMx/h;)Z
    .locals 0

    invoke-static {p1}, LKx/b$a;->L(LMx/h;)Z

    move-result p0

    return p0
.end method

.method public final M(LMx/c;)Z
    .locals 0

    invoke-static {p1}, LKx/b$a;->I(LMx/c;)Z

    move-result p0

    return p0
.end method

.method public final N(LMx/k;)Z
    .locals 0

    invoke-static {p1}, LKx/b$a;->w(LMx/k;)Z

    move-result p0

    return p0
.end method

.method public final O(LMx/h;)Z
    .locals 0

    invoke-static {p1}, LKx/b$a;->K(LMx/h;)Z

    move-result p0

    return p0
.end method

.method public final P(LMx/g;)Z
    .locals 0

    const-string p0, "$receiver"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lkx/i;

    return p0
.end method

.method public final Q(LMx/g;)LJx/s0;
    .locals 0

    invoke-static {p1}, LKx/b$a;->O(LMx/g;)LJx/s0;

    move-result-object p0

    return-object p0
.end method

.method public final R(LMx/h;Z)LJx/L;
    .locals 0

    invoke-static {p1, p2}, LKx/b$a;->Y(LMx/h;Z)LJx/L;

    move-result-object p0

    return-object p0
.end method

.method public final S(LMx/g;)I
    .locals 0

    invoke-static {p1}, LKx/b$a;->b(LMx/g;)I

    move-result p0

    return p0
.end method

.method public final T(LMx/g;)LJx/L;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LKx/b$a;->g(LMx/g;)LJx/x;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LKx/b$a;->X(LMx/e;)LJx/L;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, LKx/b$a;->h(LMx/g;)LJx/L;

    move-result-object p0

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final U(LMx/h;)LJx/L;
    .locals 0

    invoke-static {p1}, LKx/b$a;->j(LMx/h;)LJx/L;

    move-result-object p0

    return-object p0
.end method

.method public final V(LMx/h;)LMx/i;
    .locals 0

    invoke-static {p1}, LKx/b$a;->c(LMx/h;)LMx/i;

    move-result-object p0

    return-object p0
.end method

.method public final W(LMx/k;LMx/k;)Z
    .locals 2

    const-string v0, "c1"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c2"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LJx/b0;

    const-string v1, "Failed requirement."

    if-eqz v0, :cond_6

    instance-of v0, p2, LJx/b0;

    if-eqz v0, :cond_5

    invoke-static {p1, p2}, LKx/b$a;->a(LMx/k;LMx/k;)Z

    move-result v0

    if-nez v0, :cond_4

    check-cast p1, LJx/b0;

    check-cast p2, LJx/b0;

    iget-object v0, p0, Lvx/q;->b:LKx/d$a;

    invoke-interface {v0, p1, p2}, LKx/d$a;->a(LJx/b0;LJx/b0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lvx/q;->a:Ljava/util/HashMap;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJx/b0;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJx/b0;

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

.method public final X(LMx/o;)LTw/b0;
    .locals 0

    invoke-static {p1}, LKx/b$a;->p(LMx/o;)LTw/b0;

    move-result-object p0

    return-object p0
.end method

.method public final Y(LMx/h;)LJx/q;
    .locals 0

    invoke-static {p1}, LKx/b$a;->e(LMx/h;)LJx/q;

    move-result-object p0

    return-object p0
.end method

.method public final Z(LMx/h;)Z
    .locals 0

    invoke-static {p1}, LKx/b$a;->A(LMx/g;)Z

    move-result p0

    return p0
.end method

.method public final a(LMx/g;)LJx/b0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LKx/b$a;->h(LMx/g;)LJx/L;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lvx/q;->H(LMx/g;)LJx/L;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LKx/b$a;->V(LMx/h;)LJx/b0;

    move-result-object p0

    return-object p0
.end method

.method public final a0(LMx/g;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LKx/b$a;->h(LMx/g;)LJx/L;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LKx/b$a;->e(LMx/h;)LJx/q;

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

.method public final b(LMx/h;)LKx/c;
    .locals 0

    invoke-static {p0, p1}, LKx/b$a;->T(LKx/b;LMx/h;)LKx/c;

    move-result-object p0

    return-object p0
.end method

.method public final b0(LMx/e;)LJx/L;
    .locals 0

    invoke-static {p1}, LKx/b$a;->X(LMx/e;)LJx/L;

    move-result-object p0

    return-object p0
.end method

.method public final c(LMx/i;)I
    .locals 2

    const-string p0, "<this>"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, LMx/h;

    if-eqz p0, :cond_0

    check-cast p1, LMx/g;

    invoke-static {p1}, LKx/b$a;->b(LMx/g;)I

    move-result p0

    return p0

    :cond_0
    instance-of p0, p1, LMx/a;

    if-eqz p0, :cond_1

    check-cast p1, LMx/a;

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

    sget-object v1, LDw/G;->a:LDw/H;

    invoke-virtual {v1, p1}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c0(LMx/g;)LJx/j0;
    .locals 0

    invoke-static {p1}, LKx/b$a;->i(LMx/g;)LJx/j0;

    move-result-object p0

    return-object p0
.end method

.method public final d(LMx/j;)LJx/s0;
    .locals 0

    invoke-static {p1}, LKx/b$a;->o(LMx/j;)LJx/s0;

    move-result-object p0

    return-object p0
.end method

.method public final d0(LMx/h;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LKx/b$a;->V(LMx/h;)LJx/b0;

    move-result-object p0

    invoke-static {p0}, LKx/b$a;->x(LMx/k;)Z

    move-result p0

    return p0
.end method

.method public final e(LMx/h;LMx/k;)V
    .locals 0

    return-void
.end method

.method public final e0(LMx/k;I)LMx/l;
    .locals 0

    invoke-static {p1, p2}, LKx/b$a;->n(LMx/k;I)LMx/l;

    move-result-object p0

    return-object p0
.end method

.method public final f(LMx/k;)Z
    .locals 0

    invoke-static {p1}, LKx/b$a;->C(LMx/k;)Z

    move-result p0

    return p0
.end method

.method public final f0(LMx/g;)LJx/x;
    .locals 0

    invoke-static {p1}, LKx/b$a;->g(LMx/g;)LJx/x;

    move-result-object p0

    return-object p0
.end method

.method public final g(LMx/c;)Z
    .locals 0

    const-string p0, "$receiver"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lwx/a;

    return p0
.end method

.method public final g0(LMx/h;I)LMx/j;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_0

    invoke-static {p1}, LKx/b$a;->b(LMx/g;)I

    move-result p0

    if-ge p2, p0, :cond_0

    invoke-static {p1, p2}, LKx/b$a;->m(LMx/g;I)LMx/j;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(LMx/h;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LKx/b$a;->h(LMx/g;)LJx/L;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LKx/b$a;->d(LKx/b;LMx/h;)LMx/c;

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

.method public final h0(LMx/g;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LKx/b$a;->g(LMx/g;)LJx/x;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LKx/b$a;->f(LJx/x;)LJx/v;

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

.method public final i(LMx/c;)LJx/s0;
    .locals 0

    invoke-static {p1}, LKx/b$a;->N(LMx/c;)LJx/s0;

    move-result-object p0

    return-object p0
.end method

.method public final i0(LMx/j;)I
    .locals 0

    invoke-static {p1}, LKx/b$a;->r(LMx/j;)I

    move-result p0

    return p0
.end method

.method public final j(LMx/k;)Z
    .locals 0

    invoke-static {p1}, LKx/b$a;->x(LMx/k;)Z

    move-result p0

    return p0
.end method

.method public final j0(LMx/g;I)LMx/j;
    .locals 0

    invoke-static {p1, p2}, LKx/b$a;->m(LMx/g;I)LMx/j;

    move-result-object p0

    return-object p0
.end method

.method public final k(LMx/h;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lvx/q;->a(LMx/g;)LJx/b0;

    move-result-object p0

    invoke-static {p0}, LKx/b$a;->F(LMx/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, LKx/b$a;->G(LMx/g;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k0(LMx/i;I)LMx/j;
    .locals 1

    const-string p0, "<this>"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, LMx/h;

    if-eqz p0, :cond_0

    check-cast p1, LMx/g;

    invoke-static {p1, p2}, LKx/b$a;->m(LMx/g;I)LMx/j;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, LMx/a;

    if-eqz p0, :cond_1

    check-cast p1, LMx/a;

    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(index)"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LMx/j;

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

    sget-object v0, LDw/G;->a:LDw/H;

    invoke-virtual {v0, p1}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(Lwx/b;)LJx/h0;
    .locals 0

    invoke-static {p1}, LKx/b$a;->S(Lwx/b;)LJx/h0;

    move-result-object p0

    return-object p0
.end method

.method public final l0(LMx/h;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LKx/b$a;->V(LMx/h;)LJx/b0;

    move-result-object p0

    invoke-static {p0}, LKx/b$a;->C(LMx/k;)Z

    move-result p0

    return p0
.end method

.method public final m(LMx/h;)LMx/h;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LKx/b$a;->e(LMx/h;)LJx/q;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LKx/b$a;->P(LMx/d;)LJx/L;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final n(LMx/c;)LMx/b;
    .locals 0

    invoke-static {p1}, LKx/b$a;->k(LMx/c;)LMx/b;

    move-result-object p0

    return-object p0
.end method

.method public final o(LMx/g;)LMx/g;
    .locals 0

    invoke-static {p0, p1}, LKx/b$a;->Z(LKx/b;LMx/g;)LMx/g;

    move-result-object p0

    return-object p0
.end method

.method public final p(LMx/h;LMx/h;)Z
    .locals 0

    invoke-static {p1, p2}, LKx/b$a;->v(LMx/h;LMx/h;)Z

    move-result p0

    return p0
.end method

.method public final q(LMx/h;)Ljava/util/Set;
    .locals 0

    invoke-static {p0, p1}, LKx/b$a;->R(LKx/b;LMx/h;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final r(LMx/l;)I
    .locals 0

    invoke-static {p1}, LKx/b$a;->s(LMx/l;)I

    move-result p0

    return p0
.end method

.method public final s(LMx/g;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lvx/q;->H(LMx/g;)LJx/L;

    move-result-object v0

    invoke-static {v0}, LKx/b$a;->E(LMx/h;)Z

    move-result v0

    invoke-virtual {p0, p1}, Lvx/q;->T(LMx/g;)LJx/L;

    move-result-object p0

    invoke-static {p0}, LKx/b$a;->E(LMx/h;)Z

    move-result p0

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(LMx/h;LMx/h;)LJx/s0;
    .locals 0

    invoke-static {p0, p1, p2}, LKx/b$a;->l(LKx/b;LMx/h;LMx/h;)LJx/s0;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/util/ArrayList;)LJx/s0;
    .locals 8

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-eqz p0, :cond_a

    const/4 v0, 0x1

    if-eq p0, v0, :cond_9

    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Low/m;->r(Ljava/lang/Iterable;I)I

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

    check-cast v6, LJx/s0;

    if-nez v4, :cond_1

    invoke-static {v6}, LCf/c;->n(LJx/E;)Z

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
    instance-of v7, v6, LJx/L;

    if-eqz v7, :cond_2

    check-cast v6, LJx/L;

    goto :goto_3

    :cond_2
    instance-of v5, v6, LJx/x;

    if-eqz v5, :cond_4

    invoke-static {v6}, LJx/w;->a(LJx/E;)Z

    move-result v5

    if-eqz v5, :cond_3

    return-object v6

    :cond_3
    check-cast v6, LJx/x;

    iget-object v6, v6, LJx/x;->b:LJx/L;

    move v5, v0

    :goto_3
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    if-eqz v4, :cond_6

    sget-object p0, LLx/h;->N:LLx/h;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LLx/i;->c(LLx/h;[Ljava/lang/String;)LLx/f;

    move-result-object p0

    return-object p0

    :cond_6
    if-nez v5, :cond_7

    sget-object p1, LKx/r;->a:LKx/r;

    invoke-virtual {p1, p0}, LKx/r;->b(Ljava/util/ArrayList;)LJx/L;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Low/m;->r(Ljava/lang/Iterable;I)I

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

    check-cast v1, LJx/s0;

    invoke-static {v1}, LJx/A;->h(LJx/E;)LJx/L;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object p1, LKx/r;->a:LKx/r;

    invoke-virtual {p1, p0}, LKx/r;->b(Ljava/util/ArrayList;)LJx/L;

    move-result-object p0

    invoke-virtual {p1, v0}, LKx/r;->b(Ljava/util/ArrayList;)LJx/L;

    move-result-object p1

    invoke-static {p0, p1}, LJx/F;->c(LJx/L;LJx/L;)LJx/s0;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {p1}, Low/t;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJx/s0;

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Expected some types"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final v(LMx/h;)LMx/c;
    .locals 0

    invoke-static {p0, p1}, LKx/b$a;->d(LKx/b;LMx/h;)LMx/c;

    move-result-object p0

    return-object p0
.end method

.method public final w(LMx/g;)LJx/L;
    .locals 0

    invoke-static {p1}, LKx/b$a;->h(LMx/g;)LJx/L;

    move-result-object p0

    return-object p0
.end method

.method public final x(LMx/d;)LJx/L;
    .locals 0

    invoke-static {p1}, LKx/b$a;->P(LMx/d;)LJx/L;

    move-result-object p0

    return-object p0
.end method

.method public final y(LMx/h;)Z
    .locals 0

    invoke-static {p1}, LKx/b$a;->E(LMx/h;)Z

    move-result p0

    return p0
.end method

.method public final z(LMx/k;)Z
    .locals 0

    invoke-static {p1}, LKx/b$a;->y(LMx/k;)Z

    move-result p0

    return p0
.end method
