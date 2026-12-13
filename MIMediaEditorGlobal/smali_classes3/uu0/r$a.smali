.class public final Luu0/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt0/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luu0/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltt0/m<",
        "Lns0/d0;",
        "Ljava/lang/StringBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Luu0/r;


# direct methods
.method public constructor <init>(Luu0/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu0/r$a;->a:Luu0/r;

    return-void
.end method


# virtual methods
.method public final a(Lwt0/i0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Luu0/r$a;->a:Luu0/r;

    invoke-static {p0, p1, p2}, Luu0/r;->n(Luu0/r;Ltt0/r0;Ljava/lang/StringBuilder;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final b(Lwt0/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/StringBuilder;

    const-string p0, "builder"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lwt0/p;->getName()Lsu0/f;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final c(Lwt0/f0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Luu0/r$a;->a:Luu0/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lwt0/f0;->e:Lsu0/c;

    const-string v1, "package-fragment"

    invoke-virtual {p0, v1}, Luu0/r;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {p0, v0}, Luu0/r;->H(Lsu0/d;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Luu0/r;->d:Luu0/y;

    invoke-virtual {v0}, Luu0/y;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, " in "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lwt0/f0;->e()Ltt0/c0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Luu0/r;->Q(Ltt0/k;Ljava/lang/StringBuilder;Z)V

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final d(Lwt0/k0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setter"

    invoke-virtual {p0, p1, p2, v0}, Luu0/r$a;->o(Lwt0/h0;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final e(Lwt0/r0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Luu0/r$a;->a:Luu0/r;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2, v0}, Luu0/r;->g0(Ltt0/j1;ZLjava/lang/StringBuilder;Z)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final f(Lwt0/k;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Luu0/r$a;->a:Luu0/r;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Luu0/r;->b0(Ltt0/d1;Ljava/lang/StringBuilder;Z)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final g(Lwt0/j0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getter"

    invoke-virtual {p0, p1, p2, v0}, Luu0/r$a;->o(Lwt0/h0;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final h(Lwt0/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Luu0/r$a;->a:Luu0/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Luu0/r;->y(Ljava/lang/StringBuilder;Lut0/a;Lut0/e;)V

    iget-object v0, p1, Lwt0/h;->f:Ltt0/q;

    const-string v1, "getVisibility(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Luu0/r;->i0(Ltt0/q;Ljava/lang/StringBuilder;)Z

    invoke-virtual {p0, p1, p2}, Luu0/r;->L(Ltt0/z;Ljava/lang/StringBuilder;)V

    const-string v0, "typealias"

    invoke-virtual {p0, v0}, Luu0/r;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Luu0/r;->Q(Ltt0/k;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p1}, Lwt0/h;->t()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v0, v1}, Luu0/r;->d0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    invoke-virtual {p0, p1, p2}, Luu0/r;->A(Ltt0/i;Ljava/lang/StringBuilder;)V

    const-string v0, " = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lhv0/g0;

    invoke-virtual {p1}, Lhv0/g0;->y0()Ljv0/q0;

    move-result-object p1

    invoke-virtual {p0, p1}, Luu0/r;->Y(Ljv0/h0;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final i(Lwt0/d0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Luu0/r$a;->a:Luu0/r;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Luu0/r;->Q(Ltt0/k;Ljava/lang/StringBuilder;Z)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final j(Lwt0/y;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Luu0/r$a;->a:Luu0/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lwt0/y;->d:Lsu0/c;

    const-string v1, "package"

    invoke-virtual {p0, v1}, Luu0/r;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {p0, v0}, Luu0/r;->H(Lsu0/d;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Luu0/r;->d:Luu0/y;

    invoke-virtual {v0}, Luu0/y;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, " in context of "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lwt0/y;->c:Lwt0/d0;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Luu0/r;->Q(Ltt0/k;Ljava/lang/StringBuilder;Z)V

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final bridge synthetic k(Ltt0/u;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Luu0/r$a;->n(Ltt0/u;Ljava/lang/StringBuilder;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final l(Lwt0/l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    iget-boolean v1, v0, Lwt0/l;->S:Z

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/StringBuilder;

    const-string v3, "builder"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v3, v3, Luu0/r$a;->a:Luu0/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v0, v4}, Luu0/r;->y(Ljava/lang/StringBuilder;Lut0/a;Lut0/e;)V

    iget-object v4, v3, Luu0/r;->d:Luu0/y;

    iget-object v5, v4, Luu0/y;->o:Luu0/x;

    sget-object v6, Luu0/y;->Y:[Lkt0/k;

    const/16 v7, 0xd

    aget-object v7, v6, v7

    invoke-virtual {v5, v4, v7}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v5, :cond_0

    invoke-virtual {v0}, Lwt0/l;->i0()Ltt0/e;

    move-result-object v5

    invoke-interface {v5}, Ltt0/e;->u()Ltt0/a0;

    move-result-object v5

    sget-object v9, Ltt0/a0;->c:Ltt0/a0;

    if-eq v5, v9, :cond_1

    :cond_0
    invoke-virtual {v0}, Lwt0/w;->d()Ltt0/q;

    move-result-object v5

    const-string v9, "getVisibility(...)"

    invoke-static {v5, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v2}, Luu0/r;->i0(Ltt0/q;Ljava/lang/StringBuilder;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v8

    goto :goto_0

    :cond_1
    move v5, v7

    :goto_0
    invoke-virtual {v3, v2, v0}, Luu0/r;->K(Ljava/lang/StringBuilder;Ltt0/b;)V

    iget-object v9, v4, Luu0/y;->P:Luu0/x;

    const/16 v10, 0x28

    aget-object v10, v6, v10

    invoke-virtual {v9, v4, v10}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_3

    if-eqz v1, :cond_3

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move v5, v7

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v8

    :goto_2
    if-eqz v5, :cond_4

    const-string v9, "constructor"

    invoke-virtual {v3, v9}, Luu0/r;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v0}, Lwt0/l;->a1()Ltt0/e;

    move-result-object v9

    const-string v10, "getContainingDeclaration(...)"

    invoke-static {v9, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v4, Luu0/y;->A:Luu0/x;

    const/16 v11, 0x19

    aget-object v12, v6, v11

    invoke-virtual {v10, v4, v12}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_6

    if-eqz v5, :cond_5

    const-string v5, " "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v3, v9, v2, v8}, Luu0/r;->Q(Ltt0/k;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0}, Lwt0/w;->getTypeParameters()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v2, v5, v7}, Luu0/r;->d0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    :cond_6
    invoke-virtual {v0}, Lwt0/w;->i()Ljava/util/List;

    move-result-object v5

    const-string v7, "getValueParameters(...)"

    invoke-static {v5, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ltt0/a;->l0()Z

    move-result v8

    invoke-virtual {v3, v2, v5, v8}, Luu0/r;->h0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    iget-object v5, v4, Luu0/y;->q:Luu0/x;

    const/16 v8, 0xf

    aget-object v6, v6, v8

    invoke-virtual {v5, v4, v6}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_9

    if-nez v1, :cond_9

    invoke-interface {v9}, Ltt0/e;->H()Ltt0/d;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ltt0/a;->i()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ltt0/j1;

    invoke-interface {v6}, Ltt0/j1;->F0()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-interface {v6}, Ltt0/j1;->z0()Ljv0/h0;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, " : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "this"

    invoke-virtual {v3, v1}, Luu0/r;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v16, Luu0/q;->a:Luu0/q;

    const/16 v17, 0x18

    const-string v13, ", "

    const-string v14, "("

    const-string v15, ")"

    invoke-static/range {v12 .. v17}, Los0/x;->M(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lct0/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v1, v4, Luu0/y;->A:Luu0/x;

    sget-object v5, Luu0/y;->Y:[Lkt0/k;

    aget-object v5, v5, v11

    invoke-virtual {v1, v4, v5}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lwt0/w;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Luu0/r;->j0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    :cond_a
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public final m(Lwt0/a0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p2

    check-cast v1, Ljava/lang/StringBuilder;

    const-string p2, "builder"

    invoke-static {v1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Luu0/r$a;->a:Luu0/r;

    iget-object p2, p0, Luu0/r;->d:Luu0/y;

    invoke-interface {p1}, Ltt0/e;->getKind()Ltt0/f;

    move-result-object v0

    sget-object v2, Ltt0/f;->d:Ltt0/f;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p0}, Luu0/r;->r()Z

    move-result v2

    const/4 v5, 0x0

    const-string v6, "companion object"

    const-string v7, "getVisibility(...)"

    if-nez v2, :cond_12

    invoke-interface {p1}, Ltt0/e;->c0()Ljava/util/List;

    move-result-object v2

    const-string v8, "getContextReceivers(...)"

    invoke-static {v2, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Luu0/r;->C(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {p0, v1, p1, v5}, Luu0/r;->y(Ljava/lang/StringBuilder;Lut0/a;Lut0/e;)V

    if-nez v0, :cond_1

    invoke-interface {p1}, Ltt0/e;->d()Ltt0/q;

    move-result-object v2

    invoke-static {v2, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v1}, Luu0/r;->i0(Ltt0/q;Ljava/lang/StringBuilder;)Z

    :cond_1
    invoke-interface {p1}, Ltt0/e;->getKind()Ltt0/f;

    move-result-object v2

    sget-object v8, Ltt0/f;->b:Ltt0/f;

    if-ne v2, v8, :cond_2

    invoke-interface {p1}, Ltt0/e;->u()Ltt0/a0;

    move-result-object v2

    sget-object v8, Ltt0/a0;->e:Ltt0/a0;

    if-eq v2, v8, :cond_4

    :cond_2
    invoke-interface {p1}, Ltt0/e;->getKind()Ltt0/f;

    move-result-object v2

    invoke-virtual {v2}, Ltt0/f;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ltt0/e;->u()Ltt0/a0;

    move-result-object v2

    sget-object v8, Ltt0/a0;->b:Ltt0/a0;

    if-eq v2, v8, :cond_4

    :cond_3
    invoke-interface {p1}, Ltt0/e;->u()Ltt0/a0;

    move-result-object v2

    const-string v8, "getModality(...)"

    invoke-static {v2, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Luu0/r;->v(Ltt0/z;)Ltt0/a0;

    move-result-object v8

    invoke-virtual {p0, v2, v1, v8}, Luu0/r;->M(Ltt0/a0;Ljava/lang/StringBuilder;Ltt0/a0;)V

    :cond_4
    invoke-virtual {p0, p1, v1}, Luu0/r;->L(Ltt0/z;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Luu0/r;->q()Ljava/util/Set;

    move-result-object v2

    sget-object v8, Luu0/s;->h:Luu0/s;

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ltt0/i;->C()Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v4

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_1
    const-string v8, "inner"

    invoke-virtual {p0, v1, v2, v8}, Luu0/r;->O(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Luu0/r;->q()Ljava/util/Set;

    move-result-object v2

    sget-object v8, Luu0/s;->j:Luu0/s;

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ltt0/e;->N0()Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v4

    goto :goto_2

    :cond_6
    move v2, v3

    :goto_2
    const-string v8, "data"

    invoke-virtual {p0, v1, v2, v8}, Luu0/r;->O(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Luu0/r;->q()Ljava/util/Set;

    move-result-object v2

    sget-object v8, Luu0/s;->k:Luu0/s;

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ltt0/e;->g()Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v4

    goto :goto_3

    :cond_7
    move v2, v3

    :goto_3
    const-string v8, "inline"

    invoke-virtual {p0, v1, v2, v8}, Luu0/r;->O(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Luu0/r;->q()Ljava/util/Set;

    move-result-object v2

    sget-object v8, Luu0/s;->q:Luu0/s;

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ltt0/e;->v()Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v4

    goto :goto_4

    :cond_8
    move v2, v3

    :goto_4
    const-string v8, "value"

    invoke-virtual {p0, v1, v2, v8}, Luu0/r;->O(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Luu0/r;->q()Ljava/util/Set;

    move-result-object v2

    sget-object v8, Luu0/s;->p:Luu0/s;

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ltt0/e;->j0()Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v4

    goto :goto_5

    :cond_9
    move v2, v3

    :goto_5
    const-string v8, "fun"

    invoke-virtual {p0, v1, v2, v8}, Luu0/r;->O(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    instance-of v2, p1, Ltt0/c1;

    if-eqz v2, :cond_a

    const-string v2, "typealias"

    goto :goto_6

    :cond_a
    invoke-interface {p1}, Ltt0/e;->f0()Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v2, v6

    goto :goto_6

    :cond_b
    invoke-interface {p1}, Ltt0/e;->getKind()Ltt0/f;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_11

    if-eq v2, v4, :cond_10

    const/4 v8, 0x2

    if-eq v2, v8, :cond_f

    const/4 v8, 0x3

    if-eq v2, v8, :cond_e

    const/4 v8, 0x4

    if-eq v2, v8, :cond_d

    const/4 v8, 0x5

    if-ne v2, v8, :cond_c

    const-string v2, "object"

    goto :goto_6

    :cond_c
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_d
    const-string v2, "annotation class"

    goto :goto_6

    :cond_e
    const-string v2, "enum entry"

    goto :goto_6

    :cond_f
    const-string v2, "enum class"

    goto :goto_6

    :cond_10
    const-string v2, "interface"

    goto :goto_6

    :cond_11
    const-string v2, "class"

    :goto_6
    invoke-virtual {p0, v2}, Luu0/r;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    invoke-static {p1}, Lvu0/i;->l(Ltt0/k;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {p0}, Luu0/r;->r()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {v1}, Luu0/r;->X(Ljava/lang/StringBuilder;)V

    :cond_13
    invoke-virtual {p0, p1, v1, v4}, Luu0/r;->Q(Ltt0/k;Ljava/lang/StringBuilder;Z)V

    goto :goto_7

    :cond_14
    iget-object v2, p2, Luu0/y;->G:Luu0/x;

    sget-object v8, Luu0/y;->Y:[Lkt0/k;

    const/16 v9, 0x1f

    aget-object v8, v8, v9

    invoke-virtual {v2, p2, v8}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v8, "getName(...)"

    if-eqz v2, :cond_16

    invoke-virtual {p0}, Luu0/r;->r()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    invoke-static {v1}, Luu0/r;->X(Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, Ltt0/k;->e()Ltt0/k;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string v6, "of "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v2

    invoke-static {v2, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Luu0/r;->P(Lsu0/f;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    invoke-virtual {p0}, Luu0/r;->u()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-interface {p1}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v2

    sget-object v6, Lsu0/h;->b:Lsu0/f;

    invoke-static {v2, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_17
    invoke-virtual {p0}, Luu0/r;->r()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {v1}, Luu0/r;->X(Ljava/lang/StringBuilder;)V

    :cond_18
    invoke-interface {p1}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v2

    invoke-static {v2, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v4}, Luu0/r;->P(Lsu0/f;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    :goto_7
    if-eqz v0, :cond_1a

    goto/16 :goto_9

    :cond_1a
    invoke-interface {p1}, Ltt0/e;->t()Ljava/util/List;

    move-result-object v8

    const-string v0, "getDeclaredTypeParameters(...)"

    invoke-static {v8, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v8, v3}, Luu0/r;->d0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    invoke-virtual {p0, p1, v1}, Luu0/r;->A(Ltt0/i;Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, Ltt0/e;->getKind()Ltt0/f;

    move-result-object v0

    invoke-virtual {v0}, Ltt0/f;->a()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p2, Luu0/y;->i:Luu0/x;

    sget-object v2, Luu0/y;->Y:[Lkt0/k;

    const/4 v3, 0x7

    aget-object v2, v2, v3

    invoke-virtual {v0, p2, v2}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p1}, Ltt0/e;->H()Ltt0/d;

    move-result-object v0

    if-eqz v0, :cond_1b

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v0, v5}, Luu0/r;->y(Ljava/lang/StringBuilder;Lut0/a;Lut0/e;)V

    invoke-interface {v0}, Ltt0/z;->d()Ltt0/q;

    move-result-object v2

    invoke-static {v2, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v1}, Luu0/r;->i0(Ltt0/q;Ljava/lang/StringBuilder;)Z

    const-string v2, "constructor"

    invoke-virtual {p0, v2}, Luu0/r;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ltt0/a;->i()Ljava/util/List;

    move-result-object v2

    const-string v3, "getValueParameters(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ltt0/a;->l0()Z

    move-result v0

    invoke-virtual {p0, v1, v2, v0}, Luu0/r;->h0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    :cond_1b
    iget-object v0, p2, Luu0/y;->x:Luu0/x;

    sget-object v2, Luu0/y;->Y:[Lkt0/k;

    const/16 v3, 0x16

    aget-object v2, v2, v3

    invoke-virtual {v0, p2, v2}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1c

    goto :goto_8

    :cond_1c
    invoke-interface {p1}, Ltt0/e;->p()Ljv0/q0;

    move-result-object p2

    invoke-static {p2}, Lqt0/l;->F(Ljv0/h0;)Z

    move-result p2

    if-eqz p2, :cond_1d

    goto :goto_8

    :cond_1d
    invoke-interface {p1}, Ltt0/h;->k()Ljv0/h1;

    move-result-object p1

    invoke-interface {p1}, Ljv0/h1;->g()Ljava/util/Collection;

    move-result-object v0

    const-string p1, "getSupertypes(...)"

    invoke-static {v0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1f

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p1

    if-ne p1, v4, :cond_1e

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljv0/h0;

    invoke-static {p1}, Lqt0/l;->y(Ljv0/h0;)Z

    move-result p1

    if-eqz p1, :cond_1e

    goto :goto_8

    :cond_1e
    invoke-static {v1}, Luu0/r;->X(Ljava/lang/StringBuilder;)V

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Law0/w;

    const/4 p1, 0x1

    invoke-direct {v5, p0, p1}, Law0/w;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x3c

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Los0/x;->L(Ljava/util/Collection;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lct0/l;I)V

    :cond_1f
    :goto_8
    invoke-virtual {p0, v1, v8}, Luu0/r;->j0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    :goto_9
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final n(Ltt0/u;Ljava/lang/StringBuilder;)V
    .locals 10

    const-string v0, "builder"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Luu0/r$a;->a:Luu0/r;

    iget-object v0, p0, Luu0/r;->d:Luu0/y;

    iget-object v1, p0, Luu0/r;->d:Luu0/y;

    invoke-virtual {p0}, Luu0/r;->r()Z

    move-result v2

    const-string v3, "getTypeParameters(...)"

    const/4 v4, 0x1

    if-nez v2, :cond_c

    iget-object v2, v1, Luu0/y;->g:Luu0/x;

    sget-object v5, Luu0/y;->Y:[Lkt0/k;

    const/4 v6, 0x5

    aget-object v6, v5, v6

    invoke-virtual {v2, v1, v6}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-interface {p1}, Ltt0/a;->B0()Ljava/util/List;

    move-result-object v2

    const-string v6, "getContextReceiverParameters(...)"

    invoke-static {v2, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v2}, Luu0/r;->C(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const/4 v2, 0x0

    invoke-virtual {p0, p2, p1, v2}, Luu0/r;->y(Ljava/lang/StringBuilder;Lut0/a;Lut0/e;)V

    invoke-interface {p1}, Ltt0/z;->d()Ltt0/q;

    move-result-object v2

    const-string v6, "getVisibility(...)"

    invoke-static {v2, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, Luu0/r;->i0(Ltt0/q;Ljava/lang/StringBuilder;)Z

    invoke-virtual {p0, p2, p1}, Luu0/r;->N(Ljava/lang/StringBuilder;Ltt0/b;)V

    iget-object v2, v1, Luu0/y;->T:Luu0/x;

    const/16 v6, 0x2c

    aget-object v7, v5, v6

    invoke-virtual {v2, v1, v7}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1, p2}, Luu0/r;->L(Ltt0/z;Ljava/lang/StringBuilder;)V

    :cond_0
    invoke-virtual {p0, p2, p1}, Luu0/r;->T(Ljava/lang/StringBuilder;Ltt0/b;)V

    iget-object v2, v1, Luu0/y;->T:Luu0/x;

    aget-object v5, v5, v6

    invoke-virtual {v2, v1, v5}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v5, "suspend"

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ltt0/u;->q0()Z

    move-result v2

    const/16 v6, 0x27

    const/4 v7, 0x0

    const-string v8, "getOverriddenDescriptors(...)"

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ltt0/b;->n()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltt0/u;

    invoke-interface {v9}, Ltt0/u;->q0()Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v2, v1, Luu0/y;->O:Luu0/x;

    sget-object v9, Luu0/y;->Y:[Lkt0/k;

    aget-object v9, v9, v6

    invoke-virtual {v2, v1, v9}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    :goto_0
    move v2, v4

    goto :goto_1

    :cond_4
    move v2, v7

    :goto_1
    invoke-interface {p1}, Ltt0/u;->M0()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {p1}, Ltt0/b;->n()Ljava/util/Collection;

    move-result-object v9

    invoke-static {v9, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltt0/u;

    invoke-interface {v9}, Ltt0/u;->M0()Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v8, v1, Luu0/y;->O:Luu0/x;

    sget-object v9, Luu0/y;->Y:[Lkt0/k;

    aget-object v6, v9, v6

    invoke-virtual {v8, v1, v6}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    :goto_2
    move v7, v4

    :cond_8
    invoke-interface {p1}, Ltt0/u;->G()Z

    move-result v1

    const-string v6, "tailrec"

    invoke-virtual {p0, p2, v1, v6}, Luu0/r;->O(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-interface {p1}, Ltt0/u;->q()Z

    move-result v1

    invoke-virtual {p0, p2, v1, v5}, Luu0/r;->O(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-interface {p1}, Ltt0/u;->g()Z

    move-result v1

    const-string v5, "inline"

    invoke-virtual {p0, p2, v1, v5}, Luu0/r;->O(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const-string v1, "infix"

    invoke-virtual {p0, p2, v7, v1}, Luu0/r;->O(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const-string v1, "operator"

    invoke-virtual {p0, p2, v2, v1}, Luu0/r;->O(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-interface {p1}, Ltt0/u;->q()Z

    move-result v1

    invoke-virtual {p0, p2, v1, v5}, Luu0/r;->O(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :goto_3
    invoke-virtual {p0, p2, p1}, Luu0/r;->K(Ljava/lang/StringBuilder;Ltt0/b;)V

    invoke-virtual {p0}, Luu0/r;->u()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ltt0/u;->G0()Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "/*isHiddenToOvercomeSignatureClash*/ "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-interface {p1}, Ltt0/u;->J0()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "/*isHiddenForResolutionEverywhereBesideSupercalls*/ "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    const-string v1, "fun"

    invoke-virtual {p0, v1}, Luu0/r;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ltt0/a;->getTypeParameters()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v1, v4}, Luu0/r;->d0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    invoke-virtual {p0, p2, p1}, Luu0/r;->V(Ljava/lang/StringBuilder;Ltt0/b;)V

    :cond_c
    invoke-virtual {p0, p1, p2, v4}, Luu0/r;->Q(Ltt0/k;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p1}, Ltt0/a;->i()Ljava/util/List;

    move-result-object v1

    const-string v2, "getValueParameters(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltt0/a;->l0()Z

    move-result v2

    invoke-virtual {p0, p2, v1, v2}, Luu0/r;->h0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    invoke-virtual {p0, p2, p1}, Luu0/r;->W(Ljava/lang/StringBuilder;Ltt0/b;)V

    invoke-interface {p1}, Ltt0/a;->s()Ljv0/h0;

    move-result-object v1

    iget-object v2, v0, Luu0/y;->l:Luu0/x;

    sget-object v4, Luu0/y;->Y:[Lkt0/k;

    const/16 v5, 0xa

    aget-object v5, v4, v5

    invoke-virtual {v2, v0, v5}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v0, Luu0/y;->k:Luu0/x;

    const/16 v5, 0x9

    aget-object v4, v4, v5

    invoke-virtual {v2, v0, v4}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v1, :cond_d

    sget-object v0, Lqt0/l;->e:Lsu0/f;

    sget-object v0, Lqt0/r$a;->d:Lsu0/d;

    invoke-static {v1, v0}, Lqt0/l;->E(Ljv0/h0;Lsu0/d;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_d
    const-string v0, ": "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_e

    const-string v0, "[NULL]"

    goto :goto_4

    :cond_e
    invoke-virtual {p0, v1}, Luu0/r;->Y(Ljv0/h0;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-interface {p1}, Ltt0/a;->getTypeParameters()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Luu0/r;->j0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    return-void
.end method

.method public final o(Lwt0/h0;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Luu0/r$a;->a:Luu0/r;

    iget-object v1, v0, Luu0/r;->d:Luu0/y;

    iget-object v2, v1, Luu0/y;->H:Luu0/x;

    sget-object v3, Luu0/y;->Y:[Lkt0/k;

    const/16 v4, 0x20

    aget-object v3, v3, v4

    invoke-virtual {v2, v1, v3}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luu0/d0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 p3, 0x1

    if-eq v1, p3, :cond_1

    const/4 p0, 0x2

    if-ne v1, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0, p1, p2}, Luu0/r$a;->n(Ltt0/u;Ljava/lang/StringBuilder;)V

    return-void

    :cond_2
    invoke-virtual {v0, p1, p2}, Luu0/r;->L(Ltt0/z;Ljava/lang/StringBuilder;)V

    const-string p0, " for "

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lwt0/h0;->Z()Ltt0/r0;

    move-result-object p0

    const-string p1, "getCorrespondingProperty(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0, p2}, Luu0/r;->n(Luu0/r;Ltt0/r0;Ljava/lang/StringBuilder;)V

    return-void
.end method
