.class public abstract LQb/w;
.super LQb/b;
.source "SourceFile"


# virtual methods
.method public C()LDb/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LDb/m;",
            ">()TT;"
        }
    .end annotation

    return-object p0
.end method

.method public final G(Ljava/lang/String;)LDb/m;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final I(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final N(Ljava/lang/String;)LDb/m;
    .locals 0

    sget-object p0, LQb/o;->a:LQb/o;

    return-object p0
.end method

.method public k(Ltb/f;LDb/D;LOb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0}, Ltb/t;->f()Ltb/l;

    move-result-object v0

    invoke-virtual {p3, p0, v0}, LOb/g;->d(Ljava/lang/Object;Ltb/l;)LBb/b;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, LOb/g;->e(Ltb/f;LBb/b;)LBb/b;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LQb/b;->j(Ltb/f;LDb/D;)V

    invoke-virtual {p3, p1, v0}, LOb/g;->f(Ltb/f;LBb/b;)LBb/b;

    return-void
.end method
