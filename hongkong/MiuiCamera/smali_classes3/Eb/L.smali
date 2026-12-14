.class public final LEb/L;
.super LEb/F;
.source "SourceFile"


# annotations
.annotation runtime LAb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEb/F<",
        "LRb/D;",
        ">;"
    }
.end annotation


# virtual methods
.method public final e(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lpb/c;
        }
    .end annotation

    invoke-virtual {p2, p1}, Lzb/g;->j(Lpb/i;)LRb/D;

    move-result-object p0

    sget-object v0, Lpb/l;->n:Lpb/l;

    invoke-virtual {p1, v0}, Lpb/i;->S0(Lpb/l;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LRb/D;->c1(Lpb/i;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, LRb/D;->K0()V

    :cond_1
    invoke-virtual {p0, p1}, LRb/D;->c1(Lpb/i;)V

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v0

    sget-object v1, Lpb/l;->n:Lpb/l;

    if-eq v0, v1, :cond_1

    sget-object p1, Lpb/l;->k:Lpb/l;

    if-ne v0, p1, :cond_2

    invoke-virtual {p0}, LRb/D;->I()V

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Expected END_OBJECT after copying contents of a JsonParser into TokenBuffer, got "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p2, p2, Lzb/g;->f:Lqb/c;

    invoke-static {p2, p1, p0}, Lzb/g;->Y(Lqb/c;Lpb/l;Ljava/lang/String;)LFb/f;

    move-result-object p0

    throw p0
.end method

.method public final n()LQb/f;
    .locals 0

    sget-object p0, LQb/f;->e:LQb/f;

    return-object p0
.end method
