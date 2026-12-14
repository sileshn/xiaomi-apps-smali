.class public final Lux/j;
.super LTx/r;
.source "SourceFile"

# interfaces
.implements LTx/o;


# instance fields
.field public final b:LTx/K;


# direct methods
.method public constructor <init>(LTx/K;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LTx/r;-><init>()V

    iput-object p1, p0, Lux/j;->b:LTx/K;

    return-void
.end method


# virtual methods
.method public final L0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final a1(LTx/Y;)LTx/s0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lux/j;

    iget-object p0, p0, Lux/j;->b:LTx/K;

    invoke-virtual {p0, p1}, LTx/K;->c1(LTx/Y;)LTx/K;

    move-result-object p0

    invoke-direct {v0, p0}, Lux/j;-><init>(LTx/K;)V

    return-object v0
.end method

.method public final b1(Z)LTx/K;
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iget-object p0, p0, Lux/j;->b:LTx/K;

    invoke-virtual {p0, p1}, LTx/K;->b1(Z)LTx/K;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final c1(LTx/Y;)LTx/K;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lux/j;

    iget-object p0, p0, Lux/j;->b:LTx/K;

    invoke-virtual {p0, p1}, LTx/K;->c1(LTx/Y;)LTx/K;

    move-result-object p0

    invoke-direct {v0, p0}, Lux/j;-><init>(LTx/K;)V

    return-object v0
.end method

.method public final d1()LTx/K;
    .locals 0

    iget-object p0, p0, Lux/j;->b:LTx/K;

    return-object p0
.end method

.method public final f1(LTx/K;)LTx/r;
    .locals 0

    new-instance p0, Lux/j;

    invoke-direct {p0, p1}, Lux/j;-><init>(LTx/K;)V

    return-object p0
.end method

.method public final w0(LTx/C;)LTx/s0;
    .locals 3

    const-string p0, "replacement"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LTx/C;->X0()LTx/s0;

    move-result-object p0

    invoke-static {p0}, LTx/q0;->g(LTx/C;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, LTx/q0;->f(LTx/C;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of p1, p0, LTx/K;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    check-cast p0, LTx/K;

    invoke-virtual {p0, v0}, LTx/K;->b1(Z)LTx/K;

    move-result-object p1

    invoke-static {p0}, LTx/q0;->g(LTx/C;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    new-instance p0, Lux/j;

    invoke-direct {p0, p1}, Lux/j;-><init>(LTx/K;)V

    return-object p0

    :cond_2
    instance-of p1, p0, LTx/w;

    if-eqz p1, :cond_5

    move-object p1, p0

    check-cast p1, LTx/w;

    iget-object v1, p1, LTx/w;->b:LTx/K;

    invoke-virtual {v1, v0}, LTx/K;->b1(Z)LTx/K;

    move-result-object v2

    invoke-static {v1}, LTx/q0;->g(LTx/C;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Lux/j;

    invoke-direct {v1, v2}, Lux/j;-><init>(LTx/K;)V

    move-object v2, v1

    :goto_0
    iget-object p1, p1, LTx/w;->c:LTx/K;

    invoke-virtual {p1, v0}, LTx/K;->b1(Z)LTx/K;

    move-result-object v0

    invoke-static {p1}, LTx/q0;->g(LTx/C;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lux/j;

    invoke-direct {p1, v0}, Lux/j;-><init>(LTx/K;)V

    move-object v0, p1

    :goto_1
    invoke-static {v2, v0}, LTx/D;->c(LTx/K;LTx/K;)LTx/s0;

    move-result-object p1

    invoke-static {p0}, LDd/a;->Q0(LTx/C;)LTx/C;

    move-result-object p0

    invoke-static {p1, p0}, LDd/a;->V0(LTx/s0;LTx/C;)LTx/s0;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Incorrect type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
