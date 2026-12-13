.class public final LPb/e;
.super LPb/a;
.source "SourceFile"


# virtual methods
.method public final f(LDb/c;)LOb/d;
    .locals 1

    iget-object v0, p0, LPb/q;->c:LDb/c;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LPb/e;

    invoke-direct {v0, p0, p1}, LPb/q;-><init>(LPb/q;LDb/c;)V

    return-object v0
.end method

.method public final j()Lsb/E$a;
    .locals 0

    sget-object p0, Lsb/E$a;->d:Lsb/E$a;

    return-object p0
.end method
