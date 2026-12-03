.class public final LTx/D;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTx/D$b;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, LTx/D$a;->a:I

    return-void
.end method

.method public static final a(LTx/a0;LUx/f;Ljava/util/List;)LTx/D$b;
    .locals 0

    invoke-interface {p0}, LTx/a0;->r()Ldx/h;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, LUx/f;->Y(Ldx/k;)V

    :cond_0
    return-object p2
.end method

.method public static final b(Ldx/b0;Ljava/util/List;)LTx/K;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldx/b0;",
            "Ljava/util/List<",
            "+",
            "LTx/h0;",
            ">;)",
            "LTx/K;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LTx/U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Ldx/h;->n()LTx/a0;

    move-result-object v0

    invoke-interface {v0}, LTx/a0;->q()Ljava/util/List;

    move-result-object v0

    const-string v2, "typeAliasDescriptor.typeConstructor.parameters"

    invoke-static {v0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldx/c0;

    invoke-interface {v3}, Ldx/c0;->a()Ldx/c0;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, p1}, Lyw/t;->V0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lyw/E;->u(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, LTx/V;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, p1, v0}, LTx/V;-><init>(LTx/V;Ldx/b0;Ljava/util/List;Ljava/util/Map;)V

    sget-object p0, LTx/Y;->b:LTx/Y$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LTx/Y;->c:LTx/Y;

    const-string p0, "attributes"

    invoke-static {v3, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, LTx/U;->c(LTx/V;LTx/Y;ZIZ)LTx/K;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LTx/K;LTx/K;)LTx/s0;
    .locals 1

    const-string v0, "lowerBound"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperBound"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LTx/C;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LTx/x;

    invoke-direct {v0, p0, p1}, LTx/x;-><init>(LTx/K;LTx/K;)V

    return-object v0
.end method

.method public static final d(LTx/Y;Ldx/e;Ljava/util/List;)LTx/K;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTx/Y;",
            "Ldx/e;",
            "Ljava/util/List<",
            "+",
            "LTx/h0;",
            ">;)",
            "LTx/K;"
        }
    .end annotation

    const-string v0, "attributes"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ldx/h;->n()LTx/a0;

    move-result-object p1

    const-string v0, "descriptor.typeConstructor"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1, v0}, LTx/D;->e(LTx/Y;LTx/a0;Ljava/util/List;ZLUx/f;)LTx/K;

    move-result-object p0

    return-object p0
.end method

.method public static final e(LTx/Y;LTx/a0;Ljava/util/List;ZLUx/f;)LTx/K;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTx/Y;",
            "LTx/a0;",
            "Ljava/util/List<",
            "+",
            "LTx/h0;",
            ">;Z",
            "LUx/f;",
            ")",
            "LTx/K;"
        }
    .end annotation

    const-string v0, "attributes"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LZx/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    invoke-interface {p1}, LTx/a0;->r()Ldx/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LTx/a0;->r()Ldx/h;

    move-result-object p0

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, Ldx/h;->s()LTx/K;

    move-result-object p0

    const-string p1, "constructor.declarationDescriptor!!.defaultType"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-interface {p1}, LTx/a0;->r()Ldx/h;

    move-result-object v0

    instance-of v1, v0, Ldx/c0;

    if-eqz v1, :cond_2

    check-cast v0, Ldx/c0;

    invoke-interface {v0}, Ldx/h;->s()LTx/K;

    move-result-object p4

    invoke-virtual {p4}, LTx/C;->q()LMx/j;

    move-result-object p4

    :cond_1
    :goto_0
    move-object v4, p4

    goto/16 :goto_1

    :cond_2
    instance-of v1, v0, Ldx/e;

    if-eqz v1, :cond_9

    if-nez p4, :cond_3

    invoke-static {v0}, LJx/b;->j(Ldx/k;)Ldx/C;

    move-result-object p4

    invoke-static {p4}, LJx/b;->i(Ldx/C;)LUx/f$a;

    move-result-object p4

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "kotlinTypeRefiner"

    const-string v4, "<this>"

    if-eqz v1, :cond_6

    check-cast v0, Ldx/e;

    invoke-static {v0, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lgx/I;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, Lgx/I;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, p4}, Lgx/I;->w0(LUx/f;)LMx/j;

    move-result-object p4

    if-nez p4, :cond_1

    :cond_5
    invoke-interface {v0}, Ldx/e;->Z()LMx/j;

    move-result-object p4

    const-string v0, "this.unsubstitutedMemberScope"

    invoke-static {p4, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    check-cast v0, Ldx/e;

    sget-object v1, LTx/c0;->b:LTx/c0$a;

    invoke-virtual {v1, p1, p2}, LTx/c0$a;->a(LTx/a0;Ljava/util/List;)LTx/k0;

    move-result-object v1

    invoke-static {v0, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v0, Lgx/I;

    if-eqz v3, :cond_7

    move-object v2, v0

    check-cast v2, Lgx/I;

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2, v1, p4}, Lgx/I;->l0(LTx/k0;LUx/f;)LMx/j;

    move-result-object p4

    if-nez p4, :cond_1

    :cond_8
    invoke-interface {v0, v1}, Ldx/e;->r0(LTx/k0;)LMx/j;

    move-result-object p4

    const-string v0, "this.getMemberScope(\n   \u2026ubstitution\n            )"

    invoke-static {p4, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    instance-of p4, v0, Ldx/b0;

    if-eqz p4, :cond_a

    check-cast v0, Ldx/b0;

    invoke-interface {v0}, Ldx/k;->getName()LCx/f;

    move-result-object p4

    iget-object p4, p4, LCx/f;->a:Ljava/lang/String;

    const-string v0, "descriptor.name.toString()"

    invoke-static {p4, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {v1, v0, p4}, LVx/i;->a(IZ[Ljava/lang/String;)LVx/e;

    move-result-object p4

    goto :goto_0

    :cond_a
    instance-of p4, p1, LTx/A;

    if-eqz p4, :cond_b

    move-object p4, p1

    check-cast p4, LTx/A;

    iget-object p4, p4, LTx/A;->b:Ljava/util/LinkedHashSet;

    const-string v0, "member scope for intersection type"

    invoke-static {p4, v0}, LMx/r$a;->a(Ljava/util/Collection;Ljava/lang/String;)LMx/j;

    move-result-object p4

    goto/16 :goto_0

    :goto_1
    new-instance v5, LTx/D$c;

    invoke-direct {v5, p1, p2, p0, p3}, LTx/D$c;-><init>(LTx/a0;Ljava/util/List;LTx/Y;Z)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, LTx/D;->g(LTx/Y;LTx/a0;Ljava/util/List;ZLMx/j;LMw/l;)LTx/K;

    move-result-object p0

    return-object p0

    :cond_b
    move-object v1, p1

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported classifier: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " for constructor: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(LMx/j;LTx/Y;LTx/a0;Ljava/util/List;Z)LTx/K;
    .locals 8

    const-string v0, "attributes"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberScope"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LTx/L;

    new-instance v2, LTx/D$d;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, LTx/D$d;-><init>(LMx/j;LTx/Y;LTx/a0;Ljava/util/List;Z)V

    move-object p0, v6

    move-object v6, v2

    move-object v2, v5

    move-object v5, v3

    move-object v3, p0

    move-object p0, v4

    move v4, v7

    invoke-direct/range {v1 .. v6}, LTx/L;-><init>(LTx/a0;Ljava/util/List;ZLMx/j;LMw/l;)V

    invoke-virtual {p0}, LZx/a;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v1

    :cond_0
    new-instance p1, LTx/M;

    invoke-direct {p1, v1, p0}, LTx/M;-><init>(LTx/K;LTx/Y;)V

    return-object p1
.end method

.method public static final g(LTx/Y;LTx/a0;Ljava/util/List;ZLMx/j;LMw/l;)LTx/K;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTx/Y;",
            "LTx/a0;",
            "Ljava/util/List<",
            "+",
            "LTx/h0;",
            ">;Z",
            "LMx/j;",
            "LMw/l<",
            "-",
            "LUx/f;",
            "+",
            "LTx/K;",
            ">;)",
            "LTx/K;"
        }
    .end annotation

    const-string v0, "attributes"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberScope"

    invoke-static {p4, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LTx/L;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, LTx/L;-><init>(LTx/a0;Ljava/util/List;ZLMx/j;LMw/l;)V

    invoke-virtual {p0}, LZx/a;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v1

    :cond_0
    new-instance p1, LTx/M;

    invoke-direct {p1, v1, p0}, LTx/M;-><init>(LTx/K;LTx/Y;)V

    return-object p1
.end method
