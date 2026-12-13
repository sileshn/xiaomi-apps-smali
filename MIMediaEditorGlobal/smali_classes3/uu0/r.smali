.class public final Luu0/r;
.super Luu0/n;
.source "SourceFile"

# interfaces
.implements Luu0/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luu0/r$a;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final d:Luu0/y;

.field public final e:Lns0/r;


# direct methods
.method public constructor <init>(Luu0/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu0/r;->d:Luu0/y;

    new-instance p1, Luu0/o;

    invoke-direct {p1, p0}, Luu0/o;-><init>(Luu0/r;)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Luu0/r;->e:Lns0/r;

    return-void
.end method

.method public static X(Ljava/lang/StringBuilder;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static k0(Ljv0/h0;)Z
    .locals 1

    invoke-static {p0}, Lqt0/i;->h(Ljv0/h0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljv0/n1;

    invoke-interface {v0}, Ljv0/n1;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(Luu0/r;Ltt0/r0;Ljava/lang/StringBuilder;)V
    .locals 7

    invoke-virtual {p0}, Luu0/r;->r()Z

    move-result v0

    iget-object v1, p0, Luu0/r;->d:Luu0/y;

    const-string v2, "getTypeParameters(...)"

    const/4 v3, 0x1

    if-nez v0, :cond_8

    iget-object v0, v1, Luu0/y;->g:Luu0/x;

    sget-object v4, Luu0/y;->Y:[Lkt0/k;

    const/4 v5, 0x5

    aget-object v5, v4, v5

    invoke-virtual {v0, v1, v5}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_7

    invoke-interface {p1}, Ltt0/a;->B0()Ljava/util/List;

    move-result-object v0

    const-string v6, "getContextReceiverParameters(...)"

    invoke-static {v0, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0}, Luu0/r;->C(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {p0}, Luu0/r;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v6, Luu0/s;->g:Luu0/s;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Luu0/r;->y(Ljava/lang/StringBuilder;Lut0/a;Lut0/e;)V

    invoke-interface {p1}, Ltt0/r0;->A0()Lwt0/u;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v6, Lut0/e;->b:Lut0/e;

    invoke-virtual {p0, p2, v0, v6}, Luu0/r;->y(Ljava/lang/StringBuilder;Lut0/a;Lut0/e;)V

    :cond_1
    invoke-interface {p1}, Ltt0/r0;->S()Lwt0/u;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v6, Lut0/e;->j:Lut0/e;

    invoke-virtual {p0, p2, v0, v6}, Luu0/r;->y(Ljava/lang/StringBuilder;Lut0/a;Lut0/e;)V

    :cond_2
    iget-object v0, v1, Luu0/y;->H:Luu0/x;

    const/16 v6, 0x20

    aget-object v4, v4, v6

    invoke-virtual {v0, v1, v4}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luu0/d0;

    sget-object v1, Luu0/d0;->b:Luu0/d0;

    if-ne v0, v1, :cond_4

    invoke-interface {p1}, Ltt0/r0;->c()Lwt0/j0;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lut0/e;->e:Lut0/e;

    invoke-virtual {p0, p2, v0, v1}, Luu0/r;->y(Ljava/lang/StringBuilder;Lut0/a;Lut0/e;)V

    :cond_3
    invoke-interface {p1}, Ltt0/r0;->h()Ltt0/t0;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lut0/e;->f:Lut0/e;

    invoke-virtual {p0, p2, v0, v1}, Luu0/r;->y(Ljava/lang/StringBuilder;Lut0/a;Lut0/e;)V

    invoke-interface {v0}, Ltt0/a;->i()Ljava/util/List;

    move-result-object v0

    const-string v1, "getValueParameters(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Los0/x;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt0/j1;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Lut0/e;->i:Lut0/e;

    invoke-virtual {p0, p2, v0, v1}, Luu0/r;->y(Ljava/lang/StringBuilder;Lut0/a;Lut0/e;)V

    :cond_4
    :goto_0
    invoke-interface {p1}, Ltt0/z;->d()Ltt0/q;

    move-result-object v0

    const-string v1, "getVisibility(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Luu0/r;->i0(Ltt0/q;Ljava/lang/StringBuilder;)Z

    invoke-virtual {p0}, Luu0/r;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Luu0/s;->n:Luu0/s;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ltt0/k1;->g0()Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v3

    goto :goto_1

    :cond_5
    move v0, v5

    :goto_1
    const-string v1, "const"

    invoke-virtual {p0, p2, v0, v1}, Luu0/r;->O(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Luu0/r;->L(Ltt0/z;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, p2, p1}, Luu0/r;->N(Ljava/lang/StringBuilder;Ltt0/b;)V

    invoke-virtual {p0, p2, p1}, Luu0/r;->T(Ljava/lang/StringBuilder;Ltt0/b;)V

    invoke-virtual {p0}, Luu0/r;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Luu0/s;->o:Luu0/s;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ltt0/k1;->D0()Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_2

    :cond_6
    move v0, v5

    :goto_2
    const-string v1, "lateinit"

    invoke-virtual {p0, p2, v0, v1}, Luu0/r;->O(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Luu0/r;->K(Ljava/lang/StringBuilder;Ltt0/b;)V

    :cond_7
    invoke-virtual {p0, p1, p2, v5}, Luu0/r;->f0(Ltt0/k1;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p1}, Ltt0/a;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0, v3}, Luu0/r;->d0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    invoke-virtual {p0, p2, p1}, Luu0/r;->V(Ljava/lang/StringBuilder;Ltt0/b;)V

    :cond_8
    invoke-virtual {p0, p1, p2, v3}, Luu0/r;->Q(Ltt0/k;Ljava/lang/StringBuilder;Z)V

    const-string v0, ": "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object v0

    const-string v1, "getType(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Luu0/r;->Y(Ljv0/h0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p1}, Luu0/r;->W(Ljava/lang/StringBuilder;Ltt0/b;)V

    invoke-virtual {p0, p1, p2}, Luu0/r;->I(Ltt0/k1;Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, Ltt0/a;->getTypeParameters()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Luu0/r;->j0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    return-void
.end method

.method public static v(Ltt0/z;)Ltt0/a0;
    .locals 3

    instance-of v0, p0, Ltt0/e;

    if-eqz v0, :cond_1

    check-cast p0, Ltt0/e;

    invoke-interface {p0}, Ltt0/e;->getKind()Ltt0/f;

    move-result-object p0

    sget-object v0, Ltt0/f;->b:Ltt0/f;

    if-ne p0, v0, :cond_0

    sget-object p0, Ltt0/a0;->e:Ltt0/a0;

    return-object p0

    :cond_0
    sget-object p0, Ltt0/a0;->b:Ltt0/a0;

    return-object p0

    :cond_1
    invoke-interface {p0}, Ltt0/k;->e()Ltt0/k;

    move-result-object v0

    instance-of v1, v0, Ltt0/e;

    if-eqz v1, :cond_2

    check-cast v0, Ltt0/e;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    sget-object p0, Ltt0/a0;->b:Ltt0/a0;

    return-object p0

    :cond_3
    instance-of v1, p0, Ltt0/b;

    if-nez v1, :cond_4

    sget-object p0, Ltt0/a0;->b:Ltt0/a0;

    return-object p0

    :cond_4
    check-cast p0, Ltt0/b;

    invoke-interface {p0}, Ltt0/b;->n()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "getOverriddenDescriptors(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v0}, Ltt0/e;->u()Ltt0/a0;

    move-result-object v1

    sget-object v2, Ltt0/a0;->b:Ltt0/a0;

    if-eq v1, v2, :cond_5

    sget-object p0, Ltt0/a0;->d:Ltt0/a0;

    return-object p0

    :cond_5
    invoke-interface {v0}, Ltt0/e;->getKind()Ltt0/f;

    move-result-object v0

    sget-object v1, Ltt0/f;->b:Ltt0/f;

    if-ne v0, v1, :cond_7

    invoke-interface {p0}, Ltt0/z;->d()Ltt0/q;

    move-result-object v0

    sget-object v1, Ltt0/p;->a:Ltt0/p$d;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p0}, Ltt0/z;->u()Ltt0/a0;

    move-result-object p0

    sget-object v0, Ltt0/a0;->e:Ltt0/a0;

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    sget-object p0, Ltt0/a0;->d:Ltt0/a0;

    return-object p0

    :cond_7
    sget-object p0, Ltt0/a0;->b:Ltt0/a0;

    return-object p0
.end method

.method public static synthetic z(Luu0/r;Ljava/lang/StringBuilder;Lut0/a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Luu0/r;->y(Ljava/lang/StringBuilder;Lut0/a;Lut0/e;)V

    return-void
.end method


# virtual methods
.method public final A(Ltt0/i;Ljava/lang/StringBuilder;)V
    .locals 3

    invoke-interface {p1}, Ltt0/i;->t()Ljava/util/List;

    move-result-object v0

    const-string v1, "getDeclaredTypeParameters(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltt0/h;->k()Ljv0/h1;

    move-result-object v1

    invoke-interface {v1}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v1

    const-string v2, "getParameters(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Luu0/r;->u()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ltt0/i;->C()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le p1, v2, :cond_0

    const-string p1, " /*captured type parameters: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Luu0/r;->c0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string p0, "*/"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final B(Lxu0/g;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxu0/g<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, Luu0/r;->d:Luu0/y;

    iget-object v1, v0, Luu0/y;->v:Luu0/x;

    sget-object v2, Luu0/y;->Y:[Lkt0/k;

    const/16 v3, 0x14

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct0/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of v0, p1, Lxu0/b;

    if-eqz v0, :cond_3

    check-cast p1, Lxu0/b;

    iget-object p1, p1, Lxu0/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxu0/g;

    invoke-virtual {p0, v1}, Luu0/r;->B(Lxu0/g;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Los0/x;->M(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lct0/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p1, Lxu0/a;

    if-eqz v0, :cond_4

    check-cast p1, Lxu0/a;

    iget-object p1, p1, Lxu0/g;->a:Ljava/lang/Object;

    check-cast p1, Lut0/c;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Luu0/r;->x(Lut0/c;Lut0/e;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "@"

    invoke-static {p0, p1}, Lvv0/s;->M(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of p0, p1, Lxu0/u;

    if-eqz p0, :cond_8

    check-cast p1, Lxu0/u;

    iget-object p0, p1, Lxu0/g;->a:Ljava/lang/Object;

    check-cast p0, Lxu0/u$a;

    instance-of p1, p0, Lxu0/u$a$a;

    const-string v0, "::class"

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p0, Lxu0/u$a$a;

    iget-object p0, p0, Lxu0/u$a$a;->a:Ljv0/h0;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of p1, p0, Lxu0/u$a$b;

    if-eqz p1, :cond_7

    check-cast p0, Lxu0/u$a$b;

    iget-object p0, p0, Lxu0/u$a$b;->a:Lxu0/f;

    iget-object p1, p0, Lxu0/f;->a:Lsu0/b;

    invoke-virtual {p1}, Lsu0/b;->a()Lsu0/c;

    move-result-object p1

    iget-object p1, p1, Lsu0/c;->a:Lsu0/d;

    iget-object p1, p1, Lsu0/d;->a:Ljava/lang/String;

    iget p0, p0, Lxu0/f;->b:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_6

    const-string v2, "kotlin.Array<"

    const/16 v3, 0x3e

    invoke-static {v3, v2, p1}, Lae/a;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    invoke-static {p1, v0}, Lb1/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_8
    invoke-virtual {p1}, Lxu0/g;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final C(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 5

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "context("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltt0/u0;

    sget-object v4, Lut0/e;->g:Lut0/e;

    invoke-virtual {p0, p1, v3, v4}, Luu0/r;->y(Ljava/lang/StringBuilder;Lut0/a;Lut0/e;)V

    invoke-interface {v3}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object v3

    const-string v4, "getType(...)"

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Luu0/r;->G(Ljv0/h0;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Los0/p;->i(Ljava/util/List;)I

    move-result v3

    if-ne v1, v3, :cond_0

    const-string v1, ") "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const-string v1, ", "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    move v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final D(Ljava/lang/StringBuilder;Ljv0/q0;)V
    .locals 6

    invoke-static {p0, p1, p2}, Luu0/r;->z(Luu0/r;Ljava/lang/StringBuilder;Lut0/a;)V

    instance-of v0, p2, Ljv0/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljv0/r;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Ljv0/r;->b:Ljv0/q0;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {p2}, Ljv0/l0;->a(Ljv0/h0;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    instance-of v0, p2, Llv0/i;

    iget-object v1, p0, Luu0/r;->d:Luu0/y;

    if-eqz v0, :cond_3

    move-object v2, p2

    check-cast v2, Llv0/i;

    iget-object v2, v2, Llv0/i;->d:Llv0/k;

    iget-boolean v2, v2, Llv0/k;->b:Z

    if-eqz v2, :cond_3

    iget-object v2, v1, Luu0/y;->V:Luu0/x;

    sget-object v4, Luu0/y;->Y:[Lkt0/k;

    const/16 v5, 0x2f

    aget-object v4, v4, v5

    invoke-virtual {v2, v1, v4}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, Llv0/l;->a:Llv0/l;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Llv0/i;

    iget-object v0, v0, Llv0/i;->d:Llv0/k;

    iget-boolean v0, v0, Llv0/k;->b:Z

    :cond_2
    invoke-virtual {p2}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.error.ErrorTypeConstructor"

    invoke-static {v0, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Llv0/j;

    iget-object v0, v0, Llv0/j;->b:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-virtual {p0, v0}, Luu0/r;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_3
    if-eqz v0, :cond_4

    iget-object v0, v1, Luu0/y;->X:Luu0/x;

    sget-object v2, Luu0/y;->Y:[Lkt0/k;

    const/16 v3, 0x31

    aget-object v2, v2, v3

    invoke-virtual {v0, v1, v2}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v0, p2

    check-cast v0, Llv0/i;

    iget-object v0, v0, Llv0/i;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {p2}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Luu0/r;->Z(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_5
    instance-of v2, p2, Ljv0/z0;

    if-nez v2, :cond_b

    instance-of v0, v0, Ljv0/z0;

    if-nez v0, :cond_a

    invoke-virtual {p2}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v0

    invoke-virtual {p2}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v2

    invoke-interface {v2}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v2

    instance-of v4, v2, Ltt0/i;

    if-eqz v4, :cond_6

    move-object v1, v2

    check-cast v1, Ltt0/i;

    :cond_6
    invoke-static {p2, v1, v3}, Ltt0/g1;->a(Ljv0/q0;Ltt0/i;I)Ltt0/p0;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-virtual {p0, v0}, Luu0/r;->a0(Ljv0/h1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Luu0/r;->Z(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_7
    invoke-virtual {p0, p1, v1}, Luu0/r;->U(Ljava/lang/StringBuilder;Ltt0/p0;)V

    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_4
    invoke-virtual {p2}, Ljv0/h0;->S0()Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "?"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    instance-of p0, p2, Ljv0/r;

    if-eqz p0, :cond_9

    const-string p0, " & Any"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    return-void

    :cond_a
    throw v1

    :cond_b
    throw v1
.end method

.method public final E(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Luu0/r;->s()Luu0/e0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "<font color=red><b>"

    const-string v0, "</b></font>"

    invoke-static {p0, p1, v0}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    return-object p1
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Lqt0/l;)Ljava/lang/String;
    .locals 5

    const-string v0, "lowerRendered"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperRendered"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lr5/b;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "("

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    invoke-static {p2, v1, p0}, Lvv0/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ")!"

    invoke-static {v1, p1, p0}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "!"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Luu0/r;->p()Luu0/b;

    move-result-object v0

    sget-object v2, Lqt0/r$a;->C:Lsu0/c;

    invoke-virtual {p3, v2}, Lqt0/l;->j(Lsu0/c;)Ltt0/e;

    move-result-object v2

    invoke-interface {v0, v2, p0}, Luu0/b;->a(Ltt0/h;Luu0/r;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Collection"

    invoke-static {v0, v2}, Lvv0/s;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Mutable"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "(Mutable)"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, p2, v0, v3}, Lr5/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    const-string v2, "MutableMap.MutableEntry"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Map.Entry"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "(Mutable)Map.(Mutable)Entry"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, p2, v3, v0}, Lr5/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {p0}, Luu0/r;->p()Luu0/b;

    move-result-object v0

    const-string v2, "Array"

    invoke-virtual {p3, v2}, Lqt0/l;->k(Ljava/lang/String;)Ltt0/e;

    move-result-object p3

    invoke-interface {v0, p3, p0}, Luu0/b;->a(Ltt0/h;Luu0/r;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v2}, Lvv0/s;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "Array<"

    invoke-virtual {p0, v0}, Luu0/r;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Array<out "

    invoke-virtual {p0, v2}, Luu0/r;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Array<(out) "

    invoke-virtual {p0, v3}, Luu0/r;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p2, v2, p0}, Lr5/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final G(Ljv0/h0;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Luu0/r;->Y(Ljv0/h0;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Luu0/r;->k0(Ljv0/h0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljv0/w1;->e(Ljv0/h0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    instance-of p1, p1, Ljv0/r;

    if-eqz p1, :cond_2

    :cond_1
    const-string p1, "("

    const/16 v0, 0x29

    invoke-static {v0, p1, p0}, Lae/a;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final H(Lsu0/d;)Ljava/lang/String;
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lsu0/d;->e(Lsu0/d;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lr5/b;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Luu0/r;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final I(Ltt0/k1;Ljava/lang/StringBuilder;)V
    .locals 4

    iget-object v0, p0, Luu0/r;->d:Luu0/y;

    iget-object v1, v0, Luu0/y;->u:Luu0/x;

    sget-object v2, Luu0/y;->Y:[Lkt0/k;

    const/16 v3, 0x13

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ltt0/k1;->t0()Lxu0/g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Luu0/r;->B(Lxu0/g;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, " = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Luu0/r;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final J(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Luu0/r;->s()Luu0/e0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Luu0/r;->d:Luu0/y;

    iget-object v0, p0, Luu0/y;->W:Luu0/x;

    sget-object v1, Luu0/y;->Y:[Lkt0/k;

    const/16 v2, 0x30

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "<b>"

    const-string v0, "</b>"

    invoke-static {p0, p1, v0}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final K(Ljava/lang/StringBuilder;Ltt0/b;)V
    .locals 2

    invoke-virtual {p0}, Luu0/r;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Luu0/s;->i:Luu0/s;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Luu0/r;->u()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p2}, Ltt0/b;->getKind()Ltt0/b$a;

    move-result-object p0

    sget-object v0, Ltt0/b$a;->a:Ltt0/b$a;

    if-eq p0, v0, :cond_1

    const-string p0, "/*"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ltt0/b;->getKind()Ltt0/b$a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg90/e0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "*/ "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    return-void
.end method

.method public final L(Ltt0/z;Ljava/lang/StringBuilder;)V
    .locals 4

    invoke-interface {p1}, Ltt0/z;->e0()Z

    move-result v0

    const-string v1, "external"

    invoke-virtual {p0, p2, v0, v1}, Luu0/r;->O(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Luu0/r;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Luu0/s;->l:Luu0/s;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ltt0/z;->o0()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "expect"

    invoke-virtual {p0, p2, v0, v3}, Luu0/r;->O(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Luu0/r;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v3, Luu0/s;->m:Luu0/s;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ltt0/z;->b0()Z

    move-result p1

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    const-string p1, "actual"

    invoke-virtual {p0, p2, v1, p1}, Luu0/r;->O(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    return-void
.end method

.method public final M(Ltt0/a0;Ljava/lang/StringBuilder;Ltt0/a0;)V
    .locals 4

    iget-object v0, p0, Luu0/r;->d:Luu0/y;

    iget-object v1, v0, Luu0/y;->p:Luu0/x;

    sget-object v2, Luu0/y;->Y:[Lkt0/k;

    const/16 v3, 0xe

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-ne p1, p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Luu0/r;->q()Ljava/util/Set;

    move-result-object p3

    sget-object v0, Luu0/s;->e:Luu0/s;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lg90/e0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p1}, Luu0/r;->O(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    return-void
.end method

.method public final N(Ljava/lang/StringBuilder;Ltt0/b;)V
    .locals 4

    invoke-static {p2}, Lvu0/i;->s(Ltt0/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ltt0/z;->u()Ltt0/a0;

    move-result-object v0

    sget-object v1, Ltt0/a0;->b:Ltt0/a0;

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Luu0/r;->d:Luu0/y;

    iget-object v1, v0, Luu0/y;->B:Luu0/x;

    sget-object v2, Luu0/y;->Y:[Lkt0/k;

    const/16 v3, 0x1a

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luu0/b0;

    sget-object v1, Luu0/b0;->a:Luu0/b0;

    if-ne v0, v1, :cond_2

    invoke-interface {p2}, Ltt0/z;->u()Ltt0/a0;

    move-result-object v0

    sget-object v1, Ltt0/a0;->d:Ltt0/a0;

    if-ne v0, v1, :cond_2

    invoke-interface {p2}, Ltt0/b;->n()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {p2}, Ltt0/z;->u()Ltt0/a0;

    move-result-object v0

    const-string v1, "getModality(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Luu0/r;->v(Ltt0/z;)Ltt0/a0;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2}, Luu0/r;->M(Ltt0/a0;Ljava/lang/StringBuilder;Ltt0/a0;)V

    return-void
.end method

.method public final O(Ljava/lang/StringBuilder;ZLjava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3}, Luu0/r;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final P(Lsu0/f;Z)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, Lr5/b;->d(Lsu0/f;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Luu0/r;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Luu0/r;->d:Luu0/y;

    iget-object v1, v0, Luu0/y;->W:Luu0/x;

    sget-object v2, Luu0/y;->Y:[Lkt0/k;

    const/16 v3, 0x30

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Luu0/r;->s()Luu0/e0;

    move-result-object p0

    sget-object v0, Luu0/e0;->b:Luu0/e0$a;

    if-ne p0, v0, :cond_0

    if-eqz p2, :cond_0

    const-string p0, "<b>"

    const-string p2, "</b>"

    invoke-static {p0, p1, p2}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final Q(Ltt0/k;Ljava/lang/StringBuilder;Z)V
    .locals 1

    invoke-interface {p1}, Ltt0/k;->getName()Lsu0/f;

    move-result-object p1

    const-string v0, "getName(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3}, Luu0/r;->P(Lsu0/f;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final R(Ljava/lang/StringBuilder;Ljv0/h0;)V
    .locals 8

    invoke-virtual {p2}, Ljv0/h0;->U0()Ljv0/z1;

    move-result-object v0

    instance-of v1, v0, Ljv0/a;

    if-eqz v1, :cond_0

    check-cast v0, Ljv0/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    iget-object p2, v0, Ljv0/a;->c:Ljv0/q0;

    iget-object v0, v0, Ljv0/a;->b:Ljv0/q0;

    iget-object v1, p0, Luu0/r;->d:Luu0/y;

    iget-object v2, v1, Luu0/y;->R:Luu0/x;

    sget-object v3, Luu0/y;->Y:[Lkt0/k;

    const/16 v4, 0x2a

    aget-object v4, v3, v4

    invoke-virtual {v2, v1, v4}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v4, "</i></font>"

    const-string v5, " */"

    const-string v6, " /* "

    const-string v7, "<font color=\"808080\"><i>"

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1, v0}, Luu0/r;->S(Ljava/lang/StringBuilder;Ljv0/h0;)V

    iget-object v0, v1, Luu0/y;->S:Luu0/x;

    const/16 v2, 0x2b

    aget-object v2, v3, v2

    invoke-virtual {v0, v1, v2}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Luu0/r;->s()Luu0/e0;

    move-result-object v0

    sget-object v1, Luu0/e0;->b:Luu0/e0$a;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Luu0/r;->S(Ljava/lang/StringBuilder;Ljv0/h0;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Luu0/r;->s()Luu0/e0;

    move-result-object p0

    if-ne p0, v1, :cond_4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Luu0/r;->S(Ljava/lang/StringBuilder;Ljv0/h0;)V

    iget-object p2, v1, Luu0/y;->Q:Luu0/x;

    const/16 v2, 0x29

    aget-object v2, v3, v2

    invoke-virtual {p2, v1, v2}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Luu0/r;->s()Luu0/e0;

    move-result-object p2

    sget-object v1, Luu0/e0;->b:Luu0/e0$a;

    if-ne p2, v1, :cond_3

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "= "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, v0}, Luu0/r;->S(Ljava/lang/StringBuilder;Ljv0/h0;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Luu0/r;->s()Luu0/e0;

    move-result-object p0

    if-ne p0, v1, :cond_4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, p1, p2}, Luu0/r;->S(Ljava/lang/StringBuilder;Ljv0/h0;)V

    return-void
.end method

.method public final S(Ljava/lang/StringBuilder;Ljv0/h0;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ljv0/n0;

    iget-object v4, v0, Luu0/r;->d:Luu0/y;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Luu0/y;->n()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljv0/n0;

    invoke-virtual {v3}, Ljv0/n0;->W0()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v0, "<Not computed yet>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {v2}, Ljv0/h0;->U0()Ljv0/z1;

    move-result-object v2

    instance-of v3, v2, Ljv0/y;

    if-eqz v3, :cond_1

    check-cast v2, Ljv0/y;

    invoke-virtual {v2, v0, v0}, Ljv0/y;->Z0(Luu0/r;Luu0/r;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    instance-of v3, v2, Ljv0/q0;

    if-eqz v3, :cond_20

    check-cast v2, Ljv0/q0;

    sget-object v3, Ljv0/w1;->b:Llv0/i;

    invoke-virtual {v2, v3}, Ljv0/h0;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "???"

    if-nez v3, :cond_1f

    invoke-virtual {v2}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v3

    sget-object v6, Ljv0/w1;->a:Llv0/i;

    iget-object v6, v6, Llv0/i;->b:Ljv0/h1;

    if-ne v3, v6, :cond_2

    goto/16 :goto_b

    :cond_2
    invoke-virtual {v2}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v3

    instance-of v6, v3, Llv0/j;

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    check-cast v3, Llv0/j;

    iget-object v3, v3, Llv0/j;->a:Llv0/k;

    sget-object v6, Llv0/k;->j:Llv0/k;

    if-ne v3, v6, :cond_4

    iget-object v3, v4, Luu0/y;->t:Luu0/x;

    sget-object v6, Luu0/y;->Y:[Lkt0/k;

    const/16 v8, 0x12

    aget-object v6, v6, v8

    invoke-virtual {v3, v4, v6}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type org.jetbrains.kotlin.types.error.ErrorTypeConstructor"

    invoke-static {v2, v3}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Llv0/j;

    iget-object v2, v2, Llv0/j;->b:[Ljava/lang/String;

    aget-object v2, v2, v7

    invoke-virtual {v0, v2}, Luu0/r;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_4
    invoke-static {v2}, Ljv0/l0;->a(Ljv0/h0;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v1, v2}, Luu0/r;->D(Ljava/lang/StringBuilder;Ljv0/q0;)V

    return-void

    :cond_5
    invoke-static {v2}, Luu0/r;->k0(Ljv0/h0;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    iget-object v6, v0, Luu0/r;->e:Lns0/r;

    invoke-virtual {v6}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luu0/r;

    invoke-static {v6, v1, v2}, Luu0/r;->z(Luu0/r;Ljava/lang/StringBuilder;Lut0/a;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    const/4 v8, 0x1

    if-eq v6, v3, :cond_6

    move v6, v8

    goto :goto_0

    :cond_6
    move v6, v7

    :goto_0
    invoke-static {v2}, Lqt0/i;->f(Ljv0/h0;)Ljv0/h0;

    move-result-object v9

    invoke-static {v2}, Lqt0/i;->d(Ljv0/h0;)Ljava/util/List;

    move-result-object v10

    invoke-static {v2}, Lqt0/i;->i(Ljv0/h0;)Z

    move-result v11

    invoke-virtual {v2}, Ljv0/h0;->S0()Z

    move-result v12

    if-nez v12, :cond_8

    if-eqz v6, :cond_7

    if-eqz v9, :cond_7

    goto :goto_1

    :cond_7
    move v13, v7

    goto :goto_2

    :cond_8
    :goto_1
    move v13, v8

    :goto_2
    const-string v14, "("

    if-eqz v13, :cond_b

    if-eqz v11, :cond_9

    const/16 v6, 0x28

    invoke-virtual {v1, v3, v6}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_9
    if-eqz v6, :cond_a

    invoke-static {v1}, Lvv0/t;->e0(Ljava/lang/CharSequence;)C

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/tb;->c(C)Z

    invoke-static {v1}, Lvv0/s;->B(Ljava/lang/CharSequence;)I

    move-result v3

    sub-int/2addr v3, v8

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    const/16 v6, 0x29

    if-eq v3, v6, :cond_a

    invoke-static {v1}, Lvv0/s;->B(Ljava/lang/CharSequence;)I

    move-result v3

    const-string v6, "()"

    invoke-virtual {v1, v3, v6}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    :goto_3
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const-string v6, ") "

    const-string v15, ", "

    if-nez v3, :cond_d

    const-string v3, "context("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Los0/p;->i(Ljava/util/List;)I

    move-result v3

    invoke-interface {v10, v7, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Ljv0/h0;

    invoke-virtual {v0, v1, v7}, Luu0/r;->R(Ljava/lang/StringBuilder;Ljv0/h0;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    goto :goto_4

    :cond_c
    invoke-static {v10}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljv0/h0;

    invoke-virtual {v0, v1, v3}, Luu0/r;->R(Ljava/lang/StringBuilder;Ljv0/h0;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    const-string v3, "suspend"

    invoke-virtual {v0, v1, v11, v3}, Luu0/r;->O(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const-string v3, ")"

    if-eqz v9, :cond_14

    invoke-static {v9}, Luu0/r;->k0(Ljv0/h0;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v9}, Ljv0/h0;->S0()Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_e
    invoke-static {v9}, Lqt0/i;->i(Ljv0/h0;)Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v9}, Ljv0/h0;->getAnnotations()Lut0/h;

    move-result-object v7

    invoke-interface {v7}, Lut0/h;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_f

    goto :goto_5

    :cond_f
    instance-of v7, v9, Ljv0/r;

    if-eqz v7, :cond_10

    goto :goto_5

    :cond_10
    const/4 v7, 0x0

    goto :goto_6

    :cond_11
    :goto_5
    move v7, v8

    :goto_6
    if-eqz v7, :cond_12

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    invoke-virtual {v0, v1, v9}, Luu0/r;->R(Ljava/lang/StringBuilder;Ljv0/h0;)V

    if-eqz v7, :cond_13

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    const-string v7, "."

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lqt0/i;->h(Ljv0/h0;)Z

    move-result v7

    const-string v9, "getType(...)"

    if-eqz v7, :cond_15

    invoke-virtual {v2}, Ljv0/h0;->getAnnotations()Lut0/h;

    move-result-object v7

    sget-object v10, Lqt0/r$a;->p:Lsu0/c;

    invoke-interface {v7, v10}, Lut0/h;->j(Lsu0/c;)Lut0/c;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v2}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-gt v7, v8, :cond_15

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_15
    invoke-static {v2}, Lqt0/i;->g(Ljv0/h0;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    add-int/lit8 v10, v7, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljv0/n1;

    if-lez v7, :cond_16

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    iget-object v7, v4, Luu0/y;->U:Luu0/x;

    sget-object v14, Luu0/y;->Y:[Lkt0/k;

    const/16 v16, 0x2d

    aget-object v14, v14, v16

    invoke-virtual {v7, v4, v14}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v11}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object v7

    invoke-static {v7, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lqt0/i;->c(Ljv0/h0;)Lsu0/f;

    move-result-object v7

    goto :goto_8

    :cond_17
    const/4 v7, 0x0

    :goto_8
    const/4 v14, 0x0

    if-eqz v7, :cond_18

    invoke-virtual {v0, v7, v14}, Luu0/r;->P(Lsu0/f;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    invoke-virtual {v0, v11}, Luu0/r;->e0(Ljv0/n1;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v7, v10

    goto :goto_7

    :cond_19
    :goto_9
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Luu0/r;->s()Luu0/e0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1b

    if-ne v4, v8, :cond_1a

    const-string v4, "&rarr;"

    goto :goto_a

    :cond_1a
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    const-string v4, "->"

    invoke-virtual {v0, v4}, Luu0/r;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lqt0/i;->h(Ljv0/h0;)Z

    invoke-virtual {v2}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljv0/n1;

    invoke-interface {v2}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object v2

    invoke-static {v2, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Luu0/r;->R(Ljava/lang/StringBuilder;Ljv0/h0;)V

    if-eqz v13, :cond_1c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    if-eqz v12, :cond_1d

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    return-void

    :cond_1e
    invoke-virtual {v0, v1, v2}, Luu0/r;->D(Ljava/lang/StringBuilder;Ljv0/q0;)V

    return-void

    :cond_1f
    :goto_b
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_20
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final T(Ljava/lang/StringBuilder;Ltt0/b;)V
    .locals 4

    invoke-virtual {p0}, Luu0/r;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Luu0/s;->f:Luu0/s;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ltt0/b;->n()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Luu0/r;->d:Luu0/y;

    iget-object v1, v0, Luu0/y;->B:Luu0/x;

    sget-object v2, Luu0/y;->Y:[Lkt0/k;

    const/16 v3, 0x1a

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luu0/b0;

    sget-object v1, Luu0/b0;->b:Luu0/b0;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    const-string v1, "override"

    invoke-virtual {p0, p1, v0, v1}, Luu0/r;->O(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Luu0/r;->u()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "/*"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ltt0/b;->n()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "*/ "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    return-void
.end method

.method public final U(Ljava/lang/StringBuilder;Ltt0/p0;)V
    .locals 2

    iget-object v0, p2, Ltt0/p0;->c:Ltt0/p0;

    iget-object v1, p2, Ltt0/p0;->a:Ltt0/i;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Luu0/r;->U(Ljava/lang/StringBuilder;Ltt0/p0;)V

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Luu0/r;->P(Lsu0/f;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ltt0/h;->k()Ljv0/h1;

    move-result-object v0

    const-string v1, "getTypeConstructor(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Luu0/r;->a0(Ljv0/h1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object p2, p2, Ltt0/p0;->b:Ljava/util/List;

    invoke-virtual {p0, p2}, Luu0/r;->Z(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final V(Ljava/lang/StringBuilder;Ltt0/b;)V
    .locals 1

    invoke-interface {p2}, Ltt0/a;->R()Ltt0/u0;

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object v0, Lut0/e;->g:Lut0/e;

    invoke-virtual {p0, p1, p2, v0}, Luu0/r;->y(Ljava/lang/StringBuilder;Lut0/a;Lut0/e;)V

    invoke-interface {p2}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object p2

    const-string v0, "getType(...)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Luu0/r;->G(Ljv0/h0;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final W(Ljava/lang/StringBuilder;Ltt0/b;)V
    .locals 4

    iget-object v0, p0, Luu0/r;->d:Luu0/y;

    iget-object v1, v0, Luu0/y;->F:Luu0/x;

    sget-object v2, Luu0/y;->Y:[Lkt0/k;

    const/16 v3, 0x1e

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ltt0/a;->R()Ltt0/u0;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string v0, " on "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object p2

    const-string v0, "getType(...)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Luu0/r;->Y(Ljv0/h0;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    return-void
.end method

.method public final Y(Ljv0/h0;)Ljava/lang/String;
    .locals 5

    const-string v0, "type"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Luu0/r;->d:Luu0/y;

    iget-object v2, v1, Luu0/y;->y:Luu0/x;

    sget-object v3, Luu0/y;->Y:[Lkt0/k;

    const/16 v4, 0x17

    aget-object v3, v3, v4

    invoke-virtual {v2, v1, v3}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct0/l;

    invoke-interface {v1, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljv0/h0;

    invoke-virtual {p0, v0, p1}, Luu0/r;->R(Ljava/lang/StringBuilder;Ljv0/h0;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Z(Ljava/util/List;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljv0/n1;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "typeArguments"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "<"

    invoke-virtual {p0, v0}, Luu0/r;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Lgu0/x;

    const/4 v0, 0x1

    invoke-direct {v5, p0, v0}, Lgu0/x;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x3c

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Los0/x;->L(Ljava/util/Collection;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lct0/l;I)V

    const-string p1, ">"

    invoke-virtual {p0, p1}, Luu0/r;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a()V
    .locals 0

    iget-object p0, p0, Luu0/r;->d:Luu0/y;

    invoke-virtual {p0}, Luu0/y;->a()V

    return-void
.end method

.method public final a0(Ljv0/h1;)Ljava/lang/String;
    .locals 2

    const-string v0, "typeConstructor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v0

    instance-of v1, v0, Ltt0/d1;

    if-nez v1, :cond_3

    instance-of v1, v0, Ltt0/e;

    if-nez v1, :cond_3

    instance-of v1, v0, Ltt0/c1;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    instance-of p0, p1, Ljv0/g0;

    if-eqz p0, :cond_1

    check-cast p1, Ljv0/g0;

    sget-object p0, Luu0/p;->a:Luu0/p;

    invoke-virtual {p1, p0}, Ljv0/g0;->d(Lct0/l;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected classifier: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    const-string p1, "klass"

    invoke-static {v0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Llv0/l;->f(Ltt0/k;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v0}, Ltt0/h;->k()Ljv0/h1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Luu0/r;->p()Luu0/b;

    move-result-object p1

    invoke-interface {p1, v0, p0}, Luu0/b;->a(Ltt0/h;Luu0/r;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Luu0/r;->d:Luu0/y;

    invoke-virtual {p0}, Luu0/y;->b()V

    return-void
.end method

.method public final b0(Ltt0/d1;Ljava/lang/StringBuilder;Z)V
    .locals 7

    if-eqz p3, :cond_0

    const-string v0, "<"

    invoke-virtual {p0, v0}, Luu0/r;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Luu0/r;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "/*"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ltt0/d1;->getIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*/ "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-interface {p1}, Ltt0/d1;->A()Z

    move-result v0

    const-string v1, "reified"

    invoke-virtual {p0, p2, v0, v1}, Luu0/r;->O(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-interface {p1}, Ltt0/d1;->D()Ljv0/a2;

    move-result-object v0

    iget-object v0, v0, Ljv0/a2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-virtual {p0, p2, v1, v0}, Luu0/r;->O(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Luu0/r;->y(Ljava/lang/StringBuilder;Lut0/a;Lut0/e;)V

    invoke-virtual {p0, p1, p2, p3}, Luu0/r;->Q(Ltt0/k;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p1}, Ltt0/d1;->getUpperBounds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v4, 0x8d

    const-string v5, " : "

    if-le v1, v3, :cond_3

    if-eqz p3, :cond_4

    :cond_3
    if-ne v1, v3, :cond_7

    :cond_4
    invoke-interface {p1}, Ltt0/d1;->getUpperBounds()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljv0/h0;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lqt0/l;->y(Ljv0/h0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljv0/h0;->S0()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Luu0/r;->Y(Ljv0/h0;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lqt0/l;->a(I)V

    throw v0

    :cond_7
    if-eqz p3, :cond_b

    invoke-interface {p1}, Ltt0/d1;->getUpperBounds()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljv0/h0;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lqt0/l;->y(Ljv0/h0;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v1}, Ljv0/h0;->S0()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_1

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_9
    const-string v3, " & "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {p0, v1}, Luu0/r;->Y(Ljv0/h0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v2

    goto :goto_1

    :cond_a
    invoke-static {v4}, Lqt0/l;->a(I)V

    throw v0

    :cond_b
    :goto_3
    if-eqz p3, :cond_c

    const-string p1, ">"

    invoke-virtual {p0, p1}, Luu0/r;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    return-void
.end method

.method public final c(Luu0/c0;)V
    .locals 0

    iget-object p0, p0, Luu0/r;->d:Luu0/y;

    invoke-virtual {p0, p1}, Luu0/y;->c(Luu0/c0;)V

    return-void
.end method

.method public final c0(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "+",
            "Ltt0/d1;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt0/d1;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Luu0/r;->b0(Ltt0/d1;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Luu0/b;)V
    .locals 0

    iget-object p0, p0, Luu0/r;->d:Luu0/y;

    invoke-virtual {p0, p1}, Luu0/y;->d(Luu0/b;)V

    return-void
.end method

.method public final d0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V
    .locals 4

    iget-object v0, p0, Luu0/r;->d:Luu0/y;

    iget-object v1, v0, Luu0/y;->w:Luu0/x;

    sget-object v2, Luu0/y;->Y:[Lkt0/k;

    const/16 v3, 0x15

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "<"

    invoke-virtual {p0, v0}, Luu0/r;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Luu0/r;->c0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string p2, ">"

    invoke-virtual {p0, p2}, Luu0/r;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    const-string p0, " "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Luu0/r;->d:Luu0/y;

    invoke-virtual {p0}, Luu0/y;->e()V

    return-void
.end method

.method public final e0(Ljv0/n1;)Ljava/lang/String;
    .locals 8

    const-string v0, "typeProjection"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Lgu0/x;

    const/4 p1, 0x1

    invoke-direct {v6, p0, p1}, Lgu0/x;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x3c

    const-string v3, ", "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Los0/x;->L(Ljava/util/Collection;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lct0/l;I)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Luu0/r;->d:Luu0/y;

    invoke-virtual {p0}, Luu0/y;->f()V

    return-void
.end method

.method public final f0(Ltt0/k1;Ljava/lang/StringBuilder;Z)V
    .locals 0

    if-nez p3, :cond_1

    instance-of p3, p1, Ltt0/j1;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-interface {p1}, Ltt0/k1;->Q()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "var"

    goto :goto_1

    :cond_2
    const-string p1, "val"

    :goto_1
    invoke-virtual {p0, p1}, Luu0/r;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final g()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Luu0/r;->d:Luu0/y;

    invoke-virtual {p0}, Luu0/y;->g()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final g0(Ltt0/j1;ZLjava/lang/StringBuilder;Z)V
    .locals 10

    if-eqz p4, :cond_0

    const-string v0, "value-parameter"

    invoke-virtual {p0, v0}, Luu0/r;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Luu0/r;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "/*"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ltt0/j1;->getIndex()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*/ "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p3, p1, v0}, Luu0/r;->y(Ljava/lang/StringBuilder;Lut0/a;Lut0/e;)V

    invoke-interface {p1}, Ltt0/j1;->v0()Z

    move-result v1

    const-string v2, "crossinline"

    invoke-virtual {p0, p3, v1, v2}, Luu0/r;->O(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-interface {p1}, Ltt0/j1;->u0()Z

    move-result v1

    const-string v2, "noinline"

    invoke-virtual {p0, p3, v1, v2}, Luu0/r;->O(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-object v1, p0, Luu0/r;->d:Luu0/y;

    iget-object v2, v1, Luu0/y;->r:Luu0/x;

    sget-object v3, Luu0/y;->Y:[Lkt0/k;

    const/16 v4, 0x10

    aget-object v4, v3, v4

    invoke-virtual {v2, v1, v4}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ltt0/j1;->e()Ltt0/a;

    move-result-object v2

    instance-of v6, v2, Ltt0/d;

    if-eqz v6, :cond_2

    move-object v0, v2

    check-cast v0, Ltt0/d;

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltt0/j;->h0()Z

    move-result v0

    if-ne v0, v5, :cond_3

    move v0, v5

    goto :goto_0

    :cond_3
    move v0, v4

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, v1, Luu0/y;->s:Luu0/x;

    const/16 v6, 0x11

    aget-object v6, v3, v6

    invoke-virtual {v2, v1, v6}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v6, "actual"

    invoke-virtual {p0, p3, v2, v6}, Luu0/r;->O(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_4
    invoke-interface {p1}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object v2

    const-string v6, "getType(...)"

    invoke-static {v2, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltt0/j1;->z0()Ljv0/h0;

    move-result-object v6

    if-nez v6, :cond_5

    move-object v7, v2

    goto :goto_1

    :cond_5
    move-object v7, v6

    :goto_1
    if-eqz v6, :cond_6

    move v8, v5

    goto :goto_2

    :cond_6
    move v8, v4

    :goto_2
    const-string v9, "vararg"

    invoke-virtual {p0, p3, v8, v9}, Luu0/r;->O(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    if-nez v0, :cond_7

    if-eqz p4, :cond_8

    invoke-virtual {p0}, Luu0/r;->r()Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-virtual {p0, p1, p3, v0}, Luu0/r;->f0(Ltt0/k1;Ljava/lang/StringBuilder;Z)V

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p0, p1, p3, p4}, Luu0/r;->Q(Ltt0/k;Ljava/lang/StringBuilder;Z)V

    const-string p2, ": "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {p0, v7}, Luu0/r;->Y(Ljv0/h0;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p3}, Luu0/r;->I(Ltt0/k1;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Luu0/r;->u()Z

    move-result p2

    if-eqz p2, :cond_a

    if-eqz v6, :cond_a

    const-string p2, " /*"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Luu0/r;->Y(Ljv0/h0;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "*/"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    iget-object p0, v1, Luu0/y;->z:Luu0/x;

    const/16 p2, 0x18

    aget-object p4, v3, p2

    invoke-virtual {p0, v1, p4}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lct0/l;

    if-eqz p0, :cond_c

    invoke-virtual {v1}, Luu0/y;->n()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-interface {p1}, Ltt0/j1;->F0()Z

    move-result p0

    goto :goto_3

    :cond_b
    invoke-static {p1}, Lzu0/d;->a(Ltt0/j1;)Z

    move-result p0

    :goto_3
    if-eqz p0, :cond_c

    move v4, v5

    :cond_c
    if-eqz v4, :cond_d

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p4, " = "

    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, v1, Luu0/y;->z:Luu0/x;

    aget-object p2, v3, p2

    invoke-virtual {p4, v1, p2}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lct0/l;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Luu0/r;->d:Luu0/y;

    invoke-virtual {p0}, Luu0/y;->h()V

    return-void
.end method

.method public final h0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V
    .locals 6

    iget-object v0, p0, Luu0/r;->d:Luu0/y;

    iget-object v1, v0, Luu0/y;->E:Luu0/x;

    sget-object v2, Luu0/y;->Y:[Lkt0/k;

    const/16 v3, 0x1d

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luu0/c0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    const/4 p3, 0x2

    if-ne v0, p3, :cond_1

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    if-nez p3, :cond_0

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    invoke-virtual {p0}, Luu0/r;->t()Luu0/n$b;

    move-result-object v0

    invoke-interface {v0, p1}, Luu0/n$b;->b(Ljava/lang/StringBuilder;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v0, v1

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 v3, v0, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltt0/j1;

    invoke-virtual {p0}, Luu0/r;->t()Luu0/n$b;

    move-result-object v5

    invoke-interface {v5, v4, p1}, Luu0/n$b;->a(Ltt0/j1;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v4, v2, p1, v1}, Luu0/r;->g0(Ltt0/j1;ZLjava/lang/StringBuilder;Z)V

    invoke-virtual {p0}, Luu0/r;->t()Luu0/n$b;

    move-result-object v5

    invoke-interface {v5, v4, v0, p3, p1}, Luu0/n$b;->c(Ltt0/j1;IILjava/lang/StringBuilder;)V

    move v0, v3

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Luu0/r;->t()Luu0/n$b;

    move-result-object p0

    invoke-interface {p0, p1}, Luu0/n$b;->d(Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Luu0/r;->d:Luu0/y;

    invoke-virtual {p0}, Luu0/y;->i()V

    return-void
.end method

.method public final i0(Ltt0/q;Ljava/lang/StringBuilder;)Z
    .locals 4

    invoke-virtual {p0}, Luu0/r;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Luu0/s;->d:Luu0/s;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Luu0/r;->d:Luu0/y;

    iget-object v1, v0, Luu0/y;->n:Luu0/x;

    sget-object v2, Luu0/y;->Y:[Lkt0/k;

    const/16 v3, 0xc

    aget-object v3, v2, v3

    invoke-virtual {v1, v0, v3}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ltt0/q;->d()Ltt0/q;

    move-result-object p1

    :cond_1
    iget-object v1, v0, Luu0/y;->o:Luu0/x;

    const/16 v3, 0xd

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ltt0/p;->k:Ltt0/p$h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p1}, Ltt0/q;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Luu0/r;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x1

    return p0
.end method

.method public final j(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Luu0/s;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Luu0/r;->d:Luu0/y;

    invoke-virtual {p0, p1}, Luu0/y;->j(Ljava/util/Set;)V

    return-void
.end method

.method public final j0(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 8

    iget-object v0, p0, Luu0/r;->d:Luu0/y;

    iget-object v1, v0, Luu0/y;->w:Luu0/x;

    sget-object v2, Luu0/y;->Y:[Lkt0/k;

    const/16 v3, 0x15

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltt0/d1;

    invoke-interface {v2}, Ltt0/d1;->getUpperBounds()Ljava/util/List;

    move-result-object v3

    const-string v4, "getUpperBounds(...)"

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {v4, v3}, Los0/x;->B(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljv0/h0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v6

    const-string v7, "getName(...)"

    invoke-static {v6, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v6, v0}, Luu0/r;->P(Lsu0/f;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Luu0/r;->Y(Ljv0/h0;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "where"

    invoke-virtual {p0, v0}, Luu0/r;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const-string v3, ", "

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Los0/x;->L(Ljava/util/Collection;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lct0/l;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final k(Ljava/util/LinkedHashSet;)V
    .locals 0

    iget-object p0, p0, Luu0/r;->d:Luu0/y;

    invoke-virtual {p0, p1}, Luu0/y;->k(Ljava/util/LinkedHashSet;)V

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Luu0/r;->d:Luu0/y;

    invoke-virtual {p0}, Luu0/y;->l()V

    return-void
.end method

.method public final m()V
    .locals 1

    sget-object v0, Luu0/e0;->a:Luu0/e0$b;

    iget-object p0, p0, Luu0/r;->d:Luu0/y;

    invoke-virtual {p0}, Luu0/y;->m()V

    return-void
.end method

.method public final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Luu0/r;->s()Luu0/e0;

    move-result-object p0

    invoke-virtual {p0, p1}, Luu0/e0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p()Luu0/b;
    .locals 3

    iget-object p0, p0, Luu0/r;->d:Luu0/y;

    iget-object v0, p0, Luu0/y;->b:Luu0/x;

    sget-object v1, Luu0/y;->Y:[Lkt0/k;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luu0/b;

    return-object p0
.end method

.method public final q()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Luu0/s;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Luu0/r;->d:Luu0/y;

    iget-object v0, p0, Luu0/y;->e:Luu0/x;

    sget-object v1, Luu0/y;->Y:[Lkt0/k;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final r()Z
    .locals 3

    iget-object p0, p0, Luu0/r;->d:Luu0/y;

    iget-object v0, p0, Luu0/y;->f:Luu0/x;

    sget-object v1, Luu0/y;->Y:[Lkt0/k;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final s()Luu0/e0;
    .locals 3

    iget-object p0, p0, Luu0/r;->d:Luu0/y;

    iget-object v0, p0, Luu0/y;->D:Luu0/x;

    sget-object v1, Luu0/y;->Y:[Lkt0/k;

    const/16 v2, 0x1c

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luu0/e0;

    return-object p0
.end method

.method public final t()Luu0/n$b;
    .locals 3

    iget-object p0, p0, Luu0/r;->d:Luu0/y;

    iget-object v0, p0, Luu0/y;->C:Luu0/x;

    sget-object v1, Luu0/y;->Y:[Lkt0/k;

    const/16 v2, 0x1b

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luu0/n$b;

    return-object p0
.end method

.method public final u()Z
    .locals 3

    iget-object p0, p0, Luu0/r;->d:Luu0/y;

    iget-object v0, p0, Luu0/y;->j:Luu0/x;

    sget-object v1, Luu0/y;->Y:[Lkt0/k;

    const/16 v2, 0x8

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final w(Ltt0/k;)Ljava/lang/String;
    .locals 7

    const-string v0, "declarationDescriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Luu0/r$a;

    invoke-direct {v1, p0}, Luu0/r$a;-><init>(Luu0/r;)V

    invoke-interface {p1, v1, v0}, Ltt0/k;->W(Ltt0/m;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Luu0/r;->d:Luu0/y;

    iget-object v2, v1, Luu0/y;->c:Luu0/x;

    sget-object v3, Luu0/y;->Y:[Lkt0/k;

    const/4 v4, 0x1

    aget-object v5, v3, v4

    invoke-virtual {v2, v1, v5}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    instance-of v2, p1, Ltt0/h0;

    if-nez v2, :cond_4

    instance-of v2, p1, Ltt0/n0;

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ltt0/k;->e()Ltt0/k;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v5, v2, Ltt0/c0;

    if-nez v5, :cond_4

    const-string v5, " "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Luu0/r;->s()Luu0/e0;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_2

    if-ne v6, v4, :cond_1

    const-string v4, "<i>defined in</i>"

    goto :goto_0

    :cond_1
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    const-string v4, "defined in"

    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lvu0/i;->g(Ltt0/k;)Lsu0/d;

    move-result-object v4

    const-string v5, "getFqName(...)"

    invoke-static {v4, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lsu0/d;->c()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string p0, "root package"

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v4}, Luu0/r;->H(Lsu0/d;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Luu0/y;->d:Luu0/x;

    const/4 v4, 0x2

    aget-object v3, v3, v4

    invoke-virtual {p0, v1, v3}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    instance-of p0, v2, Ltt0/h0;

    if-eqz p0, :cond_4

    instance-of p0, p1, Ltt0/l;

    if-eqz p0, :cond_4

    check-cast p1, Ltt0/l;

    invoke-interface {p1}, Ltt0/l;->r()Ltt0/y0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lut0/c;Lut0/e;)Ljava/lang/String;
    .locals 10

    const-string v0, "annotation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Lut0/e;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x3a

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {p1}, Lut0/c;->getType()Ljv0/h0;

    move-result-object p2

    invoke-virtual {p0, p2}, Luu0/r;->Y(Ljv0/h0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Luu0/r;->d:Luu0/y;

    iget-object v1, v0, Luu0/y;->N:Luu0/x;

    sget-object v3, Luu0/y;->Y:[Lkt0/k;

    const/16 v4, 0x26

    aget-object v5, v3, v4

    invoke-virtual {v1, v0, v5}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luu0/a;

    iget-boolean v1, v1, Luu0/a;->a:Z

    if-eqz v1, :cond_d

    invoke-interface {p1}, Lut0/c;->a()Ljava/util/Map;

    move-result-object v1

    iget-object v5, v0, Luu0/y;->I:Luu0/x;

    const/16 v6, 0x21

    aget-object v3, v3, v6

    invoke-virtual {v5, v0, v3}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-static {p1}, Lzu0/d;->d(Lut0/c;)Ltt0/e;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v5

    :goto_0
    const/16 v3, 0xa

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ltt0/e;->H()Ltt0/d;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ltt0/a;->i()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ltt0/j1;

    invoke-interface {v7}, Ltt0/j1;->F0()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {p1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltt0/j1;

    invoke-interface {v6}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v5, p1

    :cond_5
    if-nez v5, :cond_6

    sget-object v5, Los0/z;->a:Los0/z;

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lsu0/f;

    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsu0/f;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " = ..."

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsu0/f;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxu0/g;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {p0, v3}, Luu0/r;->B(Lxu0/g;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_a
    const-string v3, "..."

    :goto_6
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v1, v6}, Los0/x;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Los0/x;->d0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object p1, v0, Luu0/y;->N:Luu0/x;

    sget-object v3, Luu0/y;->Y:[Lkt0/k;

    aget-object v3, v3, v4

    invoke-virtual {p1, v0, v3}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luu0/a;

    iget-boolean p1, p1, Luu0/a;->b:Z

    if-nez p1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    :cond_c
    const/4 v6, 0x0

    const/16 v7, 0x70

    const-string v3, ", "

    const-string v4, "("

    const-string v5, ")"

    invoke-static/range {v1 .. v7}, Los0/x;->L(Ljava/util/Collection;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lct0/l;I)V

    :cond_d
    invoke-virtual {p0}, Luu0/r;->u()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {p2}, Ljv0/l0;->a(Ljv0/h0;)Z

    move-result p0

    if-nez p0, :cond_e

    invoke-virtual {p2}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p0

    invoke-interface {p0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object p0

    instance-of p0, p0, Ltt0/g0$b;

    if-eqz p0, :cond_f

    :cond_e
    const-string p0, " /* annotation class not found */"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/lang/StringBuilder;Lut0/a;Lut0/e;)V
    .locals 6

    invoke-virtual {p0}, Luu0/r;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Luu0/s;->g:Luu0/s;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p2, Ljv0/h0;

    iget-object v1, p0, Luu0/r;->d:Luu0/y;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Luu0/y;->g()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v1, Luu0/y;->K:Luu0/x;

    sget-object v2, Luu0/y;->Y:[Lkt0/k;

    const/16 v3, 0x23

    aget-object v2, v2, v3

    invoke-virtual {v0, v1, v2}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    :goto_0
    iget-object v2, v1, Luu0/y;->M:Luu0/x;

    sget-object v3, Luu0/y;->Y:[Lkt0/k;

    const/16 v4, 0x25

    aget-object v3, v3, v4

    invoke-virtual {v2, v1, v3}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct0/l;

    invoke-interface {p2}, Lut0/a;->getAnnotations()Lut0/h;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lut0/c;

    invoke-interface {v3}, Lut0/c;->f()Lsu0/c;

    move-result-object v4

    invoke-static {v0, v4}, Los0/x;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, Lut0/c;->f()Lsu0/c;

    move-result-object v4

    sget-object v5, Lqt0/r$a;->r:Lsu0/c;

    invoke-static {v4, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz v2, :cond_3

    invoke-interface {v2, v3}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_3
    invoke-virtual {p0, v3, p3}, Luu0/r;->x(Lut0/c;Lut0/e;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Luu0/y;->J:Luu0/x;

    sget-object v4, Luu0/y;->Y:[Lkt0/k;

    const/16 v5, 0x22

    aget-object v4, v4, v5

    invoke-virtual {v3, v1, v4}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0xa

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    const-string v3, " "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method
