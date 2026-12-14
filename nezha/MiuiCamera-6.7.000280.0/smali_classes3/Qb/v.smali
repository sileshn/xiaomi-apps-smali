.class public final LQb/v;
.super Lub/c;
.source "SourceFile"


# instance fields
.field public m:LDb/u;

.field public n:LQb/p;

.field public o:Z


# virtual methods
.method public final C0()Ltb/k;
    .locals 0

    iget-object p0, p0, LQb/v;->n:LQb/p;

    return-object p0
.end method

.method public final D()Ljava/math/BigInteger;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LQb/v;->v1()LDb/m;

    move-result-object p0

    invoke-virtual {p0}, LDb/m;->z()Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public final D0()LCb/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LCb/i<",
            "Ltb/p;",
            ">;"
        }
    .end annotation

    sget-object p0, Ltb/i;->b:LCb/i;

    return-object p0
.end method

.method public final F0()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lub/c;->c:Ltb/l;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, LQb/v;->u1()LDb/m;

    move-result-object p0

    invoke-virtual {p0}, LDb/m;->M()Ljava/lang/Number;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, LQb/v;->u1()LDb/m;

    move-result-object p0

    invoke-virtual {p0}, LDb/m;->O()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, LQb/v;->u1()LDb/m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LDb/m;->H()LQb/m;

    move-result-object v1

    sget-object v2, LQb/m;->b:LQb/m;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, LDb/m;->y()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lub/c;->c:Ltb/l;

    iget-object p0, p0, Ltb/l;->a:Ljava/lang/String;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LQb/v;->n:LQb/p;

    iget-object p0, p0, LQb/p;->d:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final G(Ltb/a;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LQb/v;->u1()LDb/m;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, LQb/u;

    if-eqz v0, :cond_0

    check-cast p0, LQb/u;

    invoke-virtual {p0, p1}, LQb/u;->P(Ltb/a;)[B

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LDb/m;->A()[B

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final G0()[C
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LQb/v;->F0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    return-object p0
.end method

.method public final H0()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LQb/v;->F0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public final I0()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public final J0()Ltb/g;
    .locals 0

    sget-object p0, Ltb/g;->g:Ltb/g;

    return-object p0
.end method

.method public final K()Ltb/m;
    .locals 0

    iget-object p0, p0, LQb/v;->m:LDb/u;

    return-object p0
.end method

.method public final L()Ltb/g;
    .locals 0

    sget-object p0, Ltb/g;->g:Ltb/g;

    return-object p0
.end method

.method public final M()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LQb/v;->n:LQb/p;

    iget-object p0, p0, Lub/c;->c:Ltb/l;

    sget-object v1, Ltb/l;->j:Ltb/l;

    if-eq p0, v1, :cond_0

    sget-object v1, Ltb/l;->l:Ltb/l;

    if-ne p0, v1, :cond_1

    :cond_0
    iget-object v0, v0, LQb/p;->c:LQb/p;

    :cond_1
    if-nez v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, LQb/p;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final R()Ljava/math/BigDecimal;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LQb/v;->v1()LDb/m;

    move-result-object p0

    invoke-virtual {p0}, LDb/m;->B()Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LQb/v;->v1()LDb/m;

    move-result-object p0

    invoke-virtual {p0}, LDb/m;->D()D

    move-result-wide v0

    return-wide v0
.end method

.method public final Y0()Z
    .locals 1

    iget-boolean v0, p0, LQb/v;->o:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LQb/v;->u1()LDb/m;

    move-result-object p0

    instance-of v0, p0, LQb/r;

    if-eqz v0, :cond_0

    check-cast p0, LQb/r;

    invoke-virtual {p0}, LQb/r;->S()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b0()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LQb/v;->o:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LQb/v;->u1()LDb/m;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LDb/m;->H()LQb/m;

    move-result-object v0

    sget-object v1, LQb/m;->h:LQb/m;

    if-ne v0, v1, :cond_0

    check-cast p0, LQb/t;

    iget-object p0, p0, LQb/t;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LDb/m;->H()LQb/m;

    move-result-object v0

    sget-object v1, LQb/m;->b:LQb/m;

    if-ne v0, v1, :cond_1

    check-cast p0, LQb/d;

    iget-object p0, p0, LQb/d;->a:[B

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b1()Ltb/l;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LQb/v;->n:LQb/p;

    invoke-virtual {v0}, LQb/p;->j()Ltb/l;

    move-result-object v0

    iput-object v0, p0, Lub/c;->c:Ltb/l;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, LQb/v;->o:Z

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LQb/v;->n:LQb/p;

    invoke-virtual {v0}, LQb/p;->k()LQb/p$a;

    move-result-object v0

    iput-object v0, p0, LQb/v;->n:LQb/p;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LQb/v;->n:LQb/p;

    iget-object v0, v0, LQb/p;->c:LQb/p;

    iput-object v0, p0, LQb/v;->n:LQb/p;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LQb/v;->n:LQb/p;

    invoke-virtual {v0}, LQb/p;->l()LQb/p$b;

    move-result-object v0

    iput-object v0, p0, LQb/v;->n:LQb/p;

    :goto_0
    iget-object p0, p0, Lub/c;->c:Ltb/l;

    return-object p0
.end method

.method public final c1(Ltb/a;LVb/h;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, LQb/v;->G(Ltb/a;)[B

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    array-length v0, p0

    invoke-virtual {p2, p0, p1, v0}, LVb/h;->write([BII)V

    array-length p0, p0

    return p0

    :cond_0
    return p1
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, LQb/v;->o:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LQb/v;->o:Z

    const/4 v0, 0x0

    iput-object v0, p0, LQb/v;->n:LQb/p;

    iput-object v0, p0, Lub/c;->c:Ltb/l;

    :cond_0
    return-void
.end method

.method public final d0()F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LQb/v;->v1()LDb/m;

    move-result-object p0

    invoke-virtual {p0}, LDb/m;->D()D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public final f1()Ltb/i;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lub/c;->c:Ltb/l;

    sget-object v1, Ltb/l;->j:Ltb/l;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LQb/v;->n:LQb/p;

    iget-object v0, v0, LQb/p;->c:LQb/p;

    iput-object v0, p0, LQb/v;->n:LQb/p;

    sget-object v0, Ltb/l;->k:Ltb/l;

    iput-object v0, p0, Lub/c;->c:Ltb/l;

    return-object p0

    :cond_0
    sget-object v1, Ltb/l;->l:Ltb/l;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LQb/v;->n:LQb/p;

    iget-object v0, v0, LQb/p;->c:LQb/p;

    iput-object v0, p0, LQb/v;->n:LQb/p;

    sget-object v0, Ltb/l;->m:Ltb/l;

    iput-object v0, p0, Lub/c;->c:Ltb/l;

    :cond_1
    return-object p0
.end method

.method public final g0()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LQb/v;->v1()LDb/m;

    move-result-object v0

    check-cast v0, LQb/r;

    invoke-virtual {v0}, LQb/r;->P()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LQb/r;->R()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lub/c;->r1()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h1()V
    .locals 0

    invoke-static {}, LCb/p;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final p0()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LQb/v;->v1()LDb/m;

    move-result-object v0

    check-cast v0, LQb/r;

    invoke-virtual {v0}, LQb/r;->Q()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LQb/r;->T()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lub/c;->s1()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q0()Ltb/i$b;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LQb/v;->v1()LDb/m;

    move-result-object p0

    invoke-interface {p0}, Ltb/t;->a()Ltb/i$b;

    move-result-object p0

    return-object p0
.end method

.method public final s0()Ljava/lang/Number;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LQb/v;->v1()LDb/m;

    move-result-object p0

    invoke-virtual {p0}, LDb/m;->M()Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public final u1()LDb/m;
    .locals 1

    iget-boolean v0, p0, LQb/v;->o:Z

    if-nez v0, :cond_1

    iget-object p0, p0, LQb/v;->n:LQb/p;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LQb/p;->i()LDb/m;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final v1()LDb/m;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltb/c;
        }
    .end annotation

    invoke-virtual {p0}, LQb/v;->u1()LDb/m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LDb/m;->K()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ltb/t;->f()Ltb/l;

    move-result-object v0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Current token ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") not numeric, cannot use numeric value accessors"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ltb/h;

    invoke-direct {v1, p0, v0}, Lvb/b;-><init>(Ltb/i;Ljava/lang/String;)V

    throw v1
.end method
