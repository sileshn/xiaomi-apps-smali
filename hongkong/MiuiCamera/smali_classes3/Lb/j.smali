.class public final LLb/j;
.super LLb/t;
.source "SourceFile"


# virtual methods
.method public final a(Lzb/c;)LKb/g;
    .locals 1

    iget-object v0, p0, LLb/t;->b:Lzb/c;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LLb/j;

    iget-object p0, p0, LLb/t;->a:LKb/e;

    invoke-direct {v0, p0, p1}, LLb/t;-><init>(LKb/e;Lzb/c;)V

    return-object v0
.end method

.method public final c()Lob/E$a;
    .locals 0

    sget-object p0, Lob/E$a;->b:Lob/E$a;

    return-object p0
.end method
