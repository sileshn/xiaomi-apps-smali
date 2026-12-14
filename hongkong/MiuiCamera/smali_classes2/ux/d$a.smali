.class public final Lux/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTw/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lux/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LTw/m<",
        "Lnw/A;",
        "Ljava/lang/StringBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lux/d;


# direct methods
.method public constructor <init>(Lux/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux/d$a;->a:Lux/d;

    return-void
.end method


# virtual methods
.method public final a(LWw/i;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lux/d$a;->a:Lux/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lux/d;->y(Ljava/lang/StringBuilder;LUw/a;LUw/d;)V

    const-string v0, "typeAlias.visibility"

    iget-object v1, p1, LWw/i;->e:LTw/p;

    invoke-static {v1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p2}, Lux/d;->i0(LTw/r;Ljava/lang/StringBuilder;)Z

    invoke-virtual {p0, p1, p2}, Lux/d;->K(LTw/z;Ljava/lang/StringBuilder;)V

    const-string v0, "typealias"

    invoke-virtual {p0, v0}, Lux/d;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lux/d;->P(LTw/k;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p1}, LWw/i;->v()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v0, v1}, Lux/d;->d0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    invoke-virtual {p0, p1, p2}, Lux/d;->A(LTw/i;Ljava/lang/StringBuilder;)V

    const-string v0, " = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LHx/n;

    invoke-virtual {p1}, LHx/n;->A0()LJx/L;

    move-result-object p1

    invoke-virtual {p0, p1}, Lux/d;->Y(LJx/E;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final b(LWw/V;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setter"

    invoke-virtual {p0, p1, p2, v0}, Lux/d$a;->o(LTw/N;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final c(LWw/T;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lux/d$a;->a:Lux/d;

    invoke-static {p0, p1, p2}, Lux/d;->n(Lux/d;LTw/O;Ljava/lang/StringBuilder;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final d(LWw/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/StringBuilder;

    const-string p0, "builder"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LWw/s;->getName()Lsx/f;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final e(LWw/N;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lux/d$a;->a:Lux/d;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lux/d;->P(LTw/k;Ljava/lang/StringBuilder;Z)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final bridge synthetic f(LTw/u;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Lux/d$a;->n(LTw/u;Ljava/lang/StringBuilder;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final g(LWw/n;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lux/d$a;->a:Lux/d;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lux/d;->b0(LTw/b0;Ljava/lang/StringBuilder;Z)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final h(LWw/e0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lux/d$a;->a:Lux/d;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2, v0}, Lux/d;->g0(LTw/f0;ZLjava/lang/StringBuilder;Z)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final i(LWw/U;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getter"

    invoke-virtual {p0, p1, p2, v0}, Lux/d$a;->o(LTw/N;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final j(LWw/P;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lux/d$a;->a:Lux/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "package-fragment"

    iget-object v1, p1, LWw/P;->e:Lsx/c;

    invoke-virtual {p0, v1, v0, p2}, Lux/d;->T(Lsx/c;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lux/d;->d:Lux/j;

    invoke-virtual {v0}, Lux/j;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " in "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LWw/P;->e()LTw/B;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lux/d;->P(LTw/k;Ljava/lang/StringBuilder;Z)V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final k(LWw/o;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/StringBuilder;

    const-string v2, "builder"

    invoke-static {v1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v2, v2, Lux/d$a;->a:Lux/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lux/d;->y(Ljava/lang/StringBuilder;LUw/a;LUw/d;)V

    iget-object v3, v2, Lux/d;->d:Lux/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lux/j;->W:[LKw/j;

    const/16 v5, 0xd

    aget-object v5, v4, v5

    iget-object v6, v3, Lux/j;->o:Lux/k;

    invoke-virtual {v6, v5, v3}, LGw/a;->b(LKw/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_0

    invoke-virtual {v0}, LWw/o;->k0()LTw/e;

    move-result-object v5

    invoke-interface {v5}, LTw/e;->w()LTw/A;

    move-result-object v5

    sget-object v8, LTw/A;->b:LTw/A;

    if-eq v5, v8, :cond_1

    :cond_0
    invoke-virtual {v0}, LWw/D;->d()LTw/r;

    move-result-object v5

    const-string v8, "constructor.visibility"

    invoke-static {v5, v8}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v1}, Lux/d;->i0(LTw/r;Ljava/lang/StringBuilder;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    invoke-virtual {v2, v0, v1}, Lux/d;->J(LTw/b;Ljava/lang/StringBuilder;)V

    const/16 v8, 0x27

    aget-object v8, v4, v8

    iget-object v9, v3, Lux/j;->O:Lux/k;

    invoke-virtual {v9, v8, v3}, LGw/a;->b(LKw/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-boolean v9, v0, LWw/o;->U:Z

    if-nez v8, :cond_3

    if-eqz v9, :cond_3

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move v5, v6

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v7

    :goto_2
    if-eqz v5, :cond_4

    const-string v8, "constructor"

    invoke-virtual {v2, v8}, Lux/d;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v0}, LWw/o;->c1()LTw/e;

    move-result-object v8

    const-string v10, "constructor.containingDeclaration"

    invoke-static {v8, v10}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v3, Lux/j;->z:Lux/k;

    const/16 v11, 0x18

    aget-object v12, v4, v11

    invoke-virtual {v10, v12, v3}, LGw/a;->b(LKw/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_6

    if-eqz v5, :cond_5

    const-string v5, " "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v2, v8, v1, v7}, Lux/d;->P(LTw/k;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0}, LWw/D;->r()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2, v1, v5, v6}, Lux/d;->d0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    :cond_6
    invoke-virtual {v0}, LWw/D;->h()Ljava/util/List;

    move-result-object v5

    const-string v6, "constructor.valueParameters"

    invoke-static {v5, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, LTw/a;->n0()Z

    move-result v6

    invoke-virtual {v2, v1, v5, v6}, Lux/d;->h0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    const/16 v5, 0xf

    aget-object v4, v4, v5

    iget-object v5, v3, Lux/j;->q:Lux/k;

    invoke-virtual {v5, v4, v3}, LGw/a;->b(LKw/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    if-nez v9, :cond_9

    invoke-interface {v8}, LTw/e;->M()LTw/d;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, LTw/a;->h()Ljava/util/List;

    move-result-object v4

    const-string v5, "primaryConstructor.valueParameters"

    invoke-static {v4, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LTw/f0;

    invoke-interface {v6}, LTw/f0;->G0()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-interface {v6}, LTw/f0;->B0()LJx/E;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    const-string v4, " : "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "this"

    invoke-virtual {v2, v4}, Lux/d;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v16, Lux/f;->a:Lux/f;

    const-string v15, ")"

    const/16 v17, 0x18

    const-string v13, ", "

    const-string v14, "("

    invoke-static/range {v12 .. v17}, Low/t;->Y(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LCw/l;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v4, v3, Lux/j;->z:Lux/k;

    sget-object v5, Lux/j;->W:[LKw/j;

    aget-object v5, v5, v11

    invoke-virtual {v4, v5, v3}, LGw/a;->b(LKw/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0}, LWw/D;->r()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lux/d;->j0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    :cond_a
    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0
.end method

.method public final l(LWw/K;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p2

    check-cast v1, Ljava/lang/StringBuilder;

    const-string p2, "builder"

    invoke-static {v1, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lux/d$a;->a:Lux/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LTw/e;->i()LTw/f;

    move-result-object p2

    sget-object v0, LTw/f;->d:LTw/f;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p2, v0, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    invoke-virtual {p0}, Lux/d;->r()Z

    move-result v0

    const/4 v4, 0x0

    const-string v5, "companion object"

    if-nez v0, :cond_12

    invoke-virtual {p0, v1, p1, v4}, Lux/d;->y(Ljava/lang/StringBuilder;LUw/a;LUw/d;)V

    invoke-interface {p1}, LTw/e;->f0()Ljava/util/List;

    move-result-object v0

    const-string v6, "klass.contextReceivers"

    invoke-static {v0, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lux/d;->C(Ljava/lang/StringBuilder;Ljava/util/List;)V

    if-nez p2, :cond_1

    invoke-interface {p1}, LTw/e;->d()LTw/r;

    move-result-object v0

    const-string v6, "klass.visibility"

    invoke-static {v0, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lux/d;->i0(LTw/r;Ljava/lang/StringBuilder;)Z

    :cond_1
    invoke-interface {p1}, LTw/e;->i()LTw/f;

    move-result-object v0

    sget-object v6, LTw/f;->b:LTw/f;

    if-ne v0, v6, :cond_2

    invoke-interface {p1}, LTw/e;->w()LTw/A;

    move-result-object v0

    sget-object v6, LTw/A;->d:LTw/A;

    if-eq v0, v6, :cond_4

    :cond_2
    invoke-interface {p1}, LTw/e;->i()LTw/f;

    move-result-object v0

    invoke-virtual {v0}, LTw/f;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LTw/e;->w()LTw/A;

    move-result-object v0

    sget-object v6, LTw/A;->a:LTw/A;

    if-eq v0, v6, :cond_4

    :cond_3
    invoke-interface {p1}, LTw/e;->w()LTw/A;

    move-result-object v0

    const-string v6, "klass.modality"

    invoke-static {v0, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lux/d;->v(LTw/z;)LTw/A;

    move-result-object v6

    invoke-virtual {p0, v0, v1, v6}, Lux/d;->L(LTw/A;Ljava/lang/StringBuilder;LTw/A;)V

    :cond_4
    invoke-virtual {p0, p1, v1}, Lux/d;->K(LTw/z;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Lux/d;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v6, Lux/h;->h:Lux/h;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LTw/i;->G()Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v3

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    const-string v6, "inner"

    invoke-virtual {p0, v1, v0, v6}, Lux/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lux/d;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v6, Lux/h;->j:Lux/h;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LTw/e;->P0()Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_2

    :cond_6
    move v0, v2

    :goto_2
    const-string v6, "data"

    invoke-virtual {p0, v1, v0, v6}, Lux/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lux/d;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v6, Lux/h;->k:Lux/h;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LTw/e;->m()Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v3

    goto :goto_3

    :cond_7
    move v0, v2

    :goto_3
    const-string v6, "inline"

    invoke-virtual {p0, v1, v0, v6}, Lux/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lux/d;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v6, Lux/h;->q:Lux/h;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LTw/e;->q0()Z

    move-result v0

    if-eqz v0, :cond_8

    move v0, v3

    goto :goto_4

    :cond_8
    move v0, v2

    :goto_4
    const-string v6, "value"

    invoke-virtual {p0, v1, v0, v6}, Lux/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lux/d;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v6, Lux/h;->p:Lux/h;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LTw/e;->l0()Z

    move-result v0

    if-eqz v0, :cond_9

    move v0, v3

    goto :goto_5

    :cond_9
    move v0, v2

    :goto_5
    const-string v6, "fun"

    invoke-virtual {p0, v1, v0, v6}, Lux/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    instance-of v0, p1, LTw/a0;

    if-eqz v0, :cond_a

    const-string v0, "typealias"

    goto :goto_6

    :cond_a
    invoke-interface {p1}, LTw/e;->h0()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v5

    goto :goto_6

    :cond_b
    invoke-interface {p1}, LTw/e;->i()LTw/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_11

    if-eq v0, v3, :cond_10

    const/4 v6, 0x2

    if-eq v0, v6, :cond_f

    const/4 v6, 0x3

    if-eq v0, v6, :cond_e

    const/4 v6, 0x4

    if-eq v0, v6, :cond_d

    const/4 v6, 0x5

    if-ne v0, v6, :cond_c

    const-string v0, "object"

    goto :goto_6

    :cond_c
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_d
    const-string v0, "annotation class"

    goto :goto_6

    :cond_e
    const-string v0, "enum entry"

    goto :goto_6

    :cond_f
    const-string v0, "enum class"

    goto :goto_6

    :cond_10
    const-string v0, "interface"

    goto :goto_6

    :cond_11
    const-string v0, "class"

    :goto_6
    invoke-virtual {p0, v0}, Lux/d;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    invoke-static {p1}, Lvx/i;->l(LTw/k;)Z

    move-result v0

    iget-object v6, p0, Lux/d;->d:Lux/j;

    if-nez v0, :cond_14

    invoke-virtual {p0}, Lux/d;->r()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, Lux/d;->X(Ljava/lang/StringBuilder;)V

    :cond_13
    invoke-virtual {p0, p1, v1, v3}, Lux/d;->P(LTw/k;Ljava/lang/StringBuilder;Z)V

    goto :goto_7

    :cond_14
    iget-object v0, v6, Lux/j;->F:Lux/k;

    sget-object v7, Lux/j;->W:[LKw/j;

    const/16 v8, 0x1e

    aget-object v7, v7, v8

    invoke-virtual {v0, v7, v6}, LGw/a;->b(LKw/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lux/d;->r()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    invoke-static {v1}, Lux/d;->X(Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, LTw/k;->e()LTw/k;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string v5, "of "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, LTw/k;->getName()Lsx/f;

    move-result-object v0

    const-string v5, "containingDeclaration.name"

    invoke-static {v0, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v2}, Lux/d;->O(Lsx/f;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    invoke-virtual {p0}, Lux/d;->u()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {p1}, LTw/k;->getName()Lsx/f;

    move-result-object v0

    sget-object v5, Lsx/h;->b:Lsx/f;

    invoke-static {v0, v5}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_17
    invoke-virtual {p0}, Lux/d;->r()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v1}, Lux/d;->X(Ljava/lang/StringBuilder;)V

    :cond_18
    invoke-interface {p1}, LTw/k;->getName()Lsx/f;

    move-result-object v0

    const-string v5, "descriptor.name"

    invoke-static {v0, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v3}, Lux/d;->O(Lsx/f;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    :goto_7
    if-eqz p2, :cond_1a

    goto/16 :goto_9

    :cond_1a
    invoke-interface {p1}, LTw/e;->v()Ljava/util/List;

    move-result-object p2

    const-string v0, "klass.declaredTypeParameters"

    invoke-static {p2, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p2, v2}, Lux/d;->d0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    invoke-virtual {p0, p1, v1}, Lux/d;->A(LTw/i;Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, LTw/e;->i()LTw/f;

    move-result-object v0

    invoke-virtual {v0}, LTw/f;->a()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v6, Lux/j;->i:Lux/k;

    sget-object v2, Lux/j;->W:[LKw/j;

    const/4 v5, 0x7

    aget-object v2, v2, v5

    invoke-virtual {v0, v2, v6}, LGw/a;->b(LKw/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p1}, LTw/e;->M()LTw/d;

    move-result-object v0

    if-eqz v0, :cond_1b

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v0, v4}, Lux/d;->y(Ljava/lang/StringBuilder;LUw/a;LUw/d;)V

    invoke-interface {v0}, LTw/z;->d()LTw/r;

    move-result-object v2

    const-string v4, "primaryConstructor.visibility"

    invoke-static {v2, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v1}, Lux/d;->i0(LTw/r;Ljava/lang/StringBuilder;)Z

    const-string v2, "constructor"

    invoke-virtual {p0, v2}, Lux/d;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, LTw/a;->h()Ljava/util/List;

    move-result-object v2

    const-string v4, "primaryConstructor.valueParameters"

    invoke-static {v2, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, LTw/a;->n0()Z

    move-result v0

    invoke-virtual {p0, v1, v2, v0}, Lux/d;->h0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    :cond_1b
    iget-object v0, v6, Lux/j;->w:Lux/k;

    sget-object v2, Lux/j;->W:[LKw/j;

    const/16 v4, 0x15

    aget-object v2, v2, v4

    invoke-virtual {v0, v2, v6}, LGw/a;->b(LKw/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_8

    :cond_1c
    invoke-interface {p1}, LTw/e;->s()LJx/L;

    move-result-object v0

    invoke-static {v0}, LQw/j;->E(LJx/E;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_8

    :cond_1d
    invoke-interface {p1}, LTw/h;->n()LJx/b0;

    move-result-object p1

    invoke-interface {p1}, LJx/b0;->p()Ljava/util/Collection;

    move-result-object v0

    const-string p1, "klass.typeConstructor.supertypes"

    invoke-static {v0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1f

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p1

    if-ne p1, v3, :cond_1e

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJx/E;

    invoke-static {p1}, LQw/j;->x(LJx/E;)Z

    move-result p1

    if-eqz p1, :cond_1e

    goto :goto_8

    :cond_1e
    invoke-static {v1}, Lux/d;->X(Ljava/lang/StringBuilder;)V

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Lux/g;

    invoke-direct {v5, p0}, Lux/g;-><init>(Lux/d;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, ", "

    const/16 v6, 0x3c

    invoke-static/range {v0 .. v6}, Low/t;->X(Ljava/util/Collection;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LCw/l;I)V

    :cond_1f
    :goto_8
    invoke-virtual {p0, v1, p2}, Lux/d;->j0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    :goto_9
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final m(LWw/I;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lux/d$a;->a:Lux/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "package"

    iget-object v1, p1, LWw/I;->d:Lsx/c;

    invoke-virtual {p0, v1, v0, p2}, Lux/d;->T(Lsx/c;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lux/d;->d:Lux/j;

    invoke-virtual {v0}, Lux/j;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " in context of "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iget-object p1, p1, LWw/I;->c:LWw/N;

    invoke-virtual {p0, p1, p2, v0}, Lux/d;->P(LTw/k;Ljava/lang/StringBuilder;Z)V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final n(LTw/u;Ljava/lang/StringBuilder;)V
    .locals 9

    const-string v0, "builder"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lux/d$a;->a:Lux/d;

    invoke-virtual {p0}, Lux/d;->r()Z

    move-result v0

    iget-object v1, p0, Lux/d;->d:Lux/j;

    const-string v2, "function.typeParameters"

    const/4 v3, 0x1

    if-nez v0, :cond_c

    iget-object v0, v1, Lux/j;->g:Lux/k;

    sget-object v4, Lux/j;->W:[LKw/j;

    const/4 v5, 0x5

    aget-object v5, v4, v5

    invoke-virtual {v0, v5, v1}, LGw/a;->b(LKw/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lux/d;->y(Ljava/lang/StringBuilder;LUw/a;LUw/d;)V

    invoke-interface {p1}, LTw/a;->D0()Ljava/util/List;

    move-result-object v0

    const-string v5, "function.contextReceiverParameters"

    invoke-static {v0, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0}, Lux/d;->C(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-interface {p1}, LTw/z;->d()LTw/r;

    move-result-object v0

    const-string v5, "function.visibility"

    invoke-static {v0, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lux/d;->i0(LTw/r;Ljava/lang/StringBuilder;)Z

    invoke-virtual {p0, p1, p2}, Lux/d;->M(LTw/b;Ljava/lang/StringBuilder;)V

    iget-object v0, v1, Lux/j;->R:Lux/k;

    const/16 v5, 0x2a

    aget-object v6, v4, v5

    invoke-virtual {v0, v6, v1}, LGw/a;->b(LKw/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lux/d;->K(LTw/z;Ljava/lang/StringBuilder;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lux/d;->S(LTw/b;Ljava/lang/StringBuilder;)V

    iget-object v0, v1, Lux/j;->R:Lux/k;

    aget-object v4, v4, v5

    invoke-virtual {v0, v4, v1}, LGw/a;->b(LKw/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, "suspend"

    if-eqz v0, :cond_9

    invoke-interface {p1}, LTw/u;->s0()Z

    move-result v0

    const/16 v5, 0x26

    const/4 v6, 0x0

    const-string v7, "functionDescriptor.overriddenDescriptors"

    if-eqz v0, :cond_4

    invoke-interface {p1}, LTw/b;->p()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v7}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LTw/u;

    invoke-interface {v8}, LTw/u;->s0()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v0, v1, Lux/j;->N:Lux/k;

    sget-object v8, Lux/j;->W:[LKw/j;

    aget-object v8, v8, v5

    invoke-virtual {v0, v8, v1}, LGw/a;->b(LKw/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    move v0, v3

    goto :goto_1

    :cond_4
    move v0, v6

    :goto_1
    invoke-interface {p1}, LTw/u;->O0()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {p1}, LTw/b;->p()Ljava/util/Collection;

    move-result-object v8

    invoke-static {v8, v7}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LTw/u;

    invoke-interface {v8}, LTw/u;->O0()Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v7, v1, Lux/j;->N:Lux/k;

    sget-object v8, Lux/j;->W:[LKw/j;

    aget-object v5, v8, v5

    invoke-virtual {v7, v5, v1}, LGw/a;->b(LKw/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    :goto_2
    move v6, v3

    :cond_8
    invoke-interface {p1}, LTw/u;->K()Z

    move-result v5

    const-string v7, "tailrec"

    invoke-virtual {p0, p2, v5, v7}, Lux/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-interface {p1}, LTw/u;->t()Z

    move-result v5

    invoke-virtual {p0, p2, v5, v4}, Lux/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-interface {p1}, LTw/u;->m()Z

    move-result v4

    const-string v5, "inline"

    invoke-virtual {p0, p2, v4, v5}, Lux/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const-string v4, "infix"

    invoke-virtual {p0, p2, v6, v4}, Lux/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const-string v4, "operator"

    invoke-virtual {p0, p2, v0, v4}, Lux/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-interface {p1}, LTw/u;->t()Z

    move-result v0

    invoke-virtual {p0, p2, v0, v4}, Lux/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :goto_3
    invoke-virtual {p0, p1, p2}, Lux/d;->J(LTw/b;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Lux/d;->u()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LTw/u;->I0()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "/*isHiddenToOvercomeSignatureClash*/ "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-interface {p1}, LTw/u;->L0()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "/*isHiddenForResolutionEverywhereBesideSupercalls*/ "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    const-string v0, "fun"

    invoke-virtual {p0, v0}, Lux/d;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LTw/a;->r()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0, v3}, Lux/d;->d0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    invoke-virtual {p0, p1, p2}, Lux/d;->V(LTw/b;Ljava/lang/StringBuilder;)V

    :cond_c
    invoke-virtual {p0, p1, p2, v3}, Lux/d;->P(LTw/k;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p1}, LTw/a;->h()Ljava/util/List;

    move-result-object v0

    const-string v3, "function.valueParameters"

    invoke-static {v0, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LTw/a;->n0()Z

    move-result v3

    invoke-virtual {p0, p2, v0, v3}, Lux/d;->h0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    invoke-virtual {p0, p1, p2}, Lux/d;->W(LTw/b;Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, LTw/a;->u()LJx/E;

    move-result-object v0

    iget-object v3, v1, Lux/j;->l:Lux/k;

    sget-object v4, Lux/j;->W:[LKw/j;

    const/16 v5, 0xa

    aget-object v5, v4, v5

    invoke-virtual {v3, v5, v1}, LGw/a;->b(LKw/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_f

    const/16 v3, 0x9

    aget-object v3, v4, v3

    iget-object v4, v1, Lux/j;->k:Lux/k;

    invoke-virtual {v4, v3, v1}, LGw/a;->b(LKw/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_d

    if-eqz v0, :cond_d

    sget-object v1, LQw/j;->e:Lsx/f;

    sget-object v1, LQw/m$a;->d:Lsx/d;

    invoke-static {v0, v1}, LQw/j;->D(LJx/E;Lsx/d;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_d
    const-string v1, ": "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_e

    const-string v0, "[NULL]"

    goto :goto_4

    :cond_e
    invoke-virtual {p0, v0}, Lux/d;->Y(LJx/E;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-interface {p1}, LTw/a;->r()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lux/d;->j0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    return-void
.end method

.method public final o(LTw/N;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lux/d$a;->a:Lux/d;

    iget-object v1, v0, Lux/d;->d:Lux/j;

    iget-object v2, v1, Lux/j;->G:Lux/k;

    sget-object v3, Lux/j;->W:[LKw/j;

    const/16 v4, 0x1f

    aget-object v3, v3, v4

    invoke-virtual {v2, v3, v1}, LGw/a;->b(LKw/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lux/p;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 p3, 0x1

    if-eq v1, p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lux/d$a;->n(LTw/u;Ljava/lang/StringBuilder;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Lux/d;->K(LTw/z;Ljava/lang/StringBuilder;)V

    const-string p0, " for "

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LTw/N;->c0()LTw/O;

    move-result-object p0

    const-string p1, "descriptor.correspondingProperty"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0, p2}, Lux/d;->n(Lux/d;LTw/O;Ljava/lang/StringBuilder;)V

    return-void
.end method
