.class public LPb/a;
.super LPb/q;
.source "SourceFile"


# virtual methods
.method public b(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LPb/a;->o(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LPb/a;->o(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LPb/a;->o(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LPb/a;->o(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(LDb/c;)LOb/d;
    .locals 1

    iget-object v0, p0, LPb/q;->c:LDb/c;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LPb/a;

    invoke-direct {v0, p0, p1}, LPb/q;-><init>(LPb/q;LDb/c;)V

    return-object v0
.end method

.method public j()Lsb/E$a;
    .locals 0

    sget-object p0, Lsb/E$a;->c:Lsb/E$a;

    return-object p0
.end method

.method public final o(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ltb/i;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ltb/i;->K0()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, v0}, LPb/q;->l(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ltb/i;->W0()Z

    move-result v0

    invoke-virtual {p1}, Ltb/i;->W0()Z

    move-result v1

    iget-object v2, p0, LPb/q;->b:LDb/j;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, LPb/q;->d:LDb/j;

    if-eqz v1, :cond_1

    iget-object v1, p0, LPb/q;->a:LOb/e;

    invoke-interface {v1}, LOb/e;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object p0, Ltb/l;->l:Ltb/l;

    iget-object p1, v2, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "need JSON Array to contain As.WRAPPER_ARRAY type information for class "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p2, p0, p1, v0}, LDb/h;->V(Ltb/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_2
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v1

    sget-object v5, Ltb/l;->p:Ltb/l;

    if-ne v1, v5, :cond_7

    invoke-virtual {p1}, Ltb/i;->F0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    :goto_0
    invoke-virtual {p0, p2, v1}, LPb/q;->n(LDb/h;Ljava/lang/String;)LDb/k;

    move-result-object v2

    iget-boolean v5, p0, LPb/q;->f:Z

    if-eqz v5, :cond_3

    instance-of v5, p0, LPb/e;

    if-nez v5, :cond_3

    sget-object v5, Ltb/l;->j:Ltb/l;

    invoke-virtual {p1, v5}, Ltb/i;->S0(Ltb/l;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2, p1}, LDb/h;->j(Ltb/i;)LVb/D;

    move-result-object v5

    invoke-virtual {v5}, LVb/D;->K0()V

    iget-object p0, p0, LPb/q;->e:Ljava/lang/String;

    invoke-virtual {v5, p0}, LVb/D;->O(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LVb/D;->N0(Ljava/lang/String;)V

    invoke-virtual {p1}, Ltb/i;->j()V

    invoke-virtual {v5, p1}, LVb/D;->a1(Ltb/i;)LVb/D$a;

    move-result-object p0

    invoke-static {p0, p1}, LCb/k;->h1(LVb/D$a;Ltb/i;)LCb/k;

    move-result-object p1

    invoke-virtual {p1}, LCb/k;->b1()Ltb/l;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object p0

    sget-object v1, Ltb/l;->m:Ltb/l;

    if-ne p0, v1, :cond_4

    invoke-virtual {v2, p2}, LDb/k;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v2, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object p1

    sget-object v0, Ltb/l;->m:Ltb/l;

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    const-string p0, "expected closing END_ARRAY after type information and deserialized value"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {p2, v0, p0, p1}, LDb/h;->V(Ltb/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_6
    :goto_1
    return-object p0

    :cond_7
    iget-object p0, v2, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "need JSON String that contains type id (for subtype of %s)"

    invoke-virtual {p2, v5, p1, p0}, LDb/h;->V(Ltb/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method
