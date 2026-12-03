.class public final LPb/d;
.super LPb/h;
.source "SourceFile"


# virtual methods
.method public final a(LDb/c;)LOb/g;
    .locals 2

    iget-object v0, p0, LPb/t;->b:LDb/c;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LPb/d;

    iget-object v1, p0, LPb/t;->a:LOb/e;

    iget-object p0, p0, LPb/h;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p0}, LPb/h;-><init>(LOb/e;LDb/c;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c()Lsb/E$a;
    .locals 0

    sget-object p0, Lsb/E$a;->e:Lsb/E$a;

    return-object p0
.end method

.method public final g(LDb/c;)LPb/b;
    .locals 2

    iget-object v0, p0, LPb/t;->b:LDb/c;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LPb/d;

    iget-object v1, p0, LPb/t;->a:LOb/e;

    iget-object p0, p0, LPb/h;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p0}, LPb/h;-><init>(LOb/e;LDb/c;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h(LDb/c;)LPb/h;
    .locals 2

    iget-object v0, p0, LPb/t;->b:LDb/c;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LPb/d;

    iget-object v1, p0, LPb/t;->a:LOb/e;

    iget-object p0, p0, LPb/h;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p0}, LPb/h;-><init>(LOb/e;LDb/c;Ljava/lang/String;)V

    return-object v0
.end method
