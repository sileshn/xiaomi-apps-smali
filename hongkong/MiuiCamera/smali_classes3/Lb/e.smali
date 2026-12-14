.class public final LLb/e;
.super LLb/a;
.source "SourceFile"


# virtual methods
.method public final f(Lzb/c;)LKb/d;
    .locals 1

    iget-object v0, p0, LLb/q;->c:Lzb/c;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LLb/e;

    invoke-direct {v0, p0, p1}, LLb/q;-><init>(LLb/q;Lzb/c;)V

    return-object v0
.end method

.method public final j()Lob/E$a;
    .locals 0

    sget-object p0, Lob/E$a;->d:Lob/E$a;

    return-object p0
.end method
