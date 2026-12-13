.class public final LIb/L;
.super LIb/F;
.source "SourceFile"


# annotations
.annotation runtime LEb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/F<",
        "LVb/D;",
        ">;"
    }
.end annotation


# virtual methods
.method public final e(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltb/c;
        }
    .end annotation

    invoke-virtual {p2, p1}, LDb/h;->j(Ltb/i;)LVb/D;

    move-result-object p0

    sget-object v0, Ltb/l;->n:Ltb/l;

    invoke-virtual {p1, v0}, Ltb/i;->S0(Ltb/l;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LVb/D;->c1(Ltb/i;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, LVb/D;->K0()V

    :cond_1
    invoke-virtual {p0, p1}, LVb/D;->c1(Ltb/i;)V

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v0

    sget-object v1, Ltb/l;->n:Ltb/l;

    if-eq v0, v1, :cond_1

    sget-object p1, Ltb/l;->k:Ltb/l;

    if-ne v0, p1, :cond_2

    invoke-virtual {p0}, LVb/D;->M()V

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Expected END_OBJECT after copying contents of a JsonParser into TokenBuffer, got "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p2, p2, LDb/h;->f:Lub/c;

    invoke-static {p2, p1, p0}, LDb/h;->Y(Lub/c;Ltb/l;Ljava/lang/String;)LJb/f;

    move-result-object p0

    throw p0
.end method

.method public final n()LUb/f;
    .locals 0

    sget-object p0, LUb/f;->e:LUb/f;

    return-object p0
.end method
