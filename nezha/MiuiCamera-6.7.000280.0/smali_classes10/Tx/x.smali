.class public final LTx/x;
.super LTx/w;
.source "SourceFile"

# interfaces
.implements LTx/o;


# direct methods
.method public constructor <init>(LTx/K;LTx/K;)V
    .locals 1

    const-string v0, "lowerBound"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperBound"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LTx/w;-><init>(LTx/K;LTx/K;)V

    return-void
.end method


# virtual methods
.method public final L0()Z
    .locals 2

    iget-object v0, p0, LTx/w;->b:LTx/K;

    invoke-virtual {v0}, LTx/C;->U0()LTx/a0;

    move-result-object v1

    invoke-interface {v1}, LTx/a0;->r()Ldx/h;

    move-result-object v1

    instance-of v1, v1, Ldx/c0;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LTx/C;->U0()LTx/a0;

    move-result-object v0

    iget-object p0, p0, LTx/w;->c:LTx/K;

    invoke-virtual {p0}, LTx/C;->U0()LTx/a0;

    move-result-object p0

    invoke-static {v0, p0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic W0(LUx/f;)LTx/C;
    .locals 0

    invoke-virtual {p0, p1}, LTx/x;->d1(LUx/f;)LTx/w;

    move-result-object p0

    return-object p0
.end method

.method public final Y0(Z)LTx/s0;
    .locals 1

    iget-object v0, p0, LTx/w;->b:LTx/K;

    invoke-virtual {v0, p1}, LTx/K;->b1(Z)LTx/K;

    move-result-object v0

    iget-object p0, p0, LTx/w;->c:LTx/K;

    invoke-virtual {p0, p1}, LTx/K;->b1(Z)LTx/K;

    move-result-object p0

    invoke-static {v0, p0}, LTx/D;->c(LTx/K;LTx/K;)LTx/s0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic Z0(LUx/f;)LTx/s0;
    .locals 0

    invoke-virtual {p0, p1}, LTx/x;->d1(LUx/f;)LTx/w;

    move-result-object p0

    return-object p0
.end method

.method public final a1(LTx/Y;)LTx/s0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LTx/w;->b:LTx/K;

    invoke-virtual {v0, p1}, LTx/K;->c1(LTx/Y;)LTx/K;

    move-result-object v0

    iget-object p0, p0, LTx/w;->c:LTx/K;

    invoke-virtual {p0, p1}, LTx/K;->c1(LTx/Y;)LTx/K;

    move-result-object p0

    invoke-static {v0, p0}, LTx/D;->c(LTx/K;LTx/K;)LTx/s0;

    move-result-object p0

    return-object p0
.end method

.method public final b1()LTx/K;
    .locals 0

    iget-object p0, p0, LTx/w;->b:LTx/K;

    return-object p0
.end method

.method public final c1(LEx/d;LEx/d;)Ljava/lang/String;
    .locals 2

    iget-object p2, p2, LEx/d;->d:LEx/k;

    invoke-virtual {p2}, LEx/k;->n()Z

    move-result p2

    iget-object v0, p0, LTx/w;->c:LTx/K;

    iget-object v1, p0, LTx/w;->b:LTx/K;

    if-eqz p2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "("

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LEx/d;->Y(LTx/C;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".."

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, LEx/d;->Y(LTx/C;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1, v1}, LEx/d;->Y(LTx/C;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0}, LEx/d;->Y(LTx/C;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LEf/z;->g(LTx/C;)Lax/j;

    move-result-object p0

    invoke-virtual {p1, p2, v0, p0}, LEx/d;->F(Ljava/lang/String;Ljava/lang/String;Lax/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d1(LUx/f;)LTx/w;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTx/x;

    iget-object v1, p0, LTx/w;->b:LTx/K;

    invoke-virtual {p1, v1}, LUx/f;->a0(LWx/g;)LTx/C;

    move-result-object v1

    check-cast v1, LTx/K;

    iget-object p0, p0, LTx/w;->c:LTx/K;

    invoke-virtual {p1, p0}, LUx/f;->a0(LWx/g;)LTx/C;

    move-result-object p0

    check-cast p0, LTx/K;

    invoke-direct {v0, v1, p0}, LTx/x;-><init>(LTx/K;LTx/K;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LTx/w;->b:LTx/K;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LTx/w;->c:LTx/K;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w0(LTx/C;)LTx/s0;
    .locals 1

    const-string p0, "replacement"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LTx/C;->X0()LTx/s0;

    move-result-object p0

    instance-of p1, p0, LTx/w;

    if-eqz p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    instance-of p1, p0, LTx/K;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, LTx/K;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LTx/K;->b1(Z)LTx/K;

    move-result-object v0

    invoke-static {p1, v0}, LTx/D;->c(LTx/K;LTx/K;)LTx/s0;

    move-result-object p1

    :goto_0
    invoke-static {p1, p0}, LDd/a;->R0(LTx/s0;LTx/C;)LTx/s0;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
