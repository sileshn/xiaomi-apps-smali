.class public final LLb/i;
.super LLb/q;
.source "SourceFile"


# virtual methods
.method public final b(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LLb/i;->o(Lpb/i;Lzb/g;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, LLb/i;->o(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LLb/i;->o(Lpb/i;Lzb/g;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, LLb/i;->o(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lzb/c;)LKb/d;
    .locals 1

    iget-object v0, p0, LLb/q;->c:Lzb/c;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LLb/i;

    invoke-direct {v0, p0, p1}, LLb/q;-><init>(LLb/q;Lzb/c;)V

    return-object v0
.end method

.method public final j()Lob/E$a;
    .locals 0

    sget-object p0, Lob/E$a;->b:Lob/E$a;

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
    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object v0

    sget-object v1, Lpb/l;->j:Lpb/l;

    iget-object v2, p0, LLb/q;->b:Lzb/i;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v0

    sget-object v5, Lpb/l;->n:Lpb/l;

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "need JSON String that contains type id (for subtype of "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v2, Lzb/i;->a:Ljava/lang/Class;

    const-string v0, ")"

    invoke-static {p1, p0, v0}, LBh/a;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {p2, v5, p0, p1}, Lzb/g;->U(Lpb/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_2
    sget-object v5, Lpb/l;->n:Lpb/l;

    if-ne v0, v5, :cond_5

    :goto_0
    invoke-virtual {p1}, Lpb/i;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LLb/q;->n(Ljava/lang/String;Lzb/g;)Lzb/j;

    move-result-object v2

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    iget-boolean v5, p0, LLb/q;->f:Z

    if-eqz v5, :cond_3

    invoke-virtual {p1, v1}, Lpb/i;->S0(Lpb/l;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2, p1}, Lzb/g;->j(Lpb/i;)LRb/D;

    move-result-object v1

    invoke-virtual {v1}, LRb/D;->K0()V

    iget-object p0, p0, LLb/q;->e:Ljava/lang/String;

    invoke-virtual {v1, p0}, LRb/D;->M(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LRb/D;->N0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lpb/i;->i()V

    invoke-virtual {v1, p1}, LRb/D;->a1(Lpb/i;)LRb/D$a;

    move-result-object p0

    invoke-static {p0, p1}, Lyb/k;->h1(LRb/D$a;Lpb/i;)Lyb/k;

    move-result-object p1

    invoke-virtual {p1}, Lyb/k;->b1()Lpb/l;

    :cond_3
    invoke-virtual {v2, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object p1

    sget-object v0, Lpb/l;->k:Lpb/l;

    if-ne p1, v0, :cond_4

    return-object p0

    :cond_4
    const-string p0, "expected closing END_OBJECT after type information and deserialized value"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {p2, v0, p0, p1}, Lzb/g;->U(Lpb/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_5
    iget-object p0, v2, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "need JSON Object to contain As.WRAPPER_OBJECT type information for class "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {p2, v1, p0, p1}, Lzb/g;->U(Lpb/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method
