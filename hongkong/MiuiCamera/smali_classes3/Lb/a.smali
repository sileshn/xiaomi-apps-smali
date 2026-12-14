.class public LLb/a;
.super LLb/q;
.source "SourceFile"


# virtual methods
.method public b(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LLb/a;->o(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LLb/a;->o(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LLb/a;->o(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LLb/a;->o(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(Lzb/c;)LKb/d;
    .locals 1

    iget-object v0, p0, LLb/q;->c:Lzb/c;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LLb/a;

    invoke-direct {v0, p0, p1}, LLb/q;-><init>(LLb/q;Lzb/c;)V

    return-object v0
.end method

.method public j()Lob/E$a;
    .locals 0

    sget-object p0, Lob/E$a;->c:Lob/E$a;

    return-object p0
.end method

.method public final o(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lpb/i;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lpb/i;->K0()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, v0}, LLb/q;->l(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lpb/i;->W0()Z

    move-result v0

    invoke-virtual {p1}, Lpb/i;->W0()Z

    move-result v1

    iget-object v2, p0, LLb/q;->b:Lzb/i;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, LLb/q;->d:Lzb/i;

    if-eqz v1, :cond_1

    iget-object v1, p0, LLb/q;->a:LKb/e;

    invoke-interface {v1}, LKb/e;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object p0, Lpb/l;->l:Lpb/l;

    iget-object p1, v2, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "need JSON Array to contain As.WRAPPER_ARRAY type information for class "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p2, p0, p1, v0}, Lzb/g;->U(Lpb/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_2
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v1

    sget-object v5, Lpb/l;->p:Lpb/l;

    if-ne v1, v5, :cond_7

    invoke-virtual {p1}, Lpb/i;->F0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    :goto_0
    invoke-virtual {p0, v1, p2}, LLb/q;->n(Ljava/lang/String;Lzb/g;)Lzb/j;

    move-result-object v2

    iget-boolean v5, p0, LLb/q;->f:Z

    if-eqz v5, :cond_3

    instance-of v5, p0, LLb/e;

    if-nez v5, :cond_3

    sget-object v5, Lpb/l;->j:Lpb/l;

    invoke-virtual {p1, v5}, Lpb/i;->S0(Lpb/l;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2, p1}, Lzb/g;->j(Lpb/i;)LRb/D;

    move-result-object v5

    invoke-virtual {v5}, LRb/D;->K0()V

    iget-object p0, p0, LLb/q;->e:Ljava/lang/String;

    invoke-virtual {v5, p0}, LRb/D;->M(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LRb/D;->N0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lpb/i;->i()V

    invoke-virtual {v5, p1}, LRb/D;->a1(Lpb/i;)LRb/D$a;

    move-result-object p0

    invoke-static {p0, p1}, Lyb/k;->h1(LRb/D$a;Lpb/i;)Lyb/k;

    move-result-object p1

    invoke-virtual {p1}, Lyb/k;->b1()Lpb/l;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object p0

    sget-object v1, Lpb/l;->m:Lpb/l;

    if-ne p0, v1, :cond_4

    invoke-virtual {v2, p2}, Lzb/j;->c(Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v2, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object p1

    sget-object v0, Lpb/l;->m:Lpb/l;

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    const-string p0, "expected closing END_ARRAY after type information and deserialized value"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {p2, v0, p0, p1}, Lzb/g;->U(Lpb/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_6
    :goto_1
    return-object p0

    :cond_7
    iget-object p0, v2, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "need JSON String that contains type id (for subtype of %s)"

    invoke-virtual {p2, v5, p1, p0}, Lzb/g;->U(Lpb/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method
