.class public LPb/b;
.super LPb/t;
.source "SourceFile"


# virtual methods
.method public bridge synthetic a(LDb/c;)LOb/g;
    .locals 0

    invoke-virtual {p0, p1}, LPb/b;->g(LDb/c;)LPb/b;

    move-result-object p0

    return-object p0
.end method

.method public c()Lsb/E$a;
    .locals 0

    sget-object p0, Lsb/E$a;->c:Lsb/E$a;

    return-object p0
.end method

.method public g(LDb/c;)LPb/b;
    .locals 1

    iget-object v0, p0, LPb/t;->b:LDb/c;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LPb/b;

    iget-object p0, p0, LPb/t;->a:LOb/e;

    invoke-direct {v0, p0, p1}, LPb/t;-><init>(LOb/e;LDb/c;)V

    return-object v0
.end method
