.class public final Lhv0/g0;
.super Lwt0/h;
.source "SourceFile"

# interfaces
.implements Lhv0/u;


# instance fields
.field public final j:Lnu0/q;

.field public final k:Lpu0/c;

.field public final l:Lpu0/g;

.field public final m:Lpu0/h;

.field public final n:Lhv0/t;

.field public o:Ljv0/q0;

.field public p:Ljv0/q0;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ltt0/d1;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljv0/q0;


# direct methods
.method public constructor <init>(Liv0/o;Ltt0/k;Lut0/h;Lsu0/f;Ltt0/q;Lnu0/q;Lpu0/c;Lpu0/g;Lpu0/h;Lhv0/t;)V
    .locals 1

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibility"

    invoke-static {p5, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proto"

    invoke-static {p6, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p7, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {p8, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {p9, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lwt0/h;-><init>(Liv0/o;Ltt0/k;Lut0/h;Lsu0/f;Ltt0/q;)V

    iput-object p6, p0, Lhv0/g0;->j:Lnu0/q;

    iput-object p7, p0, Lhv0/g0;->k:Lpu0/c;

    iput-object p8, p0, Lhv0/g0;->l:Lpu0/g;

    iput-object p9, p0, Lhv0/g0;->m:Lpu0/h;

    iput-object p10, p0, Lhv0/g0;->n:Lhv0/t;

    return-void
.end method


# virtual methods
.method public final I()Lpu0/g;
    .locals 0

    iget-object p0, p0, Lhv0/g0;->l:Lpu0/g;

    return-object p0
.end method

.method public final K()Ljv0/q0;
    .locals 0

    iget-object p0, p0, Lhv0/g0;->p:Ljv0/q0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "expandedType"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final L()Lpu0/c;
    .locals 0

    iget-object p0, p0, Lhv0/g0;->k:Lpu0/c;

    return-object p0
.end method

.method public final M()Lhv0/t;
    .locals 0

    iget-object p0, p0, Lhv0/g0;->n:Lhv0/t;

    return-object p0
.end method

.method public final P0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltt0/d1;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lhv0/g0;->q:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "typeConstructorParameters"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Q0(Ljava/util/List;Ljv0/q0;Ljv0/q0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltt0/d1;",
            ">;",
            "Ljv0/q0;",
            "Ljv0/q0;",
            ")V"
        }
    .end annotation

    const-string v0, "underlyingType"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandedType"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lwt0/h;->g:Ljava/util/List;

    iput-object p2, p0, Lhv0/g0;->o:Ljv0/q0;

    iput-object p3, p0, Lhv0/g0;->p:Ljv0/q0;

    invoke-static {p0}, Ltt0/g1;->b(Ltt0/i;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lhv0/g0;->q:Ljava/util/List;

    invoke-virtual {p0}, Lhv0/g0;->w0()Ltt0/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ltt0/e;->a0()Lcv0/l;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lcv0/l$b;->b:Lcv0/l$b;

    :cond_1
    new-instance p2, Lfv0/b;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lfv0/b;-><init>(Ljava/lang/Object;I)V

    sget-object p3, Ljv0/w1;->a:Llv0/i;

    invoke-static {p0}, Llv0/l;->f(Ltt0/k;)Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p1, Llv0/k;->k:Llv0/k;

    invoke-virtual {p0}, Lwt0/h;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Llv0/l;->c(Llv0/k;[Ljava/lang/String;)Llv0/i;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lwt0/h;->k()Ljv0/h1;

    move-result-object p3

    invoke-static {p3, p1, p2}, Ljv0/w1;->l(Ljv0/h1;Lcv0/l;Lct0/l;)Ljv0/q0;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lhv0/g0;->r:Ljv0/q0;

    return-void
.end method

.method public final b(Ljv0/u1;)Ltt0/l;
    .locals 12

    const-string v0, "substitutor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ljv0/u1;->a:Ljv0/q1;

    invoke-virtual {v0}, Ljv0/q1;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Lhv0/g0;

    invoke-virtual {p0}, Lwt0/q;->e()Ltt0/k;

    move-result-object v3

    const-string v0, "getContainingDeclaration(...)"

    invoke-static {v3, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lut0/b;->getAnnotations()Lut0/h;

    move-result-object v4

    const-string v0, "<get-annotations>(...)"

    invoke-static {v4, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwt0/p;->getName()Lsu0/f;

    move-result-object v5

    const-string v0, "getName(...)"

    invoke-static {v5, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p0, Lhv0/g0;->m:Lpu0/h;

    iget-object v11, p0, Lhv0/g0;->n:Lhv0/t;

    iget-object v2, p0, Lwt0/h;->e:Liv0/o;

    iget-object v6, p0, Lwt0/h;->f:Ltt0/q;

    iget-object v7, p0, Lhv0/g0;->j:Lnu0/q;

    iget-object v8, p0, Lhv0/g0;->k:Lpu0/c;

    iget-object v9, p0, Lhv0/g0;->l:Lpu0/g;

    invoke-direct/range {v1 .. v11}, Lhv0/g0;-><init>(Liv0/o;Ltt0/k;Lut0/h;Lsu0/f;Ltt0/q;Lnu0/q;Lpu0/c;Lpu0/g;Lpu0/h;Lhv0/t;)V

    invoke-virtual {p0}, Lwt0/h;->t()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lhv0/g0;->y0()Ljv0/q0;

    move-result-object v2

    sget-object v3, Ljv0/a2;->c:Ljv0/a2;

    invoke-virtual {p1, v2, v3}, Ljv0/u1;->h(Ljv0/h0;Ljv0/a2;)Ljv0/h0;

    move-result-object v2

    invoke-static {v2}, Ljv0/s1;->a(Ljv0/h0;)Ljv0/q0;

    move-result-object v2

    invoke-virtual {p0}, Lhv0/g0;->K()Ljv0/q0;

    move-result-object p0

    invoke-virtual {p1, p0, v3}, Ljv0/u1;->h(Ljv0/h0;Ljv0/a2;)Ljv0/h0;

    move-result-object p0

    invoke-static {p0}, Ljv0/s1;->a(Ljv0/h0;)Ljv0/q0;

    move-result-object p0

    invoke-virtual {v1, v0, v2, p0}, Lhv0/g0;->Q0(Ljava/util/List;Ljv0/q0;Ljv0/q0;)V

    return-object v1
.end method

.method public final k0()Ltu0/p;
    .locals 0

    iget-object p0, p0, Lhv0/g0;->j:Lnu0/q;

    return-object p0
.end method

.method public final p()Ljv0/q0;
    .locals 0

    iget-object p0, p0, Lhv0/g0;->r:Ljv0/q0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "defaultTypeImpl"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final w0()Ltt0/e;
    .locals 1

    invoke-virtual {p0}, Lhv0/g0;->K()Ljv0/q0;

    move-result-object v0

    invoke-static {v0}, Ljv0/l0;->a(Ljv0/h0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhv0/g0;->K()Ljv0/q0;

    move-result-object p0

    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p0

    invoke-interface {p0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object p0

    instance-of v0, p0, Ltt0/e;

    if-eqz v0, :cond_1

    check-cast p0, Ltt0/e;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final y0()Ljv0/q0;
    .locals 0

    iget-object p0, p0, Lhv0/g0;->o:Ljv0/q0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "underlyingType"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
