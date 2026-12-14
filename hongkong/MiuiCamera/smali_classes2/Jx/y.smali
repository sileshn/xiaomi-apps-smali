.class public final LJx/y;
.super LJx/x;
.source "SourceFile"

# interfaces
.implements LJx/o;


# direct methods
.method public constructor <init>(LJx/L;LJx/L;)V
    .locals 1

    const-string v0, "lowerBound"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperBound"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LJx/x;-><init>(LJx/L;LJx/L;)V

    return-void
.end method


# virtual methods
.method public final H0(LJx/E;)LJx/s0;
    .locals 1

    const-string p0, "replacement"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LJx/E;->X0()LJx/s0;

    move-result-object p0

    instance-of p1, p0, LJx/x;

    if-eqz p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    instance-of p1, p0, LJx/L;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, LJx/L;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LJx/L;->b1(Z)LJx/L;

    move-result-object v0

    invoke-static {p1, v0}, LJx/F;->c(LJx/L;LJx/L;)LJx/s0;

    move-result-object p1

    :goto_0
    invoke-static {p1, p0}, LAx/b;->e(LJx/s0;LJx/E;)LJx/s0;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final K0()Z
    .locals 2

    iget-object v0, p0, LJx/x;->b:LJx/L;

    invoke-virtual {v0}, LJx/E;->U0()LJx/b0;

    move-result-object v1

    invoke-interface {v1}, LJx/b0;->r()LTw/h;

    move-result-object v1

    instance-of v1, v1, LTw/b0;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LJx/E;->U0()LJx/b0;

    move-result-object v0

    iget-object p0, p0, LJx/x;->c:LJx/L;

    invoke-virtual {p0}, LJx/E;->U0()LJx/b0;

    move-result-object p0

    invoke-static {v0, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic W0(LKx/f;)LJx/E;
    .locals 0

    invoke-virtual {p0, p1}, LJx/y;->d1(LKx/f;)LJx/x;

    move-result-object p0

    return-object p0
.end method

.method public final Y0(Z)LJx/s0;
    .locals 1

    iget-object v0, p0, LJx/x;->b:LJx/L;

    invoke-virtual {v0, p1}, LJx/L;->b1(Z)LJx/L;

    move-result-object v0

    iget-object p0, p0, LJx/x;->c:LJx/L;

    invoke-virtual {p0, p1}, LJx/L;->b1(Z)LJx/L;

    move-result-object p0

    invoke-static {v0, p0}, LJx/F;->c(LJx/L;LJx/L;)LJx/s0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic Z0(LKx/f;)LJx/s0;
    .locals 0

    invoke-virtual {p0, p1}, LJx/y;->d1(LKx/f;)LJx/x;

    move-result-object p0

    return-object p0
.end method

.method public final a1(LJx/Z;)LJx/s0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LJx/x;->b:LJx/L;

    invoke-virtual {v0, p1}, LJx/L;->c1(LJx/Z;)LJx/L;

    move-result-object v0

    iget-object p0, p0, LJx/x;->c:LJx/L;

    invoke-virtual {p0, p1}, LJx/L;->c1(LJx/Z;)LJx/L;

    move-result-object p0

    invoke-static {v0, p0}, LJx/F;->c(LJx/L;LJx/L;)LJx/s0;

    move-result-object p0

    return-object p0
.end method

.method public final b1()LJx/L;
    .locals 0

    iget-object p0, p0, LJx/x;->b:LJx/L;

    return-object p0
.end method

.method public final c1(Lux/d;Lux/d;)Ljava/lang/String;
    .locals 2

    iget-object p2, p2, Lux/d;->d:Lux/j;

    invoke-virtual {p2}, Lux/j;->n()Z

    move-result p2

    iget-object v0, p0, LJx/x;->c:LJx/L;

    iget-object v1, p0, LJx/x;->b:LJx/L;

    if-eqz p2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "("

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lux/d;->Y(LJx/E;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".."

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Lux/d;->Y(LJx/E;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1, v1}, Lux/d;->Y(LJx/E;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0}, Lux/d;->Y(LJx/E;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LJf/u;->j(LJx/E;)LQw/j;

    move-result-object p0

    invoke-virtual {p1, p2, v0, p0}, Lux/d;->F(Ljava/lang/String;Ljava/lang/String;LQw/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d1(LKx/f;)LJx/x;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJx/y;

    iget-object v1, p0, LJx/x;->b:LJx/L;

    invoke-virtual {p1, v1}, LKx/f;->a0(LMx/g;)LJx/E;

    move-result-object v1

    check-cast v1, LJx/L;

    iget-object p0, p0, LJx/x;->c:LJx/L;

    invoke-virtual {p1, p0}, LKx/f;->a0(LMx/g;)LJx/E;

    move-result-object p0

    check-cast p0, LJx/L;

    invoke-direct {v0, v1, p0}, LJx/y;-><init>(LJx/L;LJx/L;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LJx/x;->b:LJx/L;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LJx/x;->c:LJx/L;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
