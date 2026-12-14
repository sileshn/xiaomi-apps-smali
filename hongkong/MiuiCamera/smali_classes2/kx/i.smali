.class public final Lkx/i;
.super LJx/r;
.source "SourceFile"

# interfaces
.implements LJx/o;


# instance fields
.field public final b:LJx/L;


# direct methods
.method public constructor <init>(LJx/L;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LJx/r;-><init>()V

    iput-object p1, p0, Lkx/i;->b:LJx/L;

    return-void
.end method


# virtual methods
.method public final H0(LJx/E;)LJx/s0;
    .locals 3

    const-string p0, "replacement"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LJx/E;->X0()LJx/s0;

    move-result-object p0

    invoke-static {p0}, LJx/q0;->g(LJx/E;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, LJx/q0;->f(LJx/E;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of p1, p0, LJx/L;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    check-cast p0, LJx/L;

    invoke-virtual {p0, v0}, LJx/L;->b1(Z)LJx/L;

    move-result-object p1

    invoke-static {p0}, LJx/q0;->g(LJx/E;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    new-instance p0, Lkx/i;

    invoke-direct {p0, p1}, Lkx/i;-><init>(LJx/L;)V

    return-object p0

    :cond_2
    instance-of p1, p0, LJx/x;

    if-eqz p1, :cond_5

    move-object p1, p0

    check-cast p1, LJx/x;

    iget-object v1, p1, LJx/x;->b:LJx/L;

    invoke-virtual {v1, v0}, LJx/L;->b1(Z)LJx/L;

    move-result-object v2

    invoke-static {v1}, LJx/q0;->g(LJx/E;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Lkx/i;

    invoke-direct {v1, v2}, Lkx/i;-><init>(LJx/L;)V

    move-object v2, v1

    :goto_0
    iget-object p1, p1, LJx/x;->c:LJx/L;

    invoke-virtual {p1, v0}, LJx/L;->b1(Z)LJx/L;

    move-result-object v0

    invoke-static {p1}, LJx/q0;->g(LJx/E;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lkx/i;

    invoke-direct {p1, v0}, Lkx/i;-><init>(LJx/L;)V

    move-object v0, p1

    :goto_1
    invoke-static {v2, v0}, LJx/F;->c(LJx/L;LJx/L;)LJx/s0;

    move-result-object p1

    invoke-static {p0}, LAx/b;->d(LJx/E;)LJx/E;

    move-result-object p0

    invoke-static {p1, p0}, LAx/b;->j(LJx/s0;LJx/E;)LJx/s0;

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

.method public final K0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final a1(LJx/Z;)LJx/s0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkx/i;

    iget-object p0, p0, Lkx/i;->b:LJx/L;

    invoke-virtual {p0, p1}, LJx/L;->c1(LJx/Z;)LJx/L;

    move-result-object p0

    invoke-direct {v0, p0}, Lkx/i;-><init>(LJx/L;)V

    return-object v0
.end method

.method public final b1(Z)LJx/L;
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iget-object p0, p0, Lkx/i;->b:LJx/L;

    invoke-virtual {p0, p1}, LJx/L;->b1(Z)LJx/L;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final c1(LJx/Z;)LJx/L;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkx/i;

    iget-object p0, p0, Lkx/i;->b:LJx/L;

    invoke-virtual {p0, p1}, LJx/L;->c1(LJx/Z;)LJx/L;

    move-result-object p0

    invoke-direct {v0, p0}, Lkx/i;-><init>(LJx/L;)V

    return-object v0
.end method

.method public final d1()LJx/L;
    .locals 0

    iget-object p0, p0, Lkx/i;->b:LJx/L;

    return-object p0
.end method

.method public final f1(LJx/L;)LJx/r;
    .locals 0

    new-instance p0, Lkx/i;

    invoke-direct {p0, p1}, Lkx/i;-><init>(LJx/L;)V

    return-object p0
.end method
