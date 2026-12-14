.class public final LLb/d;
.super LLb/h;
.source "SourceFile"


# virtual methods
.method public final a(Lzb/c;)LKb/g;
    .locals 2

    iget-object v0, p0, LLb/t;->b:Lzb/c;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LLb/d;

    iget-object v1, p0, LLb/t;->a:LKb/e;

    iget-object p0, p0, LLb/h;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p0}, LLb/h;-><init>(LKb/e;Lzb/c;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c()Lob/E$a;
    .locals 0

    sget-object p0, Lob/E$a;->e:Lob/E$a;

    return-object p0
.end method

.method public final g(Lzb/c;)LLb/b;
    .locals 2

    iget-object v0, p0, LLb/t;->b:Lzb/c;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LLb/d;

    iget-object v1, p0, LLb/t;->a:LKb/e;

    iget-object p0, p0, LLb/h;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p0}, LLb/h;-><init>(LKb/e;Lzb/c;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h(Lzb/c;)LLb/h;
    .locals 2

    iget-object v0, p0, LLb/t;->b:Lzb/c;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LLb/d;

    iget-object v1, p0, LLb/t;->a:LKb/e;

    iget-object p0, p0, LLb/h;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p0}, LLb/h;-><init>(LKb/e;Lzb/c;Ljava/lang/String;)V

    return-object v0
.end method
