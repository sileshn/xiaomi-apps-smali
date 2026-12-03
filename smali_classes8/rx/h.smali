.class public final Lrx/h;
.super LTx/w;
.source "SourceFile"

# interfaces
.implements LTx/J;


# direct methods
.method public constructor <init>(LTx/K;LTx/K;)V
    .locals 1

    const-string v0, "lowerBound"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperBound"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LTx/w;-><init>(LTx/K;LTx/K;)V

    sget-object p0, LUx/d;->a:LUx/m;

    invoke-virtual {p0, p1, p2}, LUx/m;->d(LTx/C;LTx/C;)Z

    return-void
.end method

.method public static final e1(LEx/d;LTx/C;)Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p1}, LTx/C;->S0()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lyw/m;->K(Ljava/lang/Iterable;I)I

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

    check-cast v1, LTx/h0;

    invoke-virtual {p0, v1}, LEx/d;->e0(LTx/h0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final f1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x3c

    invoke-static {p0, v0}, Lfy/n;->K(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<this>"

    invoke-static {p0, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "missingDelimiterValue"

    invoke-static {p0, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v2}, Lfy/n;->Q(Ljava/lang/CharSequence;CII)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_1

    move-object v2, p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "substring(...)"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3e

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1, p0, p0}, Lfy/n;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic W0(LUx/f;)LTx/C;
    .locals 0

    invoke-virtual {p0, p1}, Lrx/h;->d1(LUx/f;)LTx/w;

    move-result-object p0

    return-object p0
.end method

.method public final Y0(Z)LTx/s0;
    .locals 2

    new-instance v0, Lrx/h;

    iget-object v1, p0, LTx/w;->b:LTx/K;

    invoke-virtual {v1, p1}, LTx/K;->b1(Z)LTx/K;

    move-result-object v1

    iget-object p0, p0, LTx/w;->c:LTx/K;

    invoke-virtual {p0, p1}, LTx/K;->b1(Z)LTx/K;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lrx/h;-><init>(LTx/K;LTx/K;)V

    return-object v0
.end method

.method public final bridge synthetic Z0(LUx/f;)LTx/s0;
    .locals 0

    invoke-virtual {p0, p1}, Lrx/h;->d1(LUx/f;)LTx/w;

    move-result-object p0

    return-object p0
.end method

.method public final a1(LTx/Y;)LTx/s0;
    .locals 2

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrx/h;

    iget-object v1, p0, LTx/w;->b:LTx/K;

    invoke-virtual {v1, p1}, LTx/K;->c1(LTx/Y;)LTx/K;

    move-result-object v1

    iget-object p0, p0, LTx/w;->c:LTx/K;

    invoke-virtual {p0, p1}, LTx/K;->c1(LTx/Y;)LTx/K;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lrx/h;-><init>(LTx/K;LTx/K;)V

    return-object v0
.end method

.method public final b1()LTx/K;
    .locals 0

    iget-object p0, p0, LTx/w;->b:LTx/K;

    return-object p0
.end method

.method public final c1(LEx/d;LEx/d;)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, LTx/w;->b:LTx/K;

    invoke-virtual {p1, v0}, LEx/d;->Y(LTx/C;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LTx/w;->c:LTx/K;

    invoke-virtual {p1, v2}, LEx/d;->Y(LTx/C;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, p2, LEx/d;->d:LEx/k;

    invoke-virtual {p2}, LEx/k;->n()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "raw ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v2}, LTx/C;->S0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0}, LEf/z;->g(LTx/C;)Lax/j;

    move-result-object p0

    invoke-virtual {p1, v1, v3, p0}, LEx/d;->F(Ljava/lang/String;Ljava/lang/String;Lax/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1, v0}, Lrx/h;->e1(LEx/d;LTx/C;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1, v2}, Lrx/h;->e1(LEx/d;LTx/C;)Ljava/util/ArrayList;

    move-result-object p2

    sget-object v8, Lrx/g;->a:Lrx/g;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v5, ", "

    const/16 v9, 0x1e

    invoke-static/range {v4 .. v9}, Lyw/t;->r0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMw/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p2}, Lyw/t;->V0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxw/j;

    iget-object v4, v2, Lxw/j;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lxw/j;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v5, "out "

    invoke-static {v2, v5}, Lfy/n;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "*"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {v3, v0}, Lrx/h;->f1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {v1, v0}, Lrx/h;->f1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object p2

    :cond_6
    invoke-static {p0}, LEf/z;->g(LTx/C;)Lax/j;

    move-result-object p0

    invoke-virtual {p1, p2, v3, p0}, LEx/d;->F(Ljava/lang/String;Ljava/lang/String;Lax/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d1(LUx/f;)LTx/w;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrx/h;

    iget-object v1, p0, LTx/w;->b:LTx/K;

    invoke-virtual {p1, v1}, LUx/f;->a0(LWx/g;)LTx/C;

    move-result-object v1

    check-cast v1, LTx/K;

    iget-object p0, p0, LTx/w;->c:LTx/K;

    invoke-virtual {p1, p0}, LUx/f;->a0(LWx/g;)LTx/C;

    move-result-object p0

    check-cast p0, LTx/K;

    invoke-direct {v0, v1, p0}, LTx/w;-><init>(LTx/K;LTx/K;)V

    return-object v0
.end method

.method public final q()LMx/j;
    .locals 3

    invoke-virtual {p0}, LTx/w;->U0()LTx/a0;

    move-result-object v0

    invoke-interface {v0}, LTx/a0;->r()Ldx/h;

    move-result-object v0

    instance-of v1, v0, Ldx/e;

    if-eqz v1, :cond_0

    check-cast v0, Ldx/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance p0, Lrx/f;

    invoke-direct {p0}, Lrx/f;-><init>()V

    invoke-interface {v0, p0}, Ldx/e;->r0(LTx/k0;)LMx/j;

    move-result-object p0

    const-string v0, "classDescriptor.getMemberScope(RawSubstitution())"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect classifier: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LTx/w;->U0()LTx/a0;

    move-result-object p0

    invoke-interface {p0}, LTx/a0;->r()Ldx/h;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
