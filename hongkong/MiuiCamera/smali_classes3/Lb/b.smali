.class public LLb/b;
.super LLb/t;
.source "SourceFile"


# virtual methods
.method public bridge synthetic a(Lzb/c;)LKb/g;
    .locals 0

    invoke-virtual {p0, p1}, LLb/b;->g(Lzb/c;)LLb/b;

    move-result-object p0

    return-object p0
.end method

.method public c()Lob/E$a;
    .locals 0

    sget-object p0, Lob/E$a;->c:Lob/E$a;

    return-object p0
.end method

.method public g(Lzb/c;)LLb/b;
    .locals 1

    iget-object v0, p0, LLb/t;->b:Lzb/c;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LLb/b;

    iget-object p0, p0, LLb/t;->a:LKb/e;

    invoke-direct {v0, p0, p1}, LLb/t;-><init>(LKb/e;Lzb/c;)V

    return-object v0
.end method
